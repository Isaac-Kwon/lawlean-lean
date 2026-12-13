-- law: 채무자 회생 및 파산에 관한 법률 | 법령ID: 009930 | MST: 290631
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009930
open Lawlean Lawlean.Sym

opaque T1wol : World → Entity → Prop
opaque Puijakseongja : World → Entity → Prop
opaque Gakhagigakgyeoljeong : World → Entity → Prop
opaque Ganipasangyeoljeong2 : World → Entity → Entity → Prop
opaque Ganihoesaengjeolchagaesisincheong1 : World → Entity → Prop
opaque Galeum1 : World → Entity → Prop
opaque Gamdokbatda2 : World → Entity → Entity → Prop
opaque Gamdokhaengjeongcheong1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsawiwon2 : World → Entity → Entity → Prop
opaque Gamsawiwonseolchi1 : World → Entity → Prop
opaque Gamsawiwonsu : World → Entity → Prop
opaque Gangjejiphaeng1 : World → Entity → Prop
opaque Gangjejiphaengdeung1 : World → Entity → Prop
opaque Gaesigyeoljeong2 : World → Entity → Entity → Prop
opaque Gaeinhoesaengsageongyesok : World → Entity → Prop
opaque Gaeinhoesaengjeolchagaesigyeoljeongiiteulttaekkaji : World → Entity → Prop
opaque Gaeinhoesaengjeolchagaesisincheongin : World → Entity → Prop
opaque Gaeinhoesaengchaegwongangjehaengwi2 : World → Entity → Entity → Prop
opaque Gaeinhoesaengchaegwonja2 : World → Entity → Entity → Prop
opaque Gaeinhoesaengchaegwonjapyogijae : World → Entity → Entity → Prop
opaque Gaeinhoesaengchaegwonhwakjeongegwanhansosongpangyeol : World → Entity → Prop
opaque Georaesanghwang : World → Entity → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoluibuchigijeon1 : World → Entity → Prop
opaque Gyeoljeongseosongdal1 : World → Entity → Prop
opaque Gyeoljeongseosongdal3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongseongo1 : World → Entity → Prop
opaque Gyeoljeongiteum1 : World → Entity → Prop
opaque Gyeoljeongjuche2 : World → Entity → Entity → Prop
opaque Gyeoljeongjiwon1 : World → Entity → Prop
opaque Gyeoljeongcheobun : World → Entity → Entity → Prop
opaque Gyeoljeongtongji1 : World → Entity → Prop
opaque Gyesan : World → Entity → Prop
opaque Gyesanbogo1 : World → Entity → Prop
opaque Gyesanpyeswae1 : World → Entity → Prop
opaque Gyehoekangihanwiban : World → Entity → Prop
opaque Gyehoekansongdal1 : World → Entity → Prop
opaque Gogapumbogwanbangbeop2 : World → Entity → Entity → Prop
opaque Gomun1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggosahang1 : World → Entity → Prop
opaque Gongdongdaepyo : World → Entity → Prop
opaque Gongyeo : World → Entity → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gongjo1 : World → Entity → Prop
opaque Gwabansuchanseong1 : World → Entity → Prop
opaque Gwangyeinjiphoegiilgonggo1 : World → Entity → Prop
opaque Gwangyeinjiphoesojip1 : World → Entity → Prop
opaque Gwangyeinjiphoesimridaesangeopeum : World → Entity → Prop
opaque Gwangyeinjiphoeuigyeon3 : World → Entity → Entity → Entity → Prop
opaque Gwangyeinjiphoeje1giil : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanriwiwonhoeuigyeon2 : World → Entity → Entity → Prop
opaque Gwanriinttoneunhoesaengchaegwonjattoneunhoesaengdambogwonja : World → Entity → Prop
opaque Gwanriinseonimsi : World → Entity → Prop
opaque Gwanrichaksu1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gusanggwonbeomwigwonrihaengsa3 : World → Entity → Entity → Entity → Prop
opaque Gusanggwonja : World → Entity → Prop
opaque Gusanggwonjabyeonje : World → Entity → Entity → Entity → Prop
opaque Guindaesang1 : World → Entity → Prop
opaque Guinmyeongryeong1 : World → Entity → Prop
opaque Guinmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Guknaedosanjeolchachamga2 : World → Entity → Entity → Prop
opaque Gwonrittoneundambo : World → Entity → Prop
opaque Gwonrimyeongsi : World → Entity → Entity → Prop
opaque Gwonribyeongyeong1 : World → Entity → Prop
opaque Gwonrija1 : World → Entity → Prop
opaque Gwonripogiuisapyosi1 : World → Entity → Prop
opaque Gwonripogiuisapyosi3 : World → Entity → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumji : World → Entity → Entity → Prop
opaque Geumjimyeongryeong : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gigakgyeoljeong2 : World → Entity → Entity → Prop
opaque Gigakdoen : World → Entity → Prop
opaque Gigangyeonggwa2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Gigannaecheobun1 : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Giilyeongi : World → Entity → Prop
opaque Giiljijeong : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Gijaesahangbyeongyeong : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Nalin : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nokeumteipeubidioteipeu : World → Entity → Prop
opaque Nurakjalmotgijae1 : World → Entity → Prop
opaque Neulrim : World → Entity → Entity → Prop
opaque Neutchum : World → Entity → Entity → Prop
opaque Daeumgakhogyeongu : World → Entity → Prop
opaque Daeumgakhoja : World → Entity → Prop
opaque Danseojeokyong : World → Entity → Entity → Prop
opaque Danjucheorisageon : World → Entity → Prop
opaque Dambomul : World → Entity → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegeummibyeonje : World → Entity → Entity → Prop
opaque Daegeumjeonaek : World → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daerigwonjeungmyeongseomyeon2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Daepyojagwanriinganju : World → Entity → Prop
opaque Daepyojabyeongyeong : World → Entity → Prop
opaque Daehang3 : World → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongilsogyesok : World → Entity → Prop
opaque Dongilchaemuja : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deunggigadeunggi1 : World → Entity → Prop
opaque Deunggigwonrija2 : World → Entity → Entity → Prop
opaque Deunggidoengwonribyeondong : World → Entity → Entity → Prop
opaque Deunggibuin : World → Entity → Prop
opaque Deunggisahangbalsaeng : World → Entity → Entity → Prop
opaque Deunggisilhaeng3 : World → Entity → Entity → Entity → Prop
opaque Deunggiwoninhaengwibuin : World → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Deunggichoktakbateum3 : World → Entity → Entity → Entity → Prop
opaque Deungbon1 : World → Entity → Prop
opaque Deungbonjechul1 : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Malsochoktak : World → Entity → Prop
opaque Maedoin1 : World → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjegyeoljeong1 : World → Entity → Prop
opaque Myeonchaek1 : World → Entity → Prop
opaque Myeonchaekgyeoljeong2 : World → Entity → Entity → Prop
opaque Myeonchaekgyeoljeonghwakjeong2 : World → Entity → Entity → Prop
opaque Myeonchaeksincheongganeung : World → Entity → Prop
opaque Myeonchaeksincheongdeungrok : World → Entity → Prop
opaque Myeonchaekyeobugyeoljeong : World → Entity → Prop
opaque Myeonchaekchwiso2 : World → Entity → Entity → Prop
opaque Myeonchaekchwisogyeoljeong2 : World → Entity → Entity → Prop
opaque Myeonchaekheogagyeoljeong : World → Entity → Prop
opaque Myeonchaekhyoryeokpasanchaegwonja : World → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Myeonguibyeongyeongsingosahang1 : World → Entity → Prop
opaque Myeonguibyeongyeongsincheong1 : World → Entity → Prop
opaque Myeonguibyeongyeongeulharyeoneunja : World → Entity → Prop
opaque Myeonguibyeongyeongjechuljunbi : World → Entity → Prop
opaque Myeonghwakhi : World → Entity → Entity → Prop
opaque Mokrokgijae1 : World → Entity → Prop
opaque Mokroksingo : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Muhanchaekimsawon1 : World → Entity → Prop
opaque Muheogahaengwi2 : World → Entity → Entity → Prop
opaque Mirinapbuchungbun1 : World → Entity → Prop
opaque Bandaegyujeong : World → Entity → Entity → Prop
opaque Bandaegeupbusuryeong3 : World → Entity → Entity → Entity → Prop
opaque Bandaeuisapyosi1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgan : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Baedangryultongjijeonbulbokgyesok : World → Entity → Prop
opaque Baedangbatda2 : World → Entity → Entity → Prop
opaque Baedangaek1 : World → Entity → Prop
opaque Baedangaekgyeoljeong1 : World → Entity → Prop
opaque Baedangaektongji1 : World → Entity → Prop
opaque Baedangaektongji2 : World → Entity → Entity → Prop
opaque Baedangjeoe1 : World → Entity → Prop
opaque Baedangjeoegigan1 : World → Entity → Prop
opaque Baedangjungjimyeongryeong1 : World → Entity → Prop
opaque Baedangchamgachaegwon2 : World → Entity → Entity → Prop
opaque Baedangpyogyeongjeong1 : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Baesangchaekim3 : World → Entity → Entity → Entity → Prop
opaque Baeje : World → Entity → Entity → Prop
opaque Beopryuljeonghanwonin3 : World → Entity → Entity → Entity → Prop
opaque Beopwonmyeongryeong1 : World → Entity → Prop
opaque Beopwonjeonggigan1 : World → Entity → Prop
opaque Beopwonheoga1 : World → Entity → Prop
opaque Beopinchaegwonja : World → Entity → Prop
opaque Beopinchaemujapasanseongo : World → Entity → Prop
opaque Beopjeongbangbeop1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeonggyehoekanjechul1 : World → Entity → Prop
opaque Byeongyeongttoneunchwiso : World → Entity → Prop
opaque Byeongyeongchwiso1 : World → Entity → Prop
opaque Byeonronbyeonghap2 : World → Entity → Entity → Prop
opaque Byeonje1 : World → Entity → Prop
opaque Byeonje3 : World → Entity → Entity → Entity → Prop
opaque Byeonjegaesi1 : World → Entity → Prop
opaque Byeonjegyehoekjakseongja : World → Entity → Prop
opaque Byeonjegyehoekjeongham1 : World → Entity → Prop
opaque Byeonjesunwihapui2 : World → Entity → Entity → Prop
opaque Byeonjeanim : World → Entity → Prop
opaque Byeonjeheoga2 : World → Entity → Entity → Prop
opaque Byeoljegwon1 : World → Entity → Prop
opaque Byeoljegwonjasomyeongchaegwonaek1 : World → Entity → Prop
opaque Byeoljegwonpogichaegwonaek1 : World → Entity → Prop
opaque Byeoljegwonhaengsabyeonjebulneung2 : World → Entity → Entity → Prop
opaque Byeonghap3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogodaesang : World → Entity → Prop
opaque Bogosahang1 : World → Entity → Prop
opaque Bogojaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Bogwanbangbeop1 : World → Entity → Prop
opaque Bowan : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeongwanrimyeongryeong2 : World → Entity → Entity → Prop
opaque Bojeoncheobun1 : World → Entity → Prop
opaque Bojeoncheobunbyeongyeongchwiso2 : World → Entity → Entity → Prop
opaque Bojeungin1 : World → Entity → Prop
opaque Bokgwongyeoljeong1 : World → Entity → Prop
opaque Bongin1 : World → Entity → Prop
opaque Bonginjoseo1 : World → Entity → Prop
opaque Buin2 : World → Entity → Entity → Prop
opaque Buinganeunghaengwi2 : World → Entity → Entity → Prop
opaque Buingwonhaengsa1 : World → Entity → Prop
opaque Bujeokbeopgakha2 : World → Entity → Entity → Prop
opaque Buchaechogwa2 : World → Entity → Entity → Prop
opaque Bunhaldeunggichoktak1 : World → Entity → Prop
opaque Bunhalyakjeong2 : World → Entity → Entity → Prop
opaque Bunhalhapbyeonghujonsokchaemujasinjubaejeong : World → Entity → Prop
opaque Bulgapisayu : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Bulbokdaesang : World → Entity → Entity → Prop
opaque Bulboksincheong1 : World → Entity → Prop
opaque Bulbokja1 : World → Entity → Prop
opaque Biyongnapbu1 : World → Entity → Prop
opaque Biyongyenap1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Bichiyeolram : World → Entity → Prop
opaque Sageongirok : World → Entity → Prop
opaque Sageonmyeong : World → Entity → Prop
opaque Sageonbeonho : World → Entity → Prop
opaque Sagipasanyujoehwakjeong1 : World → Entity → Prop
opaque Sasilinji1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayujongryo1 : World → Entity → Prop
opaque Saim2 : World → Entity → Entity → Prop
opaque Sajeongyehoekanjechuljaioechaegwonja : World → Entity → Prop
opaque Sajeongchamjak2 : World → Entity → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaegwonja1 : World → Entity → Prop
opaque Sachaeaek : World → Entity → Entity → Prop
opaque Sahanggijaeseomyeon1 : World → Entity → Prop
opaque Sahangbogo1 : World → Entity → Prop
opaque Sanip : World → Entity → Entity → Prop
opaque Sanggye2 : World → Entity → Entity → Prop
opaque Sanggyehaengwi1 : World → Entity → Prop
opaque Sangbeop374ui2 : World → Entity → Prop
opaque Sangbeop374je2hang : World → Entity → Prop
opaque Sangbeop471jo : World → Entity → Prop
opaque Sangbeopje470jochongaek : World → Entity → Prop
opaque Sangsokgaesiji1 : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsokjaesan1 : World → Entity → Prop
opaque Sangsokjaesangwanriin1 : World → Entity → Prop
opaque Sangsokjaesanpasan1 : World → Entity → Prop
opaque Sangsokchaegwon2 : World → Entity → Entity → Prop
opaque Sangsokchaegwonja1 : World → Entity → Prop
opaque Sanghogwanryeonchaemuja : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Sanghwancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Seoryuwiban : World → Entity → Prop
opaque Seomyeongyeoluigyeoljeong1 : World → Entity → Prop
opaque Seomyeonsongdal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seomyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaengwonin3 : World → Entity → Entity → Entity → Prop
opaque Seonhaengjeolcha1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolripdeunggichoktak1 : World → Entity → Prop
opaque Seolmyeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Seolchiuigyeol1 : World → Entity → Prop
opaque Sogeup : World → Entity → Entity → Prop
opaque Somyeolhaengwi1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Somyeong3 : World → Entity → Entity → Entity → Prop
opaque Sosongsugye1 : World → Entity → Prop
opaque Sojegija1 : World → Entity → Prop
opaque Sohwangiil : World → Entity → Entity → Prop
opaque Sokhaeng1 : World → Entity → Prop
opaque Sokhaenggiiljijeong1 : World → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Songdal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Songdalgaleum1 : World → Entity → Prop
opaque Songdalmyeonje2 : World → Entity → Entity → Prop
opaque Songdalbulyo1 : World → Entity → Prop
opaque Songdalsageon1 : World → Entity → Prop
opaque Songdalyogu : World → Entity → Prop
opaque Songdaluimuja : World → Entity → Prop
opaque Songdaljangso : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sugye1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suryeonggeojeol : World → Entity → Entity → Prop
opaque Suikgwonjeondeukja : World → Entity → Prop
opaque Suikja1 : World → Entity → Prop
opaque Suikchaegwon1 : World → Entity → Prop
opaque Suipjichul1 : World → Entity → Prop
opaque Sujeong1 : World → Entity → Prop
opaque Sutakja1 : World → Entity → Prop
opaque Sunwigoryeo : World → Entity → Entity → Prop
opaque Seunggyejeongham3 : World → Entity → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Seunginyeobugyeoljeong1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sijeom2 : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Sihyojinhaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogigan1 : World → Entity → Prop
opaque Singogigananmisingo : World → Entity → Entity → Prop
opaque Singogiganhubyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Sinjubalhaeng1 : World → Entity → Prop
opaque Sinjusachaebalhaeng1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggigakjaepan : World → Entity → Prop
opaque Sincheonggihan2 : World → Entity → Entity → Prop
opaque Sincheongbulseongsil1 : World → Entity → Prop
opaque Sincheongeuihanmyeonchaek1 : World → Entity → Prop
opaque Sincheongeuiham : World → Entity → Entity → Prop
opaque Sincheongyogeongubi1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongil1 : World → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Sincheonghaengwi : World → Entity → Prop
opaque Sintak : World → Entity → Prop
opaque Sintakjaesan1 : World → Entity → Prop
opaque Sintakjaesangwanriin1 : World → Entity → Prop
opaque Sintakchaegwon1 : World → Entity → Prop
opaque Sintakhaengwibuin1 : World → Entity → Prop
opaque Sintakhaengwibuinsangdae : World → Entity → Entity → Prop
opaque Sinhoesaseolrip2 : World → Entity → Entity → Prop
opaque Sinhoesaseolripsahang : World → Entity → Prop
opaque Sinhoesaseolripsahang2 : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Algoitneunchaegwonja1 : World → Entity → Prop
opaque Algoiteum1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yaksok : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eoeumjigeupja : World → Entity → Prop
opaque Yeoreosogyesok1 : World → Entity → Prop
opaque Yeondaebaesangchaekim3 : World → Entity → Entity → Entity → Prop
opaque Yeonwolilsi : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yeolgeojaedanchaegwon : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeongeopjaesancheobun2 : World → Entity → Entity → Prop
opaque Yeongeophyujiheoga1 : World → Entity → Prop
opaque Yeonghyang1 : World → Entity → Prop
opaque Yebijigeupin : World → Entity → Prop
opaque Oegukdosanjeolchadaepyoja1 : World → Entity → Prop
opaque Oegukdosanjeolchaseunginsincheong : World → Entity → Prop
opaque Oegukeo : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yojigonggo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongsahang1 : World → Entity → Prop
opaque Useon3 : World → Entity → Entity → Entity → Prop
opaque Useongwoniteum1 : World → Entity → Prop
opaque Useonbaedang : World → Entity → Entity → Prop
opaque Useonbyeonje1 : World → Entity → Prop
opaque Useonbyeonje3 : World → Entity → Entity → Entity → Prop
opaque Upyeonbalsong1 : World → Entity → Prop
opaque Wonraegyeoljeongchwiso : World → Entity → Prop
opaque Wonsanghoeboksincheongjaepan : World → Entity → Prop
opaque Wonsanghoebokcheonggu1 : World → Entity → Prop
opaque Wonsimbeopwonhwansong1 : World → Entity → Prop
opaque Wiimja : World → Entity → Prop
opaque Witakjaroseo : World → Entity → Entity → Prop
opaque Yueonjiphaengja1 : World → Entity → Prop
opaque Yuimdaesang : World → Entity → Prop
opaque Yujeungsuryeong1 : World → Entity → Prop
opaque Yujeungsuryeongja1 : World → Entity → Prop
opaque Yujeungchaegwon2 : World → Entity → Entity → Prop
opaque Yujicheonggu1 : World → Entity → Prop
opaque Uigyeon2 : World → Entity → Entity → Prop
opaque Uigyeonseomyeonjechulganeungtongji1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjinsul2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulyogu1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeolgwonhaengsaganeung1 : World → Entity → Prop
opaque Uisapyosi2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Inae2 : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isaseonimttoneundaepyoisaseonjeong : World → Entity → Prop
opaque Isaimgi : World → Entity → Entity → Prop
opaque Iyubugyeoljeong2 : World → Entity → Entity → Prop
opaque Iyueopeum1 : World → Entity → Prop
opaque Iyuyoji2 : World → Entity → Entity → Prop
opaque Iyuiteum1 : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Iuigigangyeonggwa : World → Entity → Entity → Prop
opaque Iuiso2 : World → Entity → Entity → Prop
opaque Iuisogyeolgwa1 : World → Entity → Prop
opaque Iuisojegi1 : World → Entity → Prop
opaque Iuisojegi3 : World → Entity → Entity → Entity → Prop
opaque Iuisojegija : World → Entity → Entity → Prop
opaque Iuisopangyeol : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongja : World → Entity → Prop
opaque Iuiiteum1 : World → Entity → Prop
opaque Iuija1 : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Iuijujang1 : World → Entity → Prop
opaque Iuichaegwon2 : World → Entity → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeonjeongham : World → Entity → Prop
opaque Ipyeongyujeong : World → Entity → Prop
opaque Ihae : World → Entity → Entity → Prop
opaque Ihaegwangyein1 : World → Entity → Prop
opaque Ihaegwangyeinsincheong1 : World → Entity → Prop
opaque Ihaengsuryeong1 : World → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Indocheonggu : World → Entity → Prop
opaque Inbugyeoljeong1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeongdoem : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbaniikbujeokhap : World → Entity → Prop
opaque Imchi2 : World → Entity → Entity → Prop
opaque Imchi3 : World → Entity → Entity → Entity → Prop
opaque Imchihaengwi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokmibi : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jaryojegongcheonggu1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jabongamso1 : World → Entity → Prop
opaque Jabonsijangbeop165ui5 : World → Entity → Prop
opaque Jasansangtae : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Janggiijeonwonin3 : World → Entity → Entity → Entity → Prop
opaque Jangraecheonggugwon1 : World → Entity → Prop
opaque Jangbupyeswae1 : World → Entity → Prop
opaque Jaesan1 : World → Entity → Prop
opaque Jaesanmokrokjakseong1 : World → Entity → Prop
opaque Jaesansanghwangjosa1 : World → Entity → Prop
opaque Jaesanjesiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaepangyeoljeong1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongbaeje1 : World → Entity → Prop
opaque Jeokjeolhanjochi1 : World → Entity → Prop
opaque Jeondeuk : World → Entity → Entity → Prop
opaque Jeonbocheonggu1 : World → Entity → Prop
opaque Jeonwon1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongbogyohwan1 : World → Entity → Prop
opaque Jeongbojegongyocheongja1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Je1giilinaegagyeol : World → Entity → Prop
opaque Je1hoe : World → Entity → Prop
opaque Je1hoechaegwonjajiphoegiil1 : World → Entity → Prop
opaque Je3jadaehanghaengwi2 : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyogu : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jegigwanryeon : World → Entity → Entity → Prop
opaque Jegigigan1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jomun : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagigan1 : World → Entity → Prop
opaque Josagiganmalil1 : World → Entity → Prop
opaque Josagiganbyeongyeong : World → Entity → Prop
opaque Josahwakjeonggyeoljeonghu : World → Entity → Prop
opaque Josahwakjeongjaepan2 : World → Entity → Entity → Prop
opaque Josahwakjeongjaepangyeolgwa1 : World → Entity → Prop
opaque Josahwakjeongjaepangyeoljeong2 : World → Entity → Entity → Prop
opaque Josahwakjeongjaepanbulbokja : World → Entity → Prop
opaque Josahwakjeongjeolcha : World → Entity → Prop
opaque Josahwakjeongjeolchajongryo1 : World → Entity → Prop
opaque Jojeonghapui1 : World → Entity → Prop
opaque Jochigyeolgwabogo1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jonsok1 : World → Entity → Prop
opaque Jonsokgigan1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jonjae1 : World → Entity → Prop
opaque Jongryu : World → Entity → Entity → Prop
opaque Jumun2 : World → Entity → Entity → Prop
opaque Jumungwaiyuyoji : World → Entity → Prop
opaque Jumuniyuyoji1 : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque JusikuipogwaljeokijeonHapbyeongBunhaldeungUihanseolrip : World → Entity → Entity → Prop
opaque Juyochaegwonja1 : World → Entity → Prop
opaque Jujang1 : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque JujuJibungwonja : World → Entity → Prop
opaque Jujuttoneunjibungwonja2 : World → Entity → Entity → Prop
opaque Jujumyeongbu1 : World → Entity → Prop
opaque Jungdaechaekimja1 : World → Entity → Prop
opaque Jungdaechaekimhaengwi1 : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jungjimyeongryeong2 : World → Entity → Entity → Prop
opaque Jungjijeolcha1 : World → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeuksihanggoganeung2 : World → Entity → Entity → Prop
opaque Jeuksihanggogwonja : World → Entity → Prop
opaque Jeuksihanggojaepan1 : World → Entity → Prop
opaque Jeuksihanggojeolchawiban1 : World → Entity → Prop
opaque Jeunggeoseoryu1 : World → Entity → Prop
opaque Jeunggeoseoryujechul1 : World → Entity → Prop
opaque Jeungmyeongttoneunsomyeong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupjeongji2 : World → Entity → Entity → Prop
opaque Jiwonsincheongiteum : World → Entity → Prop
opaque Jikgwonmyeonchaek1 : World → Entity → Prop
opaque Jikgwonjosahwakjeonggaesi : World → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Jikmujiphaeng1 : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinhaeng1 : World → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Jiphaenggwonwoniteum2 : World → Entity → Entity → Prop
opaque Jiphaengjeongji2 : World → Entity → Entity → Prop
opaque Jiphaengjeongjihyoryeok2 : World → Entity → Entity → Prop
opaque Jingsuganeungcheonggugwon2 : World → Entity → Entity → Prop
opaque Chagamaek3 : World → Entity → Entity → Entity → Prop
opaque Chaipheogadaesang : World → Entity → Prop
opaque Chamga1 : World → Entity → Prop
opaque Chamjak : World → Entity → Prop
opaque Changripchonghoe : World → Entity → Prop
opaque Chaegwonaek1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaegwonjajiphoegyeoluigwangyeja : World → Entity → Prop
opaque Chaegwonjajiphoeuigyeon3 : World → Entity → Entity → Entity → Prop
opaque Chaegwonjahyeopuihoeuigyeoncheongchwi1 : World → Entity → Prop
opaque Chaegwonjosa1 : World → Entity → Prop
opaque Chaegwonjosa2 : World → Entity → Entity → Prop
opaque Chaegwonjosagiil1 : World → Entity → Prop
opaque Chaegwonjosahwakjeongjaepansincheong1 : World → Entity → Prop
opaque Chaemubudam3 : World → Entity → Entity → Entity → Prop
opaque Chaemusomyeolhaengwi2 : World → Entity → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaemujaoejajaesancheonggu : World → Entity → Prop
opaque Chaemujajaesan2 : World → Entity → Entity → Prop
opaque Chaemujachaegwon : World → Entity → Prop
opaque Chaemujahoesaenggyehoekjakseongja : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobundeunggi : World → Entity → Prop
opaque Cheobundeunggidongiljeokyong : World → Entity → Prop
opaque Cheobunbulga : World → Entity → Prop
opaque Cheobunsokhaeng1 : World → Entity → Prop
opaque Cheobuniteum : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Cheombupilsu : World → Entity → Prop
opaque Cheonggugwon2 : World → Entity → Entity → Prop
opaque Cheonggugwonboyu2 : World → Entity → Entity → Prop
opaque Cheonggugwonja2 : World → Entity → Entity → Prop
opaque Cheonggugwonjonjaeinji : World → Entity → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choehubaedanggyujeongjeokyong1 : World → Entity → Prop
opaque Choehubaedangpasangwanjaein : World → Entity → Prop
opaque Chugabaedang1 : World → Entity → Prop
opaque Chugabaedangganeung1 : World → Entity → Prop
opaque Chugabaedangheoga1 : World → Entity → Prop
opaque Chujingyehoek1 : World → Entity → Prop
opaque Chulseokbulneung : World → Entity → Entity → Entity → Prop
opaque Chulseokuimu1 : World → Entity → Prop
opaque Chuljacheonggu1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisogwonhaengsa1 : World → Entity → Prop
opaque Chwisomyeongryeong2 : World → Entity → Entity → Prop
opaque Chwiim1 : World → Entity → Prop
opaque Chwijisingo1 : World → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjitteut4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukhipilyo : World → Entity → Prop
opaque Pasangwanjaeinsincheong1 : World → Entity → Prop
opaque Pasanbaedang1 : World → Entity → Prop
opaque Pasansageon : World → Entity → Prop
opaque Pasanseongo2 : World → Entity → Entity → Prop
opaque Pasanseongo3 : World → Entity → Entity → Entity → Prop
opaque Pasanseongodangsisosonggyesok1 : World → Entity → Prop
opaque Pasanseongobateum2 : World → Entity → Entity → Prop
opaque Pasanseongojeonwonin1 : World → Entity → Prop
opaque Pasanseongohu2 : World → Entity → Entity → Prop
opaque Pasansincheong2 : World → Entity → Entity → Prop
opaque Pasansincheongganeung1 : World → Entity → Prop
opaque Pasansincheongegwanhanjaepan : World → Entity → Prop
opaque Pasanwoninsasil1 : World → Entity → Prop
opaque Pasanjaedangwonrihaengsa3 : World → Entity → Entity → Entity → Prop
opaque Pasanjaedansokjaesan2 : World → Entity → Entity → Prop
opaque Pasanjaedanjaesan1 : World → Entity → Prop
opaque Pasanjonggyeolgyeoljeong2 : World → Entity → Entity → Prop
opaque Pasanchaegwon1 : World → Entity → Prop
opaque Pasanchaegwonja2 : World → Entity → Entity → Prop
opaque Pasanchaegwonjagwonrihaengsa3 : World → Entity → Entity → Entity → Prop
opaque Pasanchaegwonjajiphoegyeolui : World → Entity → Prop
opaque Pasanchaegwonjapyogijae1 : World → Entity → Prop
opaque Pasanchaegwonhaengsa2 : World → Entity → Entity → Prop
opaque Pasanchaemuja : World → Entity → Prop
opaque Pasanpyejigyeoljeong2 : World → Entity → Entity → Prop
opaque Pasanpyejisincheong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggageumaek3 : World → Entity → Entity → Entity → Prop
opaque Pyeongdeungchwigeup : World → Entity → Prop
opaque Pyeswae : World → Entity → Prop
opaque Pyejigyeoljeong1 : World → Entity → Prop
opaque Pogwalgeumjimyeongryeong2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoseonginjeong : World → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hapuijeungmyeongjaryo : World → Entity → Prop
opaque Hanggogigan : World → Entity → Prop
opaque Hanggoin : World → Entity → Prop
opaque Haesandeunggi : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimgyeoljeong1 : World → Entity → Prop
opaque Haeimgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque HaejeHaejiChwisoBuindaesang1 : World → Entity → Prop
opaque Haejejogeonbuchaegwonja : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Haengsabangsik : World → Entity → Entity → Prop
opaque Haengwiganeung : World → Entity → Entity → Prop
opaque Haengwiil : World → Entity → Entity → Prop
opaque Haengjeongjeongbo : World → Entity → Prop
opaque Haengjeongcheobungwonriuimu : World → Entity → Prop
opaque Haengjeongcheongcheobun : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogacheobun1 : World → Entity → Prop
opaque Hyeonmulchulja : World → Entity → Prop
opaque Hyeongbeopje5joye : World → Entity → Prop
opaque Hwahaejojeongsuraksahang1 : World → Entity → Prop
opaque Hwakinganeung : World → Entity → Entity → Prop
opaque Hwakjeong2 : World → Entity → Entity → Prop
opaque Hwakjeongsosonggyeolgwa2 : World → Entity → Entity → Prop
opaque Hwakjeongchaegwon1 : World → Entity → Prop
opaque Hwakjeongpangyeolhyoryeok2 : World → Entity → Entity → Prop
opaque Hwanchwiganeung3 : World → Entity → Entity → Entity → Prop
opaque Hwanchwigwonja : World → Entity → Prop
opaque Hoebok1 : World → Entity → Prop
opaque Hoesaenggyesokgwanhaljeonsok : World → Entity → Entity → Prop
opaque Hoesaenggyesokbeopwongwanhal2 : World → Entity → Entity → Prop
opaque Hoesaenggyehoeksangchaemuja : World → Entity → Prop
opaque Hoesaenggyehoeksuhaeng1 : World → Entity → Prop
opaque Hoesaenggyehoeksuhaenghwaksilpilyo : World → Entity → Prop
opaque Hoesaenggyehoekangagyeoljuche : World → Entity → Prop
opaque Hoesaenggyehoekanbugyeol : World → Entity → Prop
opaque Hoesaenggyehoekanjakseonggigan1 : World → Entity → Prop
opaque Hoesaenggyehoekanjechul1 : World → Entity → Prop
opaque Hoesaenggyehoekanjechuleopeum : World → Entity → Prop
opaque Hoesaenggyehoekingagyeoljeong2 : World → Entity → Entity → Prop
opaque Hoesaenggyehoekingayeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Hoesaenggyehoekjakseongja : World → Entity → Prop
opaque Hoesaenggyehoekjeongham1 : World → Entity → Prop
opaque Hoesaenggyehoekjeongham3 : World → Entity → Entity → Entity → Prop
opaque Hoesaenggyehoekchaemubudam3 : World → Entity → Entity → Entity → Prop
opaque Hoesaenggyehoekcheobun3 : World → Entity → Entity → Entity → Prop
opaque Hoesaengsageon : World → Entity → Prop
opaque Hoesaengsincheong1 : World → Entity → Prop
opaque Hoesaengjeolchagaesi2 : World → Entity → Entity → Prop
opaque Hoesaengjeolchagaesigyeoljeong2 : World → Entity → Entity → Prop
opaque Hoesaengjeolchagaesigyeoljeongeopeum : World → Entity → Prop
opaque Hoesaengjeolchagaesigyeoljeongjeon : World → Entity → Prop
opaque Hoesaengjeolchagaesidangsi : World → Entity → Prop
opaque Hoesaengjeolchagaesidangsijaesan1 : World → Entity → Prop
opaque Hoesaengjeolchagaesideungsayu : World → Entity → Entity → Prop
opaque Hoesaengjeolchagaesisichaegwonjeonbuchamga : World → Entity → Entity → Prop
opaque Hoesaengjeolchagaesisincheong1 : World → Entity → Prop
opaque Hoesaengjeolchagaesisincheongin1 : World → Entity → Prop
opaque Hoesaengjeolchagaesijeon1 : World → Entity → Prop
opaque Hoesaengjeolchagaesihuchaemubudam3 : World → Entity → Entity → Entity → Prop
opaque Hoesaengjeolchachamga1 : World → Entity → Prop
opaque Hoesaengjeolchachamgajujujibungwonja : World → Entity → Prop
opaque Hoesaengjeolchapyejigyeoljeong2 : World → Entity → Entity → Prop
opaque HoesaengchaegwonjaHoesaengdambogwonjaJujuJibungwonja : World → Entity → Prop
opaque Hoesaengchaegwonjamokrok : World → Entity → Prop
opaque Hoesaengchaegwonjapyogijae1 : World → Entity → Prop
opaque Hoeui : World → Entity → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop
opaque Hyoryeoksangsil1 : World → Entity → Prop
opaque Hyoryeokjujang3 : World → Entity → Entity → Entity → Prop
opaque Husunwi : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQMijeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGateum : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGyeonguanim : Quantity.Value → World → Entity → Prop
opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QGyujeongso : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QGigangyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque QGigannaegagyeol : Quantity.Value → World → Entity → Prop
opaque QGiil : Quantity.Value → World → Entity → Prop
opaque QGihan : Quantity.Value → World → Entity → Entity → Prop
opaque QNaejiQGyeoljeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QNoemul : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QDanseobyeonje : Quantity.Value → World → Entity → Entity → Prop
opaque QDaeriin : Quantity.Value → World → Entity → Prop
opaque QDaesangja : Quantity.Value → World → Entity → Prop
opaque QBonmuncheobun : Quantity.Value → World → Entity → Prop
opaque QBonmuncheobundeunggi : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSahangoe : Quantity.Value → World → Entity → Prop
opaque QSosong : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Entity → Prop
opaque QYogeonchungjok : Quantity.Value → World → Entity → Prop
opaque QUi : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QIhaengcheonggugwonsosong : Quantity.Value → World → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyong12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QJunyongjaedanmyeonje : Quantity.Value → World → Entity → Prop
opaque QChaegwon : Quantity.Value → World → Entity → Entity → Prop
opaque QChaegwonja : Quantity.Value → World → Entity → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque QCheonggugwon : Quantity.Value → World → Entity → Prop
opaque QCheonggugwon12 : Quantity.Value → World → Entity → Entity → Prop
opaque QPyogyeol : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangsintakhaengwi : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi11 : Quantity.Value → World → Entity → Prop
opaque QHoesaengbeopwon : Quantity.Value → World → Entity → Prop
opaque GagyeolgihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque GyeoljeongsongdalhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque GonggoilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque MyeonchaekhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BaedangQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque BeopwonyeonjangQ : Quantity.Value → World → Entity → Prop
opaque SincheongilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque SincheongjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonjangQ : Quantity.Value → World → Entity → Prop
opaque JabonQJibun : Quantity.Value → World → Entity → Entity → Prop
opaque JabonQChaegwon : Quantity.Value → World → Entity → Entity → Prop
opaque JaesanaekQBalgyeon : Quantity.Value → World → Entity → Prop
opaque Je434QGyeongu : Quantity.Value → World → Entity → Prop
opaque JiphaengmyeonjegyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque JiphoeQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque ChuljachongaekQJibun : Quantity.Value → World → Entity → Entity → Prop

opaque Je343jojunyongbaeje : World → Entity → Prop

opaque Beopryulgwangyejojeong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Hoesaengdomo : World → Entity → Entity → Prop

opaque Hoesaengeoryeoum : World → Entity → Prop

opaque Jaesanhwangabaedangmokjeok : World → Entity → Entity → Prop

opaque Jaejeongpatan : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Daehanmingukbeopin : World → Entity → Prop

opaque Ibeopjeokyongjiwi : World → Entity → Entity → Prop

opaque Dongiljiwi : World → Entity → Entity → Prop

opaque Juchaemuja : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Gwanhalhoesaengbeopwon : World → Entity → Entity → Prop

opaque Gwanhaljeonsok : World → Entity → Entity → Prop

opaque Botongjaepanjeoksojae : World → Entity → Entity → Prop

opaque Judoensamusoyeongeopsosojae : World → Entity → Entity → Prop

opaque Jaesansojae : World → Entity → Entity → Prop

opaque Jaepansangcheongguganeung : World → Entity → Entity → Prop

opaque Godeungbeopwonsojaehoesaengbeopwon : World → Entity → Entity → Prop

opaque Gyeyeolhoesasageongyesok : World → Entity → Entity → Prop

opaque Beopinsageongyesok : World → Entity → Entity → Prop

opaque Juchaemujabojeungin : World → Entity → Prop

opaque Dongilchaemubudamja : World → Entity → Prop

opaque Bubu : World → Entity → Prop

opaque Gaeinaninchaemuja : World → Entity → Prop

opaque Sangsokgaesiji : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakjaesanpasangwanhal : World → Entity → Entity → Prop

opaque Gwanhalbeopwonbujonjae : World → Entity → Prop

opaque Gaeinchaemujagangreunggwonyeok : World → Entity → Prop

opaque Ulsangyeongnamsojae : World → Entity → Prop

opaque Chungbuksojae : World → Entity → Prop

opaque Jeonbukjejusojae : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Seoulhoesaengbeopwon : World → Entity → Prop

opaque Sincheongganeungseoul : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Hoesaengbeopwon : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Jusogeosogwanhal : World → Entity → Entity → Prop

opaque Je3jo23hanghoesaengbeopwon : World → Entity → Prop

opaque Jaedanchaegwon : World → Entity → Prop

opaque Gongikchaegwon : World → Entity → Prop

opaque Pasanseongochaemuja : World → Entity → Prop

opaque Hwakjeonggyeoljeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Hoesaengjeolchapyejigyeoljeong : World → Entity → Prop

opaque Hoesaenggyehoekbulingagyeoljeong : World → Entity → Prop

opaque Pasanjeolchasokhaeng : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesigyeoljeongyeoe : World → Entity → Prop

opaque Ganihoesaengsokhaeng : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Gyuchikbangbeopgonggo : World → Entity → Entity → Prop

opaque Jaepangonggo : World → Entity → Prop

opaque Jaepangojiganju : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Teukbyeoljeongham : World → Entity → Prop

opaque Jaepangoji : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Songdaljangsobulmyeong : World → Entity → Prop

opaque Daebeopwongyuchiksayu : World → Entity → Prop

opaque Songdalhaeyaham : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Songdalgaleum : World → Entity → Entity → Prop

opaque Beopgyujeongmyeongsi : World → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Jihwibatda : World → Entity → Entity → Prop

opaque Eopmuhaengham : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Entity → Prop

opaque Wiimyogu : World → Entity → Entity → Entity → Prop

opaque Gwanriwiwonhoeseolchi : World → Entity → Prop

opaque Tongsangeopmuheogasamu : World → Entity → Prop

opaque Pasanjeolchaheogasamu : World → Entity → Prop

opaque Wiimbeomwijeolcha : World → Entity → Prop
def Wiimbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L009930.A18", instrument := "대법원규칙", what := "위임의 범위·절차 등에 관하여 필요한 사항" }

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Sangdanghancheobun : World → Entity → Entity → Prop

opaque Beopwontongji : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Tongjitteut : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hoesaengbeopwonjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Gwanrigamdoksiljeok : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Entity → Prop

opaque Yeonganbogoseo : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Juyochaegwonja : World → Entity → Entity → Prop

opaque Chaemujagaeinttoneunjungsogieopja : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Soaekchaegwonja : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Inae : World → Entity → Prop

opaque Gaeinttoneunjungsogieopja : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Haengwihalsuiteum : World → Entity → Entity → Prop

opaque Gwabansuchanseonggyeoljeong : World → Entity → Entity → Prop

opaque Biyongbudamgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Unyeongsahanggyuchikjeongham : World → Entity → Prop
def Unyeongsahanggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009930.A21.P4", instrument := "대법원규칙", what := "채권자협의회의 구성 및 운영에 관하여 필요한 사항" }

opaque Miguseongbaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop

opaque Chaegwonjahyeopuihoe : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongcheonggu : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Sokhajianneunchaegwonja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009930.A22.P1", instrument := "대법원규칙", what := "주요자료 범위 및 제공 방법" }

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Yangdodaesang : World → Entity → Prop

opaque Hoesaenggyehoekan : World → Entity → Prop

opaque Pyejijonggyeol : World → Entity → Prop

opaque Jageumdaeyeo : World → Entity → Entity → Prop

opaque Jegongcheonggu : World → Entity → Entity → Entity → Prop

opaque Deunggidoengwonri : World → Entity → Entity → Prop

opaque Bojeoncheobun : World → Entity → Entity → Prop

opaque Bojeoncheobunbyeongyeongchwiso : World → Entity → Prop

opaque Deunggigwonribyeondong : World → Entity → Entity → Prop

opaque Pasanseongodeunggidaesang : World → Entity → Prop

opaque Gwonripogiheoga : World → Entity → Entity → Prop

opaque Gaeinhoesaengbojeoncheobun : World → Entity → Entity → Prop

opaque Oegukdosancheobun : World → Entity → Prop

opaque Deunggichoktakbateum : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Deunggisilhaeng : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingadeunggi : World → Entity → Entity → Prop

opaque Pasandeunggiiteum : World → Entity → Prop

opaque Pasandeunggimalso : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingachwisodeunggi : World → Entity → Entity → Prop

opaque Malsodeunggiiteum : World → Entity → Entity → Prop

opaque Deunggihoebok : World → Entity → Entity → Prop

opaque Buindeunggidaesang : World → Entity → Prop

opaque Buinuideunggi : World → Entity → Entity → Prop

opaque Imuimaegakdeunggi : World → Entity → Entity → Prop

opaque Buingwonja : World → Entity → Prop

opaque Deungrokgwonri : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sageongirokyeolram : World → Entity → Entity → Prop

opaque Ihaegwangyeinsincheongganeung : World → Entity → Prop

opaque Chaemujaoeihaegwangyein : World → Entity → Prop

opaque Jaepanhwakjeongjeonsincheonggeumji : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisincheongin : World → Entity → Entity → Prop

opaque Sageongirokyeolrambulheo : World → Entity → Entity → Prop

opaque Saeopyujihoesaengjijanguryeo : World → Entity → Prop

opaque Jaesanhyeonjeosonhaeuryeo : World → Entity → Prop

opaque Bulheogagyeoljeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Josawiwon : World → Entity → Prop

opaque Gwanriwiwon : World → Entity → Prop

opaque Biyongsuryeong : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Bosuaekgyeoljeong : World → Entity → Entity → Prop

opaque Sangeung : World → Entity → Entity → Prop

opaque Jeuksihanggojegi : World → Entity → Entity → Prop

opaque Biyongsanghwan : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Aekgyeoljeong : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Hoesaengjeolchachamga : World → Entity → Entity → Prop

opaque Pasanjeolchachamga : World → Entity → Entity → Prop

opaque Gaeinhoesaengjeolchachamga : World → Entity → Entity → Prop

opaque Mokrokgijae : World → Entity → Entity → Prop

opaque Singochwiha : World → Entity → Entity → Prop

opaque Singogakha : World → Entity → Prop

opaque Josahwakjeongjaepansincheongchwiha : World → Entity → Entity → Prop

opaque Josahwakjeongjaepansincheonggakha : World → Entity → Prop

opaque Gaeinhoesaengchaegwonja : World → Entity → Prop

opaque Chabyeolcheou : World → Entity → Entity → Prop

opaque Jeolchajung : World → Entity → Prop

opaque Saeopjijangeopibyeonjebulneung : World → Entity → Entity → Prop

opaque Pasanwoninyeomryeo : World → Entity → Prop

opaque Jusikttoneunyuhanhoesa : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sincheonghanttae : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsanineuroseo : World → Entity → Prop

opaque Pasansincheongpilyo : World → Entity → Entity → Prop

opaque Hoesaengsincheong : World → Entity → Entity → Prop

opaque Cheongsanjung : World → Entity → Prop

opaque Pasanseongohoesa : World → Entity → Prop

opaque Gyesokgyujeongjunyong : World → Entity → Entity → Prop

opaque Sincheongseogijae : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Chaemujagaein : World → Entity → Prop

opaque Hoesaengjeolchagaesisincheongseoryu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jusikjibunsuaek : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesiwoninsasil : World → Entity → Prop

opaque Oegukdosanjinhaeng : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hoesaengjeolchabiyong : World → Entity → Prop

opaque Biyongyenap : World → Entity → Entity → Prop

opaque Biyongaeksugyeoljeong : World → Entity → Entity → Prop

opaque Chaemujaoesincheongin : World → Entity → Prop

opaque Chaemujajaesanjigeupganeung : World → Entity → Entity → Prop

opaque Biyongsanghwancheonggugwon : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Hoesaengjeolchajinhaeng : World → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Ihaegwangyeinhyeopui : World → Entity → Prop

opaque Iljeongpyojakseongunyong : World → Entity → Prop

opaque Bogojaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Jageumjiphaengsahang : World → Entity → Prop

opaque Gwangyeinjiphoebyeonghap : World → Entity → Prop

opaque Gwangyeinseolmyeonghoegaechoemyeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Entity → Prop

opaque Uigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Hoesaengjeolchauigyeonja : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Simmunjicheuryeo : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Biyongminap : World → Entity → Prop

opaque Gwanriwiwonhoeuigyeon : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Bojeoncheobunmyeongryeong : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisincheongiteum : World → Entity → Prop

opaque Gaesisincheonggyeoljeongjeon : World → Entity → Prop

opaque Gwanriwiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bojeoncheobungyeoljeong : World → Entity → Entity → Prop

opaque Bojeongwanriinseonim : World → Entity → Entity → Prop

opaque Gyeoljeonghyeongsikjaepan : World → Entity → Prop

opaque Bojeoncheobungonggo : World → Entity → Entity → Prop

opaque Dareunjeolcha : World → Entity → Prop

opaque Hoesaengchaegwongangjejiphaengdeung : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Prop

opaque Jungjimyeongryeongbyeongyeongchwiso : World → Entity → Entity → Prop

opaque Dambojegongmyeong : World → Entity → Entity → Prop

opaque Jingsugwonhanjauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hoesaengchaegwonhoesaengdambogwongangjejiphaengdeung : World → Entity → Prop

opaque Juyojaesancheobunmyeongryeong : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Entity → Prop

opaque Myeongryeonghyoryeoksangsil : World → Entity → Entity → Prop

opaque Jumunseomyeon : World → Entity → Prop

opaque Algoitneunhoesaengchaegwonja : World → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Pogwalgeumjimyeongryeong : World → Entity → Prop

opaque Gangjejiphaengdeungsincheong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gangjejiphaengdeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Seonhaengjeolcha : World → Entity → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeokeopeum : World → Entity → Prop

opaque Sincheongjaepan : World → Entity → Entity → Prop

opaque Jeuksihanggojaepan : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Bojeoncheobunsincheong : World → Entity → Prop

opaque Bojeongwanrimyeongryeong : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Prop

opaque Pogwaljeokgeumjimyeongryeong : World → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisincheong : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesiyeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Gaesigyeoljeongseo : World → Entity → Prop

opaque Gyeoljeongilsigijae : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesigyeoljeong : World → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Mokrokjechulgigan : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Josagigan : World → Entity → Entity → Prop

opaque Hoesaenggyehoekanjechulgigan : World → Entity → Entity → Prop

opaque Gaeinchaemuja : World → Entity → Prop

opaque Yeonjanghando : World → Entity → Entity → Nat

opaque Jungsogieopja : World → Entity → Prop

opaque Sahanggijaeseomyeon : World → Entity → Entity → Prop

opaque Gouigwasilsingohaetae : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Hoesaengjaepan : World → Entity → Prop

opaque Gakhagigak : World → Entity → Entity → Prop

opaque Wonsimgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Hwansong : World → Entity → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Wibeop : World → Entity → Entity → Prop

opaque Iyueopeum : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Jibungwonjagaip : World → Entity → Prop

opaque Jabonjeungga : World → Entity → Prop

opaque Jusikpogwalgyohwanijeon : World → Entity → Prop

opaque Hapbyeongbunhaljojikbyeongyeong : World → Entity → Prop

opaque Haesangyesok : World → Entity → Prop

opaque Baedang : World → Entity → Prop

opaque Hoesaengjeolchagaesihu : World → Entity → Prop

opaque Hoesaengjeolchaeuiham : World → Entity → Entity → Prop

opaque Beopininchaemuja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaesangwanricheobun : World → Entity → Entity → Prop

opaque Gwonhanchimhae : World → Entity → Entity → Prop

opaque Gaeininchaemuja : World → Entity → Prop

opaque Gaeinaninchaemujauiisa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chaemujayeongeopjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongyocheongja : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeolcha : World → Entity → Entity → Prop
def Daebeopwongyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L009930.A57", instrument := "대법원규칙", what := "정보 및 자료 제공의 방법·절차" }

opaque Josechaemudambomulgeoncheobun : World → Entity → Prop

opaque Imihaengham : World → Entity → Prop

opaque Jungjigiganyeonjang : World → Entity → Entity → Prop

opaque Sokhaengmyeongryeong : World → Entity → Entity → Prop

opaque Pasanjeolchaegwanhayeo : World → Entity → Prop

opaque Sokhaengdoenjeolcha : World → Entity → Prop

opaque Biyongcheonggugwon : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Hoesaenggyesokbeopwon : World → Entity → Prop

opaque Jaesansosonggyesok : World → Entity → Entity → Prop

opaque Isongcheonggu : World → Entity → Entity → Prop

opaque Isonguimu : World → Entity → Entity → Prop

opaque Isongjung : World → Entity → Prop

opaque Sangsosimgyesok : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Jusikmaesucheonggugwon : World → Entity → Prop

opaque Yeongeopyangdoganeung : World → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

opaque Nodongjohapgwabansu : World → Entity → Prop

opaque Geunrojagwabansudaepyo : World → Entity → Prop

opaque Yangdodaega : World → Entity → Prop

opaque Sayongbangbeop : World → Entity → Prop

opaque Jujuchonghoegyeoluigaleumgyeoljeong : World → Entity → Entity → Prop

opaque Sangbeop374jeokyongbaeje : World → Entity → Prop

opaque Muheogahaengwi : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Jujugyeoljeongyoji : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Hoesaengjeolchagaesiihubeopryulhaengwi : World → Entity → Entity → Prop

opaque Hoesaengjeolchahyoryeokjujang : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesiilbeopryulhaengwi : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesiihuchujeong : World → Entity → Prop

opaque Hoesaengjeolchagaesiihuchwideuk : World → Entity → Entity → Prop

opaque Chaemujahaengwieuihanchwideuk : World → Entity → Entity → Prop

opaque Hoesaengchaegwonttoneunhoesaengdambogwon : World → Entity → Prop

opaque Hoesaengjeolchawagwangyehyoryeok : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hyoryeokjujang : World → Entity → Entity → Prop

opaque Gaesijeonwonin : World → Entity → Entity → Prop

opaque Bondeunggi : World → Entity → Prop

opaque Gaesisasilinji : World → Entity → Entity → Prop

opaque Deungrokwonin : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Jaesaniik : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesigonggojeon : World → Entity → Prop

opaque Hoesaengjeolchagaesigonggohu : World → Entity → Prop

opaque Hoesaengjeolchagaesisasil : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Hoesaengjeolchagaesidoem : World → Entity → Prop

opaque Gongdongjaesangwon : World → Entity → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Gongyujajibunchwideuk : World → Entity → Entity → Entity → Prop

opaque Sangdangdaegajigeup : World → Entity → Entity → Entity → Prop

opaque Chaemujajaesan : World → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Hwanchwiganeung : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Mulgeonmaesuwitak : World → Entity → Entity → Prop

opaque Witakjabalsong : World → Entity → Entity → Prop

opaque Hwanchwijaesan : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesijeon : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Bandaegeupbuihaengcheonggugwon : World → Entity → Entity → Prop

opaque Bandaegeupbu : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ihaengsuryeong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Gwanriinjagyeok : World → Entity → Prop

opaque Jaejeongjeokpatanwoninhaengwi : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Sogyumochaemuja : World → Entity → Prop
def Sogyumochaemuja.delegated : Delegated Unit :=
  { src := "L009930.A74.P3", instrument := "대법원규칙", what := "관리인을 선임하지 아니할 수 있는 개인·중소기업 등 채무자의 범위" }

opaque Jinhaengjungyusajeong : World → Entity → Prop

opaque Gwanriineuroganju : World → Entity → Prop

opaque Beopingwanriinjagyeok : World → Entity → Prop

opaque Jikmuhaengsajajimyeong : World → Entity → Entity → Prop

opaque Beopwonsingo : World → Entity → Entity → Prop

opaque Gwanriinhubochucheon : World → Entity → Entity → Prop

opaque Bunjangheoga : World → Entity → Prop

opaque Uisapyosihagi : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gomun : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chaemujajaesansosong : World → Entity → Prop

opaque Unsongin : World → Entity → Entity → Prop

opaque Unsongmul : World → Entity → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Hoesaengjeolcha : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Yeoleobogi : World → Entity → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Gyobuyogu : World → Entity → Entity → Prop

opaque Jaesangwanryeon : World → Entity → Entity → Prop

opaque Byeongyeongchwiso : World → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Prop

opaque Seonimseomyeon : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Seonryanghangwanrijajuui : World → Entity → Entity → Prop

opaque Juuigeeulrim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Gwanriinboksu : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saim : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Immujongryo : World → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Gyesanbogo : World → Entity → Entity → Prop

opaque Huimgwanriin : World → Entity → Prop

opaque Jaesangwanriganeung : World → Entity → Entity → Prop

opaque Pilyocheobun : World → Entity → Entity → Prop

opaque Eopmusuhaenggwon : World → Entity → Entity → Prop

opaque Jaesangwanricheobungwon : World → Entity → Entity → Prop

opaque Jeonsok : World → Entity → Entity → Prop

opaque Bojeongwanriin : World → Entity → Prop

opaque Bojeongwanriinjunyong : World → Entity → Prop

opaque Bojeongwanrimyeongryeonghyoryeoksangsil : World → Entity → Prop

opaque Haengjeongcheonggyesoksageon : World → Entity → Entity → Prop

opaque Jongryosihoesaengjeolcha : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Gwanrichaksu : World → Entity → Entity → Prop

opaque Chaemujaeopmujaesan : World → Entity → Prop

opaque Chaemujasokjaesan : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesidangsigaaek : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jichedoeluryeo : World → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesidangsijaesan : World → Entity → Entity → Prop

opaque Josabogouimu : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Gihanjeongham : World → Entity → Entity → Prop

opaque Gihannaebogo : World → Entity → Entity → Prop

opaque Gaesigyeoljeongil : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Deungbonjechul : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingasigi : World → Entity → Prop

opaque Hoegyegwanhaeng : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yeongeophyujisajeong : World → Entity → Prop

opaque Yeongeophyujiheoga : World → Entity → Entity → Prop

opaque Yeongeophyuji : World → Entity → Entity → Prop

opaque Bogwanbangbeop : World → Entity → Entity → Prop

opaque Suipjichul : World → Entity → Entity → Prop

opaque Gwangyeinjiphoesojip : World → Entity → Entity → Prop

opaque Sahangbogo : World → Entity → Entity → Prop

opaque Sahangyoji : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jochisuhaeng : World → Entity → Entity → Prop

opaque Jochigyeolgwabogo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sahangtongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonseomyeonjechulganeungtongji : World → Entity → Entity → Entity → Prop

opaque Gwangyeinseolmyeonghoegaechoe : World → Entity → Entity → Prop

opaque Seolmyeongsahang : World → Entity → Entity → Prop

opaque Hoesaengjeonseolmyeongganeung : World → Entity → Prop

opaque Gaesihu : World → Entity → Prop

opaque Yojibogo : World → Entity → Entity → Prop

opaque Gwangyeinseolmyeonghoegaechoeham : World → Entity → Entity → Prop

opaque Gwangyeinjiphoe : World → Entity → Prop

opaque Gwanriinbogo : World → Entity → Prop

opaque Chaemujaja : World → Entity → Prop

opaque Mokrokgijaeja : World → Entity → Prop

opaque Uigyeoncheongchwisahang : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjahaeham : World → Entity → Entity → Prop

opaque Haehaminji : World → Entity → Entity → Prop

opaque Jigeupjeongjideunghu : World → Entity → Prop

opaque Dambochaemusomyeolhaengwi : World → Entity → Prop

opaque Uimusokhajianeum : World → Entity → Prop

opaque Pyeongdeunghaehaminji : World → Entity → Entity → Prop

opaque Musangyusangdongilhaengwi : World → Entity → Prop

opaque Jingsugwonhanjadambosomyeol : World → Entity → Entity → Prop

opaque Jigeupjeongjiinsik : World → Entity → Entity → Prop

opaque Haehamsasilinsik : World → Entity → Entity → Prop

opaque Sangdaebangteuksugwangyein : World → Entity → Entity → Prop

opaque Pyeongdeunghaehaminsik : World → Entity → Entity → Prop

opaque Gigan1nyeon6wol : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Eoeumgwonri : World → Entity → Prop

opaque Eoeumjigeup : World → Entity → Entity → Prop

opaque Gwonrisangsil : World → Entity → Entity → Prop

opaque Jigeupuijeongjideung : World → Entity → Prop

opaque Sanghwanuimuja : World → Entity → Prop

opaque Balhaengdangsiinji : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Jigeupjeongjideung : World → Entity → Prop

opaque Gwonriseoljeongijeonbyeongyeong : World → Entity → Entity → Prop

opaque Je3jadaehanghaengwi : World → Entity → Prop

opaque Gwonribyeondongil : World → Entity → Entity → Prop

opaque Gadeunggideung : World → Entity → Prop

opaque Bondeunggideung : World → Entity → Entity → Prop

opaque Gwonrichwideukhyoryeokdeunggi : World → Entity → Prop

opaque Jiphaenggwonwoniteum : World → Entity → Prop

opaque Jiphaenghaengwibuin : World → Entity → Prop

opaque Buingwonhaengsa : World → Entity → Entity → Prop

opaque Buingwon : World → Entity → Prop

opaque Haengsabangbeop : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Buincheonggusageon : World → Entity → Prop

opaque Buincheonggu : World → Entity → Entity → Prop

opaque Woninsasil : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Iyubugyeoljeong : World → Entity → Prop

opaque Jaepangyeoljeong : World → Entity → Entity → Prop

opaque Buincheongguinyonggyeoljeong : World → Entity → Prop

opaque Bulbokja : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Iuiso : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Ingabyeongyeongchwiso : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Ingapangyeol : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Prop

opaque Gigannaemijegi : World → Entity → Prop

opaque Jaesanwonsanghoebok : World → Entity → Entity → Prop

opaque Jigeupjeongjialjimotham : World → Entity → Entity → Prop

opaque Buindoenhaengwi : World → Entity → Prop

opaque Hyeonjoniikhandosanghwan : World → Entity → Entity → Prop

opaque Bandaegeupbuhyeonjon : World → Entity → Entity → Prop

opaque Bandaegeupbuiikjeonbuhyeonjon : World → Entity → Entity → Prop

opaque Bandaegeupbuiikbubunhyeonjon : World → Entity → Entity → Prop

opaque Bandaegeupbuiikbujonjae : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Gongikchaegwonjacheonggugwon : World → Entity → Entity → Prop

opaque Gaaeksanghwancheonggugwon : World → Entity → Entity → Prop

opaque Chaaeksanghwancheonggugwon : World → Entity → Entity → Prop

opaque Buinwonininji : World → Entity → Entity → Prop

opaque Musangjeondeuk : World → Entity → Entity → Prop

opaque Junyongbuingwonhaengsa : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Prop

opaque Jigeupjeongjisasilinsik : World → Entity → Entity → Prop

opaque Jigeupjeongjiinsikeuliyurobuin : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesiil : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Haengsaganeung : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjasosong : World → Entity → Prop

opaque Hoesaengjeolchagaesidangsigyesok : World → Entity → Prop

opaque Sosongjeolchajungdan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Sintaksutakja : World → Entity → Prop

opaque Sintaksuikja : World → Entity → Prop

opaque Buinsangdaebang : World → Entity → Prop

opaque Sutakjasangdaebuin : World → Entity → Entity → Prop

opaque Iiksuryeongja : World → Entity → Entity → Prop

opaque Buinwoniniteum : World → Entity → Prop

opaque Buinwoninaljimotham : World → Entity → Prop

opaque Suikgwonchwideuksibuinwonininji : World → Entity → Entity → Prop

opaque Suikgwonbanhwancheonggu : World → Entity → Entity → Prop

opaque Hyeonjonsintakjaesan : World → Entity → Prop

opaque Sintakjaesanwonsanghoebok : World → Entity → Prop

opaque Sintakgwanryeongeoraeseonui : World → Entity → Prop

opaque Sintakgwanryeonchaegwon : World → Entity → Entity → Prop

opaque Gongikchaegwonhaengsa : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Isadeung : World → Entity → Prop

opaque Chuljaihaengcheonggugwon : World → Entity → Entity → Prop

opaque Isadeungchaekimsonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Cheonggugwoninji : World → Entity → Entity → Prop

opaque Jaepangyeoljeongseo : World → Entity → Entity → Prop

opaque Jaepaniteum : World → Entity → Prop

opaque Dangsajasongdal : World → Entity → Entity → Prop

opaque Sincheongbojeoncheobun : World → Entity → Entity → Prop

opaque Gyeoljeongsongdalil : World → Entity → Entity → Prop

opaque Dongsigyesokso : World → Entity → Prop

opaque Pangyeolingabyeongyeongchwiso : World → Entity → Entity → Prop

opaque Josahwakjeonggyeoljeong : World → Entity → Prop

opaque Josahwakjeongjaepan : World → Entity → Prop

opaque Iuisojegi : World → Entity → Entity → Prop

opaque Jegigigannae : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Hoesaengjeolchagaesihuija : World → Entity → Prop

opaque Hoesaengjeolchagaesihubulihaengsonhaebaesang : World → Entity → Prop

opaque Hoesaengjeolchachamgabiyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jigeupgyeoljechamgaja : World → Entity → Prop

opaque Jigeupgyeoljejedo : World → Entity → Prop

opaque Hoesaengjeolchagaesi : World → Entity → Prop

opaque Ichejisi : World → Entity → Entity → Prop

opaque Gyeoljehaengwi : World → Entity → Entity → Prop

opaque HaejeHaejiChwisoBuindaesang : World → Entity → Entity → Prop

opaque Cheongsangyeoljechamgaja : World → Entity → Prop

opaque Cheongsangyeoljejedo : World → Entity → Prop

opaque Cheongsangyeoljeeopmuja : World → Entity → Prop

opaque ChaemuinsuJeongsanDambo : World → Entity → Entity → Prop

opaque Gibongyeyak : World → Entity → Prop

opaque Jeokgyeokgeumyunggeorae : World → Entity → Entity → Prop

opaque Jongryojeongsan : World → Entity → Entity → Prop

opaque Jungjimyeongryeongdaesang : World → Entity → Prop

opaque Gongmohaeson : World → Entity → Entity → Prop

opaque Pasaenggeumyunggeorae : World → Entity → Prop

opaque HyeonmulhwanHwanmaeDaechaDambokolgeorae : World → Entity → Prop

opaque Honhapgeorae : World → Entity → Prop

opaque Dambosubangeorae : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급결제제도 지정의 구체적 사항, 청산결제 자의 범위, 파생금융거래의 범위" }

opaque TongjiJijeonggwonhan : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Hoesaengchaegwonbalsaenggonggeup : World → Entity → Entity → Prop

opaque Gonggeupuimu : World → Entity → Entity → Prop

opaque Sincheonghu : World → Entity → Entity → Prop

opaque Danchehyeopyak : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hwaneoeumbalhaenginbaeseoin : World → Entity → Prop

opaque Insujigeup : World → Entity → Entity → Prop

opaque Hoesaengchaegwonhaengsa : World → Entity → Entity → Prop

opaque Jigeupin : World → Entity → Prop

opaque Janaekjigeupcheonggu : World → Entity → Prop

opaque Sangdaebangchaegwon : World → Entity → Prop

opaque Dangsajailbang : World → Entity → Entity → Prop

opaque Yeoreotjeonbuihaenguimu : World → Entity → Prop

opaque Hoesaengjeolchagaesihubyeonjedeung : World → Entity → Entity → Entity → Prop

opaque Chaegwonjeonaeksomyeol : World → Entity → Prop

opaque Jangraegusanggwon : World → Entity → Entity → Prop

opaque Hoesaengjeolchachamgachaegwonja : World → Entity → Entity → Prop

opaque Gusanggwonbeomwigwonrihaengsa : World → Entity → Entity → Prop

opaque Bojeungininchaemuja : World → Entity → Prop

opaque Hoesaengchaegwonjagwonrihaengsa : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesidangsichaegwon : World → Entity → Entity → Prop

opaque Muhanchaekimja : World → Entity → Prop

opaque Hoesaengjeolchagaesisichaegwon : World → Entity → Entity → Prop

opaque Beopinchaemu : World → Entity → Entity → Prop

opaque Beopinui : World → Entity → Prop

opaque Yuhanchaekim : World → Entity → Entity → Prop

opaque Chaegwonhaengsa : World → Entity → Entity → Prop

opaque Budambubun : World → Entity → Entity → Prop

opaque Junyong126 : World → Entity → Entity → Prop
def Junyong126.delegated : Delegated Unit :=
  { src := "L009930.A130", instrument := "법률", what := "제126조 준용: 여럿이 각각 전부의 이행의무를 지는 경우의 회생채권 행사 규정" }

opaque Junyong127 : World → Entity → Entity → Prop
def Junyong127.delegated : Delegated Unit :=
  { src := "L009930.A130", instrument := "법률", what := "제127조 준용: 보증채무를 지는 경우의 회생채권 행사 규정" }

opaque Georaesangdaebang : World → Entity → Entity → Prop

opaque Soaekchaegwon : World → Entity → Entity → Prop

opaque Saeopjijang : World → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeongjeon : World → Entity → Prop

opaque Hoesaengchaegwonbyeonjepilyo : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Byeonjeheoga : World → Entity → Entity → Entity → Prop

opaque Sajeongchamjak : World → Entity → Entity → Entity → Prop

opaque Heogacheobun : World → Entity → Entity → Prop

opaque Ijaeopneungihanbuchaegwon : World → Entity → Prop

opaque Gihandorae : World → Entity → Entity → Prop

opaque Ijawongeumhapgyegyesan : World → Entity → Entity → Entity → Prop

opaque Beopjeongija : World → Entity → Entity → Prop

opaque Chaegwonaek : World → Entity → Entity → Prop

opaque Gongjehugeumaek : World → Entity → Entity → Entity → Prop

opaque Jeonggigeumchaegwon : World → Entity → Prop

opaque Bulhwakjeonggihan : World → Entity → Prop

opaque Ijaeopeum : World → Entity → Prop

opaque Geumaekbulhwakjeong : World → Entity → Prop

opaque Jonsokgiganbulhwakjeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Aekbulhwakjeong : World → Entity → Prop

opaque Oehwajeongham : World → Entity → Prop

opaque Gaesi : World → Entity → Prop

opaque Jogeonbuchaegwon : World → Entity → Prop

opaque Jangraecheonggugwon : World → Entity → Entity → Prop

opaque Useongwoniteum : World → Entity → Entity → Prop

opaque Gigannaechaegwonaek : World → Entity → Entity → Prop

opaque Sogeupgyesan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Hoesaenggyehoekgammyeon : World → Entity → Entity → Prop

opaque Gaesijeoncheonggugwon : World → Entity → Prop

opaque Jingsuganeungcheonggugwon : World → Entity → Prop

opaque Jingsugwonhanja : World → Entity → Prop

opaque Jingsuyuyegigan : World → Entity → Entity → Prop

opaque Samnyeonchogwayuye : World → Entity → Entity → Prop

opaque Chaemuseunggyejosegammyeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Prop

opaque Donguiuisapyosi : World → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Entity → Prop

opaque Hoesaenggyehoek : World → Entity → Prop

opaque Dambodoenhoesaengchaegwon : World → Entity → Entity → Prop

opaque Dambogwonmokjeokgaaekchogwabubun : World → Entity → Entity → Prop

opaque Uigyeolgwonbirye : World → Entity → Entity → Prop

opaque Pidambochaegwonaekmidal : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Daeriwiwon : World → Entity → Prop

opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Hoesaengjeolchahaengwi : World → Entity → Entity → Prop

opaque Gongdonghaengsa : World → Entity → Prop

opaque Yeoreotdaeriwiwon : World → Entity → Prop

opaque Uisapyosisuryeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Sachaegwonja : World → Entity → Entity → Prop

opaque Sutakhoesa : World → Entity → Prop

opaque Sachaegwonjajiphoegyeolui : World → Entity → Entity → Prop

opaque Chongsachaegwonja : World → Entity → Prop

opaque Sachaegwonjapyosi : World → Entity → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesidangsibudam : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Singogiganmanryojeon : World → Entity → Prop

opaque Singogigannae : World → Entity → Prop

opaque Gihanbuchaemu : World → Entity → Prop

opaque Hoesaengjeolchagaesihuchaimchaemu : World → Entity → Prop

opaque Danggichagi : World → Entity → Entity → Prop

opaque Bojeunggeumjonjae : World → Entity → Prop

opaque Jiryo : World → Entity → Prop

opaque Sanggyegwon : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Hoesaengjeolchagaesihuchaemubudam : World → Entity → Entity → Prop

opaque Chaemubudam : World → Entity → Entity → Prop

opaque Jigeupjeongjideunginji : World → Entity → Entity → Prop

opaque Beopryuljeonghanwonin : World → Entity → Entity → Prop

opaque Seonhaengwonin : World → Entity → Entity → Prop

opaque Janggiijeonwonin : World → Entity → Entity → Prop

opaque Hoesaengchaegwonchwideuk : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesichaemuja : World → Entity → Prop

opaque Chuljajibunjusik : World → Entity → Entity → Prop

opaque Biryeuigyeolgwon : World → Entity → Entity → Prop

opaque Uigyeolgwonboyu : World → Entity → Entity → Prop

opaque Jasanchogwa : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisijeom : World → Entity → Prop

opaque Byeongyeonggyehoekanjechul : World → Entity → Entity → Prop

opaque Byeongyeonggyehoekanedaehanuigyeolgwon : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Entity → Prop

opaque Hoesaengchaegwonuseonbubun : World → Entity → Prop

opaque Sosonggyesok : World → Entity → Entity → Prop

opaque Hoesaengdambogwonjachamga : World → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Jujumyeongbupyeswaegigan : World → Entity → Entity → Prop

opaque Pyeswaegigansanghan : World → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Entity → Prop

opaque Singobowan : World → Entity → Entity → Prop

opaque Singobulgasayu : World → Entity → Prop

opaque Gwangyeinjiphoesimrijongryo : World → Entity → Prop

opaque Seomyeongyeoluibuchineungyeoljeong : World → Entity → Prop

opaque Singogigangyeonggwahubalsaeng : World → Entity → Prop

opaque Gwonribalsaeng : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongchwideuk : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongsingosahang : World → Entity → Entity → Prop

opaque Jeunggeoseoryujechul : World → Entity → Entity → Prop

opaque Singogigangyeonggwa : World → Entity → Prop

opaque Chugasingogigan : World → Entity → Entity → Prop

opaque Chugasingo : World → Entity → Entity → Prop

opaque Tteutgonggo : World → Entity → Entity → Prop

opaque Seomyeonsongdal : World → Entity → Entity → Entity → Prop

opaque Algoitneunjujujibungwonja : World → Entity → Prop

opaque Cheonggugwonboyu : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Dambogwonnaeyong : World → Entity → Prop

opaque Singodoencheonggugwon : World → Entity → Entity → Prop

opaque Bulbokheoyongcheobun : World → Entity → Prop

opaque Singocheonggugwon : World → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Chaemujahoesaengcheonggugwon : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjapyojakseong : World → Entity → Prop

opaque Hoesaengdambogwonjapyojakseong : World → Entity → Prop

opaque Jujujibungwonjapyojakseong : World → Entity → Prop

opaque Singodoengwonri : World → Entity → Prop

opaque Hoesaengchaegwonjaseongmyeongjuso : World → Entity → Entity → Prop

opaque Hoesaengchaegwonnaeyongwonin : World → Entity → Entity → Prop

opaque Uigyeolgwonaeksu : World → Entity → Entity → Prop

opaque Ilbanuseongwongijae : World → Entity → Entity → Prop

opaque Hoesaengdambogwonjaseongmyeongjuso : World → Entity → Entity → Prop

opaque Hoesaengdambogwonnaeyongwonindambo : World → Entity → Entity → Prop

opaque Jujujibungwonjaseongmyeongjuso : World → Entity → Entity → Prop

opaque Jusikjibunjongryusuaek : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjapyodeungbon : World → Entity → Prop

opaque Singoiuiseoryu : World → Entity → Prop

opaque Chaegwonjapyo : World → Entity → Prop

opaque Iuijechul : World → Entity → Entity → Prop

opaque Mokrokgijaettoneunsingo : World → Entity → Prop

opaque Mokrokhoesaenggwonrija : World → Entity → Prop

opaque Byeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Upyeonbalsong : World → Entity → Entity → Prop

opaque Singodoenhoesaengchaegwon : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josabiyong : World → Entity → Prop

opaque Hoesaengchaegwonjattoneunhoesaengdambogwonja : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Teukbyeoljosagiilgyeoljeong : World → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Chaemujahoesaeng : World → Entity → Prop

opaque Mokroksingohoesaengchaegwonjadeung : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chaemujadaepyoja : World → Entity → Prop

opaque Daerichulseokheoyong : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjadeung : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeon : World → Entity → Prop

opaque Gwanriinchulseok : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Iuieopeum : World → Entity → Entity → Prop

opaque Singodoenchaegwon : World → Entity → Prop

opaque Useongwonitneunchaegwon : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Hoesaengchaegwonjapyogijae : World → Entity → Entity → Prop

opaque Hwakjeongjeungseogijae : World → Entity → Entity → Prop

opaque Beopwoninnalin : World → Entity → Prop

opaque Chobongyobu : World → Entity → Entity → Prop

opaque Cheonggueuiham : World → Entity → Entity → Prop

opaque Gijaehyoryeok : World → Entity → Entity → Prop

opaque Jujujibungwonja : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Iuitongji : World → Entity → Prop

opaque Iuichaegwon : World → Entity → Prop

opaque Chaegwonjosahwakjeongjaepansincheong : World → Entity → Entity → Prop

opaque Josagiganmalil : World → Entity → Entity → Prop

opaque Jonbunaeyonghwakjeong : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Hoesaenggyesokbeopwongwanhaljeonsok : World → Entity → Entity → Prop

opaque Iuichaegwonboyugwonrija : World → Entity → Entity → Prop

opaque Iuija : World → Entity → Entity → Prop

opaque Iuijajeonwonpigo : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjadambogwonjapigo : World → Entity → Entity → Prop

opaque Byeonrongaesi : World → Entity → Entity → Prop

opaque Dongiliuichaegwonsogyesok : World → Entity → Entity → Prop

opaque Byeonronbyeonghap : World → Entity → Prop

opaque Bujeokbeopgakha : World → Entity → Prop

opaque Chaegwonjosahwakjeongjaepaningabyeongyeongpangyeol : World → Entity → Entity → Prop

opaque Gyesoksosong : World → Entity → Entity → Prop

opaque Sugye : World → Entity → Entity → Entity → Prop

opaque Sugyesincheong : World → Entity → Entity → Prop

opaque Chaegwonjosahwakjeongjaepan : World → Entity → Prop

opaque Sugyesosong : World → Entity → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Jonggukpangyeol : World → Entity → Prop

opaque Jiphaengryeokitneunjiphaenggwonwon : World → Entity → Prop

opaque Jonggukpangyeoliteum : World → Entity → Prop

opaque Chaemujahalsuitneunsosong : World → Entity → Entity → Prop

opaque Iuijujang : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesidangsisosonggyesok : World → Entity → Entity → Prop

opaque Hoesaengchaegwonboyuja : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdalgigan : World → Entity → Prop

opaque Josagiganmalilgijungigan : World → Entity → Prop

opaque Iuineuneopeotdeongeot : World → Entity → Prop

opaque Hoesaengchaegwoninjeong : World → Entity → Entity → Prop

opaque Hwakjeongsosonggyeolgwa : World → Entity → Prop

opaque Gijaesincheong : World → Entity → Entity → Prop

opaque Hwakjeongsosongpangyeol : World → Entity → Prop

opaque Jujuttoneunjibungwonja : World → Entity → Prop

opaque Jeonwon : World → Entity → Entity → Prop

opaque Iuiuiso : World → Entity → Prop

opaque Gigannaejegi : World → Entity → Entity → Prop

opaque Gakhadoem : World → Entity → Prop

opaque Gongikchaegwonja : World → Entity → Prop

opaque Hwakjeongsosong : World → Entity → Prop

opaque Mokjeokgaaek : World → Entity → Entity → Prop

opaque Yejeongiikaek : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Entity → Prop

opaque Ssangmugyeyak : World → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Jaepansangbiyongcheonggugwon : World → Entity → Prop

opaque Gongdongiikjaepanbiyong : World → Entity → Prop

opaque Eopmujaesangwanribiyongcheonggugwon : World → Entity → Prop

opaque Hoesaenggyehoeksuhaengbiyongcheonggugwon : World → Entity → Prop

opaque Bosubosangcheonggugwon : World → Entity → Prop

opaque Gwanriinchaipcheonggugwon : World → Entity → Prop

opaque Samugwanribudangideukcheonggugwon : World → Entity → Prop

opaque Ihaengsangdaebangcheonggugwon : World → Entity → Prop

opaque Gaesijeongyesokgonggeupcheonggugwon : World → Entity → Prop

opaque Yeongeophwaldongdaegeumcheonggugwon : World → Entity → Prop

opaque Midoraejose : World → Entity → Prop

opaque Geunrojaimgeumtoejikgeumjaehaebosangcheonggugwon : World → Entity → Prop

opaque Geunrojaimchisinwonbojeungbanhwancheonggugwon : World → Entity → Prop

opaque Gaesisincheonghuheogahaengwicheonggugwon : World → Entity → Prop

opaque Chaegwonjahyeopuihoehwaldongbiyong : World → Entity → Prop

opaque Buyangryocheonggugwon : World → Entity → Prop

opaque Budeukibiyongcheonggugwon : World → Entity → Prop

opaque Chaipheoga : World → Entity → Entity → Prop

opaque Chaegwonjahyeopuihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeonjesageon : World → Entity → Prop

opaque Useonbyeonje : World → Entity → Entity → Prop

opaque Gangjejiphaenggaapryu : World → Entity → Prop

opaque Jaesanbujok : World → Entity → Prop

opaque Hoesaengjijang : World → Entity → Prop

opaque Jungjichwisomyeongryeong : World → Entity → Prop

opaque Heogachaipchaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gaesihugitachaegwon : World → Entity → Prop

opaque Hoesaengjeolchagigan : World → Entity → Prop

opaque Gangjejiphaengsincheong : World → Entity → Entity → Prop

opaque Somyeolhaengwi : World → Entity → Entity → Prop

opaque Gwangyeinjiphoegiil : World → Entity → Prop

opaque Hoesaengchaegwonjahoesaengdambogwonjajujujibungwonja : World → Entity → Prop

opaque Hoesaengdambojegongja : World → Entity → Prop

opaque Eopmugamdokcheong : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwangyeinjiphoegiilgonggo : World → Entity → Entity → Prop

opaque Yeongisokhaengseongo : World → Entity → Prop

opaque Songdalsaengryakganeung : World → Entity → Prop

opaque Teukbyeoljosagiilbyeonghap : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Uigyeolgwoniuidaesang : World → Entity → Entity → Prop

opaque Josahwakjeong : World → Entity → Entity → Prop

opaque Mokroksingogwonrija : World → Entity → Prop

opaque Iuieopneun : World → Entity → Prop

opaque Hwakjeongdoenaeksu : World → Entity → Entity → Prop

opaque Iuiitneungwonri : World → Entity → Prop

opaque Gyeoljeongjuche : World → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Entity → Prop

opaque Songdalmyeonje : World → Entity → Prop

opaque Uigyeolgwontongil : World → Entity → Prop

opaque Singochwijiseomyeon : World → Entity → Entity → Prop

opaque Gwangyeinjiphoejeon : World → Entity → Entity → Prop

opaque Uigyeolgwonja : World → Entity → Prop

opaque Budangchwideuk : World → Entity → Entity → Prop

opaque Uigyeolgwonbaejecheobun : World → Entity → Entity → Prop

opaque Cheobunjeolcha : World → Entity → Entity → Prop

opaque Cheobunjeon : World → Entity → Entity → Prop

opaque Hoesaenggyehoekyeonghyang : World → Entity → Prop

opaque Beolgeumgwaryocheonggu : World → Entity → Prop

opaque Guksejingsucheonggu : World → Entity → Prop

opaque Bohojohangdaesang : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Wiimuigyeolgwon : World → Entity → Entity → Prop

opaque Uigyeolgwontongilhaengsa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Hoesaenggyehoekjeongham : World → Entity → Entity → Prop

opaque Jeonghalsuitneunsahang : World → Entity → Prop

opaque Gwonribyeongyeong : World → Entity → Entity → Prop

opaque Gongikchaegwonbyeonje : World → Entity → Entity → Prop

opaque Byeonjejageumjodal : World → Entity → Entity → Prop

opaque Yesangchogwasuikyongdo : World → Entity → Entity → Prop

opaque Gaesihugitachaegwonnaeyong : World → Entity → Entity → Prop

opaque Yeongeopjaesanyangdoimdaewiim : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Imwonbyeongyeong : World → Entity → Entity → Prop

opaque Jabongamso : World → Entity → Entity → Prop

opaque Sinjusachaebalhaeng : World → Entity → Entity → Prop

opaque Pogwalgyohwanhapbyeongbunhal : World → Entity → Entity → Prop

opaque Haesansahang : World → Entity → Entity → Prop

opaque Hoesaengpilyosahang : World → Entity → Entity → Prop

opaque Byeonjesunwihapui : World → Entity → Entity → Entity → Prop

opaque Hapuijeungmyeongjaryojechul : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Byeongyeonggwonri : World → Entity → Entity → Prop

opaque Byeongyeongdaesang : World → Entity → Prop

opaque Gwonrinaeyong : World → Entity → Entity → Prop

opaque Yeonghyangbulbatneunja : World → Entity → Entity → Prop

opaque Damboiteum : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Jonsokgiganpanjeongganeung : World → Entity → Prop

opaque Hoesaenggyehoekchaemubudam : World → Entity → Entity → Prop

opaque Gihanchogwa : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Entity → Prop

opaque Bojeungindoegi : World → Entity → Entity → Prop

opaque Chaemunaeyong : World → Entity → Prop

opaque Chaemujaoe : World → Entity → Prop

opaque Iuiitneunhoesaengchaegwon : World → Entity → Prop

opaque Hwakjeongjeolchajonggyeol : World → Entity → Prop

opaque Gwonrihwakjeongganeungseong : World → Entity → Prop

opaque Singoganeungchaegwon : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Entity → Prop

opaque Hoesaenggyehoekmyeongsi : World → Entity → Entity → Prop

opaque Imibyeonje : World → Entity → Entity → Prop

opaque Jangraebyeonje : World → Entity → Entity → Prop

opaque Yeongeopjaesancheobun : World → Entity → Entity → Entity → Prop

opaque Saeopgyeongyeongwiim : World → Entity → Entity → Prop

opaque Sonikgongyugyeyak : World → Entity → Entity → Prop

opaque Tainyeongeopyangsu : World → Entity → Entity → Prop

opaque Bunbaesageon : World → Entity → Entity → Prop

opaque Bunbaebangbeopjeongham : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolmipilchaemujagwonri : World → Entity → Prop

opaque Hwahaejojeongsuraksahang : World → Entity → Entity → Prop

opaque Gwonrisilhaengbangbeop : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongnaeyong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsageon : World → Entity → Entity → Prop

opaque Yuim : World → Entity → Entity → Prop

opaque Chaemujagamsa : World → Entity → Prop

opaque Chaegwonjahyeopuihoeuigyeon : World → Entity → Prop

opaque Imgisanghanchungjok : World → Entity → Prop

opaque Seonimdaesang : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Jusikhoesainchaemuja : World → Entity → Prop

opaque Gamsojabonaek : World → Entity → Entity → Prop

opaque Gamsobangbeop : World → Entity → Entity → Prop

opaque Hoesaenggyehoeksahang : World → Entity → Entity → Prop

opaque Jasanbuchaesuikneungryeok : World → Entity → Entity → Prop

opaque Sinjubalhaengsahang : World → Entity → Entity → Prop

opaque Jungdaechaekimhaengwi : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesiwoninbalsaeng : World → Entity → Entity → Prop

opaque Sangdangyeonghyangryeokjuju : World → Entity → Entity → Prop

opaque Jusiksogakbyeonghap : World → Entity → Entity → Prop

opaque Teuksugwangyejuju : World → Entity → Entity → Prop
def Teuksugwangyejuju.delegated : Delegated Unit :=
  { src := "L009930.A205.P4", instrument := "대통령령", what := "상당한 영향력을 행사한 주주의 친족 그 밖의 특수관계 범위" }

opaque Sinjuinsu : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwonbuyeo : World → Entity → Entity → Prop

opaque Sinjubalhaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yuhanhoesainchaemuja : World → Entity → Prop

opaque Sinjubaejeongsahang : World → Entity → Entity → Prop

opaque Hyeonmulchuljaeopisinju : World → Entity → Entity → Prop

opaque Saeronapiphyeonmulchuljahageham : World → Entity → Entity → Prop

opaque Hyeonmulchuljaja : World → Entity → Entity → Prop

opaque Sinjubalhaenggaaek : World → Entity → Entity → Prop

opaque Jabonmichugageumaek : World → Entity → Entity → Prop

opaque Sinjubalhaengjeokyongbaeje : World → Entity → Entity → Prop

opaque Sinjubalhaenggyeongu : World → Entity → Prop

opaque Geumyunggigwanyeoe : World → Entity → Prop

opaque Chuljayugajeunggwonjaesanunyongjehan : World → Entity → Entity → Prop

opaque Jusikpogwalgyohwan : World → Entity → Prop

opaque Sachaechongaek : World → Entity → Prop

opaque Sachaenaeyongsahang : World → Entity → Prop

opaque Sachaebaejeongsahang : World → Entity → Prop

opaque Dambobusachae : World → Entity → Prop

opaque Dambogwonnaeyongsahang : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Hapbyeonghada : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Sanghojeongham : World → Entity → Prop

opaque Sinjubalhaengjeongham : World → Entity → Prop

opaque Baejeongjeongham : World → Entity → Prop

opaque Jabonjunbigeumjeongham : World → Entity → Prop

opaque Geumjeonjigeupjeongham : World → Entity → Prop

opaque Seunginchonghoejeongham : World → Entity → Prop

opaque Hapbyeongiljeongham : World → Entity → Prop

opaque Jeonggwanbyeongyeongjeongham : World → Entity → Prop

opaque Baedanghandojeongham : World → Entity → Prop

opaque Chwiimyejeongimwonjeongham : World → Entity → Prop

opaque Hapbyeongsinseol : World → Entity → Entity → Prop

opaque Chaemujahoesa : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Bunhalgyehoekseoseunggye : World → Entity → Entity → Prop

opaque Bunhalhapbyeongjonsok : World → Entity → Entity → Prop

opaque Sinjuinsugwonjehan : World → Entity → Entity → Prop

opaque Bunhalhapbyeongbochung : World → Entity → Prop

opaque Bunhaldoeneunchaemuja : World → Entity → Prop

opaque Bunhalseolriphoesa : World → Entity → Entity → Prop

opaque Jusikchongsuchwideuk : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sinhoesaseolrip : World → Entity → Prop

opaque Sinhoesa : World → Entity → Prop

opaque Hoesaengchaegwonja : World → Entity → Prop

opaque Hoesaengdambogwonja : World → Entity → Prop

opaque Jibungwonja : World → Entity → Prop

opaque JujuHoesaeng : World → Entity → Prop

opaque Jusikttoneunchuljajibuninsu : World → Entity → Entity → Prop

opaque Sinhoesahoesaenggyehoekjeongham : World → Entity → Entity → Prop

opaque Hoesabunhal : World → Entity → Prop

opaque Haesansigi : World → Entity → Entity → Prop

opaque Useongwonitneunhoesaengchaegwon : World → Entity → Prop

opaque Gitahoesaengchaegwon : World → Entity → Prop

opaque Useonbunbaejujugwon : World → Entity → Prop

opaque Gitajujugwon : World → Entity → Prop

opaque Chadeungsunwigoryeo : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Sobidaecha : World → Entity → Prop

opaque Hoesaenggyehoekjogeon : World → Entity → Prop

opaque Gateunseongjilgwonri : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Soaekhoesaengchaegwonja : World → Entity → Prop

opaque Jungsogieopchaegwonja : World → Entity → Prop

opaque Udaebyeonje : World → Entity → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Entity → Prop
def Teuksugwangyeja.delegated : Delegated Unit :=
  { src := "L009930.A218.P2.I1", instrument := "대통령령", what := "채무자와 특수관계에 있는 자의 범위" }

opaque Teuksugwangyegeumjeoncheonggugwon : World → Entity → Entity → Prop

opaque Musangbojeungcheonggugwon : World → Entity → Entity → Prop

opaque Teuksugwangyebojeunggusanggwon : World → Entity → Entity → Prop

opaque Bulrichwigeupganeung : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Teukbyeoliik : World → Entity → Entity → Prop

opaque Hoesaenggyehoekuigeo : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Ilbuhoesaenggwonrija : World → Entity → Prop

opaque Hoesaenggyehoekanjakseonggigan : World → Entity → Entity → Prop

opaque Jakseongbulneung : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Beopwonjeonggigan : World → Entity → Entity → Prop

opaque Hoesaenggyehoekanjakseong : World → Entity → Entity → Prop

opaque Hoesaenggyehoekanjechul : World → Entity → Entity → Prop

opaque Hoesaenggyehoekjechulgigan : World → Entity → Entity → Prop

opaque Hoesaengjeolchasuhaengja : World → Entity → Prop

opaque Mokrokgijaettoneunsingoja : World → Entity → Entity → Prop

opaque Cheongsangachi : World → Entity → Nat

opaque Gyesokgachi : World → Entity → Nat

opaque Cheongsangyehoek : World → Entity → Prop

opaque Singochaegwonjajuju : World → Entity → Prop

opaque Jakseongheoga : World → Entity → Entity → Prop

opaque Sajeongyehoekan : World → Entity → Prop

opaque Sajeongyehoekanjechulja : World → Entity → Prop

opaque Sajeongyehoekandonguiuisa : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Hoesaenggyehoekancheolhoe : World → Entity → Entity → Prop

opaque Gwangyeinjiphoeuigyeon : World → Entity → Entity → Prop

opaque Hoesaenggyehoekanseolmyeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Hoesaenggyehoekanuigyeon : World → Entity → Entity → Prop

opaque Cheobunsahang : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Gamdokeopmu : World → Entity → Entity → Prop

opaque Geunrojagwabannojo : World → Entity → Entity → Prop

opaque Geunrojagwabandaepyo : World → Entity → Entity → Prop

opaque Nojoeopeum : World → Entity → Prop

opaque Jechulja : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Seomyeongyeoluigyeoljeong : World → Entity → Entity → Prop

opaque Beopwonmyeongryeong : World → Entity → Entity → Prop

opaque Sujeongmyeongryeong : World → Entity → Prop

opaque Sujeongan : World → Entity → Prop

opaque Gwangyeinjiphoegiilhu : World → Entity → Entity → Prop

opaque Simrigyeoluibuchida : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Prop

opaque Gongjeonghajianiham : World → Entity → Prop

opaque Suhaengbulganeung : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Sagijoe : World → Entity → Prop

opaque Naeyongpoham : World → Entity → Entity → Prop

opaque Jungdaechaekimja : World → Entity → Entity → Prop

opaque Gaesiwoninbalsaeng : World → Entity → Prop

opaque Haengwiharyeoneunja : World → Entity → Entity → Prop

opaque Jageummaryeon : World → Entity → Entity → Prop

opaque Gyeongjejeokihaegwangyegongyu : World → Entity → Entity → Prop

opaque Sagijoebeom : World → Entity → Prop

opaque Geumgoisangsilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Jiphaengyuyeyuyegigan : World → Entity → Prop

opaque Beopwibansilhyeong : World → Entity → Prop

opaque Beopwibanyuyegigan : World → Entity → Prop

opaque Jeongbojaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Naeyonghwakinpilyo : World → Entity → Prop

opaque Simrigyeoluibuchigi : World → Entity → Entity → Prop

opaque Sujeongmyeongryeongeopeum : World → Entity → Prop

opaque Simrigeochingyehoekan : World → Entity → Prop

opaque Gyehoekansongdal : World → Entity → Entity → Entity → Prop

opaque Hoesaenggyehoekanyoji : World → Entity → Prop

opaque Songdaljunyong : World → Prop

opaque Chulseokuimu : World → Entity → Entity → Prop

opaque Seomyeongyeoluibuchineunttae : World → Entity → Prop

opaque Chaemudambodongui : World → Entity → Entity → Prop

opaque Hoesaenggyehoeknaeyonghwakjeong : World → Entity → Entity → Prop

opaque Jinsulgaleum : World → Entity → Entity → Prop

opaque Hoesaengchaemudamboja : World → Entity → Prop

opaque Hoesaenggyehoekanjechulja : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Josagiganjongryo : World → Entity → Prop

opaque Gyeoluibuchi : World → Entity → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Jo : World → Entity → Prop

opaque Bunryubyeongyeong : World → Entity → Entity → Prop

opaque Hoesaenggyehoekangyeoluimibuchilttae : World → Entity → Prop

opaque Gagyeol : World → Entity → Prop

opaque Jouigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hoesaengchaegwonuigyeolgwonchongaek : World → Entity → Entity → Nat

opaque Sokhaengdongui : World → Entity → Prop

opaque Hoesaenggyehoekangagyeolandoem : World → Entity → Prop

opaque Sokhaenggiil : World → Entity → Prop

opaque Sokhaenggiiljijeong : World → Entity → Entity → Prop

opaque Sokhaenggiilsincheong : World → Entity → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Prop

opaque Gagyeolgihan : World → Entity → Entity → Prop

opaque Giganyeonjangganeung : World → Entity → Entity → Prop

opaque Seomyeongyeoluibuchigi : World → Entity → Entity → Prop

opaque Hoesaenggyehoekansabonsongdal : World → Entity → Entity → Entity → Prop

opaque Uigyeolgwonjahoesinseomyeonsongdal : World → Entity → Entity → Prop

opaque Hoesingigan : World → Entity → Prop

opaque Hoesingigansanghan : World → Entity → Prop

opaque Gwangyeinjiphoewanryo : World → Entity → Prop

opaque Gagyeolganju : World → Entity → Prop

opaque Donguichungjok : World → Entity → Prop

opaque Seomyeongyeoluigagyeolsilpae : World → Entity → Prop

opaque Sokhaenggiilgyeolui : World → Entity → Prop

opaque Seomyeongyeoluijaebuchigi : World → Entity → Prop

opaque Je188jo189jojunyong : World → Prop
def Je188jo189jojunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제188조제1항 내지 제3항 및 제189조 규정의 서면결의 준용" }

opaque Giil : World → Entity → Prop

opaque Gwangyeinjiphoegahoesaenggyehoekangagyeol : World → Entity → Prop

opaque Giildorae : World → Entity → Prop

opaque Ingayeobugyeoljeong : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingayeobu : World → Entity → Prop

opaque Uigyeonjinsuljagyeok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Seongo : World → Entity → Prop

opaque Gonggosongdalsaengryak : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingayeobugyeoljeong : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwigiil : World → Entity → Entity → Prop

opaque Hoesinja : World → Entity → Prop

opaque Jumuniyuyojiseomyeon : World → Entity → Prop

opaque Ingabulingagyeoljeong : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeonseomyeonhoesin : World → Entity → Entity → Prop

opaque Jikgwonhaengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Hoesaenggyehoekinga : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Beopryuljeokhap : World → Entity → Prop

opaque Gongjeonghyeongpyeong : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Prop

opaque Gyeoluiseongsilgongjeong : World → Entity → Prop

opaque Cheongsansibyeonjebodabulrihajianeum : World → Entity → Prop

opaque Chaegwonjadongui : World → Entity → Entity → Prop

opaque Seungingyeolui : World → Entity → Entity → Prop

opaque Haengjeongcheonguigyeonchaieopeum : World → Entity → Prop

opaque Pogwaljeokgyohwanseungingyeolui : World → Entity → Entity → Prop

opaque Jeolchawiban : World → Entity → Prop

opaque Budanginjeong : World → Entity → Prop

opaque Naeyonghaengwi : World → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop

opaque Jeongbojegongmyeongryeong : World → Entity → Entity → Prop

opaque Gwangyeinjiphoegyeolui : World → Entity → Prop

opaque Donguibujokjo : World → Entity → Entity → Prop

opaque Myeongbaekdonguibujokjo : World → Entity → Entity → Prop

opaque Jobohojohang : World → Entity → Entity → Entity → Prop

opaque Bohobangbeop : World → Entity → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Iyuyoji : World → Entity → Prop

opaque Hoesaenggyehoekyoji : World → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Prop

opaque Songdaldaesangja : World → Entity → Entity → Prop

opaque Gamdokhaengjeongcheong : World → Entity → Entity → Prop

opaque Jusikhoesachaemuja : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Songdalbulyo : World → Entity → Entity → Prop

opaque Junyongdaesanggyeoljeong : World → Entity → Prop

opaque Ingagyeoljeong : World → Entity → Prop

opaque Ingasijeom : World → Entity → Entity → Prop

opaque Hoesaenggyehoekbulingagyeoljeonghwakjeong : World → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeonghwakjeong : World → Entity → Prop

opaque Hoesaenggyehoekgwonri : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjapyo : World → Entity → Prop

opaque Hoesaengdambogwonjapyo : World → Entity → Prop

opaque Jujujibungwonjapyo : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Hoesaengeulwihaebudamja : World → Entity → Prop

opaque Hapbyeongbunhalhapbyeongseolrip : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Bojeungingwangyegwonri : World → Entity → Entity → Prop

opaque Chaemujaoedambojegong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeong : World → Entity → Prop

opaque Hoesaengchaegwon : World → Entity → Prop

opaque Hoesaengdambogwon : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Entity → Prop

opaque Injeonggwonri : World → Entity → Entity → Prop

opaque Jujujibungwonjagwonri : World → Entity → Entity → Prop

opaque Jaesansangdambogwon : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gwonribyeongyeongsuryeongmul : World → Entity → Entity → Prop

opaque Hwakjeonghoesaengchaegwon : World → Entity → Prop

opaque Hwakjeonghoesaengdambogwon : World → Entity → Prop

opaque Hwakjeongdoengwonriboyu : World → Entity → Entity → Prop

opaque Hoesaenggyehoekinjeong : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolhyo : World → Entity → Entity → Prop

opaque Ingahwakjeong : World → Entity → Prop

opaque Hoesaengdangsaja : World → Entity → Prop

opaque Gangjejiphaengganeung : World → Entity → Entity → Prop

opaque Geumjeonihaengcheonggugwon : World → Entity → Prop

opaque Hoesaengjeolchajonggyeol : World → Entity → Prop

opaque Bojeunghangbyeon : World → Entity → Entity → Prop

opaque Minsajiphaengjunyong : World → Entity → Prop

opaque Hoesaenggyesokbeopwongwanhal : World → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Sokhaengjeolcha : World → Entity → Prop

opaque Gongikchaegwonhwa : World → Entity → Prop

opaque Hoesaenggyehoeksuhaeng : World → Entity → Entity → Prop

opaque Balgiinjikmu : World → Entity → Entity → Prop

opaque Hoesaenggyehoekjeongjeoksuhaeng : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Hoesaenggyehoeksuhaengmyeongryeong : World → Entity → Entity → Prop

opaque Hoesaenggyehoeksuhaengdambo : World → Entity → Entity → Prop

opaque Dambojegongbangsik : World → Entity → Prop

opaque Dambomuledaehangwonri : World → Entity → Prop

opaque Dambochwiso : World → Entity → Prop

opaque Dambomulbyeongyeong : World → Entity → Prop

opaque Silsadaesang : World → Entity → Entity → Prop

opaque Chaegwonjahyeopuihoesincheong : World → Entity → Entity → Prop

opaque Jikgwonsilsa : World → Entity → Prop

opaque Josawiwonsilsa : World → Entity → Entity → Prop

opaque Hoesaenggyehoekhaengwi : World → Entity → Prop

opaque Chegyeolgyeyak : World → Entity → Prop

opaque Yangsuyakjeong : World → Entity → Prop

opaque Jusikmaesucheonggugwonbaeje : World → Entity → Prop

opaque Jeonggwanbyeongyeonghyoryeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Isaseonim : World → Entity → Entity → Prop

opaque Daepyoisaseonjeong : World → Entity → Entity → Prop

opaque Seonimbangbeopjeongham : World → Entity → Entity → Prop

opaque Gamsaseonimbeopwon : World → Entity → Entity → Prop

opaque Yuimjeonghamanim : World → Entity → Entity → Prop

opaque Hoesaenggyehoekgamsaseonimanim : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Daepyobangbeop : World → Entity → Entity → Prop

opaque Hoesaenggyehoekuijeongham : World → Entity → Entity → Prop

opaque Hoesaenggyehoekjabongamsojeongham : World → Entity → Entity → Prop

opaque Gwanhalbeopwonhoesaenggyesok : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisincheongseo : World → Entity → Entity → Prop

opaque Ingagyeoljeongseocheombu : World → Entity → Entity → Prop

opaque Hyeonmulchuljaeopeum : World → Entity → Entity → Prop

opaque Jujugadoem : World → Entity → Entity → Prop

opaque Sinjuinsugwonjeonggwangyujeong : World → Entity → Prop

opaque Jeonggwangyujeongjeokyong : World → Entity → Entity → Prop

opaque Dansubalsaeng : World → Entity → Entity → Prop

opaque Danjusageon : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Junyongsangbeopgyujeong : World → Entity → Entity → Prop

opaque Jeonggwansinjuinsugwongyujeong : World → Entity → Prop

opaque Napipbogwanjabyeongyeong : World → Entity → Prop

opaque Choegojunyong : World → Entity → Prop

opaque Sinjunapip : World → Entity → Entity → Prop

opaque Dansucheori : World → Entity → Prop

opaque Danjugongje : World → Entity → Prop

opaque Byeongyeongdeunggichoktak : World → Entity → Entity → Prop

opaque Insujeungmyeongseomyeon : World → Entity → Prop

opaque Bogwanjeungmyeongseo : World → Entity → Prop

opaque Hoesaenggyehoeknapipsaengryak : World → Entity → Entity → Prop

opaque Mohoesa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Pogwalgyohwan : World → Entity → Prop

opaque Wanjeonmohoesa : World → Entity → Prop

opaque Baejeongbateum : World → Entity → Entity → Prop

opaque Ingasi : World → Entity → Entity → Prop

opaque Jusikinsuin : World → Entity → Entity → Prop

opaque Sangbeopgyujeong : World → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Prop

opaque Sangbeopjeokyongyeonghyang : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Choktakseo : World → Entity → Prop

opaque Ingagyeoljeongseo : World → Entity → Prop

opaque Pogwalgyohwangyeyakseo : World → Entity → Prop

opaque Jujuchonghoeuisarok : World → Entity → Prop

opaque Isahoeuisarok : World → Entity → Prop

opaque Jusikijeon : World → Entity → Prop

opaque Sinhoesajusikbaejeong : World → Entity → Entity → Prop

opaque Jusikpogwalijeonhyoryeokbalsaeng : World → Entity → Prop

opaque Jusikpogwalijeon : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeongseodeungbon : World → Entity → Prop

opaque Daepyoisaisahoeuisarok : World → Entity → Prop

opaque Bunhaldeunggichoktak : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Bunhalhapbyeonggyeyakseo : World → Entity → Prop

opaque Changripchonghoeuisarok : World → Entity → Prop

opaque Bunhaldaechadaejopyogongsi : World → Entity → Prop

opaque Jujusachaebaejeong : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Bunhalsinhoesaseolrip : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Sinhoesaseongrip : World → Entity → Prop

opaque Jaesanijeon : World → Entity → Entity → Prop

opaque Sinhoesabaejeong : World → Entity → Entity → Prop

opaque Seolripdeunggichoktak : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeongseo : World → Entity → Prop

opaque Sinhoesajeonggwan : World → Entity → Prop

opaque Seonimseonjeongseoryu : World → Entity → Prop

opaque Myeonguigaeseojeungmyeongseomyeon : World → Entity → Prop

opaque Myeonguigaeseodaeriinseolchi : World → Entity → Prop

opaque Bunhalchaemuja : World → Entity → Prop

opaque Jeonggwaninjeung : World → Entity → Prop

opaque Jeonggwanbyeongyeonggeumji : World → Entity → Prop

opaque Sachaegwonjadoen : World → Entity → Entity → Prop

opaque Balhaengjusikchagam : World → Entity → Prop

opaque Deunggiseoryu : World → Entity → Prop

opaque Teukryehaesan : World → Entity → Prop

opaque Hoesaenggyehoekjeonghaejinhaesan : World → Entity → Entity → Prop

opaque Deungbonttoneunchobon : World → Entity → Entity → Prop

opaque Insugwon : World → Entity → Entity → Prop

opaque Hoesaenggyehoekinsuganeung : World → Entity → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Mojipmaechulsingojeokyong : World → Entity → Entity → Prop

opaque Cheobunjehanbeopryeong : World → Entity → Prop

opaque Hoesaenggyehoekcheobun : World → Entity → Entity → Prop

opaque Cheobunseunggye : World → Entity → Entity → Prop

opaque Dareunbeopryeonguseon : World → Prop

opaque Seunggyejeongham : World → Entity → Entity → Prop

opaque Josechaemu : World → Entity → Entity → Prop

opaque Josenapbuchaekim : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesihuisadeung : World → Entity → Prop

opaque Sinhoesajaejik : World → Entity → Prop

opaque Chaemujatoejik : World → Entity → Prop

opaque Toejikgeumdeungjigeup : World → Entity → Entity → Prop

opaque Chaemujajaejikgigan : World → Entity → Entity → Prop

opaque Toejikgeumgyesan : World → Entity → Entity → Prop

opaque Hoesaengjeolchajonggyeoljeon : World → Entity → Prop

opaque Bulriyeonghyanghoesaenggyehoekbyeongyeongsincheong : World → Entity → Prop

opaque Chamgasikijianeum : World → Entity → Entity → Prop

opaque Yeonghyangbatjianneungwonrija : World → Entity → Prop

opaque Hoesaenggyehoekbyeongyeonggyeoljeong : World → Entity → Prop

opaque Jongjeonhoesaenggyehoekdongui : World → Entity → Entity → Prop

opaque Gwangyeinjiphoebulchulseok : World → Entity → Entity → Prop

opaque Seomyeongyeoluihoesineopeum : World → Entity → Entity → Prop

opaque Byeongyeonghoesaenggyehoekan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hoesaenggyehoekbyeonjesijak : World → Entity → Prop

opaque Hoesaengjeolchajonggyeolgyeoljeong : World → Entity → Entity → Prop

opaque Hoesaengchaegwonjadambogwonja : World → Entity → Prop

opaque Jumuniyuyoji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Yuimbulga : World → Entity → Prop

opaque Jonggyeolgyeoljeonghu : World → Entity → Entity → Prop

opaque Chaemujaisaseonim : World → Entity → Entity → Prop

opaque Chaemujadaepyoisaseonjeong : World → Entity → Entity → Prop

opaque Gwangyeinjiphoesimridaesang : World → Entity → Prop

opaque Hoesaenggyehoekangagyeol : World → Entity → Prop

opaque Je1giil : World → Entity → Prop

opaque Seomyeongyeoluigagyeol : World → Entity → Prop

opaque Cheongsangachiuwi : World → Entity → Prop

opaque Cheongsanhoesaenggyehoekheoga : World → Entity → Prop

opaque Gwanriinsincheong : World → Entity → Prop

opaque Singohoesaengchaegwonjadambogwonja : World → Entity → Prop

opaque Somyeongsasil : World → Entity → Entity → Prop

opaque Tteutuigyeonjechul : World → Entity → Entity → Prop

opaque Seoryubichi : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingahusuhaengbulneungmyeongbaek : World → Entity → Prop

opaque Sincheongjikgwon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwigiil : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoebuyeo : World → Entity → Entity → Prop

opaque Giilmigaechoe : World → Entity → Prop

opaque Hoesaenggyehoekgwonrija : World → Entity → Entity → Prop

opaque Hoesaenggyehoeksuhaenghyoryeok : World → Entity → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Hoesaengjeolchapyejigyeoljeonghwakjeong : World → Entity → Prop

opaque Pasanseongohaeyaham : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Pasanseongogyeongu : World → Entity → Prop

opaque Ganihoesaengjeolchajeokyong : World → Entity → Prop

opaque Hoesaengjeolchagyujeong : World → Entity → Prop

opaque Jangteukbyeolgyujeong : World → Entity → Prop

opaque Hoesaengjeolchapoham : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Soaekyeongeopsodeukja : World → Entity → Prop

opaque Ganihoesaengjeolchagaesisincheong : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Myeonchaekiryeok : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisincheonguisa : World → Entity → Entity → Prop

opaque Yogeonhaedang : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Chaegwonjamokrok : World → Entity → Prop

opaque Yeongeopjaryo : World → Entity → Prop

opaque Jaesanjaryo : World → Entity → Prop

opaque Daebeopwongyuchikseoryu : World → Entity → Prop
def Daebeopwongyuchikseoryu.delegated : Delegated Unit :=
  { src := "L009930.A293_4.P4.I4", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 서류" }

opaque Ganihoesaengsincheong : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisayu : World → Entity → Entity → Prop

opaque Gigaksayu : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Ganigaesigyeoljeong : World → Entity → Entity → Prop

opaque Ganigigakgyeoljeong : World → Entity → Entity → Prop

opaque Hoesaenggaesigyeoljeong : World → Entity → Entity → Prop

opaque Hoesaenggaesigigakgyeoljeong : World → Entity → Entity → Prop

opaque Hoesaenggaesiuisa : World → Entity → Prop

opaque Ganipyejigyeoljeong : World → Entity → Entity → Prop

opaque Gaesihuhwakjeongjeon : World → Entity → Entity → Prop

opaque Ihaegwangyeinsincheong : World → Entity → Entity → Prop

opaque Sokhaenggyeoljeong : World → Entity → Entity → Prop

opaque Cheobunyuhyo : World → Entity → Entity → Prop

opaque Ganijeolcha : World → Entity → Prop

opaque Seongjilbanham : World → Entity → Prop

opaque Hoesaengganeungseonggoryeo : World → Entity → Entity → Prop

opaque Ganihoesaengjeolcha : World → Entity → Prop

opaque Ganijosawiwon : World → Entity → Prop

opaque Ganihoesaengjeolchaeseoseonim : World → Entity → Entity → Prop

opaque Ganieopmusuhaeng : World → Entity → Entity → Prop

opaque Gwanriineopmusuhaeng : World → Entity → Entity → Prop

opaque Ganijosawiwonseonim : World → Entity → Prop

opaque Ganihoesaengjeolchagwangyeinjiphoe : World → Entity → Prop

opaque Hoesaengchaegwonjajo : World → Entity → Prop

opaque Uigyeolgwonhaengsaganeung : World → Entity → Entity → Prop

opaque Uigyeolgwonchongaek : World → Entity → Entity → Prop

opaque Sambunuiiisangdongui : World → Entity → Entity → Prop

opaque Ibunuiilchogwadongui : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Prop

opaque Pasansincheonggwon : World → Entity → Prop

opaque Chaegwonjonjae : World → Entity → Entity → Prop

opaque Pasanwoninsasil : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Beopinedaehanpasansincheonggwonja : World → Entity → Entity → Prop

opaque Beopinpasansincheonggwon : World → Entity → Entity → Prop

opaque Muhanchaekimsawonpasansincheonggwon : World → Entity → Entity → Prop

opaque Cheongsanjungbeopin : World → Entity → Prop

opaque Cheongsaninpasansincheonggwon : World → Entity → Entity → Prop

opaque Jeonwonsincheong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Haesanhu : World → Entity → Prop

opaque Janyeojaesanindobunbaejongryo : World → Entity → Entity → Prop

opaque Pasansincheongganeung : World → Entity → Entity → Prop

opaque Hanjeongseunginjaesanbunrisangsokin : World → Entity → Prop

opaque Wanjebulneung : World → Entity → Entity → Prop

opaque Pasanwoninbalgyeon : World → Entity → Entity → Prop

opaque Pasansincheonghagi : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Hanjeongseungin : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Sangsokjaesanbunricheonggugigan : World → Entity → Prop

opaque Jaesanbunricheongguganeung : World → Entity → Entity → Prop

opaque Hanjeongseunginttoneunjaesanbunri : World → Entity → Entity → Prop

opaque Byeonjemijongryo : World → Entity → Entity → Prop

opaque Sangsokchaegwonja : World → Entity → Entity → Prop

opaque Oegukpasanseongo : World → Entity → Prop

opaque Pasansincheongdangsi : World → Entity → Entity → Prop

opaque Pasansincheongseomyeon : World → Entity → Prop

opaque Suipjichulmokrok : World → Entity → Prop

opaque Pasanjeolchabiyong : World → Entity → Prop

opaque Yenap : World → Entity → Entity → Entity → Prop

opaque Pasansincheongin : World → Entity → Prop

opaque Pasansincheonginchaegwonja : World → Entity → Prop

opaque Gukgogajigeup : World → Entity → Entity → Prop

opaque Yenapbujok : World → Entity → Prop

opaque Jikgwonpasanseongo : World → Entity → Prop

opaque Yenapminappasanseongo : World → Entity → Prop

opaque Jigeupbulneung : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Buchaechogwa : World → Entity → Prop

opaque Pasanseongoganeung : World → Entity → Prop

opaque Jonripjung : World → Entity → Prop

opaque Pasanwoningyujeongjeokyong : World → Entity → Prop

opaque Sangsokjaesanwanjebulneung : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gigakganeung : World → Entity → Entity → Prop

opaque Hoesaengjeolchagyesok : World → Entity → Prop

opaque Pasanwoninbujonjae : World → Entity → Prop

opaque Pasanwoninjonjae : World → Entity → Prop

opaque Pasangyeoljeongseo : World → Entity → Prop

opaque Seongoilsigijae : World → Entity → Entity → Prop

opaque Pasanhyoryeokbalsaeng : World → Entity → Prop

opaque Seongosijeom : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pasangwanjaeinseonim : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Chaegwonsingogigan : World → Entity → Entity → Prop

opaque Je1hoechaegwonjajiphoegiil : World → Entity → Entity → Prop

opaque Chaegwonjosagiil : World → Entity → Entity → Prop

opaque Byeonghapganeung : World → Entity → Entity → Prop

opaque Pasanseongoil : World → Entity → Entity → Prop

opaque Singogiganbeomwi : World → Entity → Entity → Prop

opaque Jiphoegiilbeomwi : World → Entity → Entity → Prop

opaque Josagiilgangyeok : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Pasanseongoiteum : World → Entity → Prop

opaque Heogaiteum : World → Entity → Prop

opaque Pasanseongotongjidaesang : World → Entity → Entity → Prop

opaque Jeuksihanggohaengwi : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Pasanpyejigyeoljeong : World → Entity → Prop

opaque Pasangyeoljeong : World → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Pasanpyejichwisohwakjeong : World → Entity → Prop

opaque Biyongchungdanggeumnapbu : World → Entity → Prop

opaque Pasanjeolcha : World → Entity → Prop

opaque Guinmyeongryeong : World → Entity → Entity → Prop

opaque Hyeongsaguingyujeong : World → Entity → Prop
def Hyeongsaguingyujeong.delegated : Delegated Unit :=
  { src := "L009930.A319.P2", instrument := "형사소송법", what := "구인에 관한 규정 (형사소송법 구인 조항)" }

opaque Jeuksihanggoganeunggyeoljeong : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Guindaesang : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueonjiphaengja : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Prop

opaque Pasangwanjaeinyocheong : World → Entity → Prop

opaque Pasansangsokjaesan : World → Entity → Prop

opaque Sangsokjaesangwanriin : World → Entity → Entity → Prop

opaque Jongjeonjagyeok : World → Entity → Prop

opaque Pasanseongojeon : World → Entity → Prop

opaque Guin : World → Entity → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Jeuksihanggodaesang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Chaekimjehanjeolcha : World → Entity → Prop

opaque Chaekimjehanjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Chaekimjehangaesigyeoljeong : World → Entity → Prop

opaque Jeongjigyeoljeong : World → Entity → Prop

opaque Pasanchwisogyeoljeong : World → Entity → Prop

opaque Beopwonjuche : World → Entity → Prop

opaque Pasanjeolchajeongji : World → Entity → Entity → Prop

opaque Chaekimjehanpyejigyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonghwakjeong : World → Entity → Prop

opaque Chaekimjehanjeolchapyejihwakjeong : World → Entity → Prop

opaque Jehanchaegwonja : World → Entity → Prop

opaque Chaegwonsingogiganjeongham : World → Entity → Entity → Prop

opaque Chaegwonjosagiiljeongham : World → Entity → Entity → Prop

opaque Singogiganmalilgangyeok : World → Entity → Entity → Prop

opaque Gijaeseomyeon : World → Entity → Prop

opaque Gigangiilseomyeon : World → Entity → Prop

opaque Giililchi : World → Entity → Prop

opaque Pasanseongobateunchaemuja : World → Entity → Prop

opaque Gigangiilbyeongyeong : World → Entity → Prop

opaque Pasanmokjeokjonsok : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Pasanseongohujaesancheobun : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Pasanseongoilbeopryulhaengwi : World → Entity → Entity → Prop

opaque Pasanseongohuhaengwichujeong : World → Entity → Entity → Prop

opaque Pasanseongohuchwideuk : World → Entity → Entity → Prop

opaque Beopryulhaengwiuihanchwideuk : World → Entity → Entity → Prop

opaque Pasanchaegwonjadaehangganeung : World → Entity → Entity → Prop

opaque Pasanseongoijeon : World → Entity → Entity → Prop

opaque Chaemuihaeng : World → Entity → Entity → Prop

opaque Deunggigadeunggi : World → Entity → Entity → Prop

opaque Deunggigwonrija : World → Entity → Prop

opaque Deungrokgadeungrok : World → Entity → Entity → Prop

opaque Pasanseongohu : World → Entity → Prop

opaque Byeonjesasil : World → Entity → Entity → Prop

opaque Chaemujaegebyeonje : World → Entity → Entity → Entity → Prop

opaque Pasanchaegwonjadaehang : World → Entity → Entity → Prop

opaque Hwaneoeumbalhaengin : World → Entity → Prop

opaque Sasilbuji : World → Entity → Entity → Prop

opaque Saengginchaegwon : World → Entity → Entity → Prop

opaque Pasanchaegwonjagwonri : World → Entity → Entity → Prop

opaque Supyoyugajeunggwongeupbu : World → Entity → Prop

opaque Pasanseongojeokyong : World → Entity → Prop

opaque Gonggojeon : World → Entity → Prop

opaque Gonggohu : World → Entity → Prop

opaque Sasilinsik : World → Entity → Entity → Prop

opaque Pasanseongosasil : World → Entity → Prop

opaque JunyongJigeupgyeoljejedoteukchik : World → Entity → Entity → Prop

opaque Jeokgyeokgeumyunggeoraedangsaja : World → Entity → Prop

opaque Georaesosisesangpummaemae : World → Entity → Prop

opaque Jeonggiihaeng : World → Entity → Prop

opaque Mokjeokmidal : World → Entity → Prop

opaque Ihaenggidoraehu : World → Entity → Entity → Prop

opaque Georaesobyeoldogyujeong : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Haejigwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Imchahaejigwon : World → Entity → Entity → Prop

opaque Sayongjapasanhaejigwon : World → Entity → Entity → Prop

opaque Dogeuppasanhaejegwon : World → Entity → Entity → Prop

opaque Jaeryojegong : World → Entity → Entity → Prop

opaque Dogeupgyeyakuimu : World → Entity → Entity → Prop

opaque Ilihaeng : World → Entity → Entity → Prop

opaque Je3jaihaeng : World → Entity → Entity → Prop

opaque Jasinihaengpilyoeopeum : World → Entity → Prop

opaque Sangdaebangbosu : World → Entity → Entity → Prop

opaque Suimja : World → Entity → Prop

opaque Wiimsamucheori : World → Entity → Entity → Prop

opaque Pasanseongotongjibatda : World → Entity → Entity → Prop

opaque Pasanseongosasilinji : World → Entity → Entity → Prop

opaque Gwonrihaengsaganeung : World → Entity → Entity → Prop

opaque Sanghogyesan : World → Entity → Prop

opaque Gyesanpyeswae : World → Entity → Entity → Prop

opaque Janaekjigeupcheonggugwon : World → Entity → Entity → Prop

opaque Pasanjaedangwisok : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Pasanseongobatda : World → Entity → Prop

opaque Bunhalyakjeong : World → Entity → Prop

opaque Bunhalhada : World → Entity → Entity → Prop

opaque Pasanseongogongyuja : World → Entity → Entity → Prop

opaque Dareungongyuja : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Junyongdoeda : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Chingwonhaengsaja : World → Entity → Entity → Prop

opaque Hanjeongseunginyeonghyang : World → Entity → Entity → Prop

opaque Pasanchwisopyejigyeoljeong : World → Entity → Prop

opaque Pasanjonggyeolgyeoljeong : World → Entity → Prop

opaque Pasanjeolchajungji : World → Entity → Entity → Prop

opaque Sangdaebangsosongjuche : World → Entity → Prop

opaque Sosongbiyonggwisok : World → Entity → Entity → Prop

opaque Pasanchaegwongihan : World → Entity → Entity → Prop

opaque Pasanjaedansokjaesan : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Pasanjaedan : World → Entity → Prop

opaque Gangjejiphaengjeolcha : World → Entity → Prop

opaque Je3jaiuiuiso : World → Entity → Prop

opaque Pasanjaedansokhaengbiyong : World → Entity → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Entity → Prop

opaque Cheobunsokhaeng : World → Entity → Entity → Prop

opaque Haengjeongsageon : World → Entity → Prop

opaque Gyesokjung : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Pasanjeolchajongryo : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Byeongyeongchwisogyeoljeong : World → Entity → Prop

opaque Josahwakjeongjeolchagaesigyeoljeong : World → Entity → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Entity → Prop

opaque Ihaegwangyeinsimmun : World → Entity → Entity → Prop

opaque Josahwakjeongjeolchajongryo : World → Entity → Entity → Prop

opaque Pasangwanjaeinsomyeong : World → Entity → Entity → Entity → Prop

opaque Sojegija : World → Entity → Entity → Prop

opaque Gangjejiphaenghyoryeok : World → Entity → Entity → Prop

opaque Josahwakjeonggyeoljeongingabyeongyeong : World → Entity → Prop

opaque Sojegigigangyeonggwa : World → Entity → Prop

opaque Ihaenghwakjeongpangyeolhyoryeok : World → Entity → Entity → Prop

opaque Yeoreotseonim : World → Entity → Entity → Prop

opaque Seonimjeungmyeongseomyeon : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Prop

opaque Pasanjaedansosong : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Yeoreot : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Uisapyosisangdae : World → Entity → Entity → Prop

opaque Juuireulgiulim : World → Entity → Entity → Prop

opaque Yeoreotjuuigeeulrim : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Daeriinseonimheoga : World → Entity → Entity → Prop

opaque Beopinchaemuja : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Heogabyeongyeongchwiso : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Daerihaengwi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Chaegwonjajiphoegyeolui : World → Entity → Prop

opaque Gamsawiwonsincheong : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Haeimgyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Chaegwonjajiphoe : World → Entity → Prop

opaque Husangsokin : World → Entity → Entity → Prop

opaque Iuijinsulanim : World → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Prop

opaque Gyesanbogoseo : World → Entity → Prop

opaque Gamsawiwonuigyeonseo : World → Entity → Prop

opaque Yeolrammokjeok : World → Entity → Entity → Prop

opaque Sangsokinpasan : World → Entity → Entity → Prop

opaque Huimpasangwanjaein : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Singochongchaegwon : World → Entity → Entity → Prop

opaque Pyeonggaaek : World → Entity → Entity → Prop

opaque Chaegwonjajiphoepilyochungjok : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Gyeoluiseongripdongui : World → Entity → Entity → Prop

opaque Chulseokuigyeolgwonpasanchaegwonja : World → Entity → Prop

opaque Chongchaegwonaekgwabanchogwa : World → Entity → Entity → Prop

opaque Uigyeolgwontongilhaengsaganeung : World → Entity → Prop

opaque Chwijisingo : World → Entity → Entity → Prop

opaque Chaegwonjajiphoegiil : World → Entity → Entity → Prop

opaque Wiimbateunuigyeolgwon : World → Entity → Entity → Prop

opaque Tongilhaengsa : World → Entity → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Hwakjeongchaegwon : World → Entity → Entity → Prop

opaque Mihwakjeongchaegwon : World → Entity → Prop

opaque Jeongjijogeonbuchaegwon : World → Entity → Prop

opaque Byeoljegwonhaengsabyeonjebulneung : World → Entity → Prop

opaque Uigyeolgwongyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeoljeongseongo : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Gyeoluiuigyeonsangi : World → Entity → Entity → Prop

opaque Uigyeolgwoneopeum : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Jiphaenggeumji : World → Entity → Entity → Prop

opaque Geumjigyeoljeongseongo : World → Entity → Entity → Prop

opaque Songdalsaengryak : World → Entity → Prop

opaque Seolchiuigyeol : World → Entity → Entity → Prop

opaque Jeaniteum : World → Entity → Prop

opaque Gyeoluibyeongyeong : World → Entity → Entity → Prop

opaque Jeonmungajagyeok : World → Entity → Prop

opaque Ihaegwangyeeopeum : World → Entity → Entity → Prop

opaque Seonimgyeolui : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Teukbyeolihaegwangye : World → Entity → Entity → Prop

opaque Pyogyeolchamga : World → Entity → Entity → Prop

opaque Hyeonjeosonhaesasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Sanghwangjosa : World → Entity → Prop

opaque Haeimgyeolui : World → Entity → Entity → Prop

opaque Haeimsincheong : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Pasanseongojeonwonin : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Apryubulga : World → Entity → Prop

opaque Gaeinpasanchaemuja : World → Entity → Prop

opaque Myeonjejaesan : World → Entity → Prop

opaque Jugeoyonggeonmulimchabojeunggeum : World → Entity → Prop

opaque Saenggyebijaesan : World → Entity → Prop

opaque Myeonjesincheongseo : World → Entity → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Myeonjegyeoljeonghwakjeong : World → Entity → Prop

opaque Myeonchaeksincheonggihanjeon : World → Entity → Prop

opaque Sihyojeonapryugaapryugacheobundeung : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Gaeinin : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L009930.A383.P2.I1", instrument := "대통령령", what := "주거용 임차보증금 및 생계비 재산의 금액 한도" }

opaque Pasanjaedangwanricheobungwonhan : World → Entity → Prop

opaque Sokhada : World → Entity → Entity → Prop

opaque Dansunseungin : World → Entity → Prop

opaque Sangsokgaesiwichaemuja : World → Entity → Entity → Prop

opaque Pasanjaedanhyoryeokhanjeongseungin : World → Entity → Entity → Prop

opaque Pasanseongohusangsokpogi : World → Entity → Prop

opaque Pasanseongojeonsangsokgaesi : World → Entity → Entity → Prop

opaque Pogiinji : World → Entity → Entity → Prop

opaque Singoganeunggigan : World → Entity → Entity → Prop

opaque Pogwalyujeungjunyong : World → Entity → Prop

opaque Teukjeongyujeung : World → Entity → Entity → Prop

opaque Seunginttoneunpogi : World → Entity → Entity → Prop

opaque Minbeop1077junyong : World → Entity → Entity → Prop

opaque Sangsokjaesanesokham : World → Entity → Entity → Prop

opaque Gwonrigajim : World → Entity → Entity → Entity → Prop

opaque Somyeolhajianiham : World → Entity → Prop

opaque Hanjeongseunginganju : World → Entity → Prop

opaque Dansunseunginganju : World → Entity → Entity → Prop

opaque Sangsokinbandaegeupbugwonri : World → Entity → Entity → Prop

opaque Pasanjaedansokham : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Bandaegeupbusuryeong : World → Entity → Entity → Prop

opaque Pasanwonininsik : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Buinganeung : World → Entity → Entity → Prop

opaque Algohaengwi : World → Entity → Entity → Prop

opaque Haeham : World → Entity → Entity → Prop

opaque Iiksuryeong : World → Entity → Entity → Prop

opaque Pasansincheongiteum : World → Entity → Prop

opaque Chaemusomyeolhaengwi : World → Entity → Prop

opaque Uimusokham : World → Entity → Entity → Prop

opaque Musanghaengwi : World → Entity → Prop

opaque Dongilsiyusanghaengwi : World → Entity → Prop

opaque Siginae : World → Entity → Entity → Prop

opaque Jigeupjeongjihuttoneunpasansincheonghu : World → Entity → Entity → Prop

opaque Eoeumjigeupsuryeong : World → Entity → Entity → Prop

opaque Eoeumsanggwonrisangsil : World → Entity → Entity → Prop

opaque Jigeupjeongjiinji : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Nat

opaque Deunggideungrokhaengwi : World → Entity → Entity → Prop

opaque Chaemubudamhaengwi : World → Entity → Entity → Prop

opaque Deunggialgohaengham : World → Entity → Entity → Prop

opaque Gadeunggibondeunggi : World → Entity → Entity → Prop

opaque Jiphaenghaengwi : World → Entity → Prop

opaque Pasangyesokbeopwon : World → Entity → Prop

opaque Haengsamyeongryeong : World → Entity → Entity → Prop

opaque Buin : World → Entity → Prop

opaque Hoebok : World → Entity → Entity → Prop

opaque Geupbu : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Wonsang : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Junyonghaengwi : World → Entity → Entity → Prop

opaque Sangsokjaesanpasan : World → Entity → Entity → Prop

opaque Yujeungsuryeongja : World → Entity → Entity → Prop

opaque Useonchaegwonja : World → Entity → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Bunbaegaaek : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Jeondeukja : World → Entity → Prop

opaque Jeonja : World → Entity → Entity → Prop

opaque Buingwonhaengsaganeung : World → Entity → Prop

opaque Buinwonininsik : World → Entity → Entity → Prop

opaque Jeondeukhaengwi : World → Entity → Entity → Prop

opaque Musangttoneundongilsiyusanghaengwi : World → Entity → Prop

opaque Teuksugwangyeiteum : World → Entity → Entity → Prop

opaque Buinwoninbuji : World → Entity → Entity → Prop

opaque Je397jo2hangjunyong : World → Prop
def Je397jo2hangjunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제397조제2항의 규정을 제403조제1항제3호에 의한 부인권 행사 경우에 준용" }

opaque Pasanseongojeonhaengwi : World → Entity → Entity → Prop

opaque Jigeupjeongjiinjisayubuin : World → Entity → Prop

opaque Pasanseongoilgyeonggwa : World → Entity → Entity → Prop

opaque Gakhohaengwi : World → Entity → Entity → Prop

opaque Haengwiilgyeonggwa : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Gyesokjungsosong : World → Entity → Entity → Prop

opaque Pasanchaegwonjasosong : World → Entity → Entity → Prop

opaque Witakjainchaemuja : World → Entity → Prop

opaque Sintakhaengwi : World → Entity → Prop

opaque Sintakhaengwibuin : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Sintakseoljeong : World → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Sinsutakja : World → Entity → Entity → Prop

opaque Sintakjaesangwanriin : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Entity → Prop

opaque Sintakjongryo : World → Entity → Prop

opaque Gwisokja : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Witakmaemaein : World → Entity → Prop

opaque Mulpummaesuwitak : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Bandaegeupbujaesan : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Yuchigwon : World → Entity → Prop

opaque Uihada : World → Entity → Entity → Prop

opaque Byeoljegwonpogichaegwonaek : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jaesanjaedanoejaesan : World → Entity → Prop

opaque Dambogwon : World → Entity → Prop

opaque Dambogwonboyu : World → Entity → Entity → Prop

opaque Byeonjebulneungchaegwonaek : World → Entity → Entity → Prop

opaque Pasanchaegwon : World → Entity → Entity → Prop

opaque Byeoljegwongyujeong : World → Entity → Prop
def Byeoljegwongyujeong.delegated : Delegated Unit :=
  { src := "L009930.A414.P2", instrument := "법률", what := "별제권에 관한 규정 (제3편 제4절 등)" }

opaque Mulgwon : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Imgeumchaegwonja : World → Entity → Prop

opaque Useonbyeonjedaesangchaegwon : World → Entity → Entity → Prop

opaque Hwangadaegeum : World → Entity → Prop

opaque Byeoljegwonhaengsa : World → Entity → Prop

opaque Chenapcheobunsokhaeng : World → Entity → Prop

opaque Dareundambomulgwonja : World → Entity → Prop

opaque Imgeumchaegwonbojangdaewi : World → Entity → Entity → Prop

opaque Pasanjeolchaoesanggye : World → Entity → Entity → Entity → Prop

opaque Bigeumjeonpasanchaegwon : World → Entity → Prop

opaque Gatda : World → Entity → Prop

opaque Chaemugihanjogeonbu : World → Entity → Prop

opaque Byeonjehada : World → Entity → Entity → Prop

opaque Byeonjeaek : World → Entity → Entity → Prop

opaque Imchicheonggu : World → Entity → Entity → Prop

opaque Huilsanggye : World → Entity → Entity → Prop

opaque Handonae : World → Entity → Entity → Prop

opaque Haejejogeon : World → Entity → Entity → Prop

opaque Haejejogeonbuchaegwon : World → Entity → Prop

opaque Sanggyeaek : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Imchihaengwi : World → Entity → Entity → Prop

opaque Sanggyehaengwi : World → Entity → Entity → Prop

opaque Gongjebubun : World → Entity → Entity → Prop

opaque Sanggyeganeungaek : World → Entity → Entity → Prop

opaque Danggichaim : World → Entity → Entity → Prop

opaque Chagichaim : World → Entity → Entity → Prop

opaque Bojeunggeumiteum : World → Entity → Prop

opaque Huchaim : World → Entity → Entity → Prop

opaque Beopjeongwoninbudam : World → Entity → Entity → Prop

opaque Woninbalsaengsijeom : World → Entity → Entity → Prop

opaque Tainpasanchaegwonchwideuk : World → Entity → Entity → Prop

opaque Pasanchaemujauichaemuja : World → Entity → Entity → Prop

opaque Jaesansangcheonggugwon : World → Entity → Prop

opaque Saenggim : World → Entity → Entity → Prop

opaque Gihanbuchaegwon : World → Entity → Prop

opaque Pasanseongosi : World → Entity → Prop

opaque Byeonjegidorae : World → Entity → Entity → Prop

opaque Oeguktonghwachaegwon : World → Entity → Prop

opaque Pasanseongosipyeonggaaek : World → Entity → Entity → Prop

opaque Pasanchaegwonaek : World → Entity → Entity → Prop

opaque Geumaekttoneunjonsokgiganmihwakjeong : World → Entity → Prop

opaque Jeonaek : World → Entity → Entity → Prop

opaque Yeoreotchaemuja : World → Entity → Prop

opaque Pasanchaegwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Pasanseongosichaegwon : World → Entity → Entity → Prop

opaque Bojeunginpasanseongo : World → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Jeonaekchaegwonhaengsa : World → Entity → Prop

opaque Byeonjebiyul : World → Entity → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Entity → Prop

opaque Dambojegongje3ja : World → Entity → Prop

opaque Yeoreotbojeung : World → Entity → Prop

opaque Ilbubojeung : World → Entity → Entity → Prop

opaque Pasanchaegwonjahaengsa : World → Entity → Entity → Entity → Prop

opaque Pasanseongosichaegwonjeonaek : World → Entity → Entity → Prop

opaque Jaesanbunri : World → Entity → Prop

opaque Jeonaekchaegwon : World → Entity → Entity → Prop

opaque Pasanseongobateunsangsokin : World → Entity → Prop

opaque Goyujaesan : World → Entity → Entity → Prop

opaque Pasanchaegwonjagwonrihaengsa : World → Entity → Entity → Prop

opaque Sangsokjaesanpasanseongo : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Pisangsokinchaegwon : World → Entity → Entity → Prop

opaque Dongilgwonri : World → Entity → Entity → Prop

opaque Sangsokinchaegwonja : World → Entity → Entity → Prop

opaque Pasanjaedangwonrihaengsa : World → Entity → Entity → Prop

opaque Pasanjeolchachamgabiyong : World → Entity → Prop

opaque Dongilsunwi : World → Entity → Entity → Prop

opaque Chaegwonaekbiyul : World → Entity → Entity → Entity → Prop

opaque Ilbanuseongwon : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Sangsokchaegwon : World → Entity → Prop

opaque Yujeungchaegwon : World → Entity → Prop

opaque Pasanseongogigansincheong : World → Entity → Entity → Prop

opaque Sangsokinpasanseongo : World → Entity → Prop

opaque Sangsokinchaegwonjachaegwon : World → Entity → Prop

opaque Sangsokchaegwonjayujeungchaegwon : World → Entity → Prop

opaque Sangsokinpasanjaedan : World → Entity → Entity → Prop

opaque Sangsokinchaegwon : World → Entity → Entity → Prop

opaque Pasanseongohuija : World → Entity → Prop

opaque Pasanseongohubulihaengsonhae : World → Entity → Prop

opaque Gihanhudoraemuijachaegwon : World → Entity → Prop

opaque Beopjeongiyulwonrihapgyeijasangdang : World → Entity → Entity → Prop

opaque Bulhwakjeonggihanmuijachaegwon : World → Entity → Prop

opaque Pasanseongodangsipyeonggachaaek : World → Entity → Entity → Prop

opaque Jeonggigeumijawonbonchogwa : World → Entity → Prop

opaque Husunwijeongham : World → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Byeoljegwonmokjeokchaegwonaeksingo : World → Entity → Entity → Prop

opaque Sageongyesoksingo : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Pasanchaegwonjapyo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Seongmyeongmitjuso : World → Entity → Prop

opaque Chaegwonaekmitwonin : World → Entity → Prop

opaque Useongwongwonri : World → Entity → Prop

opaque Cheonggugwongubun : World → Entity → Prop

opaque Byeoljegwonsingochaegwonaek : World → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Singoseoryu : World → Entity → Prop

opaque Chobon : World → Entity → Prop

opaque Singochaegwon : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Chaegwonjosa : World → Entity → Entity → Entity → Prop

opaque Chaemujahoesaengpasanchaegwonja : World → Entity → Prop

opaque Singogiganhusingo : World → Entity → Prop

opaque Chaegwonjosailbangiiljosa : World → Entity → Entity → Prop

opaque Pasanchaegwonjasingosahang : World → Entity → Entity → Prop

opaque Singogiganhubyeongyeong : World → Entity → Entity → Prop

opaque Dareunpasanchaegwonjaiikhaeham : World → Entity → Entity → Prop

opaque Ilbangiil : World → Entity → Prop

opaque Chaegwonsingo : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgiiljijeong : World → Entity → Entity → Prop

opaque Chaegwonjosabiyongbudam : World → Entity → Entity → Prop

opaque Teukbyeolgiiljeongham : World → Entity → Entity → Prop

opaque Singopasanchaegwonja : World → Entity → Prop

opaque Chaegwonjosagiilbyeongyeong : World → Entity → Entity → Prop

opaque Junyong456 : World → Entity → Entity → Prop

opaque Yeongisokhaeng : World → Entity → Entity → Prop

opaque Useongwon : World → Entity → Prop

opaque Chaegwonjosagyeolgwa : World → Entity → Entity → Prop

opaque Chaemujaiui : World → Entity → Entity → Prop

opaque Hwakjeongchaegwonjeungseo : World → Entity → Prop

opaque Hwakjeongtteut : World → Entity → Prop

opaque Beopwonin : World → Entity → Prop

opaque Pasanchaegwonjapyogijae : World → Entity → Entity → Prop

opaque Pasanchaegwonhyoryeok : World → Entity → Entity → Prop

opaque Chaegwonjosagiilchulseok : World → Entity → Prop

opaque Chaegwoniui : World → Entity → Entity → Prop

opaque Upyeonbalsongganeung : World → Entity → Prop

opaque Singochaegwonnaeyong : World → Entity → Entity → Prop

opaque Hwakjeongsangdaebang : World → Entity → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Entity → Prop

opaque Josagiil : World → Entity → Prop

opaque Josahwakjeongjaepangyeoljeong : World → Entity → Prop

opaque Pasangyesokbeopwongwanhal : World → Entity → Prop

opaque Iuichaegwonboyu : World → Entity → Entity → Prop

opaque Pigodoem : World → Entity → Entity → Prop

opaque Yeoreosogyesok : World → Entity → Entity → Prop

opaque Jaepaningabyeongyeong : World → Entity → Entity → Prop

opaque Pasanseongodangsigyesok : World → Entity → Entity → Prop

opaque Hwakjeongguham : World → Entity → Entity → Prop

opaque Sosongsugye : World → Entity → Entity → Prop

opaque Sincheongmokjeoksahang : World → Entity → Entity → Prop

opaque Jiphaenggwonwonitneunchaegwon : World → Entity → Prop

opaque Chaemujasosongjeolcha : World → Entity → Entity → Prop

opaque Pasanseongodangsisosonggyesok : World → Entity → Entity → Prop

opaque Sincheongettareum : World → Entity → Entity → Prop

opaque Pasanchaegwonhwakjeongpangyeol : World → Entity → Prop

opaque Pasanchaegwonjajeonwonhyoryeok : World → Entity → Entity → Prop

opaque Chaegwonjosahwakjeongjaepaniuisogigannaemijegi : World → Entity → Prop

opaque Iuisogakha : World → Entity → Prop

opaque Pasanchaegwonjajeonwonhwakjeongpangyeoldongilhyoryeok : World → Entity → Entity → Prop

opaque Sosongbiyongbudam : World → Entity → Prop

opaque Pasanjaedaniik : World → Entity → Entity → Prop

opaque Jaedanchaegwonja : World → Entity → Prop

opaque Pasanchaegwonhwakjeongsosong : World → Entity → Prop

opaque Baedangyejeongaek : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Cheonggugwonja : World → Entity → Prop

opaque Beolgeumcheonggugwon : World → Entity → Prop

opaque Singoganeung : World → Entity → Prop

opaque Singoaekmitwonin : World → Entity → Entity → Prop

opaque Haengjeongcheobuncheonggugwon : World → Entity → Prop

opaque Tongjipilyo : World → Entity → Prop

opaque Cheonggugwongeumaek : World → Entity → Entity → Prop

opaque Cheonggugwonwonin : World → Entity → Entity → Prop

opaque Junyongdaesangiuigyujeong : World → Entity → Prop

opaque Jaepansangbiyong : World → Entity → Prop

opaque Pasanjaedangwanryeon : World → Entity → Entity → Prop

opaque Pasanseongohuwonin : World → Entity → Prop

opaque Guksejingsuganeung : World → Entity → Prop

opaque Gwanrihwangabaedangbiyong : World → Entity → Prop

opaque Pasangwanjaeinhaengwi : World → Entity → Entity → Prop

opaque Samugwanribudangideuk : World → Entity → Entity → Prop

opaque Gingeuphaengwi : World → Entity → Entity → Prop

opaque Ihaengsangdaebang : World → Entity → Entity → Prop

opaque Pasanseongossangmuhaeji : World → Entity → Entity → Prop

opaque Buyangryo : World → Entity → Prop

opaque Geunrojaimgeumtoejikjaehae : World → Entity → Prop

opaque Imchisinwonbojeungbanhwan : World → Entity → Prop

opaque Budamitneunyujeungihaeng : World → Entity → Entity → Prop

opaque Budamiikcheonggugwon : World → Entity → Prop

opaque Yujeungmokjeokgaaek : World → Entity → Entity → Prop

opaque Handonaecheonggu : World → Entity → Entity → Prop

opaque Pasanjeolchaeuihajianiham : World → Entity → Entity → Prop

opaque Susibyeonje : World → Entity → Entity → Prop

opaque Jaedanbujok : World → Entity → Prop

opaque Jaedanchaegwonbyeonje : World → Entity → Entity → Prop

opaque Useongwonbeopryeong : World → Entity → Prop

opaque Singyuchaipjageum : World → Entity → Prop

opaque Singyuchaipchaegwon : World → Entity → Entity → Prop

opaque Jaedanchaegwonsunwi : World → Entity → Entity → Prop

opaque Ihangjaedanchaegwon : World → Entity → Prop

opaque Jaedanchaegwonjunyong : World → Entity → Entity → Prop

opaque Jaedanchaegwongaaek : World → Entity → Entity → Prop

opaque Ijaeopneunjeonggigeumchaegwon : World → Entity → Prop

opaque Husunwigongjeaek : World → Entity → Entity → Prop

opaque Jaedanchaegwonaek : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Bonginja : World → Entity → Prop

opaque Bonginjoseo : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jangbupyeswae : World → Entity → Entity → Prop

opaque Jaesanjangbu : World → Entity → Prop

opaque Pyeswaechwijigijae : World → Entity → Entity → Prop

opaque Gaaekpyeongga : World → Entity → Entity → Entity → Prop

opaque Pasanseongosijeom : World → Entity → Entity → Prop

opaque Chaemujachamyeo : World → Entity → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Daechadaejopyo : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Ihaegwangye : World → Entity → Entity → Prop

opaque Choktakchwiso : World → Entity → Entity → Prop

opaque Choktakbyeongyeong : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Je1hoechaegwonjajiphoe : World → Entity → Prop

opaque Pasangyeonggwasahang : World → Entity → Entity → Prop

opaque Chaegwonjajiphoegyeoluisahang : World → Entity → Entity → Prop

opaque Yeongeoppyejigyesok : World → Entity → Prop

opaque Gogapumbogwanbangbeop : World → Entity → Prop

opaque Gyeoluigwonhan : World → Entity → Entity → Prop

opaque Jaesanjesiyogu : World → Entity → Entity → Entity → Prop

opaque Jaesanpyeonggauisa : World → Entity → Entity → Prop

opaque Byeoljegwonmokjeokjaesan : World → Entity → Entity → Prop

opaque Jesigeojeol : World → Entity → Entity → Prop

opaque Chaegwonjosagiiljongryo : World → Entity → Prop

opaque Hwanga : World → Entity → Entity → Prop

opaque Gamsawiwondongui : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Pasangwanjaeinhaengwiheoga : World → Entity → Entity → Prop

opaque Gamsawiwondonguipilyo : World → Entity → Entity → Prop

opaque Budongsanmulgwonimuimaegak : World → Entity → Entity → Prop

opaque Jisikjaesangwonimuimaegak : World → Entity → Entity → Prop

opaque Sangpumilgwalmaegak : World → Entity → Entity → Prop

opaque Chajae : World → Entity → Entity → Prop

opaque Sangsokpogiseungindeung : World → Entity → Entity → Prop

opaque Dongsanimuimaegak : World → Entity → Entity → Prop

opaque Chaegwonyugajeunggwonyangdo : World → Entity → Entity → Prop

opaque Ihaengcheonggu : World → Entity → Entity → Prop

opaque Hwahaehada : World → Entity → Entity → Prop

opaque Gwonripogi : World → Entity → Entity → Prop

opaque Jaedanchaegwonhwanchwigwonbyeoljegwonseungin : World → Entity → Entity → Prop

opaque Byeoljegwonmokjeokhwansu : World → Entity → Entity → Prop

opaque Pasanjaedanbudamgyeyak : World → Entity → Entity → Prop

opaque Gyeoluiangeon : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Seonuiuije3ja : World → Entity → Prop

opaque Byeoljegwonja : World → Entity → Prop

opaque Byeoljegwonmokjeok : World → Entity → Entity → Prop

opaque Beopjeongbangbeop : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop

opaque Pasangwanjaeinsincheong : World → Entity → Entity → Prop

opaque Gigannaecheobun : World → Entity → Entity → Prop

opaque Cheobungwonsangsil : World → Entity → Entity → Prop

opaque Cheobunhaneungwonri : World → Entity → Entity → Prop

opaque Pasanjaedansanghwang : World → Entity → Entity → Prop

opaque Chaegwonjajiphoegyeoljeong : World → Entity → Entity → Prop
def Chaegwonjajiphoegyeoljeong.delegated : Delegated Unit :=
  { src := "L009930.A499", instrument := "채권자집회", what := "보고의 방법과 절차 (채권자집회가 정하는 바에 따라)" }

opaque Imchipum : World → Entity → Prop

opaque Imchipumbanhwanyogu : World → Entity → Entity → Prop

opaque Gamsawiwonbujonjae : World → Entity → Prop

opaque Chaegwonjajiphoedareungyeolui : World → Entity → Prop

opaque Suchiin : World → Entity → Prop

opaque Byeonjehyoryeok : World → Entity → Entity → Prop

opaque Geupbujeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Beopinpasan : World → Entity → Prop

opaque Sangbeop258 : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Ikmyeongjohapgyeyakjongryo : World → Entity → Prop

opaque Ikmyeongjohapwonchuljabudam : World → Entity → Entity → Prop

opaque Chuljacheonggu : World → Entity → Entity → Prop

opaque Sonsilhando : World → Entity → Entity → Prop

opaque Pasangwanjaeincheobun : World → Entity → Entity → Prop

opaque Hanjeongseunginiteum : World → Entity → Prop

opaque Jaesanbunriiteum : World → Entity → Prop

opaque Cheobunjongryo : World → Entity → Entity → Prop

opaque Janyeojaesanbochung : World → Entity → Entity → Prop

opaque Pogwaljeokyujeungsuryeongjapasanseongo : World → Entity → Prop

opaque Pasangwanjaeinbaedang : World → Entity → Prop

opaque Baedangheoga : World → Entity → Entity → Prop

opaque Gamsawiwoniteum : World → Entity → Prop

opaque Gamsawiwondonguieoteum : World → Entity → Entity → Prop

opaque Baedangpyo : World → Entity → Prop

opaque Baedangchamgachaegwonja : World → Entity → Entity → Prop

opaque Baedangchamgachaegwon : World → Entity → Prop

opaque Useongwoneopeum : World → Entity → Prop

opaque Husunwipasanchaegwon : World → Entity → Prop

opaque Gubungijae : World → Entity → Entity → Prop

opaque Useongwongubyeol : World → Entity → Entity → Prop

opaque Baedangganeunggeumaek : World → Entity → Entity → Prop

opaque Baedangpyogyeongjeong : World → Entity → Entity → Prop

opaque Baedangjeolchajinhaeng : World → Entity → Prop

opaque Baedangjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gakhohaedanggyeoljeong : World → Entity → Entity → Prop

opaque Baedangjeolcha : World → Entity → Prop

opaque Hoesaengjeolchagaesisincheonggigak : World → Entity → Prop

opaque Hoesaengjeolchapyeji : World → Entity → Prop

opaque Hoesaenggyehoekbulinga : World → Entity → Prop

opaque Iuiitneunchaegwon : World → Entity → Prop

opaque Baedanggonggo : World → Entity → Prop

opaque Baedanggonggoil : World → Entity → Entity → Prop

opaque Baedangjeoe : World → Entity → Entity → Prop

opaque Sosongjegi : World → Entity → Entity → Prop

opaque Sugyejeungmyeong : World → Entity → Entity → Prop

opaque Baedangjeoegigan : World → Entity → Entity → Prop

opaque Cheobunchaksu : World → Entity → Entity → Entity → Prop

opaque Cheobunchaksujeungmyeong : World → Entity → Entity → Prop

opaque Chaegwonaeksomyeong : World → Entity → Entity → Prop

opaque Baedangjeoegigannaesayubalsaeng : World → Entity → Entity → Prop

opaque Pasanchaegwonjapyogyeongjeongsayu : World → Entity → Prop

opaque Jeungmyeongttoneunsomyeong : World → Entity → Entity → Prop

opaque Gwonripogiuisapyosi : World → Entity → Entity → Prop

opaque Byeonjebulneungchaegwonaekjeungmyeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Baedangpyogyeongjeongmyeongryeong : World → Entity → Prop

opaque Hanggogigangisan : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Baedangryulgyeoljeong : World → Entity → Prop

opaque Baedangryultongji : World → Entity → Prop

opaque Baedangbatda : World → Entity → Prop

opaque Jangsoeseo : World → Entity → Entity → Prop

opaque Jikmusuhaengjangso : World → Entity → Entity → Prop

opaque Byeoldohapui : World → Entity → Entity → Prop

opaque Giiphada : World → Entity → Entity → Prop

opaque Gimyeongnalinhada : World → Entity → Entity → Prop

opaque Baedanggeumaek : World → Entity → Entity → Prop

opaque Baedanghanttae : World → Entity → Entity → Prop

opaque Jeungmyeongsomyeong : World → Entity → Entity → Prop

opaque Seonhaengbaedang : World → Entity → Entity → Prop

opaque Baedangaek : World → Entity → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Bulbokjeolchajonggyeol : World → Entity → Prop

opaque Byeoljegwonjasomyeongchaegwonaek : World → Entity → Entity → Prop

opaque Dambomijegong : World → Entity → Prop

opaque Choehubaedang : World → Entity → Entity → Prop

opaque Baedangpyoiuijonggyeol : World → Entity → Prop

opaque Baedangaekjeongham : World → Entity → Entity → Prop

opaque Jogeonseongchwi : World → Entity → Prop

opaque Byeonjesuryeongbulneung : World → Entity → Entity → Prop

opaque Chaegwonaekjeungmyeong : World → Entity → Entity → Entity → Prop

opaque Imchigeum : World → Entity → Entity → Prop

opaque Jeongjijogeonbuimchi : World → Entity → Entity → Prop

opaque Baedangaektongjijeon : World → Entity → Prop

opaque Singyujaesan : World → Entity → Entity → Prop

opaque Baedangchungdangganeung : World → Entity → Prop

opaque Gyeongjeongsageon : World → Entity → Entity → Prop

opaque Bulbokjonggyeoljeonbaedangaek : World → Entity → Entity → Prop

opaque Suryeonggeojeolbaedangaek : World → Entity → Entity → Prop

opaque Chaegwonjasuryeong : World → Entity → Entity → Prop

opaque Gyesanbogochaegwonjajiphoe : World → Entity → Prop

opaque Hwangahajianeum : World → Entity → Entity → Prop

opaque Jaesancheobungyeolui : World → Entity → Entity → Prop

opaque Chaegwonjajiphoejonggyeol : World → Entity → Prop

opaque Jumunmitiyuyoji : World → Entity → Entity → Prop

opaque Baedangaektongjihu : World → Entity → Prop

opaque Chugabaedangjaesan : World → Entity → Prop

opaque Chugabaedangheoga : World → Entity → Entity → Prop

opaque Chugabaedang : World → Entity → Entity → Prop

opaque Pasanjonggyeolgyeoljeonghu : World → Entity → Prop

opaque Baedangaekgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Baedangaektongji : World → Entity → Entity → Entity → Prop

opaque Heogahu : World → Entity → Entity → Prop

opaque Choehubaedangbaedangpyo : World → Entity → Prop

opaque Baedangpyoeuiham : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Pasangwanjaeinaljimotham : World → Entity → Entity → Prop

opaque Baedangtongjijeon : World → Entity → Entity → Prop

opaque Gakbaedanggeumaekbyeonje : World → Entity → Entity → Entity → Prop

opaque Gakbaedang : World → Entity → Prop

opaque Chaegwonjosagiiliuibujinsul : World → Entity → Entity → Prop

opaque Pasanjonggyeol : World → Entity → Prop

opaque Pasanchaegwonjapyogijaejiphaeng : World → Entity → Entity → Prop

opaque Pasanseongohyoryeok : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Wonsanghoeboksincheong : World → Entity → Entity → Prop

opaque Iuihyoryeok : World → Entity → Entity → Prop

opaque Choehubaedangjeoe : World → Entity → Entity → Prop

opaque Yujeungsuryeong : World → Entity → Entity → Prop

opaque Janyeojaesangwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Donguibujae : World → Entity → Entity → Prop

opaque Chaegwonjadonguipilyo : World → Entity → Entity → Prop

opaque Pasanpyejisincheong : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Pasanpyejisincheonghada : World → Entity → Entity → Prop

opaque Sadanbeopinida : World → Entity → Prop

opaque Jaedanbeopinida : World → Entity → Prop

opaque Jonsokjeolcha : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongjeolcha : World → Entity → Entity → Prop

opaque Jumugwancheongheoga : World → Entity → Entity → Prop

opaque Sincheongyogeongubi : World → Entity → Entity → Prop

opaque Ipjeungseomyeon : World → Entity → Entity → Prop

opaque Pasanpyejisincheonggonggo : World → Entity → Entity → Prop

opaque Pyejiyogeongubi : World → Entity → Prop

opaque Iuisincheongpasanchaegwonja : World → Entity → Prop

opaque Chaegwonjajiphoeuigyeon : World → Entity → Entity → Prop

opaque Mirinapbuchungbun : World → Entity → Entity → Prop

opaque Jumunyoji : World → Entity → Prop

opaque Pasanpyejihwakjeong : World → Entity → Prop

opaque Beopinchaemujapasansomyeol : World → Entity → Entity → Prop

opaque Ganipasangyeoljeong : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Ganipasanjumun : World → Entity → Prop

opaque Gijaehada : World → Entity → Entity → Prop

opaque Pasanjaedanjaesanmiman : World → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Algoitneunchaegwonja : World → Entity → Entity → Prop

opaque Algoitneunchaemuja : World → Entity → Entity → Prop

opaque Jumungijaeseomyeon : World → Entity → Entity → Prop

opaque Ganipasanjung : World → Entity → Prop

opaque Ganipasanchwisogyeoljeong : World → Entity → Entity → Prop

opaque Ganipasanjeolcha : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Ganipasan : World → Entity → Prop

opaque Gamsawiwonseolchi : World → Entity → Entity → Prop

opaque Je1hoechaegwonjajiphoegyeolui : World → Entity → Prop

opaque Chaegwonjosagyesanbogogyeolui : World → Entity → Prop

opaque Gyeoljeongeurogaleum : World → Entity → Entity → Prop

opaque Choehubaedanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Chugabaedangganeung : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Pasanpyejigigakhwakjeong : World → Entity → Prop

opaque Pasansincheongmyeonchaekganju : World → Entity → Prop

opaque Myeonchaeksincheong : World → Entity → Prop

opaque Myeonchaekjaepanhwakjeong : World → Entity → Prop

opaque Pasanchaegwongangjejiphaeng : World → Entity → Entity → Prop

opaque Pasanseongojeonjiphaeng : World → Entity → Entity → Prop

opaque Jungjijeolcha : World → Entity → Entity → Prop

opaque Giiljeongham : World → Entity → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Chaemujasimmun : World → Entity → Entity → Prop

opaque Myeonchaekhyoryeoksuryeongpasanchaegwonja : World → Entity → Prop

opaque Algoiteum : World → Entity → Entity → Prop

opaque Giilbyeongyeong : World → Entity → Entity → Prop

opaque Simmunyeongisokhaeng : World → Entity → Entity → Prop

opaque Pasansincheonggigak : World → Entity → Prop

opaque Sincheonggwonjajagyeokmibi : World → Entity → Entity → Prop

opaque Biyongyenapmiihaeng : World → Entity → Entity → Prop

opaque Sincheongbulseongsil : World → Entity → Entity → Prop

opaque Dongilpasan : World → Entity → Entity → Prop

opaque Jeuksihanggogyeoljeong : World → Entity → Prop

opaque Myeonchaekbulheogasayu : World → Entity → Prop

opaque Gyeolgwabogodaesang : World → Entity → Entity → Prop

opaque Myeonchaeksincheongseoryu : World → Entity → Prop

opaque Pasangwanjaeinbogoseo : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Entity → Prop

opaque Myeonchaekheoga : World → Entity → Prop

opaque Joehaedang : World → Entity → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Guinmyeongbateum : World → Entity → Entity → Prop

opaque Sahaenghaengwi : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Myeonchaekgyeoljeong : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Pasanbaedang : World → Entity → Entity → Prop

opaque Chaemujeonbu : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Myeonjejeoecheonggugwon : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Beolgeumgwaryochujinggwataeryo : World → Entity → Prop

opaque Gouibulbeophaengwisonhaebaesang : World → Entity → Entity → Prop

opaque Jungdaegwasilsinchechimhaesonhaebaesang : World → Entity → Entity → Prop

opaque Geunrojaimchisinwonbojeung : World → Entity → Prop

opaque Akuimigijaecheonggugwon : World → Entity → Entity → Prop

opaque Pasanseongoinji : World → Entity → Entity → Prop

opaque Yangyukbuyangbiyong : World → Entity → Entity → Prop

opaque Pasanchaegwonja : World → Entity → Prop

opaque Bojeungingeubakuichaemubudamja : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Myeonchaekhyoryeok : World → Entity → Entity → Prop

opaque Pasanchaegwonjapyoiteum : World → Entity → Prop

opaque Pasanchaegwonjasincheong : World → Entity → Entity → Prop

opaque Bujeongbangbeopmyeonchaek : World → Entity → Prop

opaque Myeonchaekchwisosincheong : World → Entity → Entity → Prop

opaque Myeonchaekchwisojaepan : World → Entity → Prop

opaque Jaepanijeon : World → Entity → Entity → Prop

opaque Myeonchaekchwisogyeoljeong : World → Entity → Prop

opaque Myeonchaekchwiso : World → Entity → Prop

opaque Woninbalsaeng : World → Entity → Entity → Prop

opaque Sinchaegwonja : World → Entity → Entity → Prop

opaque Dareunchaegwonja : World → Entity → Entity → Prop

opaque Pasanchaegwonjapyoboyu : World → Entity → Entity → Prop

opaque Myeonchaekchwisohwakjeongtteut : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Myeonchaekgyeoljeonghwakjeong : World → Entity → Prop

opaque Pasanpyejigyeoljeonghwakjeong : World → Entity → Prop

opaque Sagipasanyujoehwakjeong : World → Entity → Entity → Prop

opaque Myeonchaekchwisogyeoljeonghwakjeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Bokgwonhyoryeoksangsil : World → Entity → Prop

opaque Bokgwonbulgapasanseongo : World → Entity → Prop

opaque Pasanchaemujeonbumyeonchaek : World → Entity → Entity → Prop

opaque Chaekimmyeonhansasiljeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Bokgwongyeoljeong : World → Entity → Entity → Prop

opaque Sincheongseoryu : World → Entity → Prop

opaque Yeolramganeungbichi : World → Entity → Entity → Entity → Prop

opaque Bokgwonsincheong : World → Entity → Prop

opaque Bokgwongonggo : World → Entity → Entity → Prop

opaque Bokgwongyeoljeonghwakjeong : World → Entity → Prop

opaque Bokgwonhyoryeokbalsaeng : World → Entity → Prop

opaque Yuhanchaekimsintakjaesan : World → Entity → Prop

opaque Pasanjeolchagyujeongjeokyong : World → Entity → Prop

opaque Teukchikjanggyujeong : World → Entity → Prop

opaque Pasansincheonggwonja : World → Entity → Prop

opaque Sintakchaegwonja : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Cheongsansutakja : World → Entity → Entity → Prop

opaque Sintakchaegwonsuikgwonsomyeong : World → Entity → Entity → Prop

opaque Pasanwoninsomyeong : World → Entity → Entity → Prop

opaque Jeonwonpasansincheong : World → Entity → Entity → Prop

opaque Janyeojaesanijeonjongryo : World → Entity → Entity → Prop

opaque Jeonbubyeonjebulneung : World → Entity → Prop

opaque Sintakchaegwonjattoneunsuikja : World → Entity → Prop

opaque Sutakjauibeopjeongdaeriin : World → Entity → Entity → Prop

opaque Sutakjauijibaein : World → Entity → Entity → Prop

opaque Beopinsutakjauiisa : World → Entity → Entity → Prop

opaque Junyong31923 : World → Prop

opaque Sintaksutakjadeung : World → Entity → Prop

opaque Seolmyeongyocheong : World → Entity → Entity → Prop

opaque Pasangwanryeonseolmyeong : World → Entity → Entity → Prop

opaque Jagyeokboyuiryeok : World → Entity → Entity → Prop

opaque Gaapryu : World → Entity → Prop

opaque Gacheobun : World → Entity → Prop

opaque Junyongjaepangyujeong : World → Entity → Entity → Prop

opaque Sintakgwonrideunggi : World → Entity → Entity → Prop

opaque Deunggichoktakjunyong : World → Entity → Entity → Prop

opaque Jikgwonjaepan : World → Entity → Entity → Prop

opaque Junyongdaesangjaepanjeolcha : World → Entity → Prop

opaque Yuhanchaekimsintakjaesanpasanseongo : World → Entity → Prop

opaque Wonsanghoebokcheonggu : World → Entity → Entity → Prop

opaque Chwisogwonhaengsa : World → Entity → Entity → Prop

opaque Yujicheonggu : World → Entity → Entity → Prop

opaque Jeonbocheonggu : World → Entity → Entity → Prop

opaque Suikjacheonggudaesang : World → Entity → Entity → Prop

opaque Pasanjaedansosok : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakjaesanpasan : World → Entity → Prop

opaque Sintakjaesanesokham : World → Entity → Entity → Prop

opaque Chaemujasokhamjaesan : World → Entity → Entity → Prop

opaque Sutakjattoneunsintakjaesangwanriin : World → Entity → Prop

opaque Sintakchaegwon : World → Entity → Entity → Prop

opaque Suikchaegwon : World → Entity → Entity → Prop

opaque Sintakjaesanchaegwon : World → Entity → Entity → Prop

opaque Husunwiyakjeong : World → Entity → Entity → Prop

opaque Pasanpyejisincheonggwonja : World → Entity → Prop

opaque Jeonwonhapui : World → Entity → Entity → Prop

opaque Sutakjayeoreot : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jeonggisuip : World → Entity → Prop

opaque Eoteulganeungseong : World → Entity → Entity → Prop

opaque Yeongeopsuip : World → Entity → Prop

opaque Chongsodeukgeumaek : World → Entity → Prop

opaque Chagamaek : World → Entity → Entity → Prop

opaque Segeumdeunggongjeaek : World → Entity → Prop
def Segeumdeunggongjeaek.delegated : Delegated Unit :=
  { src := "L009930.A579.I4.S2", instrument := "대통령령", what := "소득세·주민세 개인분·개인지방소득세·건강보험료 그 밖에 이에 준하는 금액" }

opaque Choejeosaenggyebi : World → Entity → Prop

opaque Dambochaemu : World → Entity → Prop

opaque Gaeinhoesaengjaedansokham : World → Entity → Prop

opaque Gaesidangsiboyujaesan : World → Entity → Entity → Prop

opaque Gaesijeonwonincheonggugwon : World → Entity → Entity → Prop

opaque Jinhaengjungchwideukjaesan : World → Entity → Entity → Prop

opaque Ingagyehoekdareunjeongham : World → Entity → Prop

opaque Jaedangwanricheobungwon : World → Entity → Entity → Prop

opaque Gangjejiphaenggaapryugacheobungeumji : World → Entity → Entity → Prop

opaque Gaeinhoesaengchaegwon : World → Entity → Prop

opaque Gaeinhoesaengjeolchagaesigyeoljeongjeonwonin : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Gaeinhoesaengchaegwonjamokrokgijae : World → Entity → Prop

opaque Byeonjegyehoek : World → Entity → Prop

opaque Byeonjegyehoekeuiham : World → Entity → Entity → Prop

opaque Myeonjehaengwi : World → Entity → Prop

opaque Gaeinhoesaengjaedanchaegwon : World → Entity → Prop

opaque Hoesaengwiwonbosubiyong : World → Entity → Prop

opaque Jingsuganeungguksejibangse : World → Entity → Prop

opaque Gaesidangsinapbugihanmidorae : World → Entity → Prop

opaque Geunrojaimgeumtoejikjaehaebosang : World → Entity → Prop

opaque Geunrojaimchisinwonbojeungbanhwan : World → Entity → Prop

opaque Saeopgyesokbulgagyeolhaengwicheonggugwon : World → Entity → Prop

opaque Budeukibiyong : World → Entity → Prop

opaque Hoesaengwiwon : World → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Gaeinhoesaengjeolchajeokyong : World → Entity → Prop

opaque Pasanjaedanchihwan : World → Entity → Entity → Prop

opaque Pasanseongochihwan : World → Entity → Entity → Prop

opaque Gaeinhoesaengjaedan : World → Entity → Prop

opaque Gaeinhoesaengjeolchagaesisincheong : World → Entity → Prop

opaque Gaeinhoesaengjeolchagaesigyeoljeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gaeinhoesaengjeolchagaesisincheongseomyeon : World → Entity → Prop

opaque Sincheonggijaesahang : World → Entity → Entity → Prop

opaque Sodeukjeungmyeongjaryo : World → Entity → Prop

opaque Jinsulseo : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Haengjeongjeongbohwakin : World → Entity → Entity → Entity → Prop

opaque Hwakindongui : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonsanjeongbocheorisiseutem : World → Entity → Prop

opaque Gaeinhoesaengchaemuja : World → Entity → Prop

opaque Gaeinhoesaengchaegwonjamokrok : World → Entity → Prop

opaque Nurakjalmotgijae : World → Entity → Entity → Prop

opaque Chaekimsayueopeum : World → Entity → Entity → Prop

opaque Byeonjegyehoekingagyeoljeong : World → Entity → Prop

opaque Sujeongsahang : World → Entity → Prop

opaque Byeonjegyehoekan : World → Entity → Prop

opaque Bulriyeonghyang : World → Entity → Entity → Prop

opaque Uisabandaeanimjeongdangiyu : World → Entity → Entity → Prop

opaque Songdalhaengwi : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Biyongyenapgeumaek : World → Entity → Prop
def Biyongyenapgeumaek.delegated : Delegated Unit :=
  { src := "L009930.A590", instrument := "대법원규칙", what := "절차의 비용으로 미리 납부할 금액" }

opaque Jaesaneopmubogo : World → Entity → Entity → Prop

opaque Jaesansanghwangjosa : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jeokjeolhanjochi : World → Entity → Entity → Prop

opaque Gaeinhoesaenggaesigyeoljeong : World → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Jungjigeumjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjidaesangjeolcha : World → Entity → Prop

opaque Gaeinhoesaengchaegwongangjehaengwi : World → Entity → Prop

opaque Dambogyeongmaehaengwi : World → Entity → Prop

opaque Byeonjeyoguhaengwi : World → Entity → Prop

opaque Josechenapcheobunhaengwi : World → Entity → Prop

opaque Jingsugwonhanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sihyojinhaengjeongji : World → Entity → Entity → Prop

opaque Jeolchasokhaeng : World → Entity → Entity → Prop

opaque Jungjimyeongryeongchwisobyeongyeong : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Jikgwoncheori : World → Entity → Entity → Prop

opaque Jungjisijeom : World → Entity → Entity → Prop

opaque Bojeoncheobunsuryeong : World → Entity → Entity → Prop

opaque Jungjimyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Jagyeokgubi : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Seoryujeokbeop : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Gyehoekanjechulgihanjunsu : World → Entity → Entity → Prop

opaque Gaesiyeobu : World → Entity → Entity → Prop

opaque Gaeinhoesaengjeolcha : World → Entity → Prop

opaque Gaesigyeoljeong : World → Entity → Prop

opaque Jeonghamsahang : World → Entity → Entity → Prop

opaque Iuigigan : World → Entity → Prop

opaque Gaeinhoesaengchaegwonjajiphoegiil : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Gyeoljeongsi : World → Entity → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Jaesansoji : World → Entity → Entity → Prop

opaque Jaepandaesang : World → Entity → Prop

opaque Gaesisincheonggigakgyeoljeong : World → Entity → Prop

opaque Jeuksihanggojeolchawiban : World → Entity → Entity → Prop

opaque Wonraegyeoljeong : World → Entity → Entity → Prop

opaque Wonsimbeopwonhwansong : World → Entity → Entity → Prop

opaque Chwisogyeoljeonghwakjeong : World → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Jaesansodeukjosa : World → Entity → Entity → Prop

opaque Seolmyeonguimusahang : World → Entity → Entity → Prop

opaque Gaeinhoesaengchaegwonjapyo : World → Entity → Prop

opaque Gaeinhoesaengchaegwonjosahwakjeongjaepansincheong : World → Entity → Entity → Prop

opaque Iuigigannae : World → Entity → Entity → Prop

opaque Gaeinhoesaengjeolchapyejigyeoljeonghwakjeong : World → Entity → Prop

opaque Seongmyeongmitjusogijae : World → Entity → Prop

opaque Naeyongwoningijae : World → Entity → Prop

opaque Jegigihannae : World → Entity → Entity → Prop

opaque Byeonrongaesiganeung : World → Entity → Entity → Prop

opaque Josahwakjeongjaepangyeolgwa : World → Entity → Entity → Prop

opaque Iuisogyeolgwa : World → Entity → Entity → Prop

opaque Gaeinhoesaengchaegwonhwakjeongpangyeolhyoryeok : World → Entity → Entity → Prop

opaque Gaeinhoesaengchaegwonjosahwakjeongjaepan : World → Entity → Prop

opaque Iuiuisojegi : World → Entity → Entity → Prop

opaque Iuiuisogakha : World → Entity → Prop

opaque Hwakjeongpangyeoldongilhyoryeok : World → Entity → Entity → Prop

opaque Gaeinhoesaengjaedanchaegwonja : World → Entity → Prop

opaque Gaeinhoesaengchaegwonhwakjeongsosong : World → Entity → Prop

opaque Sosongbiyongsanghwancheonggu : World → Entity → Entity → Prop

opaque Sosongmokjeokgaaek : World → Entity → Prop

opaque Yejeongiik : World → Entity → Prop

opaque Gyesokbeopwon : World → Entity → Prop

opaque Myeonguibyeongyeongsincheong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Prop

opaque Gaeinhoesaengchaegwonjamokrokgijaechaegwonchwideuk : World → Entity → Prop

opaque Myeonguibyeongyeongsincheongseo : World → Entity → Prop

opaque Chwideukjeungmyeongseoryu : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongjechul : World → Entity → Prop

opaque Sujeongmyeongryeongiteum : World → Entity → Prop

opaque Jeonghangihan : World → Entity → Entity → Prop

opaque Byeonjegyehoekjeongham : World → Entity → Entity → Prop

opaque Chaemubyeonjejaesan : World → Entity → Prop

opaque Gaeinhoesaengjaedanchaegwonjeonaekbyeonje : World → Entity → Prop

opaque Gaeinhoesaengchaegwonbyeonje : World → Entity → Prop

opaque Jobunryusahang : World → Entity → Prop

opaque Yesangchogwajaesanyongdo : World → Entity → Prop

opaque Ingahucheobunjehan : World → Entity → Prop

opaque Chaemujojeongsahang : World → Entity → Prop

opaque Gateunjobunryu : World → Entity → Entity → Prop

opaque Buliikdongui : World → Entity → Prop

opaque Soaekgaeinhoesaengchaegwon : World → Entity → Prop

opaque Byeonjegaesi : World → Entity → Entity → Prop

opaque Beopwonheogabyeonje : World → Entity → Prop

opaque Byeonjegigan : World → Entity → Entity → Prop

opaque Injeokmuljeokdambo : World → Entity → Prop

opaque Byeonjegyehoekuijon : World → Entity → Entity → Prop

opaque Giiltongji : World → Entity → Prop

opaque Gaeinhoesaengchaegwonjajiphoe : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Iuijinsul : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Beopryulgyujeongjeokhap : World → Entity → Prop

opaque Gongjeonghyeongpyeongsuhaengganeung : World → Entity → Prop

opaque Biyongnapbuwanryo : World → Entity → Entity → Prop

opaque Chongbyeonjeaekchungjok : World → Entity → Entity → Prop

opaque Iuijinsuljachongbyeonjeaekchungjok : World → Entity → Entity → Prop

opaque Gayongsodeukjeonbujegong : World → Entity → Entity → Prop

opaque Choesobyeonjeaekchungjok : World → Entity → Entity → Prop

opaque Inbugyeoljeong : World → Entity → Entity → Prop

opaque Sujeongmyeongryeongbuleung : World → Entity → Prop

opaque Myeonchaekhwakjeong : World → Entity → Prop

opaque Gaeinhoesaengjaedanjaesan : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jungjihoesaengpasanjeolcha : World → Entity → Entity → Prop

opaque Geupyeochaegwon : World → Entity → Prop

opaque Jeonbumyeongryeong : World → Entity → Prop

opaque Gaesijeonhwakjeong : World → Entity → Entity → Prop

opaque Gaeinhoesaengjeolchagaesi : World → Entity → Prop

opaque Nomujegong : World → Entity → Entity → Prop

opaque Jeonbuchaegwonjabyeonjebulneungaek : World → Entity → Entity → Prop

opaque Ingabyeonjegyehoek : World → Entity → Prop

opaque Geumwon : World → Entity → Prop

opaque Imchidoem : World → Entity → Entity → Prop

opaque Seonimdoem : World → Entity → Prop

opaque Dareugejeongham : World → Entity → Prop

opaque Jigeupbatjianeum : World → Entity → Entity → Prop

opaque Gaeinhoesaengjeolchapyejigyeoljeong : World → Entity → Prop

opaque Imchigeumwon : World → Entity → Entity → Prop

opaque Byeonjegyehoekinbugyeoljeong : World → Entity → Prop

opaque Byeonjegyehoekingayeobugyeoljeong : World → Entity → Prop

opaque Byeonjegyehoekbyeongyeonganjechulganeung : World → Entity → Prop

opaque Byeonjewanryo : World → Entity → Prop

opaque Ingadoenbyeonjegyehoek : World → Entity → Prop

opaque Byeongyeongan : World → Entity → Prop

opaque Chaemujahoesaengwiwon : World → Entity → Prop

opaque Byeonjegyehoekbyeongyeongan : World → Entity → Prop

opaque Gaesigyeoljeongdangsisasil : World → Entity → Entity → Prop

opaque Je595jo15hohaedang : World → Entity → Prop

opaque Myeongbaekhibakhyeojim : World → Entity → Prop

opaque Ingaganeung : World → Entity → Prop

opaque Jeongdanghanseolmyeongbulihaeng : World → Entity → Prop

opaque Myeonchaekbulheogagyeoljeonghwakjeong : World → Entity → Prop

opaque Byeonjegyehoekihaengbulneung : World → Entity → Entity → Prop

opaque Jaesansodeukeunnikbujeongsuhaeng : World → Entity → Entity → Prop

opaque Pyejigyeoljeong : World → Entity → Entity → Prop

opaque Pyejiijeonhyoryeok : World → Entity → Entity → Prop

opaque Gonggodaesangsongdal : World → Entity → Prop

opaque Jeuksihanggogwon : World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Sincheongeuihanmyeonchaek : World → Entity → Entity → Prop

opaque Jikgwonmyeonchaek : World → Entity → Entity → Prop

opaque Byeonjemiwanryo : World → Entity → Prop

opaque Chaekimbulgasayu : World → Entity → Entity → Prop

opaque Baedanggijunchungjok : World → Entity → Entity → Prop

opaque Byeonjegyehoekbyeongyeongbulga : World → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Myeonchaekbulheo : World → Entity → Entity → Prop

opaque Akuimigijaechaegwon : World → Entity → Entity → Prop

opaque Chaemujauimubulihaeng : World → Entity → Prop

opaque Myeonchaekgonggo : World → Entity → Entity → Prop

opaque Myeonchaekbateum : World → Entity → Entity → Prop

opaque Seunginsincheongjaepan : World → Entity → Prop

opaque Hwangabaedanggwonhanbuyeo : World → Entity → Entity → Prop

opaque Pyeongyujeongjeokyong : World → Entity → Prop

opaque Oegukdosanjiwonyocheong : World → Entity → Entity → Prop

opaque Guknaedosanjeolchasincheong : World → Entity → Entity → Prop

opaque Oegukbeopwonjeolchachamga : World → Entity → Entity → Prop

opaque Dongsijinhaenggongjopilyo : World → Entity → Entity → Prop

opaque Beopwonheogaja : World → Entity → Prop

opaque Ttarogyujeongsahang : World → Entity → Prop

opaque Dareunpyeongyujeong : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Oegukdosansageon : World → Entity → Prop

opaque Seoulhoesaengbeopwonhapuibu : World → Entity → Prop

opaque Seungingyeoljeong : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Isongganeung : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Oegukdosanjeolcha : World → Entity → Prop

opaque Oegukdosanjeolchadaepyoja : World → Entity → Entity → Prop

opaque Yeongeopsottoneunsamusottoneunjusoiteum : World → Entity → Entity → Prop

opaque Sincheongdoengukga : World → Entity → Entity → Prop

opaque Seunginsincheongseoryu : World → Entity → Entity → Prop

opaque Beonyeokmuncheombu : World → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Sincheongyoji : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Yojigonggo : World → Entity → Entity → Prop

opaque Oegukdosanjeolchaseungingyeoljeong : World → Entity → Prop

opaque Dosanjeolcha : World → Entity → Prop

opaque Jeolchayeonghyang : World → Entity → Entity → Prop

opaque Oegukdosanjeolchaseungin : World → Entity → Prop

opaque Guknaedosanjeolchagaesi : World → Entity → Prop

opaque Guknaedosanjeolchachamga : World → Entity → Prop

opaque Seunginsincheonggigakgyeoljeong : World → Entity → Prop

opaque Daepyojasincheong : World → Entity → Prop

opaque Seunginjeonmyeongryeong : World → Entity → Prop

opaque Jiwongyeoljeong : World → Entity → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Entity → Prop

opaque Gangjejiphaengbojeonjungji : World → Entity → Entity → Prop

opaque Byeonjecheobungeumji : World → Entity → Entity → Prop

opaque Gukjedosangwanriinseonim : World → Entity → Entity → Prop

opaque Bojeonpilyocheobun : World → Entity → Entity → Prop

opaque Iikgoryeo : World → Entity → Entity → Prop

opaque Sincheonggigak : World → Entity → Entity → Prop

opaque Geumjimyeongryeonggonggo : World → Entity → Entity → Prop

opaque Sihyowanseongjeongji : World → Entity → Entity → Prop

opaque Jiwongyeoljeongbyeongyeongchwiso : World → Entity → Entity → Prop

opaque Jungjijeolchachwiso : World → Entity → Entity → Prop

opaque Jeonsokgwanrigwon : World → Entity → Entity → Prop

opaque Guknaejaesan : World → Entity → Entity → Prop

opaque Jaesancheobunhaengwi : World → Entity → Entity → Prop

opaque Junyonggwangye : World → Prop

opaque Gyeoljeongjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gongjoguknaeoejeolcha : World → Entity → Entity → Prop

opaque Jiphaengjeongjieopeum : World → Entity → Prop

opaque Byeonghapsimri : World → Entity → Prop

opaque Chaemujagongtong : World → Entity → Entity → Prop

opaque Judoenoegukdosanjeolcha : World → Entity → Prop

opaque Judoenyeongeopsosojae : World → Entity → Prop

opaque Chaegwonjabohojeongdo : World → Entity → Prop

opaque Hyoyuljeokjinhaeng : World → Entity → Prop

opaque Jiwongyeoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Oegukbeopheoyong : World → Entity → Entity → Prop

opaque Guknaedosanjeolcha : World → Entity → Prop

opaque Oegukhwaldong : World → Entity → Entity → Prop

opaque Gongjo : World → Entity → Entity → Prop

opaque Jiphaengmokjeok : World → Entity → Prop

opaque Oegukbeopwon : World → Entity → Prop

opaque Gongjosahang : World → Entity → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Entity → Prop

opaque Gamdokha : World → Entity → Entity → Prop

opaque Jojeonghapui : World → Entity → Entity → Prop

opaque Gukoejaesanbyeonjechaegwonja : World → Entity → Prop

opaque Dongsunwichaegwonja : World → Entity → Entity → Prop

opaque Baedangbyeonjesuryeong : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jaesansongoeeunnikcheobun : World → Entity → Entity → Prop

opaque Heowibudamjeungga : World → Entity → Entity → Prop

opaque Sangeopjangbubujeong : World → Entity → Entity → Prop

opaque Bujeongsupyohoepisincheong : World → Entity → Entity → Prop

opaque Hoesaengjeolchahwakjeong : World → Entity → Prop

opaque Gaeinhoesaenghwakjeong : World → Entity → Prop

opaque Iikdomo : World → Entity → Entity → Prop

opaque Chaegwonjahaeham : World → Entity → Entity → Prop

opaque Jaesanjoehaengwija : World → Entity → Prop

opaque Beopjeongdaeriinchaemuja : World → Entity → Entity → Prop

opaque Isabeopinchaemuja : World → Entity → Entity → Prop

opaque Jibaeinchaemuja : World → Entity → Entity → Prop

opaque Jaesaneunniksongoecheobun : World → Entity → Entity → Prop

opaque Heowibudamjeunggagaein : World → Entity → Entity → Prop

opaque Sagihoesaenghaengwi : World → Entity → Prop

opaque Hoesaengjeolchagaesihwakjeong : World → Entity → Prop

opaque Heowigwonrihaengsa : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Geojitjeongbojegong : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Myeontalmokjeok : World → Entity → Prop

opaque Hoesaenggyehoekingahwakjeong : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Noemulsusu : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Noemulgongyeoyogu : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Noemuljeonganeunja : World → Entity → Prop

opaque Jeungroejoe : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Hoesaengjeungroejoe : World → Entity → Prop

opaque Gyeongyeongchamyeowiban : World → Entity → Prop

opaque Hoesaengjonggyeolhuisaseonim : World → Entity → Prop

opaque Hoesaengjonggyeolhudaepyoisaseonjeongchwiim : World → Entity → Prop

opaque Gwanriinhaengwiheoga : World → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gyesanbogomiihaeng : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Sangeopjangbu : World → Entity → Entity → Prop

opaque Pasanseongojeonhubulmun : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Haehalmokjeok : World → Entity → Entity → Prop

opaque Sagipasanhaengwi : World → Entity → Entity → Prop

opaque Pasanhwakjeong : World → Entity → Prop

opaque Pasanjaedanjaesan : World → Entity → Entity → Prop

opaque Eunniksongoecheobun : World → Entity → Entity → Prop

opaque Pasanjaedanbudamheowijeungga : World → Entity → Prop

opaque Sangeopjangbujakseonguimu : World → Entity → Entity → Prop

opaque Jaesanhyeonhwanggijae : World → Entity → Entity → Prop

opaque Busilgijae : World → Entity → Entity → Prop

opaque Pyeswaejangbu : World → Entity → Entity → Prop

opaque Jangbubyeongyeongeunniksongoe : World → Entity → Entity → Prop

opaque Sutakjadeung : World → Entity → Prop

opaque Yuhanchaekimsintakpasanhwakjeong : World → Entity → Prop

opaque Sagipasancheobeol : World → Entity → Entity → Prop

opaque Sinyonggeoraesangpumguip : World → Entity → Entity → Entity → Prop

opaque Hyeonjeobuliikcheobun : World → Entity → Entity → Prop

opaque Pasanseongojiyeonmokjeok : World → Entity → Entity → Prop

opaque Chaegwonjateukbyeoliikmokjeok : World → Entity → Entity → Entity → Prop

opaque Dambojegongttoneunchaemusomyeol : World → Entity → Prop

opaque Chaemujauimuoehaengwi : World → Entity → Entity → Prop

opaque Sangeopjangbujakseong : World → Entity → Entity → Prop

opaque Bujeonggijae : World → Entity → Entity → Prop

opaque Jangbueunniksongoe : World → Entity → Entity → Prop

opaque Beopwonpyeswaejangbu : World → Entity → Prop

opaque Jangbubyeongyeong : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakjaesanpasanseongohwakjeong : World → Entity → Prop

opaque Haengwijagyeok : World → Entity → Entity → Prop

opaque Sagigwataehaengwi : World → Entity → Entity → Prop

opaque Sagigwataecheobeol : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Pasanseongohwakjeong : World → Entity → Prop

opaque Heowigwonri : World → Entity → Prop

opaque Je650haengwi : World → Entity → Entity → Prop

opaque Domomokjeok : World → Entity → Entity → Prop

opaque Iropgemokjeok : World → Entity → Entity → Prop

opaque Je652ja : World → Entity → Prop

opaque Jaesanjohoegyeolgwamokjeokoesayong : World → Entity → Entity → Prop

opaque Jaesanjohoegyeolgwa : World → Entity → Prop

opaque Jaesansanghwangjosamokjeok : World → Entity → Prop

opaque Seolmyeonguimuja : World → Entity → Prop

opaque Heowiseolmyeong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gukoebeom : World → Entity → Prop

opaque Hoesaengpasanjoe : World → Entity → Prop

opaque Oegukingukoebeomye : World → Entity → Prop

def Buinganeunghaengwi : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Sym.Actor w e x ∧ (Jigeupuijeongjideung w e)))

def Hoesaengjeolchagaesijeonwonincheonggugwon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Cheonggugwon w x) ∧ (∃ i : Entity, ((Chaemuja1 w i) ∧ Sym.Object w e x))))

def Bigeumjeonchaegwon : World → Entity → Prop :=
  fun w x => (((Chaegwon w x) ∧ ¬ ((Geumjeon w x) ∧ (Mokjeok1 w x))) ∨ (Aekbulhwakjeong w x) ∨ (Oehwajeongham w x))

def Bowangigan : World → Entity → Entity → Prop :=
  fun w e x => ((Sayujongryo w e x) ∧ (Quantity.span .le ({ months := 1 }) w e x))

def Teukbyeoljosagiil : World → Entity → Prop :=
  fun w x => ((Giil w x) ∧ (∃ c : Entity, ((Singodoenhoesaengchaegwon w c) ∧ (Josadaesang w x c))))

def Je1hangbonmungyeongu : World → Entity → Prop :=
  fun w i => (Ganihoesaengjeolcha w i)

def Janyeojaesanindobunbaejung : World → Entity → Prop :=
  fun w x => ((Haesanhu w x) ∧ ¬ (∃ a : Entity, (Janyeojaesanindobunbaejongryo w x a)))

def Pasansincheonghusangsokgaesi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Pasansincheong w e) ∧ (Sangsok w x) ∧ Sym.Actor w e x))

def Dongsipasanpyeji : World → Entity → Prop :=
  fun w x => (Pasanpyejigyeoljeong w x)

def Haesanhanbeopin : World → Entity → Prop :=
  fun w x => ((Haesan w x) ∧ (Beopin w x))

def Byeoljegwon : World → Entity → Entity → Prop :=
  fun w x Jaesan_2 => ((Pasanjaedansokjaesan w Jaesan_2) ∧ (Mokjeok w x Jaesan_2) ∧ ((Yuchigwon w x) ∨ (Jilgwon w x) ∨ (Jeodanggwon w x) ∨ (Dambogwon w x) ∨ (Jeonsegwon w x)))

def Ijaeopneunchaegwon : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ ¬ (∃ y : Entity, (Ija w y x)))

def Gigangyesan : World → Entity → Entity → Prop :=
  fun w g t => ((Gigan w g) ∧ (Sijeom w t) ∧ (Sogeup w g t))

def Je492jogakhohaengwi : World → Entity → Entity → Prop :=
  fun w e j => ((Haengwi w e) ∧ (Jongryu w e j))

def Imchibaedangaek : World → Entity → Prop :=
  fun w x => ((Baedangaek1 w x) ∧ (∃ e : Entity, ((Imchi w e) ∧ Sym.Object w e x)))

def Geupyeosodeukja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jeonggisuip w s) ∧ (Eoteulganeungseong w x s)))

def Yeongeopsodeukja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Yeongeopsuip w s) ∧ (Eoteulganeungseong w x s)))

def Gayongsodeuk : World → Entity → Prop :=
  fun w m => (∃ g : Entity, ((Chongsodeukgeumaek w g) ∧ (Chagamaek w m g)))

def Jeonjamunseojechulganju : World → Entity → Entity → Prop :=
  fun w x d => (Jechul w x d)

def Gaeinhoesaenggyesokbeopwon : World → Entity → Prop :=
  fun w x => ((Hoesaengbeopwon w x) ∧ (Gaeinhoesaengsageongyesok w x))

def Jiwonjeolcha : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Seunginsincheongjaepan w b) ∧ Sym.Object w x b))

def Gukjedosangwanriin : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Beopwon w b) ∧ (Hwangabaedanggwonhanbuyeo w b x)))

def Guknaedosanjeolchagwanriin : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Beopwon w p) ∧ (Heoga w p x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009930.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaejeongpatan w x)
    act := fun w x => (∃ c : Entity, ((Beopryulgwangyejojeong w c x) ∧ (Mokjeok1 w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009930.A2"
    kind := .declaration
    subject := fun w x => ((Oegukin w x) ∨ (Oegukbeopin w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Daehanmingukgukmin w y) ∨ (Daehanmingukbeopin w y)) ∧ (Dongiljiwi w x y))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A3.P1"
    kind := .declaration
    subject := fun w (k, x, l, b) => True
    cond := fun w (k, x, l, b) => ((QSageon (.ref "L009930.A3.P1") w k) ∧ (Chaemuja1 w x) ∧ ((Botongjaepanjeoksojae w x l) ∨ (Judoensamusoyeongeopsosojae w x l) ∨ (Jaesansojae w x l)))
    act := fun w (k, x, l, b) => ((Hoesaengbeopwon w b) ∧ (Gwanhalhoesaengbeopwon w k b) ∧ (Gwanhaljeonsok w k b)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A3.P2"
    kind := .permission
    subject := fun w (k, x, b, l) => True
    cond := fun w (k, x, b, l) => ((QSageon (.ref "L009930.A3.P1") w k) ∧ (Chaemuja1 w x) ∧ (Godeungbeopwonsojaehoesaengbeopwon w b l) ∧ (Judoensamusoyeongeopsosojae w x l))
    act := fun w (k, x, b, l) => (Sincheongganeung w k b) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P3"
    kind := .permission
    subject := fun w (x, k, b) => True
    cond := fun w (x, k, b) => ((QSageon (.ref "L009930.A3.P1") w k) ∧ ((Gyeyeolhoesasageongyesok w k x) ∨ (Beopinsageongyesok w k x) ∨ (Juchaemujabojeungin w x) ∨ (Dongilchaemubudamja w x) ∨ (Bubu w x)))
    act := fun w (x, k, b) => ((Hoesaengbeopwon w b) ∧ (Sincheongganeung w k b)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P4"
    kind := .permission
    subject := fun w (k, x, b) => True
    cond := fun w (k, x, b) => ((QSageon (.ref "L009930.A3.P1") w k) ∧ (OT.evaluative "채권자의 수가 300인 이상으로서 대통령령으로 정하는 금액 이상의 채무를 부담하는 법인" "L009930.A3.P4" w x) ∧ (Chaemuja1 w x))
    act := fun w (k, x, b) => (∃ b : Entity, ((Seoulhoesaengbeopwon w b) ∧ (Sincheongganeungseoul w k))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P5"
    kind := .declaration
    subject := fun w (k, x, b) => True
    cond := fun w (k, x, b) => ((QSageon (.ref "L009930.A3.P1") w k) ∧ (Gaeinaninchaemuja w x))
    act := fun w (k, x, b) => ((Hoesaengbeopwon w b) ∧ (Gwanhaljeonsok w k b)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P6"
    kind := .declaration
    subject := fun w (k, b, l) => True
    cond := fun w (k, b, l) => ((Sangsokgaesiji1 w l) ∧ (Pasansageon w k))
    act := fun w (k, b, l) => ((Hoesaengbeopwon w b) ∧ (Gwanhaljeonsok w k b) ∧ (Sangsokgaesiji1 w l)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P7"
    kind := .declaration
    subject := fun w (k, b, x) => True
    cond := fun w (k, b, x) => ((Yuhanchaekimsintakjaesanpasangwanhal w k x) ∧ (Pasansageon w k))
    act := fun w (k, b, x) => ((Hoesaengbeopwon w b) ∧ (Gwanhaljeonsok w k b)) }

def A3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A3.P8"
    kind := .declaration
    subject := fun w (k, b, f, l) => True
    cond := fun w (k, b, f, l) => ((Gwanhalbeopwonbujonjae w f) ∧ (Pasansageon w k) ∧ (Jaesansojae w f l))
    act := fun w (k, b, f, l) => ((Hoesaengbeopwon w b) ∧ (Gwanhaljeonsok w k b)) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P10"
    kind := .permission
    subject := fun w (k, x, b) => True
    cond := fun w (k, x, b) => ((Gaeinchaemujagangreunggwonyeok w x) ∧ (QSageon (.ref "L009930.A3.P1") w k))
    act := fun w (k, x, b) => ((Hoesaengbeopwon w b) ∧ (Sincheongganeung w k b)) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P11"
    kind := .permission
    subject := fun w (k, x, b) => True
    cond := fun w (k, x, b) => ((Ulsangyeongnamsojae w x) ∧ (QSageon (.ref "L009930.A3.P1") w k))
    act := fun w (k, x, b) => ((Hoesaengbeopwon w b) ∧ (Sincheongganeung w k b)) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P12"
    kind := .permission
    subject := fun w (k, x, b) => True
    cond := fun w (k, x, b) => ((Chungbuksojae w x) ∧ (QSageon (.ref "L009930.A3.P1") w k))
    act := fun w (k, x, b) => ((Hoesaengbeopwon w b) ∧ (Sincheongganeung w k b)) }

def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A3.P13"
    kind := .permission
    subject := fun w (k, x, b) => True
    cond := fun w (k, x, b) => ((Jeonbukjejusojae w x) ∧ (QSageon (.ref "L009930.A3.P1") w k))
    act := fun w (k, x, b) => ((Hoesaengbeopwon w b) ∧ (Sincheongganeung w k b)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A4"
    kind := .power
    subject := fun w (x, k, e, r) => (Beopwon w x)
    cond := fun w (x, k, e, r) => ((OT.evaluative "현저한 손해 또는 지연" "L009930.A4" w k) ∧ (Hoesaengsageon w k))
    act := fun w (x, k, e, r) => (∃ e r : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e r ∧ (Hoesaengbeopwon w r) ∧ ((Sojaejigwanhal w r k) ∨ (Jusogeosogwanhal w r k) ∨ (Je3jo23hanghoesaengbeopwon w r) ∨ (QHoesaengbeopwon (.ref "L009930.A3.P1") w r)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A7.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Gongikchaegwon w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Pasanseongochaemuja w y) ∧ (Hwakjeonggyeoljeong w d y) ∧ ((Gigakgyeoljeong w d) ∨ (Hoesaengjeolchapyejigyeoljeong w d) ∨ (Hoesaenggyehoekbulingagyeoljeong w d)) ∧ ¬ (Hoesaengjeolchagaesigyeoljeongyeoe w d) ∧ ¬ (Ganihoesaengsokhaeng w d) ∧ (Pasanjeolchasokhaeng w d y)))
    act := fun w (x, d) => (Jaedanchaegwon w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L009930.A9.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gonggo1 w e)
    act := fun w e => ((Gwanbogejae w e e) ∨ (Gyuchikbangbeopgonggo w e e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A9.P2"
    kind := .declaration
    subject := fun w (e, d) => True
    cond := fun w (e, d) => ((Gonggo1 w e) ∧ ((Gwanbogejae w e e) ∨ (Gyuchikbangbeopgonggo w e e)))
    act := fun w (e, d) => (Hyoryeokbalsaeng w e e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A10.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Songdaluimuja w x)
    cond := fun w (x, e, i) => ((Songdalhaeyaham w e x) ∧ ((Songdaljangsobulmyeong w i) ∨ (Daebeopwongyuchiksayu w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Songdalgaleum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggo1 w i))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A10.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Teukbyeolgyujeongiteum w e)
    act := fun w (x, e) => ¬ (∃ p : Entity, ((Jeokyong1 w p) ∧ Sym.Object w p e))
    exempt := fun w (x, e) => (Teukbyeolgyujeongiteum w e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A13.P1"
    kind := .permission
    subject := fun w (x, r) => ((Jaepan w r) ∧ (Ihaegwangye w x r))
    cond := fun w (x, r) => (Beopgyujeongmyeongsi w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggoganeung2 w e r) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A13.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeuksihanggo w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Gonggo w e c) ∧ (Gonggoil w a c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gigannaejegi w e x) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A13.P3"
    kind := .declaration
    subject := fun w (e, x) => (Jeuksihanggo w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Jiphaengjeongji2 w e x)
    exempt := fun w (e, x) => (Teukbyeoljeongham w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A14"
    kind := .obligation
    subject := fun w (x, r) => ((Jaepan w r) ∧ (Bulbokdaesang w x r))
    cond := fun w (x, r) => (Jaepan w r)
    act := fun w (x, r) => (∃ e : Entity, ((Bulbok w e r) ∧ Sym.Actor w e x ∧ (Seomyeon w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ (Jihwibatda w x b) ∧ (∀ y : Entity, ((Eopmu w y) → (Eopmuhaengham w x y))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A17.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanriwiwonhoe w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Gwanriwiwon w z))
    act := fun w (x, y, z) => (Eopmuwiim w x y z) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A17.P3"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Gwanriwiwon w z) ∧ (Eopmu w y) ∧ (Sym.evaluative2 "그 업무를 수행하는 것이 적절하지 아니하다고 인정하는 때" "L009930.A17.P3" w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gwanriwiwonhoe w w') ∧ (Wiimyogu w w' y z))) }

def A17.N4 : NormB (Entity) :=
  { src := "L009930.A17.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ¬ (∃ b : Entity, (Gwanriwiwonhoeseolchi w b))
    act := fun w x => (∀ y : Entity, ((Jeokyongbaeje1 w y) → ¬ (Jeokyong1 w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A18"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Tongsangeopmuheogasamu w y) ∨ (Pasanjeolchaheogasamu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Gwanriwiwon w x)
    cond := fun w (x, e, f) => (∃ j : Entity, ((Wiimbatda w x j) ∧ (Gyeoljeongcheobun w e f)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanriwiwon w x)
    cond := fun w (x, i, e) => (OT.evaluative "이유있다고 인정하는 때" "L009930.A19.P2" w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sangdanghancheobun w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L009930.A84" w e2 i) ∧ (∃ f : Entity, ((Beopwontongji w f e2) ∧ Sym.Actor w f x)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanriwiwon w x)
    cond := fun w (x, i) => (OT.evaluative "이유없다고 인정하는 때" "L009930.A19.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songbu w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 3 })) ∧ (Gihannae w e auto1))))) }

def A19.N4 : NormB (Entity) :=
  { src := "L009930.A19.P4"
    kind := .declaration
    subject := fun w x => (Iuisincheong1 w x)
    cond := fun w x => True
    act := fun w x => (Jiphaengjeongjihyoryeokeopeum w x) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (Songbubateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyubugyeoljeong2 w x e) ∧ Sym.Object w e i)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "이유있다고 인정하는 때" "L009930.A19.P2" w i) ∧ (∃ e0 : Entity, (Songbubateum w x i)))
    act := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((Cheobunmyeongryeong w x y z) ∧ Sym.Object w e z ∧ (Tongjitteut4 w e x i z)))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoesaengbeopwonjang w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gwanriwiwonhoe w g) ∧ (Gwanrigamdoksiljeok w c g)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Beopwonhaengjeongcheojang w z)))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, e, r) => (∃ c g p : Entity, ((Gwanrigamdoksiljeok w c g) ∧ (Chujingyehoek1 w p) ∧ (Yeonganbogoseo w r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Balgan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, e, r) => (Yeonganbogoseo w r)
    act := fun w (x, e, r) => (∃ e z : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e z ∧ (Gukhoesogwansangimwiwonhoe w z))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanriwiwonhoe w x)
    cond := fun w (x, i, a) => ((Hoesaengjeolchagaesisincheong1 w i) ∨ (Ganihoesaengjeolchagaesisincheong1 w i) ∨ (Pasansincheong w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Chaegwonjahyeopuihoe w y) ∧ (Guseong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (∀ z : Entity, ((Juyochaegwonja w z i) → (Guseongwon w z y)))))
    exempt := fun w (x, i, a) => (Chaemujagaeinttoneunjungsogieopja w i) }

def A20.N2 : NormB (Entity) :=
  { src := "L009930.A20.P2"
    kind := .declaration
    subject := fun w y => (Chaegwonjahyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (Inae w y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A20.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Gwanriwiwonhoe w x)
    cond := fun w (x, z, y) => ((Chaegwonjahyeopuihoe w y) ∧ (Soaekchaegwonja w z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Chamyeo w e z) ∧ Sym.Actor w e x ∧ (Guseongwon w z y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A20.P4"
    kind := .permission
    subject := fun w (z, x, y) => (Juyochaegwonja1 w z)
    cond := fun w (z, x, y) => (∃ a : Entity, ((QUigyeongu (.ref "L009930.A20.P1") w a) ∧ (Chaegwonjahyeopuihoe w y)))
    act := fun w (z, x, y) => (∃ e c : Entity, ((Jesi w e c) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Uigyeon w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Chaegwonjahyeopuihoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jojeong w e c) ∧ (Haengwihalsuiteum w x c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A21.P2"
    kind := .declaration
    subject := fun w (x, e) => (Chaegwonjahyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwabansuchanseonggyeoljeong w e x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A21.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Biyongbudamgyeoljeong w x c y) }

def A21.N5 : NormB (Entity) :=
  { src := "L009930.A21.P5"
    kind := .constitutive
    subject := fun w c => (Jomun w c)
    cond := fun w c => (∃ e : Entity, (Miguseongbaeje w e c))
    act := fun w c => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (OT.evaluative "주요자료" "L009930.A22.P1" w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Chaegwonjahyeopuihoe w c) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwanriin w x) ∨ (Pasangwanjaein w x))
    cond := fun w (x, i, e) => (OT.evaluative "법원이 지정하는 주요서류" "L009930.A22.P2" w i)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ c : Entity, ((Chaegwonjahyeopuihoe w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Sym.timely "분기별로" "L009930.A22.P2" w a e)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22.P3"
    kind := .power
    subject := fun w (x, i, e) => (Chaegwonjahyeopuihoe w x)
    cond := fun w (x, i, e) => (Jaryo w i)
    act := fun w (x, i, e) => (∃ p : Entity, (((Gwanriin w p) ∨ (Pasangwanjaein w p)) ∧ (Jaryojegongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e i)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaryojegongyocheongbateunja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jaryo w i) ∧ (Jaryojegongyocheong w e0 x)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwonjahyeopuihoe w x)
    cond := fun w (x, i, e) => (∃ e0 e1 y : Entity, ((Sokhajianneunchaegwonja w y) ∧ (Yocheong w e0 y) ∧ (Jegongbateum w e1 x) ∧ (Jaryo w i)))
    act := fun w (x, i, e) => (∃ z : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Jageumdaeyeo w x i)
    cond := fun w (x, i, e) => (Yangdodaesang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Jageumdaeyeo w x i)
    cond := fun w (x, i, e) => (Hoesaenggyehoekan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Jageumdaeyeo w x i)
    cond := fun w (x, i, e) => (Pyejijonggyeol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A22_2.P2"
    kind := .power
    subject := fun w (x, i, z, e) => (Jageumdaeyeo w x i)
    cond := fun w (x, i, z, e) => (Jaryo w z)
    act := fun w (x, i, z, e) => (∃ y : Entity, (∃ e : Entity, ((Jegongcheonggu w e x z) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Daebeopwongyuchikjeongham w e)))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A22_2.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Gwanriin w y)
    cond := fun w (y, z, e) => (∃ e0 x : Entity, ((Jaryo w z) ∧ (Jegongcheonggu w e0 x z) ∧ Sym.Object w e0 z))
    act := fun w (y, z, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Daebeopwongyuchikjeongham w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A23.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, i) => ((Beopininchaemuja w i) ∧ (Hoesaengjeolchagaesideungsayu w i e))
    act := fun w (x, e, i) => (∃ g : Entity, ((Deunggi w g) ∧ (Choktak w x g) ∧ Sym.Object w e g)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A23.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, t) => ((Beopininchaemuja w i) ∧ (Cheobuniteum w i t))
    act := fun w (x, i, t) => (∃ g : Entity, ((Deunggi w g) ∧ (Choktak w x g) ∧ Sym.Object w t g)) }

def A23.N3 : NormB (Entity) :=
  { src := "L009930.A23.P2"
    kind := .declaration
    subject := fun w t => True
    cond := fun w t => (Byeongyeongttoneunchwiso w t)
    act := fun w t => (Cheobundeunggidongiljeokyong w t) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A23.P3"
    kind := .obligation
    subject := fun w (x, g) => (Beopwonsamugwandeung w x)
    cond := fun w (x, g) => ((Cheobundeunggi w g) ∧ ¬ (QBonmuncheobun (.ref "L009930.A74.P3") w g))
    act := fun w (x, g) => ((∃ auto2 : Entity, ((Gwanriin w auto2) ∧ (Gijae2 w g auto2))) ∧ (∃ auto3 : Entity, ((Juso1 w auto3) ∧ (Gijae2 w g auto3)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i) => (Gijaesahangbyeongyeong w i)
    act := fun w (x, i) => (∃ g : Entity, ((Deunggi w g) ∧ (Choktak w x g) ∧ Sym.Object w i g)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A23.P4"
    kind := .obligation
    subject := fun w (x, g) => (Beopwonsamugwandeung w x)
    cond := fun w (x, g) => (QBonmuncheobundeunggi (.ref "L009930.A74.P3") w g)
    act := fun w (x, g) => ((Choktak w x g) ∧ (∃ auto4 : Entity, ((Daepyojagwanriinganju w auto4) ∧ Sym.Content w g auto4))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A23.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i) => (Daepyojabyeongyeong w i)
    act := fun w (x, i) => (∃ g : Entity, ((Deunggi w g) ∧ (Choktak w x g) ∧ Sym.Object w i g)) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A23.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, e) => (Deunggisahangbalsaeng w e i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Deunggi w g) ∧ (Choktak w x g) ∧ Sym.Object w e g)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, a) => ((Daeumgakhogyeongu w i) ∧ (Hoesaengjeolchagaesigyeoljeong w i) ∧ (Deunggidoengwonri w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A24.N2 : NormB (Entity) :=
  { src := "L009930.A24.P1"
    kind := .declaration
    subject := fun w x => (Bojeoncheobunbyeongyeongchwiso w x)
    cond := fun w x => True
    act := fun w x => True }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Deunggidoengwonribyeondong w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (∃ y : Entity, (((Chaemuja1 w y) ∧ (Deunggigwonrija2 w k y)) ∨ ((Chaegwonja1 w y) ∧ (Deunggigwonrija2 w k y)))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A24.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, a) => ((Pasanseongodeunggidaesang w i) ∧ (Deunggidoengwonri w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N5 : NormB (Entity) :=
  { src := "L009930.A24.P3"
    kind := .declaration
    subject := fun w x => (Bojeoncheobunbyeongyeongchwiso w x)
    cond := fun w x => True
    act := fun w x => True }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A24.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k) => (Gwonripogiheoga w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A24.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k) => ((Gaeinhoesaengbojeoncheobun w i k) ∧ (Deunggidoengwonri w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A24.P7"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k) => ((Oegukdosancheobun w i) ∧ (Deunggidoengwonri w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N10 : NormB (Entity) :=
  { src := "L009930.A24.P7"
    kind := .declaration
    subject := fun w x => (Oegukdosancheobun w x)
    cond := fun w x => True
    act := fun w x => True }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A25.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggiso w x)
    cond := fun w (x, i, a) => (Deunggichoktakbateum3 w a x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deunggisilhaeng3 w e x i) ∧ (Sym.timely "지체 없이" "L009930.A25.P1" w a e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Deunggiso w x)
    cond := fun w (x, i, e0) => ((Hoesaenggyehoekingadeunggi w e0 i) ∧ (Pasandeunggiiteum w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Pasandeunggimalso w e i) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A25.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggiso w x)
    cond := fun w (x, i, k) => ((Hoesaenggyehoekingachwisodeunggi w k i) ∧ (Malsodeunggiiteum w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggihoebok w e i) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Buingwonja w x)
    cond := fun w (x, i, e) => ((Buindeunggidaesang w i) ∧ (Deunggiwoninhaengwibuin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Buinuideunggi w e i) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A26.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Deunggibuin w i)
    act := fun w (x, i) => ((Buingwonja w x) → (Buingwonja w x)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A26.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => (∃ e0 : Entity, ((Imuimaegakdeunggi w k i) ∧ (Buinuideunggi w e0 i)))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Malsochoktak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity) :=
  { src := "L009930.A27"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Deungrokgwonri w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (Ihaegwangyein1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sageongirokyeolram w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity) :=
  { src := "L009930.A28.P2"
    kind := .constitutive
    subject := fun w c => (Sageongirok w c)
    cond := fun w c => (Nokeumteipeubidioteipeu w c)
    act := fun w c => (∃ e : Entity, ¬ (Sageongirokyeolram w e c))
    exempt := fun w c => False }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A28.P3"
    kind := .prohibition
    subject := fun w (x, r) => (Chaemujaoeihaegwangyein w x)
    cond := fun w (x, r) => (∃ r : Entity, (Jaepanhwakjeongjeonsincheonggeumji w x r))
    act := fun w (x, r) => (∃ c e : Entity, (¬ (Sageongirokyeolram w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, r) => (∃ e : Entity, (Hoesaengjeolchagaesisincheongin w x e)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A28.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Saeopyujihoesaengjijanguryeo w c) ∨ (Jaesanhyeonjeosonhaeuryeo w c))
    act := fun w (x, e, c) => (Sageongirokyeolrambulheo w x e) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A28.P5"
    kind := .permission
    subject := fun w (x, d) => (Bulheogagyeoljeong w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Jeuksihanggo2 w x d) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A30.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gwanriin w x) ∨ (Josawiwon w x) ∨ (Gwanriwiwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Biyongsuryeong w e x) ∨ (Bosusuryeong w e x)) }

def A30.N2 : NormB (Entity) :=
  { src := "L009930.A30.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e b ∧ (Bosuaekgyeoljeong w e e))) }

def A30.N3 : NormB (Entity) :=
  { src := "L009930.A30.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sangeung w x x) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A30.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gyeoljeong w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeuksihanggojegi w e x) ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A31.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((OT.evaluative "회생에 공적이 있는" "L009930.A31.P1.I1" w y) ∨ (OT.evaluative "파산재단의 관리 또는 환가에 공적이 있는" "L009930.A31.P1.I2" w y))
    act := fun w (x, y, i) => ((Biyongsanghwan w x y) ∨ (Bosanggeumjigeup w x y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A31.P1"
    kind := .declaration
    subject := fun w (x, m) => (Beopwon w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Aekgyeoljeong w x m) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A31.P2"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ c : Entity, ((Gyeoljeong w d) ∧ Sym.Object w c d ∧ (QGyeoljeong (.ref "L009930.A31.P1") w d)))
    act := fun w (x, d) => (∃ e : Entity, (Jeuksihanggoganeung w d)) }

def A32.N1 : NormB (Entity) :=
  { src := "L009930.A32"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Hoesaengjeolchachamga w e x) ∨ (Pasanjeolchachamga w e x) ∨ (Gaeinhoesaengjeolchachamga w e x)))
    act := fun w e => (Sihyojungdanhyoryeok w e) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A32_2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ p : Entity, ((Jeolchajung w p) ∧ Sym.Object w e p ∧ ¬ (OT.evaluative "정당한 사유" "L009930.A83.P1" w e)))
    act := fun w (x, e) => (∃ y : Entity, (Chabyeolcheou w y x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A34.P1"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((∃ c : Entity, (Saeopjijangeopibyeonjebulneung w x c)) ∨ (Pasanwoninyeomryeo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hoesaengjeolchagaesi w auto5) ∧ Sym.Object w e auto5)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A34.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Chaegwonja1 w x) ∨ (JujuJibungwonja w x)))
    cond := fun w (x, e) => (∃ d : Entity, ((Pasanwoninyeomryeo w d) ∧ ((∃ c : Entity, ((Jusikttoneunyuhanhoesa w d) ∧ ((JabonQChaegwon (.ratio (mkRat 1 10)) w x c) ∨ (JabonQJibun (.ratio (mkRat 1 10)) w x c)))) ∨ (¬ (Jusikttoneunyuhanhoesa w d) ∧ (∃ c : Entity, ((QChaegwon (.bound .ge (.money 50000000)) w x c) ∨ (ChuljachongaekQJibun (.ratio (mkRat 1 10)) w x c)))))))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Hoesaengjeolchagaesi w auto6) ∧ Sym.Object w e auto6)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A34.P3"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((Sincheonghada1 w e0) ∧ Sym.Actor w e0 z ∧ (∃ auto7 : Entity, ((Hoesaengjeolchagaesi w auto7) ∧ Sym.Object w e0 auto7)) ∧ (Sincheonghanttae w e0 z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jaryo w auto8) ∧ Sym.Content w e auto8)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A35.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Cheongsanineuroseo w x) ∧ (Chaemuja w i x))
    cond := fun w (x, i, e) => (Pasansincheongpilyo w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoesaengsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A36"
    kind := .obligation
    subject := fun w (x, k, d) => (Sincheongin w x k)
    cond := fun w (x, k, d) => ((Hoesaengjeolchagaesisincheong1 w k) ∧ (Sincheongseo w d) ∧ (Sincheongin w x k))
    act := fun w (x, k, d) => (∃ c : Entity, ((Sincheongseogijae w c k) ∧ Sym.Object w d k ∧ Sym.Content w d c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A37"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (Hoesaengjeolchagaesisincheongseoryu w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeolram w e y))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A38.P1"
    kind := .obligation
    subject := fun w (x, f) => (Hoesaengjeolchagaesisincheong1 w x)
    cond := fun w (x, f) => (Hoesaengjeolchagaesiwoninsasil w f)
    act := fun w (x, f) => (∃ e : Entity, (Somyeong3 w e x f)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A38.P1"
    kind := .presumption
    subject := fun w (x, f) => (Chaemuja1 w x)
    cond := fun w (x, f) => (Oegukdosanjinhaeng w x)
    act := fun w (x, f) => (Pasanwoninsasil w x f) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, (((Jujujibungwonja w x) ∨ (Chaegwonja w x y)) ∧ (Hoesaengjeolchagaesisincheong1 w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Somyeong3 w e x c) ∧ ((Chaegwonaek w c x) ∨ (Jusikjibunsuaek w c x)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A39.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Sincheongin1 w x)
    cond := fun w (x, c, a) => ((Hoesaengjeolchagaesisincheong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Biyongyenap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoesaengjeolchabiyong w c))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A39.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Chaemujaoesincheongin w x)
    cond := fun w (x, a, c) => ((Hoesaengjeolchagaesisincheong1 w a) ∧ Sym.Actor w a x ∧ (Hoesaengjeolchabiyong w c) ∧ (Chaemujajaesanjigeupganeung w c x))
    act := fun w (x, a, c) => (Biyongaeksugyeoljeong w a c) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A39.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheongin1 w x)
    cond := fun w (x, i, e) => ((Hoesaengjeolchagaesigyeoljeong w i) ∧ (Chaemujaoesincheongin w x) ∧ Sym.Actor w e x ∧ (Biyongyenap1 w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Sanghwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A39.N5 : NormB (Entity) :=
  { src := "L009930.A39.P4"
    kind := .constitutive
    subject := fun w x => (Sincheongin1 w x)
    cond := fun w x => (Chaemujaoesincheongin w x)
    act := fun w x => (∀ r : Entity, ((Biyongsanghwancheonggugwon w r x) → (Gongikchaegwon w r))) }

def A39_2.N1 : NormB (Entity) :=
  { src := "L009930.A39_2.P1"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => ((Hoesaengjeolchajinhaeng w x) ∧ (OT.evaluative "신속ㆍ공정하고 효율적으로" "L009930.A39_2.P1" w x) ∧ ¬ (OT.evaluative "채권자 일반의 이익과 채무자의 회생 가능성을 해하지 아니하는 범위" "L009930.A39_2.P1" w x)) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A39_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gamdokjochi w e x) ∧ (Ihaegwangyeinhyeopui w e))) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A39_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gamdokjochi w e x) ∧ (Iljeongpyojakseongunyong w e))) }

def A39_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A39_2.P2.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x) ∧ (Bogodaesang w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogojaryoyocheong3 w e x y) ∧ (Yocheongsahang1 w c) ∧ Sym.Content w e c)) }

def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A39_2.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gamdokjochi w e x) ∧ (Gwangyeinjiphoebyeonghap w e))) }

def A39_2.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A39_2.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gamdokjochi w e x) ∧ (Gwangyeinseolmyeonghoegaechoemyeongryeong w e))) }

def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A39_2.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gamdokjochi w e x) ∧ (OT.evaluative "그 밖에 채무자의 회생에 필요한 조치" "L009930.A39_2.P2.I6" w e))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jusikhoesainchaemuja w i) ∧ (Hoesaengjeolchagaesisincheong1 w i))
    act := fun w (x, i) => (∀ y : Entity, (((Gamdokhaengjeongcheong1 w y) ∨ (Geumyungwiwonhoe w y) ∨ (∃ p : Entity, (Gwanhalsemuseojang w y i))) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tteut w c))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A40.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x) ∧ ((Gamdokhaengjeongcheong1 w y) ∨ (Geumyungwiwonhoe w y) ∨ (Jingsugwonhanja w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Uigyeonjinsulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A40.P3"
    kind := .permission
    subject := fun w (y, x) => (Hoesaengjeolchauigyeonja w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e c : Entity, ((Uigyeonjinsul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Hoesaengjeolchagaesisincheong1 w i) ∧ (Sincheong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A41.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Hoesaengjeolchagaesisincheong1 w i) ∧ (Sincheong w i) ∧ (∃ w' : Entity, (((Chaemuja1 w w') ∧ ((Oegukgeoju w w') ∧ (Simmunjicheuryeo w e w'))) ∨ (Sojaebulmyeong w w'))))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ w' : Entity, ((Chaemuja1 w w') ∧ (Oegukgeoju w w') ∧ (Simmunjicheuryeo w e w')))
    alt := fun w (x, i, e) => (∃ w' : Entity, (Sojaebulmyeong w w')) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A42"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Biyongminap w i) ∨ (OT.evaluative "성실하지 아니한 경우" "L009930.A42.I2" w i) ∨ (OT.evaluative "채권자 일반의 이익에 적합하지 아니한 경우" "L009930.A42.I3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sincheong w i))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A42"
    kind := .obligation
    subject := fun w (x, e, o) => (Beopwon w x)
    cond := fun w (x, e, o) => (∃ i : Entity, ((Biyongminap w i) ∨ (OT.evaluative "성실하지 아니한 경우" "L009930.A42.I2" w i) ∨ (OT.evaluative "채권자 일반의 이익에 적합하지 아니한 경우" "L009930.A42.I3" w i)))
    act := fun w (x, e, o) => (∃ e o : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Gwanriwiwonhoeuigyeon w o))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Hoesaengjeolchagaesisincheongiteum w i) ∧ (∃ b : Entity, ((Beopwon w b) ∧ (Ihaegwangyeinsincheong1 w i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeoncheobunmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A43.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Bojeoncheobunmyeongryeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gwanriwiwonhoeuigyeoncheongchwi w f x) ∧ Sym.Actor w f x)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A43.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Ihaegwangyeinsincheong1 w k) ∧ (∃ p : Entity, (Bojeoncheobunsincheong w p)))
    act := fun w (x, k) => (∃ e : Entity, ((Bojeoncheobungyeoljeong w e k) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 7 }) w k e))) }

def A43.N4 : NormB (Entity) :=
  { src := "L009930.A43.P3"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Pilyoham w x)
    act := fun w x => (∃ e : Entity, ((Bojeongwanrimyeongryeong2 w e x) ∧ Sym.Actor w e x))
    alt := fun w x => (∃ y : Entity, (Gwanriwiwonhoeuigyeoncheongchwi w x y)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A43.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Bojeongwanrimyeongryeong2 w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Bojeongwanriinseonim w m x) ∧ Sym.Actor w m x)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A43.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Bojeoncheobunmyeongryeong w e x) ∨ (Bojeongwanrimyeongryeong2 w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Bojeoncheobunbyeongyeongchwiso2 w f x) ∧ Sym.Actor w f x)) }

def A43.N7 : NormB (Entity) :=
  { src := "L009930.A43.P5"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (Gyeoljeonghyeongsikjaepan w x) }

def A43.N8 : NormB (Entity) :=
  { src := "L009930.A43.P6"
    kind := .permission
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d x))
    act := fun w x => (Jeuksihanggoganeung w x) }

def A43.N9 : NormB (Entity) :=
  { src := "L009930.A43.P7"
    kind := .declaration
    subject := fun w x => (Jeuksihanggo w x)
    cond := fun w x => True
    act := fun w x => (Jiphaengjeongjihyoryeokeopeum w x) }

def A43.N10 : NormB (Entity × Entity) :=
  { src := "L009930.A43.P8"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Bojeongwanrimyeongryeong2 w e x) ∧ (∃ f : Entity, (Bojeoncheobunbyeongyeongchwiso2 w f x)))
    act := fun w (x, e) => (∃ g : Entity, ((Bojeoncheobungonggo w g x) ∧ Sym.Actor w g x)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A44.P1"
    kind := .power
    subject := fun w (x, e, a, y, f) => (Beopwon w x)
    cond := fun w (x, e, a, y, f) => ((Hoesaengjeolchagaesisincheong1 w a) ∧ ¬ (∃ c : Entity, (Gaesigyeoljeong2 w c a)) ∧ (OT.evaluative "필요하다고 인정하는 때" "L009930.A44.P1" w x) ∧ (∃ f : Entity, ((Ihaegwangyeinsincheong w f x) ∧ (Dareunjeolcha w y))))
    act := fun w (x, e, a, y, f) => (∃ e : Entity, ((Jungjimyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, a, y, f) => (∃ z : Entity, ((Hoesaengchaegwongangjejiphaengdeung w y z) ∧ (Sym.evaluative2 "부당한 손해를 끼칠 염려가 있는" "L009930.A44.P1" w x y))) }

def A44.N2 : NormB (Entity) :=
  { src := "L009930.A44.P2"
    kind := .constitutive
    subject := fun w x => (Jungjigigan w x)
    cond := fun w x => (QCheobun (.ref "L009930.A44.P1.I5") w x)
    act := fun w x => ¬ (Sihyojinhaeng1 w x) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A44.P3"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ a : Entity, (∃ c : Entity, (Jungjimyeongryeong2 w c a)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jungjimyeongryeongbyeongyeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A44.P4"
    kind := .power
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((OT.evaluative "채무자의 회생을 위하여 특히 필요하다고 인정하는 때" "L009930.A44.P4" w x) ∧ ((Chaemuja1 w y) ∨ (Bojeongwanriin w y)) ∧ (∃ c : Entity, (Hoesaengchaegwongangjejiphaengdeung w c y)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Chwisomyeongryeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A44.P4"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Chwisomyeongryeong2 w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Dambojegongmyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Hoesaengjeolchagaesisincheong1 w i) ∧ (OT.evaluative "회생절차의 목적을 충분히 달성하지 못할 우려가 있다고 인정할 만한 특별한 사정" "L009930.A45.P1" w i))
    act := fun w (x, i) => (∀ y : Entity, (((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y)) → (∃ e c : Entity, ((Hoesaengchaegwonhoesaengdambogwongangjejiphaengdeung w c) ∧ (Geumji w e y))))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => (Pogwalgeumjimyeongryeong2 w x c)
    act := fun w (x, c) => (∃ e : Entity, (Jungji w e c)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P4"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Pogwalgeumjimyeongryeong2 w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e c) ∨ (Chwiso2 w e c))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P5"
    kind := .power
    subject := fun w (x, e0) => (Beopwon w x)
    cond := fun w (x, e0) => ((OT.evaluative "채무자의 사업의 계속을 위하여 특히 필요하다고 인정하는 때" "L009930.A45.P5" w e0) ∧ (Sincheong w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Chwisomyeongryeong w e) ∧ (∃ auto9 : Entity, ((Gangjejiphaengdeung1 w auto9) ∧ Sym.Object w e auto9)))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P5"
    kind := .permission
    subject := fun w (x, e0) => (Beopwon w x)
    cond := fun w (x, e0) => (∃ b : Entity, ((Chwisomyeongryeong w b) ∧ Sym.Object w e0 b))
    act := fun w (x, e0) => (∃ e : Entity, ((Dambojegong1 w e) ∧ (Yogu w x e))) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P6"
    kind := .permission
    subject := fun w (x, i) => (Ihaegwangyein1 w x)
    cond := fun w (x, i) => ((Pogwalgeumjimyeongryeong2 w x i) ∨ (Gyeoljeong w i) ∨ (Chwisomyeongryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x)) }

def A45.N8 : NormB (Entity) :=
  { src := "L009930.A45.P7"
    kind := .declaration
    subject := fun w x => (Jeuksihanggo w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L009930.A45.P8"
    kind := .constitutive
    subject := fun w (c, y) => (∃ x : Entity, (Pogwalgeumjimyeongryeong2 w x c))
    cond := fun w (c, y) => (Myeongryeonghyoryeoksangsil w c y)
    act := fun w (c, y) => (∀ d : Entity, (((Hoesaengchaegwon w d) ∨ (Hoesaengdambogwon w d)) → ¬ (∃ auto10 : Entity, ((Gigan w auto10) ∧ (Sihyowanseong w d auto10))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A46.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Pogwaljeokgeumjimyeongryeong w y) ∨ (Byeongyeongchwisogyeoljeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A46.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Pogwaljeokgeumjimyeongryeong w y) ∨ (Byeongyeongchwisogyeoljeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A46.P2"
    kind := .declaration
    subject := fun w (x, y) => (Pogwaljeokgeumjimyeongryeong w x)
    cond := fun w (x, y) => (Gyeoljeongseosongdal1 w y)
    act := fun w (x, y) => (Hyoryeokbalsaeng w y x) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A46.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Chwisomyeongryeong w i) ∨ (Jeuksihanggojaepan1 w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A46.P3"
    kind := .constitutive
    subject := fun w (x, i) => (QQMijeokyong (.ref "L009930.A10") (.ref "L009930.A11") w x)
    cond := fun w (x, i) => (Jeuksihanggojaepan1 w i)
    act := fun w (x, i) => False }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A47.P1"
    kind := .power
    subject := fun w (x, n, c, d) => (Beopwon w x)
    cond := fun w (x, n, c, d) => (∃ y : Entity, (((Pogwalgeumjimyeongryeong w c) ∧ (Sincheongin w n y) ∧ (Hoesaengchaegwonja w y)) ∨ ((Hoesaengdambogwonja w y) ∧ (Sym.evaluative2 "부당한 손해를 끼칠 우려가 있다고 인정하는 때" "L009930.A47.P1" w n c))))
    act := fun w (x, n, c, d) => (∃ y : Entity, (∃ d : Entity, ((Gyeoljeong w d) ∧ (Jeokyongbaeje w d c) ∧ Sym.Object w d y))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A47.P1"
    kind := .power
    subject := fun w (y, r, s, e) => ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y))
    cond := fun w (y, r, s, e) => (∃ c d x : Entity, ((Jeokyongbaeje w d c) ∧ (Jaesan w s x) ∧ (Gangjejiphaengdeungsincheong w e s)))
    act := fun w (y, r, s, e) => (Gangjejiphaengdeung w e s) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A47.P1"
    kind := .constitutive
    subject := fun w (y, e) => True
    cond := fun w (y, e) => ((Seonhaengjeolcha1 w e) ∧ (Gangjejiphaengdeung w e y))
    act := fun w (y, e) => (Sokhaeng1 w e) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A47.P2"
    kind := .constitutive
    subject := fun w (d, x) => True
    cond := fun w (d, x) => (Jeokyongbaeje w d x)
    act := fun w (d, x) => (Gyeoljeongil w x d) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A47.P3"
    kind := .power
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (∃ n : Entity, (Sincheongjaepan w r n))
    act := fun w (x, r) => (Jeuksihanggoganeung2 w r x) }

def A47.N6 : NormB (Entity) :=
  { src := "L009930.A47.P4"
    kind := .declaration
    subject := fun w h => True
    cond := fun w h => (∃ r : Entity, (Jeuksihanggojaepan w r h))
    act := fun w h => (Jiphaengjeongjihyoryeokeopeum w h) }

def A47.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A47.P5"
    kind := .obligation
    subject := fun w (x, r, d, p) => (Beopwon w x)
    cond := fun w (x, r, d, p) => (∃ h n : Entity, ((Sincheongjaepan w r n) ∨ ((Jeuksihanggojaepan w r h) ∧ (Gyeoljeongseo w d) ∧ (Jaepan w r))))
    act := fun w (x, r, d, p) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e d ∧ (Dangsaja1 w p))) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A47.P5"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (∃ h n : Entity, ((Sincheongjaepan w r n) ∨ (Jeuksihanggojaepan w r h)))
    act := fun w (x, r) => ¬ (QJeokyong (.ref "L009930.A10") w x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Sincheongin w x i)
    cond := fun w (x, i) => ((Hoesaengjeolchagaesisincheong1 w i) ∧ (Hoesaengjeolchagaesigyeoljeongeopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A48.P2"
    kind := .prohibition
    subject := fun w (x, i, d) => (Sincheongin w x i)
    cond := fun w (x, i, d) => ((Hoesaengjeolchagaesisincheong1 w i) ∧ ((Bojeoncheobun1 w d) ∨ (Bojeongwanrimyeongryeong w d) ∨ (Jungjimyeongryeong w d) ∨ (Pogwaljeokgeumjimyeongryeong w d)) ∧ (Gyeoljeongiteum1 w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, d) => (∃ e : Entity, ((Beopwonheoga1 w e) ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A49.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Chaemuja1 w x) ∧ (Hoesaengjeolchagaesisincheong w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hoesaengjeolchagaesiyeobugyeoljeong w e x i) ∧ (Quantity.span .le ({ months := 1 }) w e a))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A49.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gaesigyeoljeongseo w x)
    cond := fun w (x, y) => (Hoesaengjeolchagaesigyeoljeong w y)
    act := fun w (x, y) => (Gyeoljeongilsigijae w x y) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A49.P3"
    kind := .declaration
    subject := fun w (x, t) => (Hoesaengjeolchagaesigyeoljeong w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Hyoryeokbalsaeng w x t) }

def A50.N1 : NormB (Entity) :=
  { src := "L009930.A50.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Hoesaengjeolchagaesigyeoljeong w x)
    act := fun w x => True }

def A50.N2 : NormB (Entity) :=
  { src := "L009930.A50.P1"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Hoesaengjeolchagaesigyeoljeong w x)
    act := fun w x => (∀ c : Entity, ((Sahang w c) → (Jeongham2 w x c))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A50.P2"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((OT.evaluative "특별한 사정이 있는 때" "L009930.A596.P3" w x) ∧ (Giil w c))
    act := fun w (x, c) => ((Neutchum w x c) ∨ (Neulrim w x c)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A50.P3"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Ihaegwangyeinsincheong1 w e) ∨ (Jikgwon w e)) ∧ Sym.Actor w e x ∧ (Mokrokjechulgigan w c x)))
    act := fun w (x, c) => (∃ e : Entity, (Yeonjang w e c))
    exempt := fun w (x, c) => False }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A51.P1"
    kind := .obligation
    subject := fun w (x, j, a) => (Beopwon w x)
    cond := fun w (x, j, a) => ((Hoesaengjeolchagaesigyeoljeong w j) ∧ (Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a j)
    act := fun w (x, j, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009930.A25.P1" w a e))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A51.P2"
    kind := .obligation
    subject := fun w (x, j) => (Beopwon w x)
    cond := fun w (x, j) => (Hoesaengjeolchagaesigyeoljeong w j)
    act := fun w (x, j) => (∃ e d : Entity, ((Sahanggijaeseomyeon1 w d) ∧ (Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∀ y : Entity, (((Gwanriin w y) ∨ (Chaemuja1 w y) ∨ (Algoitneunhoesaengchaegwonja w y)) → Sym.Recipient w e y)))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A51.P3"
    kind := .permission
    subject := fun w (x, j) => (Beopwon w x)
    cond := fun w (x, j) => ((Hoesaengjeolchagaesigyeoljeong w j) ∧ (Byeongyeong1 w j))
    act := fun w (x, j) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, j) => (Josagiganbyeongyeong w j) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A51.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoja w x)
    cond := fun w (x, i, e) => ((Gouigwasilsingohaetae w e x) ∧ (Jaesansonhae w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Baesang w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A52"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => ((Jusikhoesainchaemuja w i) ∧ (Hoesaengjeolchagaesigyeoljeong2 w x i))
    act := fun w (x, i, k, e) => (∀ y : Entity, (((Gamdokhaengjeongcheong w y i) ∨ (Beopmubujanggwan w y) ∨ (Geumyungwiwonhoe w y)) → (∃ c : Entity, ((Gonggosahang w c k) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A52"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Jusikhoesainchaemuja w i) ∧ (Hoesaengjeolchagaesigyeoljeong2 w x i) ∧ (Sahangbyeongyeong w c k)))
    act := fun w (x, i, k) => True }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A53.P1"
    kind := .permission
    subject := fun w (x, i) => (Hoesaengjaepan w x)
    cond := fun w (x, i) => (Hoesaengjaepan w x)
    act := fun w (x, i) => ((Jeuksihanggo w i) ∧ Sym.Object w i x) }

def A53.N3 : NormB (Entity) :=
  { src := "L009930.A53.P3"
    kind := .declaration
    subject := fun w x => (Jeuksihanggo w x)
    cond := fun w x => (Jeuksihanggo w x)
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A53.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Hanggobeopwon w x)
    cond := fun w (x, i, y) => ((Jeuksihanggo w i) ∧ Sym.Object w i y ∧ ((Wibeop w x i) ∨ (Iyueopeum w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gakhagigak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A53.P5"
    kind := .declaration
    subject := fun w (x, i) => (Hanggobeopwon w x)
    cond := fun w (x, i) => ((Jeuksihanggo w i) ∧ (Iyuiteum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Wonsimgyeoljeongchwiso w e i) ∧ Sym.Actor w e x)) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A53.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Hanggobeopwon w x)
    cond := fun w (x, i, k) => ((Jeuksihanggo w i) ∧ (Iyuiteum w x i) ∧ (Sageon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwansong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A55.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Hoesaengjeolchagaesihu w e) ∧ ¬ (Hoesaengjeolchaeuiham w e x))
    act := fun w (x, e) => ((Jabongamso1 w e) ∨ (Jibungwonjagaip w e) ∨ (Sinjusachaebalhaeng1 w e) ∨ (Jabonjeungga w e) ∨ (Jusikpogwalgyohwanijeon w e) ∨ (Hapbyeongbunhaljojikbyeongyeong w e) ∨ (Haesangyesok w e) ∨ (Baedang w e)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A55.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Chaemuja1 w x) ∧ (Beopininchaemuja w x))
    cond := fun w (x, e) => (Hoesaengjeolchagaesihu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Beopwonheoga w e2 x) ∧ (Jeonggwanbyeongyeong1 w e2))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => (Hoesaengjeolchagaesigyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng w e i) ∧ (Jaesangwanricheobun w e i) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A56.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Gaeininchaemuja w x) ∨ (Gaeinaninchaemujauiisa w x))
    cond := fun w (x, i) => (Hoesaengjeolchagaesigyeoljeong w i)
    act := fun w (x, i) => ¬ ((Gwonhanchimhae w x i) ∨ (Sym.evaluative2 "부당하게 그 행사에 관여" "L009930.A56.P2" w x i)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A57"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gwanriin w x)
    cond := fun w (x, i, y, a) => ((Chaemuja1 w i) ∧ (Jeongbojegongyocheongja1 w y) ∧ (QHaengwi (.ref "L009930.A57") w a y) ∧ Sym.Actor w a y ∧ Sym.Recipient w a i)
    act := fun w (x, i, y, a) => (∃ e : Entity, (∃ c : Entity, ((Chaemujayeongeopjeongbo w c i) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Daebeopwongyuchikjeolcha w e y))))
    exempt := fun w (x, i, y, a) => (OT.evaluative "정당한 사유가 있는 때" "L009930.A57" w x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P1"
    kind := .prohibition
    subject := fun w (x, a) => True
    cond := fun w (x, a) => (Hoesaengjeolchagaesigyeoljeong w x)
    act := fun w (x, a) => ¬ ((Hoesaengjeolchagaesisincheong1 w a) ∨ (Pasansincheong w a) ∨ (Gangjejiphaengdeung1 w a) ∨ (Chenapcheobun1 w a)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P2"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Hoesaengjeolchagaesigyeoljeong w x)
    act := fun w (x, k) => (∀ k : Entity, (((Pasanjeolcha w k) ∨ (Gangjejiphaengdeung1 w k) ∨ (Chenapcheobun1 w k)) → (Jungji1 w k))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P3"
    kind := .prohibition
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Hoesaengjeolchagaesigyeoljeong w x) ∧ (Jungjigigan w d))
    act := fun w (x, d) => ¬ ((Chenapcheobun1 w d) ∨ (Josechaemudambomulgeoncheobun w d)) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P3"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Hoesaengjeolchagaesigyeoljeong w x) ∧ (Jungjigigan w k) ∧ (Imihaengham w k))
    act := fun w (x, k) => (Jungji1 w k) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P3"
    kind := .power
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Jungjigigan w d) ∧ (OT.evaluative "회생을 위하여 필요하다고 인정하는 때" "L009930.A58.P5" w x))
    act := fun w (x, d) => (Jungjigiganyeonjang w x d) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P4"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Jungjigigan w r) ∧ ((Cheobunbulga w r) ∨ (Jungji1 w r)))
    act := fun w (x, r) => ¬ (Sihyojinhaeng1 w r) }

def A58.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P5"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((OT.evaluative "회생에 지장이 없다고 인정하는 때" "L009930.A58.P5" w x) ∧ (Jungji1 w k))
    act := fun w (x, k) => (Sokhaengmyeongryeong w x k)
    exempt := fun w (x, k) => ¬ (Pasanjeolchaegwanhayeo w k) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A58.P5"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((OT.evaluative "회생을 위하여 필요하다고 인정하는 때" "L009930.A58.P5" w x) ∧ (Jungji1 w k))
    act := fun w (x, k) => ((Chwisomyeongryeong2 w x k) ∨ (Dambojegongmyeongryeong w x k))
    exempt := fun w (x, k) => (Pasanjeolchaegwanhayeo w k) }

def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A58.P6"
    kind := .constitutive
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => (∃ k : Entity, ((Sokhaengdoenjeolcha w k) ∧ (Biyongcheonggugwon w c)))
    act := fun w (x, k, c) => (Gongikchaegwon w c) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A60.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Hoesaenggyesokbeopwon w x)
    cond := fun w (x, s, e) => (∃ c : Entity, ((Jaesansosonggyesok w c s) ∧ (Chaemuja w x c) ∧ (Hoesaengjeolchagaesidangsi w s)))
    act := fun w (x, s, e) => ((Isongcheonggu w x s) ∧ (Gyeoljeong w e) ∧ (Sudan w e x)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A60.P2"
    kind := .obligation
    subject := fun w (y, x, s) => (Beopwon w y)
    cond := fun w (y, x, s) => ((Isongcheonggu w x s) ∧ (Beopwon w y))
    act := fun w (y, x, s) => ((Isong w s) ∧ (Hoesaenggyesokbeopwon w x)) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A60.P3"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (Isongjung w s)
    act := fun w (x, s) => (Isong w s) }

def A60.N5 : NormB (Entity) :=
  { src := "L009930.A60.P4"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (Sangsosimgyesok w s)
    act := fun w s => ¬ (Jeokyong1 w s) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A62.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => ((OT.evaluative "채무자의 회생을 위하여 필요한 경우" "L009930.A62.P1" w x) ∧ (Yeongeopyangdoganeung w i) ∧ (Beopwonheoga w x i))
    act := fun w (x, i) => (Yangdo w x i) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A62.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∀ y : Entity, (((Gwanriwiwonhoe w y) ∨ (Chaegwonjahyeopuihoe w y) ∨ (Nodongjohapgwabansu w y) ∨ (Geunrojagwabansudaepyo w y)) → (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A62.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ u : Entity, ((Sayongbangbeop w u) ∧ Sym.Object w e u ∧ (Jeongham2 w x u))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A62.P4"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jusikhoesachaemuja w x) ∧ (Buchaechogwa w x) ∧ (∃ e2 : Entity, ((Sincheong w e2) ∧ (∃ auto11 : Entity, ((Gwanriin w auto11) ∧ Sym.Actor w e2 auto11)) ∧ Sym.Object w e2 x)))
    act := fun w (x, e) => (∃ e3 : Entity, ((Jujuchonghoegyeoluigaleumgyeoljeong w e3 x) ∧ Sym.Actor w e3 x))
    alt := fun w (x, e) => False }

def A62.N5 : NormB (Entity) :=
  { src := "L009930.A62.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Jujuchonghoegyeoluigaleumgyeoljeong w e x))
    act := fun w x => (¬ (∃ auto12 : Entity, ((Sangbeop374je2hang w auto12) ∧ (Jeokyong w auto12 x))) ∧ ¬ (∃ auto13 : Entity, ((Sangbeop374ui2 w auto13) ∧ (Jeokyong w auto13 x))) ∧ ¬ (∃ auto14 : Entity, ((Jabonsijangbeop165ui5 w auto14) ∧ (Jeokyong w auto14 x)))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A63.P1"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Beopwon w x)
    cond := fun w (x, d, y, e) => ((Heogagyeoljeong w d) ∧ (Gyeoljeong w d))
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((Songdalsageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A63.P2"
    kind := .declaration
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => (Heogagyeoljeong w d)
    act := fun w (x, d, e) => (Hyoryeokbalsaeng w e d) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A63.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Juju1 w x)
    cond := fun w (x, d, e) => (Heogagyeoljeong w d)
    act := fun w (x, d, e) => (∃ e : Entity, (Jeuksihanggoganeung2 w x d)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A64.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (∃ t : Entity, (Hoesaengjeolchagaesiihubeopryulhaengwi w e x))
    act := fun w (x, e) => ¬ (Hoesaengjeolchahyoryeokjujang w e x) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A64.P2"
    kind := .presumption
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Hoesaengjeolchagaesiilbeopryulhaengwi w e x) ∧ (QJeokyong (.ref "L009930.A64.P1") w e))
    act := fun w (x, e) => (Hoesaengjeolchagaesiihuchujeong w e) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A65.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Chaemuja1 w x)
    cond := fun w (x, i, a) => ((Hoesaengjeolchagaesiihuchwideuk w a i) ∧ (Hoesaengchaegwonttoneunhoesaengdambogwon w i) ∧ (Chaemujahaengwieuihanchwideuk w a i))
    act := fun w (x, i, a) => (Hoesaengjeolchawagwangyehyoryeok w a i)
    exempt := fun w (x, i, a) => ¬ (Chaemujahaengwieuihanchwideuk w a i) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A66.P1"
    kind := .prohibition
    subject := fun w (x, e, r) => (Deunggigwonrija w x)
    cond := fun w (x, e, r) => (∃ r : Entity, ((Gaesijeonwonin w e r) ∧ (Hoesaengjeolchagaesi w e)))
    act := fun w (x, e, r) => (Hyoryeokjujang w e x)
    exempt := fun w (x, e, r) => ((Bondeunggi w e) ∧ ¬ (Gaesisasilinji w x e)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A67.P1"
    kind := .permission
    subject := fun w (x, y, e, k) => (Chaemuja1 w y)
    cond := fun w (x, y, e, k) => ((Byeonje3 w e x y) ∧ (Hoesaengjeolchagaesi w k) ∧ ¬ (∃ a : Entity, ((Sasilinji w a x) ∧ Sym.Object w a k)))
    act := fun w (x, y, e, k) => (Hyoryeokjujang3 w x e k) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A67.P2"
    kind := .permission
    subject := fun w (x, y, e, k, a) => (Chaemuja1 w y)
    cond := fun w (x, y, e, k, a) => ((Byeonje3 w e x y) ∧ (Hoesaengjeolchagaesi w k) ∧ (Sasilinji w a x) ∧ Sym.Object w a k)
    act := fun w (x, y, e, k, a) => ((Hyoryeokjujang3 w x e k) ∧ (Jaesaniik w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A68"
    kind := .presumption
    subject := fun w (x, f, t) => True
    cond := fun w (x, f, t) => ((Hoesaengjeolchagaesisasil w f) ∧ (Hoesaengjeolchagaesigonggojeon w t))
    act := fun w (x, f, t) => ¬ (Sasilinji w x f) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A68"
    kind := .presumption
    subject := fun w (x, f, t) => True
    cond := fun w (x, f, t) => ((Hoesaengjeolchagaesisasil w f) ∧ (Hoesaengjeolchagaesigonggohu w t))
    act := fun w (x, f, t) => (Sasilinji w x f) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A69.P1"
    kind := .power
    subject := fun w (x, e, c, z) => (Gwanriin w x)
    cond := fun w (x, e, c, z) => (∃ y : Entity, ((Chaemuja1 w y) ∧ (Hoesaengjeolchagaesidoem w y) ∧ (Gongdongjaesangwon w y c) ∧ ¬ (Bunhalyakjeong2 w y c)))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Bunhalcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A69.P2"
    kind := .power
    subject := fun w (y, e, c, z) => (Gongyuja1 w y)
    cond := fun w (y, e, c, z) => ((QGyeongu (.ref "L009930.A69.P1") w e) ∧ (Gongyuja1 w y))
    act := fun w (y, e, c, z) => (∃ e c : Entity, ((Gongyujajibunchwideuk w e y c) ∧ (Sangdangdaegajigeup w e y c))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A70"
    kind := .constitutive
    subject := fun w (e, x, r) => (Hoesaengjeolchagaesi w e)
    cond := fun w (e, x, r) => ((Sym.evaluative2 "환취하는 권리" "L009930.A70" w r x) ∧ ¬ (Chaemujajaesan w x))
    act := fun w (e, x, r) => ¬ (Yeonghyangbateum w e r) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A71.P1"
    kind := .constitutive
    subject := fun w (x, y, e, g) => (Maedoin1 w x)
    cond := fun w (x, y, e, g) => ((Maemae w g) ∧ (Mulgeon w y) ∧ Sym.Object w g y ∧ Sym.Actor w g x ∧ (Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, g) => True }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A71.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => (Maedoin1 w x)
    cond := fun w (x, y, e, a) => (∃ g : Entity, ((Maemae w g) ∧ (Mulgeon w y) ∧ Sym.Object w g y ∧ (Daegeummibyeonje w e g) ∧ (Suryeonggeojeol w e y) ∧ (Hoesaengjeolchagaesi w a) ∧ (∃ auto15 : Entity, ((Maesuin1 w auto15) ∧ Sym.Object w a auto15))))
    act := fun w (x, y, e, a) => (∃ f : Entity, (Hwanchwiganeung3 w f x y))
    alt := fun w (x, y, e, a) => False }

def A71.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A71.P1"
    kind := .permission
    subject := fun w (x, y, e, g, z) => (Gwanriin w x)
    cond := fun w (x, y, e, g, z) => ((Maemae w g) ∧ (Mulgeon w y) ∧ Sym.Object w g y ∧ (Heoga1 w z) ∧ Sym.Actor w z x)
    act := fun w (x, y, e, g, z) => (∃ f : Entity, (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daegeumjeonaek w c g) ∧ (Indocheonggu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))) }

def A71.N4 : NormB (Entity) :=
  { src := "L009930.A71.P2"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => ¬ (∃ auto16 : Entity, ((QJeokyong (.ref "L009930.A119") w auto16) ∧ (Baeje w auto16 p))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A73.P1"
    kind := .permission
    subject := fun w (x, c, a, r) => (OT.evaluative "환취하는 권리" "L009930.A70" w x)
    cond := fun w (x, c, a, r) => ((Hwanchwijaesan w x c) ∧ (Hoesaengjeolchagaesijeon1 w a) ∧ (∃ e : Entity, ((Yangdo1 w e) ∧ (∃ auto17 : Entity, ((Chaemuja1 w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e c)))
    act := fun w (x, c, a, r) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e r ∧ (Bandaegeupbuihaengcheonggugwon w r c))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A73.P1"
    kind := .declaration
    subject := fun w (x, c) => (OT.evaluative "환취하는 권리" "L009930.A70" w x)
    cond := fun w (x, c) => ((Hwanchwijaesan w x c) ∧ (∃ e : Entity, ((Yangdo1 w e) ∧ (∃ auto18 : Entity, ((Gwanriin w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Object w e c)))
    act := fun w (x, c) => True }

def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A73.P2"
    kind := .permission
    subject := fun w (x, b, c, e0) => (OT.evaluative "환취하는 권리" "L009930.A70" w x)
    cond := fun w (x, b, c, e0) => (∃ e : Entity, ((Ihaengsuryeong1 w e) ∧ (∃ auto19 : Entity, ((Gwanriin w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e b ∧ (Bandaegeupbu w b c) ∧ (Hwanchwijaesan w x c)))
    act := fun w (x, b, c, e0) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e b)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A74.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gwanriinjagyeok w y) ∧ (OT.evaluative "관리인의 직무를 수행함에 적합한" "L009930.A74" w y))
    act := fun w (x, y) => (Gwanriinseonim w x y) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A74.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Chaemuja1 w y) ∧ ¬ (Jeoesayu w y))
    act := fun w (x, y) => (Gwanriinseonim w x y) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A74.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Sogyumochaemuja w y)
    act := fun w (x, y) => ¬ (Gwanriinseonim w x y)
    exempt := fun w (x, y) => (Jinhaengjungyusajeong w y) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A74.P5"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gwanriinseonimsi w x) ∧ ¬ (OT.evaluative "급박한 사정" "L009930.A84" w x))
    act := fun w (x, y) => (Simmun w x y) }

def A74.N6 : NormB (Entity) :=
  { src := "L009930.A74.P6"
    kind := .permission
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Beopin w x)
    act := fun w x => (Gwanriinjagyeok w x) }

def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A74.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopin w x)
    cond := fun w (x, y, z) => ((Isa w y x) ∧ (Gwanriinjagyeok w x))
    act := fun w (x, y, z) => ((Jikmuhaengsajajimyeong w x y) ∧ (Beopwonsingo w x y)) }

def A74.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A74.P7"
    kind := .permission
    subject := fun w (x, y) => (Chaegwonjahyeopuihoe w x)
    cond := fun w (x, y) => ((Jungdaechaekimja1 w y) ∨ (Yocheongiteum w x) ∨ (OT.evaluative "채무자의 회생에 필요한" "L009930.A74" w y))
    act := fun w (x, y) => (Gwanriinhubochucheon w x y) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A75.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => (Yeoreot w x)
    act := fun w (x, e) => (∀ y : Entity, (((Gwanriin w y) ∧ (Yeoreot w y)) → (Jikmu2 w e y))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A75.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => ((Yeoreot w x) ∧ (Bunjangheoga w e))
    act := fun w (x, e) => (Jikmu2 w e x) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A75.P2"
    kind := .constitutive
    subject := fun w (y, e, x) => True
    cond := fun w (y, e, x) => ((Yeoreot w x) ∧ (Uisapyosihagi w e x))
    act := fun w (y, e, x) => True }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A77"
    kind := .permission
    subject := fun w (x, y, e, f) => (Gwanriin w x)
    cond := fun w (x, y, e, f) => ((OT.evaluative "필요한 때" "L009930.A77" w x) ∧ (∃ f : Entity, ((Heoga1 w f) ∧ (∃ auto20 : Entity, ((Beopwon w auto20) ∧ Sym.Actor w f auto20)) ∧ Sym.Recipient w f x ∧ Sym.Content w f e)))
    act := fun w (x, y, e, f) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunga w y) ∧ (Gomun w y x))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A78"
    kind := .constitutive
    subject := fun w (s, m) => (Chaemujajaesansosong w s)
    cond := fun w (s, m) => ((Sosong w s) ∧ (Chaemujajaesansosong w s))
    act := fun w (s, m) => (∃ m : Entity, ((Gwanriin w m) ∧ (Dangsaja w m s))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A80.P1"
    kind := .power
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Upyeonmul w i) ∧ (∃ z : Entity, (Chaemuja1 w z)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A80.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ (Suryeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeoleobogi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A80.P3"
    kind := .permission
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ (Yeolramganeung1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeolramyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A80.P3"
    kind := .permission
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ ¬ (Jaesangwanryeon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyobuyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A80.P4"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (((Choktak1 w i) ∧ (∃ z : Entity, ((Cheonggu w z) ∧ Sym.Actor w z x))) ∨ (Jikgwon w x))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A80.P5"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Hoesaengjeolcha w i) ∧ (Jongryo w i) ∧ (Choktak1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A81.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Gwanriin w y))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonimseomyeon w c y)))) }

def A81.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A81.P3"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => (Gwanriin w x)
    cond := fun w (x, i, e, c, y) => ((Jikmusuhaeng w x i) ∧ (∃ y : Entity, ((Ihaegwangyein w y i) ∧ (Yogu w y i))))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonimseomyeon w c x))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A82.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => (Gwanriin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ (Seonryanghangwanrijajuui w e x))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A82.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Juuigeeulrim w e x))
    act := fun w (x, y, e) => (∀ y : Entity, ((Ihaegwangyein1 w y) → (Baesangchaekim w x y))) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A82.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => ((Gwanriinboksu w e x) ∧ (Juuigeeulrim w e x))
    act := fun w (x, y, e) => (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeondaebaesangchaekim w x y))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A83.P1"
    kind := .permission
    subject := fun w (x, j) => (Gwanriin w x)
    cond := fun w (x, j) => ((OT.evaluative "정당한 사유" "L009930.A83.P1" w j) ∧ (Jonjae w j x))
    act := fun w (x, j) => (∃ c : Entity, ((Heoga w c x) ∧ (Saim w x))) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A83.P2"
    kind := .power
    subject := fun w (x, m, s) => (Beopwon w x)
    cond := fun w (x, m, s) => (∃ y : Entity, (∃ s : Entity, ((Sayubalsaeng w s m) ∧ (((Ihaegwangyein1 w y) ∧ (Sincheong w y)) ∨ (Jikgwon w x)))))
    act := fun w (x, m, s) => (Haeim w x m) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A83.P2"
    kind := .obligation
    subject := fun w (x, m) => (Beopwon w x)
    cond := fun w (x, m) => (Haeim w x m)
    act := fun w (x, m) => (Simmun w x m) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A83.P3"
    kind := .permission
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Haeimgyeoljeong1 w d))
    act := fun w (x, d) => (Jeuksihanggoganeung2 w d x) }

def A83.N5 : NormB (Entity) :=
  { src := "L009930.A83.P4"
    kind := .declaration
    subject := fun w f => (Jeuksihanggo w f)
    cond := fun w f => (Jeuksihanggo w f)
    act := fun w f => ¬ (Jiphaengjeongjihyoryeok w f) }

def A83.N6 : NormB (Entity) :=
  { src := "L009930.A83.P5"
    kind := .constitutive
    subject := fun w r => (Beopwon w r)
    cond := fun w r => (∃ m : Entity, ((Haeim w r m) ∧ (∃ n : Entity, ((Gwanriin w n) ∧ (Seonim w r n)))))
    act := fun w r => (∃ n : Entity, ¬ (QJeokyong12 (.ref "L009930.A74.P2") w r n)) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A84.P1"
    kind := .obligation
    subject := fun w (x, a, e, k) => ((Gwanriin w x) ∨ (Seunggyein w x))
    cond := fun w (x, a, e, k) => ((Immujongryo w k) ∧ (Gwanriin w x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, a, e, k) => (∃ e : Entity, ((Gyesanbogo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A84.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwanriin w x) ∨ (Seunggyein w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Immujongryo w x) ∧ (OT.evaluative "급박한 사정" "L009930.A84" w x) ∧ (Jaesan1 w i) ∧ (Chaemujajaesan2 w i y) ∧ ¬ (∃ z : Entity, ((Huimgwanriin w z) ∧ (Jaesangwanriganeung w z i))) ∧ ¬ (Jaesangwanriganeung w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyocheobun w e i) ∧ Sym.Actor w e x)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A85"
    kind := .declaration
    subject := fun w (x, y, r) => (Bojeongwanriin w x)
    cond := fun w (x, y, r) => ((Bojeongwanrimyeongryeong w r) ∧ ¬ (Hoesaengjeolchagaesigyeoljeong w r))
    act := fun w (x, y, r) => (∀ p : Entity, (((Eopmusuhaenggwon w p y) ∨ (Jaesangwanricheobungwon w p y)) → (Jeonsok w p x))) }

def A86.N1 : NormB (Entity) :=
  { src := "L009930.A86.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bojeongwanriin w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Jeokyong w r x))) }

def A86.N2 : NormB (Entity) :=
  { src := "L009930.A86.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Bojeongwanrimyeongryeong w x) ∨ (Bojeongwanrimyeongryeonghyoryeoksangsil w x))
    act := fun w x => (∀ r : Entity, ((QGyujeong (.ref "L009930.A59") w r) → (Jeokyong w r x))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A86.P3"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Haengjeongcheonggyesoksageon w c x)
    act := fun w (c, x) => (∀ r : Entity, ((QGyujeong (.ref "L009930.A59") w r) → (Jeokyong w r c))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A89"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwanriin w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Chwiim1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ r : Entity, (∃ e : Entity, ((Gwanrichaksu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Chaemujaeopmujaesan w r) ∧ (Sym.timely "지체 없이" "L009930.A84" w a e)))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A90"
    kind := .obligation
    subject := fun w (x, i, y, c, a, e) => ((Gwanriin w x) ∧ (Chwiim w a x))
    cond := fun w (x, i, y, c, a, e) => (Chaemujasokjaesan w i y)
    act := fun w (x, i, y, c, a, e) => (∃ e c : Entity, ((Pyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoesaengjeolchagaesidangsigaaek w c i) ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A90"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanriin w x)
    cond := fun w (x, y, a) => ¬ (Jichedoeluryeo w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Chamyeo w e y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (Jichedoeluryeo w a) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A91"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e c : Entity, ((Jaesanmokrokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoesaengjeolchagaesidangsijaesan1 w c) ∧ (Sym.timely "취임 후 지체 없이" "L009930.A91" w a e)))) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A92.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanriin w x)
    cond := fun w (x, i, k, a) => ((Gaesigyeoljeong w k) ∧ (Sahang w i) ∧ (Josabogouimu w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gihannaebogo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, k, a) => (∃ s : Entity, (Seomyeonjechul w s i)) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A92.P2"
    kind := .prohibition
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => (∃ k : Entity, ((Gaesigyeoljeong w k) ∧ (Gaesigyeoljeongil w d k) ∧ (Gihanjeongham w x y)))
    act := fun w (x, d, y) => (¬ (QGihan (.period { months := 4 }) w d y) ∧ ¬ (Gihanyeonjang w x y))
    exempt := fun w (x, d, y) => (∃ p : Entity, ((OT.evaluative "특별한 사정이 있는 경우" "L009930.A92.P2" w p) ∧ (Gihanyeonjang w x y))) }

def A93.N1 : NormB (Entity) :=
  { src := "L009930.A93"
    kind := .declaration
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bogosahang1 w c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Beopwon w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A93"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanriin w x)
    cond := fun w (x, i, e) => ((Chaemuja1 w i) ∧ (Hoesaenggyehoekingasigi w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jaesanmokrokjakseong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Deungbonjechul1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto22 : Entity, ((Beopwon w auto22) ∧ Sym.Recipient w e3 auto22)) ∧ Sym.Object w e3 c)))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A94.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Jaesanmokrokjakseong1 w x) ∧ (Hoegyegwanhaeng w c) ∧ (OT.evaluative "공정ㆍ타당하다고 인정되는" "L009930.A94.P1" w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A95"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Jechul w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeolramganeung w i y))))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A96"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeongeophyujisajeong w y) ∧ (Beopwon w y) ∧ (Yeongeop w z z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yeongeophyujiheoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e z))) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A97"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Bogwanbangbeop1 w c) ∨ (Suipjichul1 w c)) ∧ (OT.evaluative "필요한 사항" "L009930.A97" w c))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A98.P1"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Gwangyeinjiphoe w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwangyeinjiphoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A98.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanriin w x)
    cond := fun w (x, c, k) => (Sahangyoji w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Sahangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A98.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요성이 인정되지 아니하는 경우" "L009930.A98.P2" w c) ∧ (Jochi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A98.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gwanriin w x)
    cond := fun w (x, c, e0) => ((Jochi w c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jochigyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009930.A84" w e0 e))) }

def A98.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A98.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanriin w x)
    cond := fun w (x, y, c) => ((Uigyeonseomyeonjechulganeungtongji w x y c) ∧ (Jochi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeonseomyeonjechulganeungtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A98_2.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A98_2.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Hoesaengjeonseolmyeongganeung w e)
    act := fun w (x, e) => (∃ m : Entity, ((Gwangyeinseolmyeonghoegaechoe w m x) ∧ (Seolmyeongsahang w m e))) }

def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A98_2.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Hoesaengjeonseolmyeongganeung w e)
    act := fun w (x, e) => (∃ m : Entity, ((Gwangyeinseolmyeonghoegaechoe w m x) ∧ (Seolmyeongsahang w m e))) }

def A98_2.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A98_2.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Hoesaengjeonseolmyeongganeung w e)
    act := fun w (x, e) => (∃ m : Entity, ((Gwangyeinseolmyeonghoegaechoe w m x) ∧ (Seolmyeongsahang w m e))) }

def A98_2.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A98_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => (Gaesihu w i)
    act := fun w (x, i) => (∃ m : Entity, (Gwangyeinseolmyeonghoegaechoe w m x)) }

def A98_2.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A98_2.P3"
    kind := .obligation
    subject := fun w (x, m) => ((Chaemuja1 w x) ∨ (Gwanriin w x))
    cond := fun w (x, m) => (Gwangyeinseolmyeonghoegaechoeham w m x)
    act := fun w (x, m) => (∃ e : Entity, ((Yojibogo w e x) ∧ Sym.Object w e m ∧ (Sym.timely "지체 없이" "L009930.A84" w m e))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A99"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Gwanriinbogo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∀ y : Entity, (((Gwanriin w y) ∨ (Josawiwon w y) ∨ (Chaemujaja w y) ∨ (Mokrokgijaeja w y)) → (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Uigyeoncheongchwisahang w c x))))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A100.P1"
    kind := .permission
    subject := fun w (x, a) => (Gwanriin w x)
    cond := fun w (x, a) => ((Hoesaengjeolchagaesihu w a) ∧ (Chaemujajaesan w a))
    act := fun w (x, a) => (∃ e : Entity, (Buinganeung w x a))
    exempt := fun w (x, a) => False }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A100.P2"
    kind := .constitutive
    subject := fun w (a, y) => (Chaemuja1 w a)
    cond := fun w (a, y) => ((Haengwi w a) ∧ (Jingsugwonhanjadambosomyeol w a y))
    act := fun w (a, y) => (∃ x : Entity, ¬ (Buinganeung w x a)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A102.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Eoeumjigeupja w x)
    cond := fun w (x, i, e) => ((Eoeumjigeup w e x) ∧ (Gwonrisangsil w e x) ∧ (Buinganeunghaengwi w i))
    act := fun w (x, i, e) => ¬ (Jeokyong1 w i) }

def A102.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A102.P2"
    kind := .power
    subject := fun w (a, x, e, k) => (Gwanriin w a)
    cond := fun w (a, x, e, k) => ((Sanghwanuimuja w x) ∧ ((Balhaengdangsiinji w x k) ∨ (Sym.evaluative2 "과실로 인하여 알지 못한" "L009930.A102.P2" w x k)) ∧ (Jigeupjeongji w k))
    act := fun w (a, x, e, k) => (∃ e : Entity, ((Sanghwancheonggu3 w e a x) ∧ Sym.Actor w e a ∧ Sym.Object w e k)) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A103.P1"
    kind := .permission
    subject := fun w (x, e, r, d, a) => (Chaegwonja1 w x)
    cond := fun w (x, e, r, d, a) => ((Jigeupjeongjideung w x) ∧ (Gwonriseoljeongijeonbyeongyeong w e r) ∧ (Je3jadaehanghaengwi w e) ∧ Sym.Actor w e x ∧ (Gwonribyeondongil w a d) ∧ (Quantity.span .ge ({ days := 15 }) w d e) ∧ (Inji w a) ∧ ¬ ((Gadeunggideung w e) ∧ (∃ f : Entity, (Bondeunggideung w f e))))
    act := fun w (x, e, r, d, a) => (Buin2 w x e) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A104"
    kind := .permission
    subject := fun w (x, i) => (Buingwon w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ ((Jiphaenggwonwoniteum w i) ∨ (Jiphaenghaengwibuin w i)))
    act := fun w (x, i) => (Buingwonhaengsa w x i) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A105.P1"
    kind := .declaration
    subject := fun w (x, k) => (Buingwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Haengsabangbeop w e k) ∧ (∃ auto23 : Entity, ((Gwanriin w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Object w e x)) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A105.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y) ∨ (Juju1 w y) ∨ (Jibungwonja w y) ∨ (Jikgwon w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A105.P3"
    kind := .declaration
    subject := fun w (x, a) => (Buincheonggusageon w a)
    cond := fun w (x, a) => ((QGyujeongso (.ref "L009930.A105.P1") w a) ∨ (Buincheonggusageon w a))
    act := fun w (x, a) => (∃ c : Entity, ((Jeonsokgwanhal w c a) ∧ (Hoesaenggyesokbeopwon w c))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A106.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanriin w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Buincheonggu w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Woninsasil w c k) ∧ (Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A106.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Cheonggu w k)
    act := fun w (x, k) => (∀ e : Entity, (((Inyong w e k) ∨ (Gigak w e k)) → (∃ d : Entity, ((Iyubugyeoljeong w d) ∧ (Jaepangyeoljeong w d e))))) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A106.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (∃ d : Entity, ((Iyubugyeoljeong w d) ∧ (Jaepangyeoljeong w d k)))
    act := fun w (x, k, y) => (∀ y : Entity, (Sym.Recipient w y k → (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A106.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A106.P4"
    kind := .obligation
    subject := fun w (x, k, d, y) => (Beopwon w x)
    cond := fun w (x, k, d, y) => (∃ e0 : Entity, ((Inyong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, d, y) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gyeoljeongseo w d))))) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A107.P1"
    kind := .permission
    subject := fun w (x, d, s) => ((Buincheongguinyonggyeoljeong w d) ∧ (Bulbokja w x d))
    cond := fun w (x, d, s) => ((Songdalbateum w x d) ∧ (Gigannae w s x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Iuiso w s))) }

def A107.N2 : NormB (Entity) :=
  { src := "L009930.A107.P2"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Jegigigan1 w p)
    act := fun w p => (Bulbyeongigan w p) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A107.P3"
    kind := .declaration
    subject := fun w (s, c) => True
    cond := fun w (s, c) => (Iuiso w s)
    act := fun w (s, c) => (Jeonsokgwanhal w c s) }

def A107.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A107.P4"
    kind := .declaration
    subject := fun w (j, d) => True
    cond := fun w (j, d) => ((Pangyeol w j) ∧ (Buincheongguinyonggyeoljeong w d) ∧ ¬ (Gakha w j))
    act := fun w (j, d) => (Ingabyeongyeongchwiso w j d)
    exempt := fun w (j, d) => (Gakha w j) }

def A107.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A107.P5"
    kind := .declaration
    subject := fun w (j, d) => True
    cond := fun w (j, d) => ((Hwakjeong w j) ∧ (Ingapangyeol w j d))
    act := fun w (j, d) => (Hwakjeongpangyeolhyoryeok w d) }

def A107.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A107.P5"
    kind := .declaration
    subject := fun w (s, d) => True
    cond := fun w (s, d) => (((Gigannaemijegi w s) ∨ (Chwiha1 w s) ∨ (Gakha w s)) ∧ (Buincheongguinyonggyeoljeong w d))
    act := fun w (s, d) => (Hwakjeongpangyeolhyoryeok w d) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A108.P1"
    kind := .declaration
    subject := fun w (x, e) => (Buingwon w x)
    cond := fun w (x, e) => (Buingwonhaengsa w e x)
    act := fun w (x, e) => (Jaesanwonsanghoebok w e x) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A108.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => Sym.Recipient w x k
    cond := fun w (x, k, e) => ((Buindoenhaengwi w k) ∧ ¬ (Jigeupjeongjialjimotham w x k))
    act := fun w (x, k, e) => (Hyeonjoniikhandosanghwan w e x)
    exempt := fun w (x, k, e) => (Jigeupjeongjialjimotham w x k) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A108.P3"
    kind := .power
    subject := fun w (x, k, z) => Sym.Recipient w x k
    cond := fun w (x, k, z) => (Buindoenhaengwi w k)
    act := fun w (x, k, z) => (∃ z : Entity, (((Bandaegeupbuhyeonjon w z k) ∧ (Banhwancheonggugwon w x z)) ∨ ((Bandaegeupbuiikjeonbuhyeonjon w z k) ∧ (Gongikchaegwonjacheonggugwon w x z)) ∨ ((Bandaegeupbuiikbujonjae w z k) ∧ (Gaaeksanghwancheonggugwon w x z)) ∨ ((Bandaegeupbuiikbubunhyeonjon w z k) ∧ (Gongikchaegwonjacheonggugwon w x z) ∧ (Chaaeksanghwancheonggugwon w x z)))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A110.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Buingwon w y)
    cond := fun w (x, y, z) => ((Jeondeukja w x) ∧ (Jeondeuk w x z) ∧ ((Buinwonininji w x z) ∨ ((Teuksugwangyein w x y) ∧ ¬ (Buinwonininji w x z)) ∨ (Musangjeondeuk w x z)))
    act := fun w (x, y, z) => (Buingwonhaengsa w y x)
    exempt := fun w (x, y, z) => ((Teuksugwangyein w x y) ∧ ¬ (Buinwonininji w x z) ∧ ¬ (Musangjeondeuk w x z) ∧ ¬ (Buinwonininji w x z)) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A111"
    kind := .prohibition
    subject := fun w (x, e, s, a) => (Hoesaengjeolchagaesisincheongin1 w x)
    cond := fun w (x, e, s, a) => ((Hoesaengjeolchagaesisincheong1 w s) ∧ Sym.Actor w e x ∧ (SincheongjeonQ (.bound .le (.period { years := 1 })) w e s) ∧ (Jigeupjeongjiinsikeuliyurobuin w e a))
    act := fun w (x, e, s, a) => False }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A112"
    kind := .prohibition
    subject := fun w (x, a, k) => (Gwanriin w x)
    cond := fun w (x, a, k) => ((Buingwon w x) ∧ (Hoesaengjeolchagaesiil w a k) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 2 })) ∧ (Gyeonggwa w a auto24))))
    act := fun w (x, a, k) => ¬ (Haengsaganeung w x a) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A112"
    kind := .declaration
    subject := fun w (x, k, t) => (Gwanriin w x)
    cond := fun w (x, k, t) => ((Buinganeunghaengwi w k) ∧ (Haengwiil w k t) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 10 })) ∧ (Gyeonggwa w t auto25))))
    act := fun w (x, k, t) => ¬ (Haengsaganeung w x t) }

def A113.N1 : NormB (Entity) :=
  { src := "L009930.A113.P1"
    kind := .constitutive
    subject := fun w x => (Sosong w x)
    cond := fun w x => ((Hoesaengjeolchagaesidangsigyesok w x) ∧ (Hoesaengchaegwonjasosong w x))
    act := fun w x => (Sosongjeolchajungdan w x) }

def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A113_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Chaemuja1 w x)
    cond := fun w (x, a) => ((Sintakhaengwibuin1 w a) ∧ (Witakjaroseo w x a))
    act := fun w (x, a) => (∀ y : Entity, ((Sintakhaengwibuinsangdae w y a) → ((Sintaksutakja w y) ∨ (Sintaksuikja w y) ∨ (Jeondeukja w y)))) }

def A113_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A113_2.P2"
    kind := .constitutive
    subject := fun w (x, a, e) => (Gwanriin w x)
    cond := fun w (x, a, e) => (QHaedangsintakhaengwi (.ref "L009930.A100") w a)
    act := fun w (x, a, e) => ((Sutakjasangdaebuin w e a) ∧ ¬ (∃ auto26 : Entity, ((Su1 w auto26) ∧ (Danseojeokyong w a auto26))) ∧ ¬ (∃ auto27 : Entity, ((Su2 w auto27) ∧ (Danseojeokyong w a auto27))) ∧ ¬ (∃ auto28 : Entity, ((Su3 w auto28) ∧ (Danseojeokyong w a auto28)))) }

def A113_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A113_2.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => (∀ y : Entity, (((Sintaksuikja w y) ∨ (Suikgwonjeondeukja w y)) → ((Buinwoniniteum w y) ∧ (Hyeonjonsintakjaesan w c))))
    act := fun w (x, e, c) => ((Wonsanghoebokcheonggu w e c) ∧ Sym.Actor w e x) }

def A113_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A113_2.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => ((Buinwoninaljimotham w x) ∧ (Hyeonjonsintakjaesan w c))
    act := fun w (x, e, c) => ((Wonsanghoebokcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    exempt := fun w (x, e, c) => False }

def A113_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A113_2.P5"
    kind := .permission
    subject := fun w (x, e, b) => (Gwanriin w x)
    cond := fun w (x, e, b) => ((Suikja1 w x) ∧ (Suikgwonchwideuksibuinwonininji w x b))
    act := fun w (x, e, b) => ((Suikgwonbanhwancheonggu w e b) ∧ Sym.Actor w e x) }

def A113_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A113_2.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Sintakgwanryeongeoraeseonui w x)
    cond := fun w (x, e, c) => ((Sintakjaesanwonsanghoebok w c) ∧ (∃ b : Entity, (Sintakgwanryeonchaegwon w b x)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gongikchaegwonhaengsa w e b) ∧ Sym.Actor w e x)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A114.P1"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Beopinchaemuja w y) ∧ (Hoesaengjeolchagaesigyeoljeong w i) ∧ (OT.evaluative "필요하다고 인정하는 때" "L009930.A44.P1" w x))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bojeoncheobun w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A114.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Gwanriin w x)
    cond := fun w (x, a, c) => ((Cheonggugwoninji w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Sincheongbojeoncheobun w e c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Beopwon w auto29) ∧ Sym.Recipient w e auto29)))) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A114.P3"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((OT.evaluative "긴급한 필요가 있다고 인정하는 때" "L009930.A114.P3" w i) ∧ (Hoesaengjeolchagaesigyeoljeongjeon w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bojeoncheobun w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A114.P4"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Gwanriwiwonhoeuigyeon2 w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x)) }

def A114.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A114.P5"
    kind := .power
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => ((Bojeoncheobun w c x) ∨ (Gyeoljeong w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeuksihanggoganeung w c))) }

def A114.N6 : NormB (Entity) :=
  { src := "L009930.A114.P6"
    kind := .declaration
    subject := fun w c => (Jeuksihanggo w c)
    cond := fun w c => True
    act := fun w c => ¬ (Jiphaengjeongjihyoryeok w c) }

def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A114.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (Jaepaniteum w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Dangsajasongdal w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A116.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Josahwakjeongjaepan w d) ∧ (Gyeoljeongsongdalil w e d) ∧ (Bulbok w x d))
    cond := fun w (x, d, e) => (Gyeoljeongsongdalil w e d)
    act := fun w (x, d, e) => (∃ s : Entity, ((Iuisojegi w s d) ∧ Sym.Actor w s x)) }

def A116.N2 : NormB (Entity) :=
  { src := "L009930.A116.P2"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => ((Gigan w t) ∧ (QGigan (.ref "L009930.A116.P1") w t))
    act := fun w t => (Bulbyeongigan w t) }

def A116.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A116.P3"
    kind := .obligation
    subject := fun w (x, s) => (Iuisojegija w x s)
    cond := fun w (x, s) => ((Isadeung w x) ∧ (Iuiso2 w s x))
    act := fun w (x, s) => (∃ e : Entity, (∃ b : Entity, ((Gwanriin w b) ∧ (Pigojijeong w e b)))) }

def A116.N4 : NormB (Entity) :=
  { src := "L009930.A116.P4"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Iuiso w s)
    act := fun w s => (∃ auto30 : Entity, ((Hoesaenggyesokbeopwon w auto30) ∧ (Hoesaenggyesokbeopwongwanhal2 w s auto30))) }

def A116.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A116.P4"
    kind := .prohibition
    subject := fun w (s, e) => True
    cond := fun w (s, e) => (∃ d : Entity, ((Iuiso w s) ∧ (Gyeoljeongsongdalil w e d)))
    act := fun w (s, e) => (∃ f : Entity, ((Byeonrongaesi w f s) → (Quantity.span .ge ({ months := 1 }) w f e))) }

def A116.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A116.P5"
    kind := .obligation
    subject := fun w (x, s1, s2) => (Beopwon w x)
    cond := fun w (x, s1, s2) => ((Dongsigyesokso w s1) ∧ (Dongsigyesokso w s2) ∧ (s1 ≠ s2))
    act := fun w (x, s1, s2) => (∃ m : Entity, ((Byeonronbyeonghap2 w m s1) ∧ (Byeonronbyeonghap2 w m s2))) }

def A116.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A116.P6"
    kind := .declaration
    subject := fun w (j, d) => True
    cond := fun w (j, d) => ((Iuisopangyeol w j) ∧ (Josahwakjeongjaepan w d))
    act := fun w (j, d) => (Pangyeolingabyeongyeongchwiso w j d)
    exempt := fun w (j, d) => (Gakha w j) }

def A116.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A116.P7"
    kind := .declaration
    subject := fun w (j, d) => True
    cond := fun w (j, d) => ((Josahwakjeonggyeoljeong w d) ∧ (Iuisopangyeol w j) ∧ ((Inga2 w j d) ∨ (Byeongyeong w j d)))
    act := fun w (j, d) => (∃ auto31 : Entity, ((Gangjejiphaeng1 w auto31) ∧ (Hwakjeongpangyeolhyoryeok2 w j auto31))) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A117"
    kind := .declaration
    subject := fun w (r, s, e) => (Josahwakjeongjaepan w r)
    cond := fun w (r, s, e) => (¬ (∃ e : Entity, ((Iuisojegi3 w e s r) ∧ (Jegigigannae w e r))) ∨ (Chwiha1 w s) ∨ (Gakha w s))
    act := fun w (r, s, e) => (∃ auto32 : Entity, ((Hwakjeongpangyeol w auto32) ∧ (Hyoryeokdongil w r auto32))) }

def A118.N1 : NormB (Entity) :=
  { src := "L009930.A118"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Cheonggugwon w x)
    act := fun w x => (Hoesaengchaegwon w x) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A120.P1"
    kind := .constitutive
    subject := fun w (e, x, c) => (Jigeupgyeoljechamgaja w x)
    cond := fun w (e, x, c) => (((Hoesaengjeolchagaesi w x) ∧ (Ichejisi w c x)) ∨ (Gyeoljehaengwi w c x))
    act := fun w (e, x, c) => ((Hyoryeokbalsaeng w c x) ∧ ¬ (HaejeHaejiChwisoBuindaesang1 w c)) }

def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A120.P2"
    kind := .constitutive
    subject := fun w (e, x, c) => (Cheongsangyeoljechamgaja w x)
    cond := fun w (e, x, c) => ((Hoesaengjeolchagaesi w x) ∧ (ChaemuinsuJeongsanDambo w c x))
    act := fun w (e, x, c) => ((Hyoryeokbalsaeng w c x) ∧ ¬ (HaejeHaejiChwisoBuindaesang1 w c)) }

def A120.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A120.P3"
    kind := .constitutive
    subject := fun w (e, x, c) => (Dangsaja1 w x)
    cond := fun w (e, x, c) => ((Hoesaengjeolchagaesi w x) ∧ (Gibongyeyak w c) ∧ (Jeokgyeokgeumyunggeorae w e c))
    act := fun w (e, x, c) => ((Jongryojeongsan w e c) ∧ (Hyoryeokbalsaeng w e c) ∧ ¬ (HaejeHaejiChwisoBuindaesang1 w e))
    exempt := fun w (e, x, c) => (Gongmohaeson w x c) }

def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A120.P3"
    kind := .constitutive
    subject := fun w (e, x, c) => (Dangsaja1 w x)
    cond := fun w (e, x, c) => ((Hoesaengjeolchagaesi w x) ∧ (Gibongyeyak w c) ∧ (Jeokgyeokgeumyunggeorae w e c) ∧ (Dambosubangeorae w e))
    act := fun w (e, x, c) => ¬ (Jungjimyeongryeongdaesang w e)
    exempt := fun w (e, x, c) => (Gongmohaeson w x c) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A122.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Gonggeupuimu w x y)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Hoesaengchaegwonbalsaenggonggeup w c x) ∧ (Sincheonghu w e a) ∧ (Byeonjeanim w c)))
    act := fun w (x, y, c, e) => (Geobu w x e) }

def A122.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A122.P2"
    kind := .constitutive
    subject := fun w (r, x) => True
    cond := fun w (r, x) => (Danchehyeopyak w x)
    act := fun w (r, x) => ¬ (QJeokyong12 (.ref "L009930.A122.P1") w r x) }

def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A123.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jigeupin w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Hwaneoeumbalhaenginbaeseoin w y) ∧ (Hoesaengjeolchagaesi w y) ∧ ¬ (Sasilinji w x y) ∧ (Insujigeup w e x)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Chaegwon w c) ∧ (Chaegwonja w x c) ∧ (Hoesaengchaegwonhaengsa w x c))) }

def A125.N1 : NormB (Entity) :=
  { src := "L009930.A125.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sanghogyesan w x) ∧ (∃ b : Entity, ((Dangsajailbang w b x) ∧ (Hoesaengjeolchagaesi w b))))
    act := fun w x => (Jongryo w x) }

def A125.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A125.P1"
    kind := .permission
    subject := fun w (p, e) => (Dangsajailbang w p e)
    cond := fun w (p, e) => ((Sanghogyesan w e) ∧ (Hoesaengjeolchagaesi w e))
    act := fun w (p, e) => (∃ f : Entity, ((Gyesanpyeswae1 w f) ∧ Sym.Actor w f p ∧ Sym.Object w f e ∧ (∃ g : Entity, ((Janaekjigeupcheonggu w g) ∧ Sym.Actor w g p ∧ Sym.Content w g e)))) }

def A125.N3 : NormB (Entity) :=
  { src := "L009930.A125.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Sangdaebangchaegwon w c) ∧ (QCheonggugwon (.ref "L009930.A125.P1") w c)))
    act := fun w c => (Hoesaengchaegwon w c) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A126.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Hoesaengchaegwonja w x)
    cond := fun w (x, c, k) => ((Yeoreotjeonbuihaenguimu w x) ∧ (Hoesaengjeolchagaesidangsichaegwon w c x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A126.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A126.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Hoesaengchaegwonja w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Hoesaengjeolchagaesihubyeonjedeung w e z x) ∧ ¬ (Chaegwonjeonaeksomyeol w c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Haengsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A126.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Jangraegusanggwon w x k)
    cond := fun w (x, c, k) => (Yeoreotjeonbuihaenguimu w k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Chamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, c, k) => (∃ c : Entity, (Hoesaengjeolchagaesisichaegwonjeonbuchamga w x c)) }

def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A126.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Jangraegusanggwon w x k)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((Hoesaengjeolchachamgachaegwonja w z y) ∧ (Hoesaengjeolchagaesihubyeonjedeung w e z k) ∧ (Chaegwonjeonaeksomyeol w y)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ f : Entity, (Gusanggwonbeomwigwonrihaengsa3 w f x y))) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A127"
    kind := .permission
    subject := fun w (x, y) => (Chaegwonja w x y)
    cond := fun w (x, y) => (∃ d : Entity, ((Bojeungininchaemuja w d) ∧ (Hoesaengjeolchagaesi w d) ∧ (Hoesaengjeolchagaesidangsichaegwon w x y)))
    act := fun w (x, y) => (Hoesaengchaegwonjagwonrihaengsa w x y) }

def A128.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A128"
    kind := .permission
    subject := fun w (x, y, c, d) => ((Chaegwonja w y d) ∧ (Beopinchaemu w c d))
    cond := fun w (x, y, c, d) => (∃ e : Entity, ((Muhanchaekimja w x) ∧ (Beopinchaemu w c d) ∧ (Hoesaengjeolchagaesigyeoljeong w e) ∧ Sym.Object w e x))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Hoesaengjeolchachamga w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A129.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chaegwonja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hoesaengjeolchagaesi w y) ∧ (∃ b : Entity, ((Beopinui w b) ∧ (Yuhanchaekim w z b)))))
    act := fun w (x, y, e) => ¬ (Hoesaengjeolchachamga w x e) }

def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A129.P2"
    kind := .prohibition
    subject := fun w (x, z, e) => (Chaegwonja w x z)
    cond := fun w (x, z, e) => (∃ b : Entity, ((Beopinui w b) ∧ (Hoesaengjeolchagaesi w b) ∧ (Yuhanchaekim w z b)))
    act := fun w (x, z, e) => ¬ (Chaegwonhaengsa w x z) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A130"
    kind := .constitutive
    subject := fun w (x, y) => (Yeoreotbojeung w x)
    cond := fun w (x, y) => ((Yeoreotbojeung w x) ∧ (Ilbubojeung w x y))
    act := fun w (x, y) => ((Junyong126 w x y) ∧ (Junyong127 w x y)) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A132.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jungsogieopja w c) ∧ (Georaesangdaebang w c i) ∧ (Soaekchaegwon w i c) ∧ (Saeopjijang w e) ∧ (Hoesaenggyehoekingagyeoljeongjeon w e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeonjeheoga w e2 x i) ∧ (Heogasincheong w e i))) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A132.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Hoesaengchaegwonbyeonjepilyo w i e) ∧ (Hoesaenggyehoekingagyeoljeongjeon w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeonjeheoga w e2 x i) ∧ (Heogasincheong w e i))) }

def A132.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A132.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Heogacheobun1 w e)
    act := fun w (x, e) => (∃ b c : Entity, ((Gwanriwiwonhoe w b) ∧ (Chaegwonjahyeopuihoe w c) ∧ (Uigyeoncheongchwi2 w e b) ∧ (Uigyeoncheongchwi2 w e c))) }

def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A132.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (Heogacheobun1 w e)
    act := fun w (x, e, y) => (∀ c : Entity, ((Sajeongchamjak w e x c) → (∃ d : Entity, ((Georaesanghwang w d y) ∧ (Jasansangtae w d y) ∧ (Ihae w d y))))) }

def A134.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A134"
    kind := .constitutive
    subject := fun w (c, t, v, i) => (Ijaeopneungihanbuchaegwon w c)
    cond := fun w (c, t, v, i) => ((Ijaeopneungihanbuchaegwon w c) ∧ (Hoesaengjeolchagaesi w t) ∧ (Beopjeongija w i t) ∧ (Gihandorae w t c))
    act := fun w (c, t, v, i) => (∃ v : Entity, ((Ijawongeumhapgyegyesan w c t v) ∧ (Chaegwonaek w v c) ∧ (Gongjehugeumaek w v c i))) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A136"
    kind := .constitutive
    subject := fun w (x, a, c) => ((Chaegwon w x) ∧ (Bulhwakjeonggihan w x) ∧ (Ijaeopeum w x))
    cond := fun w (x, a, c) => (Hoesaengjeolchagaesi w a)
    act := fun w (x, a, c) => (Pyeonggageumaek3 w c x a) }

def A136.N2 : NormB (Entity) :=
  { src := "L009930.A136"
    kind := .constitutive
    subject := fun w x => (Jeonggigeumchaegwon w x)
    cond := fun w x => ((Geumaekbulhwakjeong w x) ∨ (Jonsokgiganbulhwakjeong w x))
    act := fun w x => True }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A137"
    kind := .constitutive
    subject := fun w (x, c, k) => (Chaegwon w x)
    cond := fun w (x, c, k) => ((Bigeumjeonchaegwon w x) ∧ (Gaesi w k))
    act := fun w (x, c, k) => (Sym.evaluative2 "평가금액" "L009930.A136" w x c) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A138.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jogeonbuchaegwon w x)
    cond := fun w (x, e) => ((Jogeonbuchaegwon w x) ∧ (Hoesaengjeolchagaesi2 w e x))
    act := fun w (x, e) => (Sym.evaluative2 "평가금액" "L009930.A136" w x x) }

def A138.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A138.P2"
    kind := .permission
    subject := fun w (x, y) => (Jangraecheonggugwon w x y)
    cond := fun w (x, y) => ((Jangraecheonggugwon w x y) ∧ (Haengsaganeung w x y))
    act := fun w (x, y) => True }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A139"
    kind := .declaration
    subject := fun w (g, t) => (Gigan w g)
    cond := fun w (g, t) => (∃ x c : Entity, ((Useongwoniteum w x g) ∧ (Gigannaechaegwonaek w c g)))
    act := fun w (g, t) => ((Hoesaengjeolchagaesi w t) ∧ (Sogeupgyesan w g t)) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A140.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hoesaenggyehoek w x)
    cond := fun w (x, e, c) => ((Gaesijeoncheonggugwon w c) ∧ (Hoesaenggyehoekgammyeon w e c))
    act := fun w (x, e, c) => ¬ (Hoesaenggyehoekgammyeon w e c) }

def A140.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A140.P2"
    kind := .obligation
    subject := fun w (x, e, c, i, y) => (Hoesaenggyehoek w x)
    cond := fun w (x, e, c, i, y) => ((Jingsuganeungcheonggugwon w c) ∧ (Jingsuyuyegigan w e c) ∧ (Quantity.denotes w e (.bound .le (.period { years := 3 }))) ∧ (Jingsugwonhanja w y) ∧ Sym.Object w c y)
    act := fun w (x, e, c, i, y) => (∃ f : Entity, ((Uigyeoncheongchwi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A140.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A140.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hoesaenggyehoek w x)
    cond := fun w (x, e, c, y) => (((Jingsuganeungcheonggugwon w c) ∧ (Samnyeonchogwayuye w e c)) ∨ ((Chaemuseunggyejosegammyeon w e c) ∧ (Jingsugwonhanja w y) ∧ Sym.Object w c y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Donguihoekdeuk w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A140.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A140.P4"
    kind := .permission
    subject := fun w (y, e, c) => (Jingsugwonhanja w y)
    cond := fun w (y, e, c) => ((Jingsuganeungcheonggugwon w c) ∧ Sym.Object w c y)
    act := fun w (y, e, c) => (∃ f : Entity, ((Donguiuisapyosi w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)) }

def A140.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A140.P5"
    kind := .constitutive
    subject := fun w (c, e, t) => True
    cond := fun w (c, e, t) => ((Yuyegiganjung w t e) ∧ Sym.Object w e c)
    act := fun w (c, e, t) => ¬ (Sihyojinhaeng w t c) }

def A141.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A141.P1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Hoesaengchaegwon w c) ∧ (Chaemujaoejajaesancheonggu w c))
    act := fun w (x, c) => (Hoesaengdambogwon w x)
    exempt := fun w (x, c) => ¬ (Dambodoenhoesaengchaegwon w c x) }

def A141.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A141.P3"
    kind := .permission
    subject := fun w (x, c) => (Hoesaengdambogwonja w x)
    cond := fun w (x, c) => ((Hoesaengdambogwon w c) ∧ (Boyu w x c))
    act := fun w (x, c) => (Hoesaengjeolchachamga w x c) }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A141.P4"
    kind := .permission
    subject := fun w (x, c) => (Hoesaengdambogwonja w x)
    cond := fun w (x, c) => (Dambogwonmokjeokgaaekchogwabubun w c x)
    act := fun w (x, c) => (Hoesaengjeolchachamga w x c) }

def A141.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A141.P5"
    kind := .declaration
    subject := fun w (x, c) => (Hoesaengdambogwonja w x)
    cond := fun w (x, c) => (Hoesaengdambogwon w x)
    act := fun w (x, c) => (Uigyeolgwonbirye w c x)
    alt := fun w (x, c) => ((Pidambochaegwonaekmidal w x) ∧ (Uigyeolgwonbirye w c x)) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A142.P1"
    kind := .permission
    subject := fun w (x, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Heoga1 w y) ∧ (Heogabatda w e x) ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Daeriwiwon w z) ∧ (Seonim w e z))))) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A142.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daeriwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 c : Entity, ((Seomyeonjeungmyeong w e2 c) ∧ (Gwonhan w c) ∧ Sym.Actor w e2 x)) }

def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A142.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Daeriwiwon w x)
    cond := fun w (x, y, e) => ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y) ∨ (Juju1 w y) ∨ (Jibungwonja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hoesaengjeolchahaengwi w e2 x) ∧ Sym.Recipient w e2 y)) }

def A142.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A142.P4"
    kind := .declaration
    subject := fun w (x, e) => (Daeriwiwon w x)
    cond := fun w (x, e) => (Yeoreotdaeriwiwon w x)
    act := fun w (x, e) => (Gongdonghaengsa w x) }

def A142.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A142.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Je3ja w x)
    cond := fun w (x, y, e) => ((Daeriwiwon w y) ∧ (Yeoreotdaeriwiwon w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uisapyosisuryeong w e2 y) ∧ Sym.Recipient w e2 y ∧ Sym.Actor w e2 x)) }

def A142.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A142.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daeriwiwon w z) ∧ (OT.evaluative "현저하게 불공정하다고 인정하는 때" "L009930.A142.P5" w z) ∧ (Heoga1 w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Heogachwiso w e2 x) ∧ Sym.Object w e2 y)) }

def A142.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A142.P6"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x))
    cond := fun w (x, y, i, a, e) => ((Daeriwiwon w y) ∧ (Haeim w a x) ∧ Sym.Object w a y)
    act := fun w (x, y, i, a, e) => (∃ e2 c : Entity, ((Singo w e2 x) ∧ (∃ auto33 : Entity, ((Beopwon w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009930.A84" w a e2))) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A143.P1"
    kind := .permission
    subject := fun w (x, e) => (Sutakhoesa w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Sachaegwonjajiphoegyeolui w r x) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Hoesaengjeolchahaengwi w e x) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Chongsachaegwonja w auto34) ∧ Sym.Object w e auto34)))) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A143.P2"
    kind := .permission
    subject := fun w (x, e) => (Sutakhoesa w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Hoesaengjeolchahaengwi w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto35 : Entity, ((Chongsachaegwonja w auto35) ∧ Sym.Object w e1 auto35))))
    act := fun w (x, e) => ¬ (∃ y : Entity, ((Sachaegwonja1 w y) ∧ (Sachaegwonjapyosi w e y)))
    exempt := fun w (x, e) => False }

def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A144.P1"
    kind := .permission
    subject := fun w (x, c, d, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, c, d, e) => ((Hoesaengjeolchagaesidangsibudam w x d) ∧ (Sanggyeganeung w c d) ∧ (Singogiganmanryojeon w e) ∧ (Singogigannae w e))
    act := fun w (x, c, d, e) => (Sanggye2 w x c) }

def A144.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A144.P1"
    kind := .declaration
    subject := fun w (x, d) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, d) => (Gihanbuchaemu w d)
    act := fun w (x, d) => True }

def A144.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A144.P2"
    kind := .permission
    subject := fun w (x, c, d, t) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, c, d, t) => ((Hoesaengjeolchagaesihuchaimchaemu w d) ∧ (Danggichagi w t d) ∧ ¬ (∃ b : Entity, ((Bojeunggeumjonjae w b) ∧ (Hoesaengjeolchagaesihuchaimchaemu w d))))
    act := fun w (x, c, d, t) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d))
    alt := fun w (x, c, d, t) => False }

def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A145"
    kind := .prohibition
    subject := fun w (x, y, i, a) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, y, i, a) => ((Hoesaengjeolchagaesihuchaemubudam3 w a x y) ∧ (Chaemubudam3 w a x y) ∧ ¬ (Beopryuljeonghanwonin3 w a x y) ∧ ¬ (Seonhaengwonin3 w a x y) ∧ ¬ (Janggiijeonwonin3 w a x y))
    act := fun w (x, y, i, a) => False }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A146.P1"
    kind := .permission
    subject := fun w (x, i) => (Jujuttoneunjibungwonja w x)
    cond := fun w (x, i) => (Chuljajibunjusik w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Hoesaengjeolchachamga1 w e) ∧ Sym.Actor w e x ∧ (Sudan w e i))) }

def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A146.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jujuttoneunjibungwonja w x)
    cond := fun w (x, i, c) => (Chuljajibunjusik w i x)
    act := fun w (x, i, c) => (Biryeuigyeolgwon w x i) }

def A146.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A146.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jujuttoneunjibungwonja w x)
    cond := fun w (x, c) => ((∃ auto36 : Entity, ((Hoesaengjeolchagaesisijeom w auto36) ∧ (Buchaechogwa2 w c auto36))) ∧ ¬ (∃ auto37 : Entity, ((Byeongyeonggyehoekanjechul1 w auto37) ∧ (Jasanchogwa w c auto37))))
    act := fun w (x, c) => ¬ (Uigyeolgwonboyu w x c)
    exempt := fun w (x, c) => (∃ auto38 : Entity, ((Byeongyeonggyehoekanjechul1 w auto38) ∧ (Jasanchogwa w c auto38))) }

def A146.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A146.P4"
    kind := .constitutive
    subject := fun w (x, k, c) => (Jujuttoneunjibungwonja w x)
    cond := fun w (x, k, c) => ((Byeongyeonggyehoekanjechul1 w k) ∧ (Buchaechogwa2 w c k))
    act := fun w (x, k, c) => ¬ (Byeongyeonggyehoekanedaehanuigyeolgwon w x k) }

def A148.N1 : NormB (Entity) :=
  { src := "L009930.A148.P1"
    kind := .declaration
    subject := fun w x => ((Hoesaengjeolchachamga1 w x) ∧ (Hoesaengchaegwonja w x))
    cond := fun w x => True
    act := fun w x => True }

def A148.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A148.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hoesaengjeolchachamga1 w x) ∧ (Hoesaengchaegwonja w x))
    cond := fun w (x, e, c) => ((Singogigan1 w e) ∧ (Singosahang w c c))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto39 : Entity, ((Beopwon w auto39) ∧ Sym.Recipient w e2 auto39)) ∧ Sym.Content w e2 c2)) }

def A148.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A148.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hoesaengchaegwonuseonbubun w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A148.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A148.P3"
    kind := .obligation
    subject := fun w (x, k) => (Hoesaengchaegwonja w x)
    cond := fun w (x, k) => (Sosonggyesok w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto40 : Entity, ((Beopwon w auto40) ∧ (Singosahang w c auto40))) ∧ (∃ auto41 : Entity, ((Dangsaja1 w auto41) ∧ (Singosahang w c auto41))) ∧ (∃ auto42 : Entity, ((Sageonmyeong w auto42) ∧ (Singosahang w c auto42))) ∧ (∃ auto43 : Entity, ((Sageonbeonho w auto43) ∧ (Singosahang w c auto43))))) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A149.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hoesaengdambogwonjachamga w x)
    cond := fun w (x, e) => ((Singogigannae w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Singosahang w c e) ∧ (Singo1 w e) ∧ (∃ auto44 : Entity, ((Beopwon w auto44) ∧ Sym.Recipient w e auto44)))) }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A149.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hoesaengdambogwonjachamga w x)
    cond := fun w (x, e) => ((Singogigannae w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Jeunggeoseoryu1 w d) ∧ (Jechul1 w e) ∧ Sym.Object w e d)) }

def A150.N1 : NormB (Entity) :=
  { src := "L009930.A150.P1"
    kind := .declaration
    subject := fun w x => (Hoesaengjeolchachamgajujujibungwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singogigan1 w e))) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A150.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hoesaengjeolchachamgajujujibungwonja w x)
    cond := fun w (x, c) => (Jeunggeoseoryu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Beopwon w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e c)) }

def A150.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A150.P2"
    kind := .permission
    subject := fun w (x, t) => (Beopwon w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Pyeswae w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Jujumyeongbu1 w auto46) ∧ Sym.Object w e auto46)) ∧ (Jujumyeongbupyeswaegigan w e t))) }

def A150.N4 : NormB (Entity) :=
  { src := "L009930.A150.P2"
    kind := .prohibition
    subject := fun w t => (∃ x : Entity, (Beopwon w x))
    cond := fun w t => (∃ e : Entity, (Jujumyeongbupyeswaegigan w e t))
    act := fun w t => ¬ (Pyeswaegigansanghan w t) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A152.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, i, e) => ((Sym.evaluative2 "그 책임을 질 수 없는 사유로 인하여" "L009930.A152.P1" w i x) ∧ (Singogigananmisingo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singobowan w e x) ∧ Sym.Actor w e x ∧ (Bowangigan w e i))) }

def A152.N2 : NormB (Entity) :=
  { src := "L009930.A152.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ p : Entity, ((QGigan (.ref "L009930.A152.P1") w p) ∧ Sym.Object w p x))
    act := fun w x => (Bulbyeongigan w x) }

def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A152.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bowan w e)))
    act := fun w (x, i, a) => ¬ ((Singobowan w a x) ∧ Sym.Actor w a x)
    exempt := fun w (x, i, a) => ¬ ((Gwangyeinjiphoesimrijongryo w a) ∨ (Seomyeongyeoluibuchineungyeoljeong w a)) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A153.P1"
    kind := .obligation
    subject := fun w (x, r, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, r, e) => ((Singogigangyeonggwahubalsaeng w r) ∧ (Gwonri w r) ∧ (Gwonribalsaeng w r x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.evaluative2 "그 권리가 발생한 후 1월 이내" "L009930.A153.P1" w e r))) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A154.P1"
    kind := .permission
    subject := fun w (x, c) => (Myeonguibyeongyeongchwideuk w x c)
    cond := fun w (x, c) => (OT.evaluative "신고기간이 경과한 후에도" "L009930.A154.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Myeonguibyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A154.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A154.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ c : Entity, ((Myeonguibyeongyeongsincheong1 w c) ∧ Sym.Actor w c x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ j : Entity, ((Myeonguibyeongyeongsingosahang1 w j) → (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto47 : Entity, ((Beopwon w auto47) ∧ Sym.Recipient w e2 auto47)) ∧ Sym.Content w e2 j)))) }

def A154.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A154.P2"
    kind := .obligation
    subject := fun w (x, d) => (∃ c : Entity, ((Myeonguibyeongyeongsincheong1 w c) ∧ Sym.Actor w c x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jeunggeoseoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Beopwon w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Content w e d)) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A155.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((OT.evaluative "상당하다고 인정하는 때" "L009930.A155.P1" w x) ∧ (Singogigangyeonggwa w x))
    act := fun w (x, d) => (∃ e c : Entity, ((Chugasingogigan w x c) ∧ (Chugasingo w e x) ∧ Sym.Object w e c)) }

def A155.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A155.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Tteutgonggo w e x) }

def A155.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A155.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Tteutgonggo w e0 x))
    act := fun w (x, y, e) => (∀ y : Entity, (((Gwanriin w y) ∨ (Chaemuja1 w y) ∨ (Algoitneunjujujibungwonja w y)) → (∃ e : Entity, (∃ auto49 : Entity, ((Tteut w auto49) ∧ (Seomyeonsongdal4 w e x auto49 y)))))) }

def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A156.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheonggugwonboyu w x)
    cond := fun w (x, c, e) => (Cheonggugwon2 w c x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Singonaeyong w e c))) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A157.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gwanriin w x)
    cond := fun w (x, c, e) => ((Singocheonggugwon w c) ∧ (Bulbokheoyongcheobun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bulboksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A158.N1 : NormB (Entity) :=
  { src := "L009930.A158"
    kind := .declaration
    subject := fun w x => (Beopwonsamugwandeung w x)
    cond := fun w x => (Singodoengwonri w x)
    act := fun w x => ((Hoesaengchaegwonjapyojakseong w x) ∧ (Hoesaengdambogwonjapyojakseong w x) ∧ (Jujujibungwonjapyojakseong w x)) }

def A158.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A158"
    kind := .obligation
    subject := fun w (x, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c) => (Singodoengwonri w c)
    act := fun w (x, c) => (((Hoesaengchaegwonjaseongmyeongjuso w c x) ∧ (Hoesaengchaegwonnaeyongwonin w c x) ∧ (Uigyeolgwonaeksu w c x) ∧ (Ilbanuseongwongijae w c x)) ∧ ((Hoesaengdambogwonjaseongmyeongjuso w c x) ∧ (Hoesaengdambogwonnaeyongwonindambo w c x) ∧ (Uigyeolgwonaeksu w c x)) ∧ ((Jujujibungwonjaseongmyeongjuso w c x) ∧ (Jusikjibunjongryusuaek w c x))) }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A159"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e) => ((Hoesaengchaegwonjapyodeungbon w y) ∧ (Gwanriin w e))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A160"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Josagigan1 w e))
    act := fun w (x, d, e) => (∃ b : Entity, ((Bichi1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b d ∧ Sym.Content w b e)) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A161.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gwanriin w x) ∨ (Chaemuja1 w x) ∨ (Mokrokhoesaenggwonrija w x))
    cond := fun w (x, i, k) => ((Josagigan1 w i) ∧ (Mokrokgijaettoneunsingo w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Iuijechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A161.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A161.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Beopwon w x)
    cond := fun w (x, j, y) => ((Byeongyeonggyeoljeong w j x) ∧ (Gyeoljeongseo w j))
    act := fun w (x, j, y) => (∀ y : Entity, (((Gwanriin w y) ∨ (Chaemuja1 w y) ∨ (Mokrokhoesaenggwonrija w y)) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)))) }

def A161.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A161.P3"
    kind := .permission
    subject := fun w (x, s) => (∃ y : Entity, (Songdal w y))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Upyeonbalsong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A162"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Singodoenhoesaengchaegwon w i)
    act := fun w (x, i) => (∃ j : Entity, ((Teukbyeoljosagiil w j) ∧ (Josadaesang w j i))) }

def A162.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A162"
    kind := .constitutive
    subject := fun w (y, j) => True
    cond := fun w (y, j) => ((Teukbyeoljosagiil w j) ∧ (Josabiyong w y))
    act := fun w (y, j) => (∃ z : Entity, ((Hoesaengchaegwonjattoneunhoesaengdambogwonja w z) ∧ (Budam w z y))) }

def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A163"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Beopwon w x)
    cond := fun w (x, d, e, y) => ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Teukbyeoljosagiilgyeoljeong w d) ∧ (Gyeoljeongseo w d))
    act := fun w (x, d, e, y) => (∀ y : Entity, (((Gwanriin w y) ∨ (Chaemujahoesaeng w y) ∨ (Mokroksingohoesaengchaegwonjadeung w y)) → (∃ e : Entity, ((Gyeoljeongseosongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A164.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaeininchaemuja w x) ∨ (Chaemujadaepyoja w x))
    cond := fun w (x, i, e) => (∃ j : Entity, ((Teukbyeoljosagiil w j) ∧ Sym.Object w e j ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => ((Chulseok w e x) ∧ (Uigyeonjinsul2 w e x))
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유가 있는 때" "L009930.A57" w x) ∧ (∃ d : Entity, ((Daeriin w d x) ∧ (Daerichulseokheoyong w x d)))) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A164.P2"
    kind := .permission
    subject := fun w (x, e) => (Hoesaengchaegwonjadeung w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Teukbyeoljosagiil w j) ∧ Sym.Object w e j ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Iui w e x) }

def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A164.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (∃ z : Entity, ((Daeriin w x z) ∧ (∃ j : Entity, ((Teukbyeoljosagiil w j) ∧ Sym.Object w e j))))
    cond := fun w (x, d, e) => (Daerigwonjeungmyeongseomyeon w d)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Seomyeonjechul w e2 x) ∧ Sym.Object w e2 d)) }

def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A165"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwanriin w x)
    cond := fun w (x, i, e) => ((Teukbyeoljosagiil w i) ∧ ¬ (∃ a : Entity, ((Gwanriinchulseok w a i) ∧ Sym.Actor w a x)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Josa1 w e2) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 c ∧ ((Hoesaengchaegwon w c) ∨ (Hoesaengdambogwon w c)))) }

def A166.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A166"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Josagigan1 w x) ∧ (∃ p : Entity, (Iuieopeum w p x)))
    act := fun w (x, r) => (∀ r : Entity, ((Gwonri w r) → (Hwakjeong w r))) }

def A166.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A166"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Josagigan1 w x) ∧ (∃ p : Entity, (Iuieopeum w p x)))
    act := fun w (x, c) => (∀ c : Entity, ((Useongwonitneunchaegwon w c) → (Hwakjeong w c))) }

def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A167.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, c) => (Josagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hoesaengchaegwonjapyogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A167.N2 : NormB (Entity) :=
  { src := "L009930.A167.P1"
    kind := .declaration
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A167.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A167.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, c) => (Hwakjeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakjeongjeungseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A167.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A167.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Hwakjeong w c))
    act := fun w (x, e) => (∃ e : Entity, ((Beopwoninnalin w e) ∧ Sym.Actor w e x)) }

def A167.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A167.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e, c) => (((Cheonggu w y) ∧ (Chaegwonja w y c)) ∨ (Chaegwonja w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chobongyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheonggueuiham w e y))) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A168"
    kind := .declaration
    subject := fun w (x, y) => (Hoesaengchaegwonjapyogijae1 w x)
    cond := fun w (x, y) => ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y) ∨ (Jujujibungwonja w y))
    act := fun w (x, y) => (Gijaehyoryeok w x y) }

def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A169"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (((Hoesaengchaegwon w i) ∨ (Hoesaengdambogwon w i)) ∧ (Iui1 w i) ∧ (Gwonrija w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Iuitongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A170.P1"
    kind := .permission
    subject := fun w (x, c, i) => ((Gwonri w x) ∧ (Iuichaegwon w c) ∧ (Boyu w x c))
    cond := fun w (x, c, i) => (∃ e : Entity, ((Iui1 w e) ∧ Sym.Object w e c ∧ (Mokroksingo w c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Chaegwonjosahwakjeongjaepansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => ((QSayu (.ref "L009930.A172") w c) ∨ (QSayu (.ref "L009930.A174") w c)) }

def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A170.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwonri w x)
    cond := fun w (x, e, a) => ((Chaegwonjosahwakjeongjaepansincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ a : Entity, (((Josagiganmalil1 w a) ∨ (Teukbyeoljosagiil w a)) ∧ (Inae2 w e a))) }

def A170.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A170.P3"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Jaepan w e) ∧ (Iuichaegwon w c))
    act := fun w (e, c) => (Jonbunaeyonghwakjeong w e c) }

def A170.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A170.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Chaegwonjosahwakjeongjaepan w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iuija1 w y))) }

def A170.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A170.P5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => ((Jaepan w c) ∧ (Gyeoljeongseo w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gyeoljeongseosongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Dangsaja1 w y))) }

def A171.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A171.P1"
    kind := .permission
    subject := fun w (x, d) => (Bulbok1 w x)
    cond := fun w (x, d) => ((Songdal w d) ∧ (Gyeoljeongseo w d) ∧ (Bateum w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Iuisojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A171.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A171.P2"
    kind := .declaration
    subject := fun w (s, k) => True
    cond := fun w (s, k) => (Iuiso w s)
    act := fun w (s, k) => ((Hoesaenggyesokgwanhaljeonsok w s k) ∧ (Hoesaenggyesokbeopwon w k)) }

def A171.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A171.P3"
    kind := .constitutive
    subject := fun w (x, s, y) => (Iuichaegwonboyugwonrija w x y)
    cond := fun w (x, s, y) => ((Iuiso w s) ∧ (Jegi w x s))
    act := fun w (x, s, y) => (∀ z : Entity, ((Iuija w z s) → (Pigo w z s))) }

def A171.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A171.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Iuija w x s)
    cond := fun w (x, s, y) => ((Iuiso w s) ∧ (Jegi w x s) ∧ ¬ (Iuichaegwonboyugwonrija w x y))
    act := fun w (x, s, y) => (∀ z : Entity, ((Hoesaengchaegwonjadambogwonja w z) → (Pigo w z s))) }

def A171.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A171.P4"
    kind := .prohibition
    subject := fun w (x, s, d) => True
    cond := fun w (x, s, d) => ((Iuiso w s) ∧ (Gyeoljeongseo w d) ∧ (Songdal w d))
    act := fun w (x, s, d) => (Byeonrongaesi w x s)
    exempt := fun w (x, s, d) => (∃ auto50 : Entity, ((T1wol w auto50) ∧ (Gyeonggwa w d auto50))) }

def A171.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A171.P5"
    kind := .obligation
    subject := fun w (x, c, s) => (Beopwon w x)
    cond := fun w (x, c, s) => ((Iuichaegwon w c) ∧ (Dongilsogyesok w c))
    act := fun w (x, c, s) => (Byeonronbyeonghap w s) }

def A171.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A171.P6"
    kind := .obligation
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Iuiso w s) ∧ ¬ (Bujeokbeopgakha w s))
    act := fun w (x, s) => (∃ j : Entity, (Chaegwonjosahwakjeongjaepaningabyeongyeongpangyeol w x s)) }

def A172.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A172.P1"
    kind := .obligation
    subject := fun w (x, c, k, a) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, c, k, a) => ((Iuichaegwon w c) ∧ (Hoesaengjeolchagaesi w a) ∧ (Gyesoksosong w k c))
    act := fun w (x, c, k, a) => (∀ y : Entity, ((Iuija w y k) → (∃ e : Entity, ((Sugye w e k y) ∧ Sym.Actor w e x)))) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A173"
    kind := .permission
    subject := fun w (x, c, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, c, e) => (∃ k : Entity, (((Chaegwonjosahwakjeongjaepan w k) ∨ (Iuiso2 w k c) ∨ (Sugyesosong w k c)) ∧ (Iuichaegwon2 w c k)))
    act := fun w (x, c, e) => (∃ k : Entity, (∃ e : Entity, ((Jujang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoesaengchaegwonjapyogijae w c k)))) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A174.P1"
    kind := .permission
    subject := fun w (x, c) => (Iuija1 w x)
    cond := fun w (x, c) => ((Iuichaegwon w c) ∧ ((Jiphaengryeokitneunjiphaenggwonwon w c) ∨ (Jonggukpangyeoliteum w c)))
    act := fun w (x, c) => (∃ e k : Entity, ((Iuijujang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaemujahalsuitneunsosong w k c))) }

def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A174.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Iuija1 w x)
    cond := fun w (x, c, e) => ((Hoesaengjeolchagaesidangsisosonggyesok w c x) ∧ (Iuijujang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ k y : Entity, ((Sugye1 w k) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y ∧ (Hoesaengchaegwonboyuja w y c))) }

def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A175"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (∃ s : Entity, ((Gijaesincheong w s k) ∧ Sym.Actor w s y ∧ (Gwanriinttoneunhoesaengchaegwonjattoneunhoesaengdambogwonja w y) ∧ (Hwakjeongsosonggyeolgwa w k))))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Hoesaengchaegwonjapyogijae w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k)) }

def A176.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A176.P1"
    kind := .declaration
    subject := fun w (j, y) => True
    cond := fun w (j, y) => (((Hwakjeongsosongpangyeol w j) ∧ (Hoesaengchaegwonja w y)) ∨ (Hoesaengdambogwonja w y) ∨ (Jujuttoneunjibungwonja w y))
    act := fun w (j, y) => (Hyoryeokiteum w j y) }

def A176.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A176.P2"
    kind := .declaration
    subject := fun w (r, y) => True
    cond := fun w (r, y) => (((Chaegwonjosahwakjeongjaepan w r) ∧ ¬ (∃ e : Entity, ((Iuiuiso w e) ∧ (Gigannaejegi w e r)))) ∨ (∃ e : Entity, ((Iuiuiso w e) ∧ (Gakhadoem w e) ∧ ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y) ∨ (Jujuttoneunjibungwonja w y)))))
    act := fun w (r, y) => (Hwakjeongpangyeolhyoryeok2 w r y) }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A177"
    kind := .permission
    subject := fun w (x, k, a) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Jujujibungwonja w x))
    cond := fun w (x, k, a) => ((Hwakjeongsosong w k) ∧ (Iuijujang w x k) ∧ (∃ c : Entity, ((Jaesaniik w c k) ∧ (Sym.evaluative2 "그 이익의 한도 안에서" "L009930.A177" w a c))))
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e a))) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A178"
    kind := .declaration
    subject := fun w (x, c) => (Hwakjeongsosong w x)
    cond := fun w (x, c) => (Yejeongiikaek w c x)
    act := fun w (x, c) => ((Mokjeokgaaek w x c) ↔ (Pyojun w c x)) }

def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A179.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Chaipheogadaesang w y) ∧ (Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Chaegwonjahyeopuihoeuigyeoncheongchwi1 w c) ∧ Sym.Actor w c x)) }

def A179.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A179.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Chaipheogadaesang w y) ∧ (Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ s : Entity, ((OT.evaluative "모든 사정" "L009930.A179.P2" w s) ∧ (Sajeongchamjak2 w s x))) }

def A180.N1 : NormB (Entity) :=
  { src := "L009930.A180.P1"
    kind := .declaration
    subject := fun w x => (Gongikchaegwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Byeonjesageon w y) ∧ Sym.Object w y x) → ¬ (Hoesaengjeolcha w y))) }

def A180.N2 : NormB (Entity) :=
  { src := "L009930.A180.P2"
    kind := .declaration
    subject := fun w x => (Gongikchaegwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Byeonjesageon w y) ∧ Sym.Object w y x) → (∀ z : Entity, (((Hoesaengchaegwon w z) ∨ (Hoesaengdambogwon w z)) → (Useonbyeonje w y z))))) }

def A180.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A180.P3"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gangjejiphaenggaapryu w i) ∧ ((Hoesaengjijang w i) ∨ (Jaesanbujok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jungjichwisomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A180.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A180.P4"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jungjimyeongryeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A180.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A180.P5"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jungjichwisomyeongryeong w e) ∨ (Gyeoljeong w e))
    act := fun w (x, e) => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Object w f e)) }

def A180.N6 : NormB (Entity) :=
  { src := "L009930.A180.P6"
    kind := .declaration
    subject := fun w x => (Jeuksihanggoganeung w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A180.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A180.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gongikchaegwon w x)
    cond := fun w (x, y) => (Jaesanbujok w y)
    act := fun w (x, y) => (∀ z : Entity, ((Heogachaipchaegwon w z) → (∃ f : Entity, (Useonbyeonje w f z))))
    exempt := fun w (x, y) => (∃ z : Entity, ((Dambogwon w z) ∧ (Gongikchaegwon w z))) }

def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A181.P1"
    kind := .prohibition
    subject := fun w (x, c, e, a) => Sym.Actor w a x
    cond := fun w (x, c, e, a) => ((Gaesihugitachaegwon w c) ∧ (Hoesaengjeolchagigan w a))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Somyeolhaengwi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e, a) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e c)) }

def A181.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A181.P2"
    kind := .prohibition
    subject := fun w (x, c, e, a) => Sym.Actor w a x
    cond := fun w (x, c, e, a) => ((Gaesihugitachaegwon w c) ∧ (Hoesaengjeolchagigan w a))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Gangjejiphaengsincheong w e c) ∧ Sym.Actor w e x)) }

def A182.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A182.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gwangyeinjiphoegiil w i)
    act := fun w (x, i) => (∀ y : Entity, (((Gwanriin w y) ∨ (Josawiwon w y) ∨ (Chaemuja1 w y) ∨ (Hoesaengchaegwonjahoesaengdambogwonjajujujibungwonja w y) ∨ (Hoesaengdambojegongja w y)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A182.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A182.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Gwangyeinjiphoegiil w i) ∧ (Hoesaengchaegwonjahoesaengdambogwonjajujujibungwonja w y) ∧ (OT.evaluative "의결권을 행사할 수 없는" "L009930.A182.P2" w y))
    act := fun w (x, i, y) => True
    exempt := fun w (x, i, y) => False }

def A183.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A183"
    kind := .obligation
    subject := fun w (x, i, e, y, z, c) => (Beopwon w x)
    cond := fun w (x, i, e, y, z, c) => ((Jusikhoesachaemuja w i) ∧ (Gwangyeinjiphoegiil w c))
    act := fun w (x, i, e, y, z, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Eopmugamdokcheong w y i) → (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)))) ∧ (∃ z : Entity, ((Beopmubujanggwan w z) ∧ Sym.Recipient w e z)) ∧ (∃ w' : Entity, ((Geumyungwiwonhoe w w') ∧ Sym.Recipient w e w')))) }

def A184.N1 : NormB (Entity) :=
  { src := "L009930.A184"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gwangyeinjiphoe w c)
    act := fun w c => (∃ j : Entity, ((Beopwon w j) ∧ (Jihwi w j c))) }

def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A185.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Beopwon w x)
    cond := fun w (x, e, m) => (Gwangyeinjiphoe w m)
    act := fun w (x, e, m) => (∃ e c : Entity, ((Gwangyeinjiphoegiilgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e m)) }

def A185.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A185.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Yeongisokhaengseongo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∀ y : Entity, ((Songdalsaengryakganeung w y) → ¬ (Songdalyogu w y))) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A186"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((OT.evaluative "상당하다고 인정하는 때" "L009930.A155.P1" w x) ∧ (Gwangyeinjiphoegiil w i) ∧ (Teukbyeoljosagiil w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Teukbyeoljosagiilbyeonghap w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A187"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwanriin w x) ∨ (Mokroksingogwonrija w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwangyeinjiphoe w c) ∧ (Uigyeolgwoniuidaesang w y c) ∧ ¬ (∃ d : Entity, (Josahwakjeong w d y))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, y, e) => (∃ d : Entity, (Josahwakjeong w d y)) }

def A188.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A188.P1"
    kind := .permission
    subject := fun w (x, c) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x))
    cond := fun w (x, c) => (Hwakjeongdoenaeksu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A188.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A188.P2"
    kind := .declaration
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (Iuiitneungwonri w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A188.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A188.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Ihaegwangyeinsincheong w e x) ∨ (Jikgwonbyeongyeong w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A188.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A188.P4"
    kind := .constitutive
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Gyeoljeongjuche w x))
    act := fun w (x, d) => (Songdalmyeonje w d) }

def A189.N1 : NormB (Entity) :=
  { src := "L009930.A189.P1"
    kind := .permission
    subject := fun w x => (Uigyeolgwonja w x)
    cond := fun w x => True
    act := fun w x => (Uigyeolgwonhaengsaganeung1 w x) }

def A189.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A189.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uigyeolgwonja w x)
    cond := fun w (x, e) => (QUigyeongu (.ref "L009930.A189.P1") w e)
    act := fun w (x, e) => (∃ f : Entity, ((Beopwon w f) ∧ Sym.Recipient w e f ∧ (Singochwijiseomyeon w e x) ∧ (Gwangyeinjiphoejeon w e x))) }

def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A190.P1"
    kind := .power
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Uigyeolgwonja w y) ∧ (Budangchwideuk w y k) ∧ (Sym.evaluative2 "그 밖의 사정" "L009930.A190.P1" w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Uigyeolgwonbaejecheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A190.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A190.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Uigyeolgwonja w y) ∧ (∃ p : Entity, ((Cheobunjeolcha w p e) ∧ Sym.Actor w p x)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ s : Entity, ((Simmun w s y) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ (Cheobunjeon w s p)))) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A191"
    kind := .prohibition
    subject := fun w (x, v) => (Ja w x)
    cond := fun w (x, v) => ((Hoesaenggyehoekyeonghyang w x) ∨ (∃ c : Entity, ((Cheonggugwonboyu2 w x c) ∧ ((Beolgeumgwaryocheonggu w c) ∨ (Guksejingsucheonggu w c) ∨ (Hoesaengjeolchagaesihuija w c) ∨ (Hoesaengjeolchachamgabiyong w c)))) ∨ (OT.evaluative "의결권을 행사할 수 없는" "L009930.A182.P2" w x) ∨ (Bohojohangdaesang w x))
    act := fun w (x, v) => ¬ (∃ v : Entity, (Uigyeolgwon w v x)) }

def A192.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A192.P1"
    kind := .permission
    subject := fun w (x, c) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Uigyeolgwonhaengsa w c x)) }

def A192.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A192.P1"
    kind := .obligation
    subject := fun w (y, s) => (∃ x : Entity, (Daeriin w y x))
    cond := fun w (y, s) => ((Daeri w y) ∧ (Daerigwonjeungmyeongseomyeon2 w s y))
    act := fun w (y, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e s)) }

def A193.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A193.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hoesaenggyehoek w x)
    cond := fun w (x, c) => ((Hoesaenggyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => (Hoesaenggyehoekjeongham w x c) }

def A193.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A193.P2"
    kind := .permission
    subject := fun w (x, c) => (Hoesaenggyehoek w x)
    cond := fun w (x, c) => ((Hoesaenggyehoek w x) ∧ (Jeonghalsuitneunsahang w c))
    act := fun w (x, c) => (Hoesaenggyehoekjeongham w x c) }

def A193.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A193.P3"
    kind := .prohibition
    subject := fun w (x, b, e, r) => (Hoesaenggyehoekan w x)
    cond := fun w (x, b, e, r) => (∃ a : Entity, ((Byeonjesunwihapui2 w e b) ∧ (Gihannae w e a) ∧ (Sym.evaluative2 "다른 채권자를 해하지 아니하는 범위" "L009930.A193" w x b)))
    act := fun w (x, b, e, r) => (∃ c : Entity, ((Gyujeong w c) ∧ (Hoesaenggyehoekjeongham w x c) ∧ (Bandaegyujeong w c e)))
    exempt := fun w (x, b, e, r) => True }

def A193.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A193.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Chaegwonja1 w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Byeonjesunwihapui2 w e b) ∧ (Hapuijeungmyeongjaryo w e)))
    act := fun w (x, e, a) => ((Hapuijeungmyeongjaryojechul w x e) ∧ (Gihannae w a e)) }

def A194.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A194.P1"
    kind := .declaration
    subject := fun w (x, a) => (Hoesaenggyehoek w x)
    cond := fun w (x, a) => ((Byeongyeongdaesang w x) ∧ (Gwonri w a) ∧ (Byeongyeong w x a))
    act := fun w (x, a) => (∃ c : Entity, ((Hoesaenggyehoek w c) ∧ (Byeongyeonggwonri w c a))) }

def A194.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A194.P1"
    kind := .obligation
    subject := fun w (x, a) => (Hoesaenggyehoek w x)
    cond := fun w (x, a) => ((Byeongyeongdaesang w x) ∧ (Gwonri w a) ∧ (Byeongyeong w x a))
    act := fun w (x, a) => (∃ c : Entity, (Gwonrinaeyong w c a)) }

def A194.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A194.P2"
    kind := .obligation
    subject := fun w (x, a) => (Hoesaenggyehoek w x)
    cond := fun w (x, a) => (Yeonghyangbulbatneunja w x a)
    act := fun w (x, a) => (∃ c : Entity, (Gwonrimyeongsi w c a)) }

def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A195"
    kind := .prohibition
    subject := fun w (x, c, d) => (Hoesaenggyehoeksangchaemuja w x)
    cond := fun w (x, c, d) => (∃ p : Entity, ((Hoesaenggyehoekchaemubudam3 w p x c) ∧ (Damboiteum w c) ∧ (Dambomul w d c)))
    act := fun w (x, c, d) => ¬ ((Gihanchogwa w c d) ∧ (Jonsokgigan1 w d)) }

def A195.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A195"
    kind := .prohibition
    subject := fun w (x, c) => (Hoesaenggyehoeksangchaemuja w x)
    cond := fun w (x, c) => (∃ p : Entity, (((Hoesaenggyehoekchaemubudam3 w p x c) ∧ ¬ (Damboiteum w c)) ∨ ¬ (Jonsokgiganpanjeongganeung w c)))
    act := fun w (x, c) => ¬ (∃ auto51 : Entity, ((Quantity.denotes w auto51 (.period { years := 10 })) ∧ (Gihanchogwa w c auto51)))
    exempt := fun w (x, c) => (∃ p : Entity, (∃ s : Entity, ((Sachaebalhaeng w p s) ∧ (Hoesaenggyehoekjeongham1 w p)))) }

def A196.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A196.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Chaemuja1 w x) ∨ (Chaemujaoe w x))
    cond := fun w (x, e) => ((OT.evaluative "채무자의 회생을 위하여 필요한 경우" "L009930.A62.P1" w e) ∧ (Dambojegong w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Hoesaenggyehoek w c) ∧ Sym.Actor w c x)) }

def A196.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A196.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Chaemuja1 w x) ∨ (Chaemujaoe w x))
    cond := fun w (x, e, c) => ((OT.evaluative "채무자의 회생을 위하여 필요한 경우" "L009930.A62.P1" w e) ∧ (Dambojegong w e x))
    act := fun w (x, e, c) => ((Dambogwon w c) ∧ Sym.Content w e c) }

def A196.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A196.P2"
    kind := .declaration
    subject := fun w (x, e) => (Chaemujaoe w x)
    cond := fun w (x, e) => ((OT.evaluative "채무자의 회생을 위하여 필요한 경우" "L009930.A62.P1" w e) ∧ ((Chaemuinsu w e x) ∨ (Bojeungindoegi w e x) ∨ (Chaemubudam w e x)))
    act := fun w (x, e) => (∃ c : Entity, ((Hoesaenggyehoek w c) ∧ Sym.Actor w c x)) }

def A196.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A196.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaemujaoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "채무자의 회생을 위하여 필요한 경우" "L009930.A62.P1" w e) ∧ ((Chaemuinsu w e x) ∨ (Bojeungindoegi w e x) ∨ (Chaemubudam w e x)))
    act := fun w (x, e, c) => ((Chaemunaeyong w c) ∧ Sym.Content w e c) }

def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A197.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hoesaenggyehoek w x)
    cond := fun w (x, i, e) => ((Iuiitneunhoesaengchaegwon w i) ∧ ¬ (Hwakjeongjeolchajonggyeol w i) ∧ (Gwonrihwakjeongganeungseong w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "적당한 조치" "L009930.A197.P1" w c) ∧ (Jeongham w e x c) ∧ Sym.Object w e i)) }

def A197.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A197.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hoesaenggyehoek w x)
    cond := fun w (x, i, e) => (Singoganeungchaegwon w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "적당한 조치" "L009930.A197.P1" w c) ∧ (Jeongham w e x c) ∧ Sym.Object w e i)) }

def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A198"
    kind := .obligation
    subject := fun w (x, c, e) => (Hoesaenggyehoekjakseongja w x)
    cond := fun w (x, c, e) => (((Hoesaengchaegwon w c) ∨ (Hoesaengdambogwon w c)) ∧ ((QDanseobyeonje (.ref "L009930.A131") w e c) ∨ (Byeonjeheoga2 w e c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Hoesaenggyehoekmyeongsi w f c) ∧ Sym.Actor w f x)) }

def A199.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A199"
    kind := .obligation
    subject := fun w (x, p, c) => ((Hoesaenggyehoek w p) ∧ (Gongikchaegwon w c))
    cond := fun w (x, p, c) => (Gongikchaegwon w c)
    act := fun w (x, p, c) => (∃ e : Entity, ((Myeongsi w e) ∧ Sym.Actor w e p ∧ Sym.Object w e c ∧ (Imibyeonje w c c))) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A200.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoesaenggyehoek w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Yeongeopjaesancheobun2 w t x) ∨ (Saeopgyeongyeongwiim w t x) ∨ (Sonikgongyugyeyak w t x) ∨ (Tainyeongeopyangsu w t x)))
    act := fun w (x, e, c) => ((Hoesaenggyehoekjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A200.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A200.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoesaenggyehoek w x)
    cond := fun w (x, e, c) => (∃ t : Entity, (Bunbaesageon w t c))
    act := fun w (x, e, c) => ((Bunbaebangbeopjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A201"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoesaenggyehoekjakseongja w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (Bunjaenghaegyeolmipilchaemujagwonri w r))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hoesaenggyehoekjeongham3 w e x c) ∧ (Hwahaejojeongsuraksahang1 w c))) }

def A202.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A202"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Chaemuja1 w x)
    cond := fun w (x, e, c, p) => ((Jeonggwan w e x) ∧ (Jeonggwanbyeongyeongsageon w e x) ∧ (Jeonggwanbyeongyeongnaeyong w c e))
    act := fun w (x, e, c, p) => (∃ p c : Entity, ((Hoesaenggyehoek w p) ∧ Sym.Content w p c)) }

def A203.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A203.P1"
    kind := .obligation
    subject := fun w (x, y, t) => (Chaemujahoesaenggyehoekjakseongja w x)
    cond := fun w (x, y, t) => ((Beopininchaemuja w x) ∧ (Isaseonimttoneundaepyoisaseonjeong w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Hoesaenggyehoekjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t)) }

def A203.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A203.P2"
    kind := .obligation
    subject := fun w (x, y, t) => (Chaemujahoesaenggyehoekjakseongja w x)
    cond := fun w (x, y, t) => ((Beopininchaemuja w x) ∧ (Yuimdaesang w y) ∧ ¬ (Hoesaengjeolchagaesisayu w x y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Hoesaenggyehoekjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t))
    exempt := fun w (x, y, t) => (Hoesaengjeolchagaesisayu w x y) }

def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A203.P3"
    kind := .obligation
    subject := fun w (x, y, t) => (Chaemujahoesaenggyehoekjakseongja w x)
    cond := fun w (x, y, t) => (((Isaseonimttoneundaepyoisaseonjeong w y) ∨ (Yuimdaesang w y)) ∧ (Gongdongdaepyo w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Hoesaenggyehoekjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t)) }

def A203.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A203.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Chaemujagamsa w y) ∧ (Chaegwonjahyeopuihoeuigyeon w y))
    act := fun w (x, y) => (Seonim w x y) }

def A203.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A203.P4"
    kind := .obligation
    subject := fun w (x, y, t) => (Beopwon w x)
    cond := fun w (x, y, t) => (Chaemujagamsa w y)
    act := fun w (x, y, t) => (∃ e : Entity, ((Hoesaenggyehoekjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t)) }

def A203.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A203.P5"
    kind := .prohibition
    subject := fun w (x, t) => (Isa1 w x)
    cond := fun w (x, t) => ((Isaimgi w x t) ∧ (Imgisanghanchungjok w x))
    act := fun w (x, t) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e t ∧ (∃ auto52 : Entity, ((Quantity.denotes w auto52 (.period { years := 1 })) ∧ (Chogwa w t auto52))))) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A204"
    kind := .obligation
    subject := fun w (x, p) => ((Chaemuja1 w x) ∨ (Sinhoesa w x))
    cond := fun w (x, p) => ((Seonimdaesang w p x) ∧ ¬ (Sinhoesa w x))
    act := fun w (x, p) => (OT.evaluative "형평에 맞아야 하며" "L009930.A204" w p) }

def A204.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A204"
    kind := .obligation
    subject := fun w (x, p) => ((Chaemuja1 w x) ∨ (Sinhoesa w x))
    cond := fun w (x, p) => (Seonimdaesang w p x)
    act := fun w (x, p) => ((∃ auto53 : Entity, ((Hoesaengchaegwonja w auto53) ∧ (Sym.evaluative2 "이익에 합치하여야 한다" "L009930.A204" w p auto53))) ∧ (∃ auto54 : Entity, ((Hoesaengdambogwonja w auto54) ∧ (Sym.evaluative2 "이익에 합치하여야 한다" "L009930.A204" w p auto54))) ∧ (∃ auto55 : Entity, ((Jibungwonja w auto55) ∧ (Sym.evaluative2 "이익에 합치하여야 한다" "L009930.A204" w p auto55)))) }

def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A205.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, i, k) => (Jabongamso w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Gamsojabonaek w c k) ∧ (Hoesaenggyehoeksahang w c k) ∧ (∃ d : Entity, ((Gamsobangbeop w d k) ∧ (Hoesaenggyehoeksahang w d k))))) }

def A205.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A205.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, k, c) => ((Jabongamso w k x) ∧ (Hoesaenggyehoeksahang w c k))
    act := fun w (x, k, c) => ((Jasanbuchaesuikneungryeok w c k) ∧ (Chamjak w c)) }

def A205.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A205.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, k, c) => ((Jabongamso w k x) ∧ (Hoesaenggyehoeksahang w c k))
    act := fun w (x, k, c) => ((Sinjubalhaengsahang w c k) ∧ (Chamjak w c)) }

def A205.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A205.P4"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, k, y, e) => ((Jungdaechaekimhaengwi w x k) ∧ (Hoesaengjeolchagaesiwoninbalsaeng w k x) ∧ (Sangdangyeonghyangryeokjuju w y k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Jusiksogakbyeonghap w e y) ∧ (Jabongamso w e x))) }

def A205.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A205.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ k : Entity, (Sangdangyeonghyangryeokjuju w y k))
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Jabongamso w e x) ∧ (Sinjubalhaeng w e2 x)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ¬ (Sinjuinsu w y e2))
    exempt := fun w (x, y, e) => (∃ e3 : Entity, (Jusikmaesuseontaekgwonbuyeo w e3 y)) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A206.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, c) => (Hyeonmulchuljaeopisinju w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoesaenggyehoekjeongham w x e) ∧ (Sinjubaejeongsahang w e c))) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A206.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, c) => (∃ y : Entity, (Saeronapiphyeonmulchuljahageham w x y))
    act := fun w (x, c) => (∃ e : Entity, ((Hoesaenggyehoekjeongham w x e) ∧ (Sinjubaejeongsahang w e c))) }

def A206.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A206.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, c) => ((Sinjubalhaenggyeongu w x) ∧ ¬ (∃ y : Entity, (Saeronapiphyeonmulchuljahageham w x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Hoesaenggyehoekjeongham w x e) ∧ (Sinjubalhaenggaaek w e c) ∧ (Jabonmichugageumaek w e c))) }

def A206.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A206.P4"
    kind := .constitutive
    subject := fun w (e, r) => True
    cond := fun w (e, r) => (Sinjubalhaenggyeongu w e)
    act := fun w (e, r) => ¬ (Sinjubalhaengjeokyongbaeje w e r)
    exempt := fun w (e, r) => (∃ x : Entity, (Geumyunggigwanyeoe w x)) }

def A207.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A207"
    kind := .obligation
    subject := fun w (x, e) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, e) => ((Jusikhoesa w x) ∧ (∃ y : Entity, ((Hoesa w y) ∧ (∃ e : Entity, ((Jusikpogwalgyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))
    act := fun w (x, e) => (∃ p : Entity, ((Hoesaenggyehoek w p) ∧ (Jeongham2 w p e))) }

def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A209"
    kind := .obligation
    subject := fun w (x, y, k) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, y, k) => ((Sachae1 w y) ∧ (Sachaebalhaeng w x y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Hoesaenggyehoekjeongham w e x) ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Sachaechongaek w c) ∨ (Sachaenaeyongsahang w c) ∨ (Sachaebaejeongsahang w c) ∨ ((Dambobusachae w y) → (Dambogwonnaeyongsahang w c))))) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A210"
    kind := .obligation
    subject := fun w (x, y) => (Chaemuja1 w x)
    cond := fun w (x, y) => ((Hoesa w x) ∧ (∃ z : Entity, ((Hoesa w z) ∧ (Hapbyeonghada w x z) ∧ (Jonsok w x z))))
    act := fun w (x, y) => (∀ w' : Entity, ((Hoesaenggyehoekjeongham w w' x) → ((Sanghojeongham w w') ∨ (Sinjubalhaengjeongham w w') ∨ (Baejeongjeongham w w') ∨ (Jabonjunbigeumjeongham w w') ∨ (Geumjeonjigeupjeongham w w') ∨ (Seunginchonghoejeongham w w') ∨ (Hapbyeongiljeongham w w') ∨ (Jeonggwanbyeongyeongjeongham w w') ∨ (Baedanghandojeongham w w') ∨ (Chwiimyejeongimwonjeongham w w')))) }

def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A211"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaemujahoesa w x)
    cond := fun w (x, y, e) => (Hapbyeongsinseol w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongham2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A212.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jusikhoesa w x) ∧ (Chaemuja1 w x))
    cond := fun w (x, i) => ((Bunhal w x) ∧ (∃ s : Entity, (Sinhoesaseolrip2 w x s)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A212.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A212.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Bunhal w x) ∧ (Jonsok1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A213.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A213.P1"
    kind := .obligation
    subject := fun w (x, p) => (Chaemuja1 w x)
    cond := fun w (x, p) => ((Jusikhoesachaemuja w x) ∧ (Bunhalhapbyeongjonsok w x p))
    act := fun w (x, p) => (∃ g : Entity, ((Hoesaenggyehoek w g) ∧ (Jeongham2 w g p))) }

def A213.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A213.P2"
    kind := .obligation
    subject := fun w (x, p) => (Chaemuja1 w x)
    cond := fun w (x, p) => ((Jusikhoesachaemuja w x) ∧ (Sinhoesaseolrip2 w x p))
    act := fun w (x, p) => (∃ g : Entity, ((Hoesaenggyehoek w g) ∧ (Jeongham2 w g p))) }

def A214.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A214"
    kind := .declaration
    subject := fun w (x, y) => (Bunhaldoeneunchaemuja w x)
    cond := fun w (x, y) => ((Bunhalseolriphoesa w y x) ∧ (Jusikchongsuchwideuk w x y))
    act := fun w (x, y) => ((Quantity.denotes w x (.ref "L009930.A212")) ∧ (Quantity.denotes w x (.ref "L009930.A213"))) }

def A215.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A215.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hoesaenggyehoekjakseongja w x)
    cond := fun w (x, c) => ((Sinhoesa w c) ∧ (Seolrip w x c) ∧ (∃ y : Entity, (((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y) ∨ (JujuHoesaeng w y) ∨ (Jibungwonja w y)) ∧ (Jusikttoneunchuljajibuninsu w y c) ∧ ¬ (Hyeonmulchulja w y))))
    act := fun w (x, c) => (∀ p : Entity, ((Sinhoesaseolripsahang w p) → (Hoesaenggyehoekjeongham w x p))) }

def A215.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A215.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hoesaenggyehoekjakseongja w x)
    cond := fun w (x, c) => ((Sinhoesa w c) ∧ (Seolrip w x c) ∧ ¬ (∃ y : Entity, (JusikuipogwaljeokijeonHapbyeongBunhaldeungUihanseolrip w y c)) ∧ (QGyeonguanim (.ref "L009930.A215.P1") w c))
    act := fun w (x, c) => (∀ p : Entity, ((Sinhoesaseolripsahang2 w p) → (Hoesaenggyehoekjeongham w x p))) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A216"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Haesan w c) ∧ Sym.Actor w c x ∧ ¬ ((Hapbyeong w c) ∨ (Hoesabunhal w c) ∨ (Bunhalhapbyeong w c))))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hoesaenggyehoekjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haesansigi w c x)))) }

def A217.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A217.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hoesaenggyehoek w x)
    cond := fun w (x, y) => ((Gwonri w y) ∧ (Sunwigoryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "공정하고 형평에 맞는 차등" "L009930.A217" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A217.N3 : NormB (Entity) :=
  { src := "L009930.A217.P2"
    kind := .constitutive
    subject := fun w x => (QCheonggugwon (.ref "L009930.A140") w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009930.A217.P1")) ∧ (QJeokyong12 (.ref "L009930.A217.P1") w x auto56))) }

def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A218.P1"
    kind := .obligation
    subject := fun w (x, y, r) => (Hoesaenggyehoekjogeon w x)
    cond := fun w (x, y, r) => ((Gateunseongjilgwonri w y r) ∧ ¬ ((Donguiiteum w y) ∨ (Soaekhoesaengchaegwonja w y) ∨ (Jungsogieopchaegwonja w y) ∨ (∃ z : Entity, (Sym.evaluative2 "형평을 해하지 아니하는" "L009930.A218.P1.I2" w z y))))
    act := fun w (x, y, r) => (Sym.evaluative2 "평등하여야" "L009930.A218.P1" w x y)
    exempt := fun w (x, y, r) => ((Donguiiteum w y) ∨ (Soaekhoesaengchaegwonja w y) ∨ (Jungsogieopchaegwonja w y) ∨ (Sym.evaluative2 "형평을 해하지 아니하는" "L009930.A218.P1.I2" w x y)) }

def A218.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A218.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hoesaenggyehoekjogeon w x)
    cond := fun w (x, y, c) => ((Teuksugwangyegeumjeoncheonggugwon w c y) ∨ (Musangbojeungcheonggugwon w c y) ∨ (Teuksugwangyebojeunggusanggwon w c y))
    act := fun w (x, y, c) => (Bulrichwigeupganeung w x c)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "형평을 해하지 아니하는" "L009930.A218.P1.I2" w x c) }

def A219.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A219"
    kind := .constitutive
    subject := fun w (x, e, y, c) => (Chaemuja1 w x)
    cond := fun w (x, e, y, c) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Myeonguisayong w e x) ∧ ¬ (Hoesaenggyehoekuigeo w e x) ∧ Sym.Recipient w e y ∧ (Ilbuhoesaenggwonrija w y) ∧ Sym.Content w e c ∧ (Teukbyeoliik w c y))
    act := fun w (x, e, y, c) => (Muhyo w e) }

def A220.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A220.P1"
    kind := .obligation
    subject := fun w (x, b, e, y) => (Gwanriin w x)
    cond := fun w (x, b, e, y) => ((Hoesaenggyehoekanjakseonggigan1 w b) ∧ (Beopwonjeonggigan1 w b))
    act := fun w (x, b, e, y) => (∃ e y : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoesaenggyehoekan w y) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto57 : Entity, ((Beopwon w auto57) ∧ Sym.Recipient w f auto57)) ∧ Sym.Object w f y ∧ (Gigannae w f b))))) }

def A220.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A220.P2"
    kind := .obligation
    subject := fun w (x, b, e, k) => (Gwanriin w x)
    cond := fun w (x, b, e, k) => ((Hoesaenggyehoekanjakseonggigan1 w b) ∧ (Jakseongbulneung w x b))
    act := fun w (x, b, e, k) => (∃ e k : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Beopwon w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Object w e k ∧ (Sasil w k) ∧ (Gigannae w e b))) }

def A221.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A221"
    kind := .permission
    subject := fun w (x, e, p) => (Hoesaengjeolchasuhaengja w x)
    cond := fun w (x, e, p) => ((Hoesaenggyehoekjechulgigan w e x) ∧ (Hoesaenggyehoekan w p) ∧ (Hoesaenggyehoekanjakseong w e x) ∧ (Hoesaenggyehoekanjechul w e x))
    act := fun w (x, e, p) => ((Hoesaenggyehoekanjakseong w e x) ∧ (Hoesaenggyehoekanjechul w e x)) }

def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A222.P1"
    kind := .permission
    subject := fun w (x, p, d, z) => (Beopwon w x)
    cond := fun w (x, p, d, z) => ((Cheongsangachiuwi w p) ∧ (∃ z : Entity, ((Singochaegwonjajuju w z) ∧ (Sincheongja w z d) ∧ ¬ (OT.evaluative "채권자 일반의 이익을 해하는" "L009930.A222.P1" w p))))
    act := fun w (x, p, d, z) => ((Jakseongheoga w x d) ∧ (Cheongsangyehoek w d))
    exempt := fun w (x, p, d, z) => (OT.evaluative "채권자 일반의 이익을 해하는" "L009930.A222.P1" w p) }

def A222.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A222.P3"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Gyeoluibuchigijeon1 w d)
    act := fun w (x, d) => ¬ (Jakseongheoga w x d) }

def A223.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A223.P1"
    kind := .permission
    subject := fun w (x, i) => ((∃ auto59 : Entity, ((Chaemu w auto59) ∧ (Chaegwonja w x auto59))) ∧ (Chaegwon w x) ∧ (∃ auto60 : Entity, ((Chaemu w auto60) ∧ (Chaemuja w auto60 i))))
    cond := fun w (x, i) => (Hoesaengjeolchagaesisincheongiteum w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Hoesaenggyehoekanjechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hoesaenggyehoekan w p))) }

def A223.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A223.P2"
    kind := .obligation
    subject := fun w (x, p) => (Beopwon w x)
    cond := fun w (x, p) => ((Sajeongyehoekan w p) ∧ (Jechuldoem w p))
    act := fun w (x, p) => (∃ e : Entity, ((Bichiyeolram w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A223.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A223.P3"
    kind := .permission
    subject := fun w (x, p) => (Sajeongyehoekanjechuljaioechaegwonja w x)
    cond := fun w (x, p) => (Sajeongyehoekan w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sajeongyehoekandonguiuisa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A223.N4 : NormB (Entity) :=
  { src := "L009930.A223.P4"
    kind := .obligation
    subject := fun w x => (Sajeongyehoekanjechulja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x)) }

def A223.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A223.P6"
    kind := .permission
    subject := fun w (x, p) => (Gwanriin w x)
    cond := fun w (x, p) => ((Sajeongyehoekan w p) ∧ (Jechuldoem w p) ∧ (Beopwonheoga1 w x))
    act := fun w (x, p) => (∃ e : Entity, ((Hoesaenggyehoekancheolhoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A224.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A224"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Gwangyeinjiphoe w e) ∧ (Hoesaenggyehoekanseolmyeong w e y) ∧ ((Gwanriin w x) ∨ (Chaemuja1 w x) ∨ (Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Jujujibungwonja w x)))
    act := fun w (x, e, y) => (∃ c : Entity, (Gwangyeinjiphoeuigyeon3 w c x y)) }

def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A226.P1"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (((OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x) ∧ (Gamdokhaengjeongcheong1 w y)) ∨ (Beopmubujanggwan w y) ∨ (Geumyungwiwonhoe w y) ∨ (Haengjeonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoesaenggyehoekanuigyeon w c c))) }

def A226.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A226.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Beopwon w x)
    cond := fun w (x, y, p) => ((Hoesaenggyehoekan w p) ∧ (Cheobunsahang w p) ∧ (Haengjeongcheobun w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A226.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A226.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gamdokhaengjeongcheong1 w x) ∨ (Beopmubujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, i, c) => ((Gamdokeopmu w x i) ∨ (Beopmubujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Beopwon w auto61) ∧ Sym.Recipient w e auto61)) ∧ Sym.Content w e c ∧ (Hoesaenggyehoekanuigyeon w c c) ∧ (OT.evaluative "언제든지" "L009930.A226.P3" w e))) }

def A227.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A227"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (Hoesaenggyehoekan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Uigyeoncheongchwi3 w e x c) ∧ (∀ y : Entity, (((Geunrojagwabannojo w y c) ∨ ((Nojoeopeum w c) ∧ (Geunrojagwabandaepyo w y c))) → (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))))) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A228"
    kind := .power
    subject := fun w (x, p, a) => (Jechulja w x p)
    cond := fun w (x, p, a) => ((Hoesaenggyehoekan w p) ∧ ¬ (∃ e : Entity, ((Gwangyeinjiphoegiil w e) ∧ (Ijeon w a e))) ∧ ¬ (∃ d : Entity, ((Seomyeongyeoluigyeoljeong w d p) ∧ (Ijeon w a d))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sujeong w a p))) }

def A229.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A229.P1"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (((Ihaegwangyein1 w z) ∧ (Sincheong w z)) ∨ (Jikgwon w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sujeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Hoesaenggyehoekan w z) ∧ (Jechulja w y z))) }

def A229.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A229.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Jechulja w x y) ∧ (Hoesaenggyehoekan w y))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Beopwonmyeongryeong w e k) ∧ Sym.Recipient w e x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihannae w e k))) }

def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A230.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => ((Gwangyeinjiphoegiilhu w k x) ∧ (Sujeong w k x))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Giiljijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyeinjiphoe w y))) }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A231"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Hoesaenggyehoekan w i) ∧ ((Beopryulwiban w i) ∨ (Gongjeonghajianiham w i) ∨ (OT.evaluative "형평에 맞지 아니한" "L009930.A231.I2" w i) ∨ (Suhaengbulganeung w i)))
    act := fun w (x, i) => ¬ (Simrigyeoluibuchida w x i) }

def A231_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A231_2.P1"
    kind := .permission
    subject := fun w (x, m, a, z) => (Beopwon w x)
    cond := fun w (x, m, a, z) => ((Hoesaenggyehoekan w m) ∧ (Naeyongpoham w m a) ∧ (QHaengwi11 (.ref "L009930.A57") w a) ∧ (∃ z : Entity, (((∃ auto62 : Entity, ((Chaemuja1 w auto62) ∧ (Jungdaechaekimja w z auto62))) ∧ (Gaesiwoninbalsaeng w z)) ∧ (Haengwiharyeoneunja w z a) ∧ ((Jageummaryeon w z a) ∨ (∃ auto63 : Entity, ((Chaemuja1 w auto63) ∧ (Gyeongjejeokihaegwangyegongyu w z auto63))) ∨ (∃ auto64 : Entity, ((Chaemuja1 w auto64) ∧ (Teuksugwangye w z auto64)))))))
    act := fun w (x, m, a, z) => ¬ (Simrigyeoluibuchigi w x m) }

def A231_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A231_2.P2"
    kind := .prohibition
    subject := fun w (x, m, a, z) => (Beopwon w x)
    cond := fun w (x, m, a, z) => ((Hoesaenggyehoekan w m) ∧ (Naeyongpoham w m a) ∧ (QHaengwi11 (.ref "L009930.A57") w a) ∧ (Haengwiharyeoneunja w z a) ∧ (((Sagijoebeom w z) ∧ (∃ auto65 : Entity, ((Chaemuja1 w auto65) ∧ (Geumgoisangsilhyeonghwakjeong w z auto65))) ∧ (JiphaengmyeonjegyeonggwaQ (.period { years := 10 }) w z)) ∨ (Jiphaengyuyeyuyegigan w z) ∨ (Beopwibansilhyeong w z) ∨ (Beopwibanyuyegigan w z)))
    act := fun w (x, m, a, z) => ¬ (Simrigyeoluibuchigi w x m) }

def A231_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A231_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => (Naeyonghwakinpilyo w i)
    act := fun w (x, y, i) => (∃ e : Entity, (Jeongbojaryojechulmyeongryeong w e x y)) }

def A232.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A232.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Simrigeochingyehoekan w c) ∧ (Sujeongmyeongryeongeopeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwangyeinjiphoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A232.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A232.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Beopwon w x)
    cond := fun w (x, c, y, e) => (Hoesaenggyehoekanyoji w c)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((QDaesangja (.ref "L009930.A232.P2") w y) → (∃ e : Entity, ((Gyehoekansongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A232.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A232.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Upyeonbalsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A233.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A233.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Hoesaengchaemudamboja w x)
    cond := fun w (x, f, e) => (∃ g : Entity, ((Giil w g) ∧ (QGiil (.ref "L009930.A232.P1") w g) ∧ (Sohwangiil w g x)))
    act := fun w (x, f, e) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ (Chulseokuimu w e f) ∧ (∃ auto66 : Entity, ((Tteut w auto66) ∧ Sym.Content w e auto66))))
    exempt := fun w (x, f, e) => ((OT.evaluative "정당한 사유" "L009930.A83.P1" w f) ∧ (∃ z : Entity, (Daerichulseokheoyong w x z))) }

def A233.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A233.P2"
    kind := .obligation
    subject := fun w (x, w') => (∃ z : Entity, ((Daeriin w x z) ∧ (Daerichulseokheoyong w z x)))
    cond := fun w (x, w') => (∃ f : Entity, (Chulseokuimu w x f))
    act := fun w (x, w') => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Daerigwonjeungmyeongseomyeon2 w w' x))) }

def A233.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A233.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hoesaengchaemudamboja w x)
    cond := fun w (x, e) => (Seomyeongyeoluibuchineunttae w e)
    act := fun w (x, e) => (∃ c : Entity, ((Chaemudambodongui w x c) ∧ (Hoesaenggyehoeknaeyonghwakjeong w e c) ∧ (∃ auto67 : Entity, ((Chulseokuimu1 w auto67) ∧ (Jinsulgaleum w e auto67))))) }

def A234.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A234"
    kind := .permission
    subject := fun w (x, e, y, z) => (Hoesaenggyehoekanjechulja w x)
    cond := fun w (x, e, y, z) => ((Gwangyeinjiphoe w z) ∧ (Heoga w e x) ∧ (∃ auto68 : Entity, ((Beopwon w auto68) ∧ Sym.Actor w e auto68)) ∧ Sym.Object w e z ∧ (∀ w' : Entity, (((Hoesaengchaegwonja w w') ∨ (Hoesaengdambogwonja w w') ∨ (Juju1 w w') ∨ (Jibungwonja w w')) → (Sym.evaluative2 "불리한 영향을 주지 아니하는" "L009930.A234" w e w'))))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Byeongyeong w f y) ∧ Sym.Actor w f x ∧ (Hoesaenggyehoekan w y))) }

def A235.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A235"
    kind := .prohibition
    subject := fun w (x, p, a) => (Hoesaenggyehoekan w p)
    cond := fun w (x, p, a) => (∃ t : Entity, ((Josagiganjongryo w t) ∧ (Sijeom2 w a t) ∧ (Gyeoluibuchi w a p)))
    act := fun w (x, p, a) => False }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A236.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hoesaengchaegwonja w x)
    cond := fun w (x, c) => (Bunryu w x c)
    act := fun w (x, c) => (Gyeolui w x c) }

def A236.N2 : NormB (Entity) :=
  { src := "L009930.A236.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bunryu w x x)
    exempt := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009930.A140.P1")) ∧ (Cheonggugwonja2 w x b))) }

def A236.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A236.P3"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunryu w x c) }

def A236.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A236.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gwanriin w x) ∨ (Chaemuja1 w x))
    cond := fun w (x, c) => (Bunryu w x c)
    act := fun w (x, c) => (Uigyeonjinsul2 w x c) }

def A236.N5 : NormB (Entity) :=
  { src := "L009930.A236.P5"
    kind := .power
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Hoesaenggyehoekangyeoluimibuchilttae w x)
    act := fun w x => (Bunryubyeongyeong w x x) }

def A237.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A237"
    kind := .declaration
    subject := fun w (e, x) => (Gwangyeinjiphoe w x)
    cond := fun w (e, x) => (Gwangyeinjiphoe w x)
    act := fun w (e, x) => (∃ e : Entity, ((Gagyeol w e) ∧ Sym.Object w e x)) }

def A238.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A238"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Hoesaenggyehoekangagyeolandoem w e) ∧ (∀ y : Entity, ((Sokhaengdongui w y) → True)))
    act := fun w (x, e) => (∃ f : Entity, ((Sokhaenggiiljijeong w f e) ∧ Sym.Actor w f x))
    alt := fun w (x, e) => (∃ z : Entity, ((Sincheongjagyeok w z) ∨ (Jikgwon w e))) }

def A239.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A239.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hoesaenggyehoekangagyeoljuche w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwangyeinjiphoeje1giil w f) ∧ (Sijeom2 w e f)))
    act := fun w (x, e) => (∃ f : Entity, (Gagyeolgihan w e f)) }

def A239.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A239.P2"
    kind := .power
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => ((Pilyoseonginjeong w x) ∧ (Gigan w g))
    act := fun w (x, g) => (Giganyeonjangganeung w x g) }

def A239.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A239.P2"
    kind := .prohibition
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => (Yeonjang w x g)
    act := fun w (x, g) => ¬ (YeonjangQ (.bound .gt (.period { months := 1 })) w g) }

def A239.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A239.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hoesaenggyehoekangagyeoljuche w x)
    cond := fun w (x, e) => (Hoesaengjeolchagaesi w e)
    act := fun w (x, e) => (GagyeolgihanQ (.period { years := 1 }) w x e)
    exempt := fun w (x, e) => (Bulgapisayu w x)
    alt := fun w (x, e) => (BeopwonyeonjangQ (.bound .le (.period { months := 6 })) w x) }

def A240.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A240.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Hoesaenggyehoekanjechul1 w i) ∧ (OT.evaluative "상당하다고 인정하는" "L009930.A240.P1" w i))
    act := fun w (x, i) => (∃ d : Entity, ((Seomyeongyeoluibuchigi w x i) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x)) }

def A240.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A240.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ i : Entity, (Seomyeongyeoluibuchigi w x i))
    act := fun w (x, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A240.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A240.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (Seomyeongyeoluigyeoljeong1 w i)
    act := fun w (x, i, y) => (∀ y : Entity, ((Uigyeolgwonja w y) → (∃ e : Entity, ((Uigyeolgwonjahoesinseomyeonsongdal w e y) ∧ Sym.Actor w e x)))) }

def A240.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A240.P2"
    kind := .declaration
    subject := fun w (x, d) => (Hoesingigan w x)
    cond := fun w (x, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Seomyeongyeoluigyeoljeong1 w d)))
    act := fun w (x, d) => (Hoesingigansanghan w x) }

def A240.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A240.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (Upyeonbalsong w x y) }

def A240.N9 : NormB (Entity) :=
  { src := "L009930.A240.P7"
    kind := .prohibition
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Seomyeongyeoluigagyeolsilpae w x) ∧ (Sokhaenggiiljijeong1 w x))
    act := fun w x => ¬ (Seomyeongyeoluijaebuchigi w x) }

def A242.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A242.P1"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (Gwangyeinjiphoegahoesaenggyehoekangagyeol w a)
    act := fun w (x, a) => (∃ e : Entity, ((Ingayeobugyeoljeong w e x) ∧ (∃ auto69 : Entity, ((Hoesaenggyehoekingayeobu w auto69) ∧ Sym.Object w e auto69)) ∧ (Giildorae w a))) }

def A242.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A242.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Uigyeonjinsuljagyeok w y x)
    cond := fun w (y, x, e) => (Giildorae w x)
    act := fun w (y, x, e) => ((Uigyeonjinsul w e) ∧ Sym.Actor w e y ∧ (∃ auto70 : Entity, ((Hoesaenggyehoekingayeobu w auto70) ∧ Sym.Object w e auto70))) }

def A242.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A242.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Seongo w e)
    act := fun w (x, e) => ¬ (∃ g : Entity, (Gonggosongdalsaengryak w g x)) }

def A242_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A242_2.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Beopwon w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Seomyeongyeoluigagyeol w e) ∧ (Hoesaenggyehoekan w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hoesaenggyehoekingayeobugyeoljeong3 w e x c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A242_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A242_2.P2"
    kind := .permission
    subject := fun w (x, f, c) => (Beopwon w x)
    cond := fun w (x, f, c) => (∃ e : Entity, (Hoesaenggyehoekingayeobugyeoljeong3 w e x c))
    act := fun w (x, f, c) => (∃ e : Entity, ((Ihaegwangyeinuigyeoncheongchwigiil w e f) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A242_2.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A242_2.P3"
    kind := .permission
    subject := fun w (x, c) => (QHaedangja (.ref "L009930.A242.P2") w x)
    cond := fun w (x, c) => (∃ e : Entity, (Ihaegwangyeinuigyeoncheongchwigiil w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A242_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A242_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Ihaegwangyeinuigyeoncheongchwigiil w e c) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Hoesinja w y) → (∃ f : Entity, (Songdal4 w f x y c)))))) }

def A242_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A242_2.P5"
    kind := .permission
    subject := fun w (x, f, g) => (Beopwon w x)
    cond := fun w (x, f, g) => (∃ e : Entity, ((OT.evaluative "상당하다고 인정하는 때" "L009930.A242_2.P5" w x) ∧ ((Gwanriinsincheong w e) ∨ (Jikgwonhaengwi w e))))
    act := fun w (x, f, g) => (∃ e : Entity, ((Byeonghap3 w e f g) ∧ Sym.Actor w e x)) }

def A242_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A242_2.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Ingabulingagyeoljeong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∀ y : Entity, ((QJa (.ref "L009930.A182.P1") w y) → (∃ f : Entity, ((Songdal4 w f x y c) ∧ (Jumuniyuyojiseomyeon w c))))) }

def A243.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A243.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yogeongubi w x i)
    act := fun w (x, i) => (Hoesaenggyehoekingagyeoljeong2 w x i) }

def A243.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A243.P2"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jeolchawiban w i) ∧ (Budanginjeong w i))
    act := fun w (x, i) => (Hoesaenggyehoekingagyeoljeong2 w x i) }

def A243_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A243_2.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Beopwon w x)
    cond := fun w (x, p, c) => ((Hoesaenggyehoekan w p) ∧ (Naeyonghaengwi w c) ∧ Sym.Content w p c ∧ (Jungdaechaekimhaengwi1 w p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hoesaenggyehoekbulingagyeoljeong w e))) }

def A243_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A243_2.P2"
    kind := .obligation
    subject := fun w (x, p, c, y) => (Beopwon w x)
    cond := fun w (x, p, c, y) => ((Hoesaenggyehoekan w p) ∧ (Naeyonghaengwi w c) ∧ Sym.Content w p c ∧ (∃ y : Entity, ((Teuksugwangye w y x) ∧ (QYogeon (.ref "L009930.A231_2.P2") w y p))))
    act := fun w (x, p, c, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hoesaenggyehoekbulingagyeoljeong w e))) }

def A243_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A243_2.P3"
    kind := .power
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ p : Entity, (((Hoesaenggyehoekbulingagyeoljeong w p) ∨ (Hoesaenggyehoekan w p)) ∧ True))
    act := fun w (x, i, y) => (∀ y : Entity, ((OT.evaluative "필요한 경우에는" "L009930.A243_2.P3" w y) → (∃ e : Entity, ((Jeongbojegongmyeongryeong w e y) ∧ Sym.Actor w e x)))) }

def A244.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A244.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Beopwon w x)
    cond := fun w (x, p, c) => ((Hoesaenggyehoekan w p) ∧ (Gwangyeinjiphoegyeolui w p) ∧ (Donguibujokjo w c p))
    act := fun w (x, p, c) => (∃ q : Entity, ((Jobohojohang w q c p) ∧ (Hoesaenggyehoekingagyeoljeong w q))) }

def A244.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A244.P2"
    kind := .permission
    subject := fun w (x, p, c) => (Beopwon w x)
    cond := fun w (x, p, c) => ((Hoesaenggyehoekan w p) ∧ (Gwangyeinjiphoegyeolui w p) ∧ (Myeongbaekdonguibujokjo w c p) ∧ (∃ s : Entity, ((Sincheong w s) ∧ (∃ auto71 : Entity, ((Puijakseongja w auto71) ∧ Sym.Actor w s auto71)))))
    act := fun w (x, p, c) => (∃ q : Entity, ((Jobohojohang w q c p) ∧ (Heoga1 w q))) }

def A244.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A244.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A245.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A245.P1"
    kind := .declaration
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Hoesaenggyehoekingagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A245.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A245.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => (Hoesaenggyehoekingagyeoljeong w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e d ∧ (Jumun w d)) ∧ (Sym.Content w e d ∧ (Iyuyoji w d)) ∧ (Sym.Content w e d ∧ (Hoesaenggyehoekyoji w d)))) }

def A245.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A245.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Hoesaenggyehoekingagyeoljeong w d) ∧ (Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ f : Entity, ((Songdalbulyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A245.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A245.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => ((Hoesaenggyehoekingagyeoljeong w d) ∧ (Seomyeongyeolui w d))
    act := fun w (x, d, y) => (∀ y : Entity, ((Songdaldaesangja w x y) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e d ∧ (Jumun w d)) ∧ (Sym.Content w e d ∧ (Iyuyoji w d)) ∧ (Sym.Content w e d ∧ (Hoesaenggyehoek w d)) ∧ (Sym.Content w e d ∧ (Hoesaenggyehoekyoji w d)))))) }

def A246.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A246"
    kind := .constitutive
    subject := fun w (x, d, t) => (Hoesaenggyehoek w x)
    cond := fun w (x, d, t) => ((Ingagyeoljeong w d) ∧ (Ingasijeom w d t))
    act := fun w (x, d, t) => (Hyoryeokbalsaeng w x t) }

def A249.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A249"
    kind := .obligation
    subject := fun w (x, e, y, t) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, y, t) => ((Hoesaenggyehoekingagyeoljeonghwakjeong w t) ∧ (Hoesaenggyehoekgwonri w t y))
    act := fun w (x, e, y, t) => (∃ e : Entity, ((Gijae w e y t) ∧ Sym.Actor w e x ∧ ((Hoesaengchaegwonjapyo w t) ∨ (Hoesaengdambogwonjapyo w t) ∨ (Jujujibungwonjapyo w t)))) }

def A250.N1 : NormB (Entity) :=
  { src := "L009930.A250.P1"
    kind := .declaration
    subject := fun w r => (Hoesaenggyehoek w r)
    cond := fun w r => True
    act := fun w r => (∀ x : Entity, (((Chaemuja1 w x) ∨ (Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x) ∨ (Hoesaengeulwihaebudamja w x) ∨ (Sinhoesa w x)) → (Hyoryeokiteum w x r))) }

def A250.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A250.P2"
    kind := .constitutive
    subject := fun w (r, p) => (Hoesaenggyehoek w r)
    cond := fun w (r, p) => (Gwonrittoneundambo w p)
    act := fun w (r, p) => ¬ (Yeonghyangmichim w r p)
    exempt := fun w (r, p) => (∃ x : Entity, ((Bojeungingwangyegwonri w x p) ∨ (Chaemujaoedambojegong w x p))) }

def A251.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A251"
    kind := .declaration
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => (Hoesaenggyehoekingagyeoljeong w i)
    act := fun w (x, i) => (∀ c : Entity, ((((Hoesaengchaegwon w c) ∨ (Hoesaengdambogwon w c)) ∧ ¬ (Injeonggwonri w x c)) → (Myeonchaek w x c))) }

def A251.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A251"
    kind := .declaration
    subject := fun w (x, i, c) => (Chaemuja1 w x)
    cond := fun w (x, i, c) => ((Hoesaenggyehoekingagyeoljeong w i) ∧ ((Jujujibungwonjagwonri w x c) ∨ (Jaesansangdambogwon w x c)))
    act := fun w (x, i, c) => (Somyeol w c)
    exempt := fun w (x, i, c) => (QCheonggugwon (.ref "L009930.A140") w c) }

def A252.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A252.P1"
    kind := .constitutive
    subject := fun w (x, k) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x))
    cond := fun w (x, k) => (Hoesaenggyehoekinga w k)
    act := fun w (x, k) => (∃ p : Entity, ((Hoesaenggyehoek w p) ∧ (Gwonribyeongyeong w k x))) }

def A253.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A253"
    kind := .constitutive
    subject := fun w (r, p) => True
    cond := fun w (r, p) => (Hoesaenggyehoekjeongham w p r)
    act := fun w (r, p) => (∀ y : Entity, ((Hwakjeongdoengwonriboyu w y r) → (Injeong w r y))) }

def A254.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A254"
    kind := .constitutive
    subject := fun w (c, y) => (Gwonri w c)
    cond := fun w (c, y) => (∃ x : Entity, ((Hoesaenggyehoekinjeong w c y) ∧ (Juju w y x) ∧ ¬ (Singoham w y x)))
    act := fun w (c, y) => (Injeongdoem w c y) }

def A255.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A255.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hoesaengchaegwonjapyogijae1 w x) ∧ (Ingahwakjeong w x))
    act := fun w (x, y) => (Hwakjeongpangyeolhyo w x y) }

def A255.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A255.P2"
    kind := .permission
    subject := fun w (x, y) => ((Geumjeonihaengcheonggugwon w x) ∧ (Hoesaengdangsaja w y))
    cond := fun w (x, y) => (Hoesaengjeolchajonggyeol w x)
    act := fun w (x, y) => (Gangjejiphaengganeung w x y) }

def A255.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A255.P2"
    kind := .permission
    subject := fun w (x, y) => (Bojeungin1 w x)
    cond := fun w (x, y) => (Gangjejiphaengganeung w x y)
    act := fun w (x, y) => (Bojeunghangbyeon w x y) }

def A256.N1 : NormB (Entity) :=
  { src := "L009930.A256.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoesaenggyehoekingagyeoljeong w x)
    act := fun w x => (∀ c : Entity, ((Jungjijeolcha1 w c) → (Hyoryeoksomyeol w c)))
    exempt := fun w x => (∀ c : Entity, ((Sokhaengjeolcha w c) → ¬ (Hyoryeoksomyeol w c))) }

def A256.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A256.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Hyoryeoksomyeol w x) ∧ (Jaedanchaegwon w c) ∧ ¬ (QQ (.ref "L009930.A473.I2") (.ref "L009930.A473.I9") w c))
    act := fun w (x, c) => (Gongikchaegwonhwa w c) }

def A257.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A257.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Gwanriin w x)
    cond := fun w (x, r, a) => ((Hoesaenggyehoekingagyeoljeong w r) ∧ (Gwanriin w x) ∧ (Hoesaenggyehoek w r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Hoesaenggyehoeksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A257.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A257.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gwanriwiwonhoe w x)
    cond := fun w (x, e) => (Gwanriwiwonhoe w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A257.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A257.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwanriwiwonhoe w x)
    cond := fun w (x, e, r) => ((Gwanriwiwonhoe w x) ∧ (Pyeonggagyeolgwa w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto72 : Entity, ((Beopwon w auto72) ∧ Sym.Recipient w e auto72)))) }

def A257.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A257.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwanriwiwonhoe w x)
    cond := fun w (x, e) => (Gwanriwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Uigyeon w auto73) ∧ Sym.Object w e auto73)))) }

def A258.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A258.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Daeumgakhoja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoesaenggyehoeksuhaengmyeongryeong w e x) ∧ Sym.Object w e y)) }

def A258.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A258.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => ((Hoesaenggyehoeksuhaenghwaksilpilyo w x) ∧ (Iuiitneunhoesaengchaegwon w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hoesaenggyehoeksuhaengdambo w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, e) => False }

def A259.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A259"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((OT.evaluative "회생계획을 제대로 수행하지 못하는 경우" "L009930.A259.I1" w e) ∨ (OT.evaluative "회생절차의 종결 또는 폐지 여부의 판단을 위하여 필요한 경우" "L009930.A259.I2" w e) ∨ (OT.evaluative "회생계획의 변경을 위하여 필요한 경우" "L009930.A259.I3" w e))
    act := fun w (x, e, c) => (∃ g : Entity, ((Silsadaesang w c g) ∧ (Josawiwonsilsa w e g))) }

def A261.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A261.P1"
    kind := .permission
    subject := fun w (x, a) => (Chaemuja1 w x)
    cond := fun w (x, a) => ((Hoesaenggyehoekjeongham1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Chegyeolgyeyak w e) ∨ (Yangsuyakjeong w e)))) }

def A261.N2 : NormB (Entity) :=
  { src := "L009930.A261.P2"
    kind := .constitutive
    subject := fun w x => (Haengwi w x)
    cond := fun w x => (Hoesaenggyehoekhaengwi w x)
    act := fun w x => (¬ (Sangbeop374jeokyongbaeje w x) ∧ ¬ (Jusikmaesucheonggugwonbaeje w x)) }

def A262.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A262"
    kind := .constitutive
    subject := fun w (p, d) => (Jeonggwan1 w p)
    cond := fun w (p, d) => ((Hoesaenggyehoekingagyeoljeong w d) ∧ (∃ r : Entity, ((Jeonggwanbyeongyeongjeongham w r) ∧ (Jeonggwanbyeongyeonghyoryeok w r p) ∧ (Gyeoljeong w d))))
    act := fun w (p, d) => True }

def A263.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A263.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Beopin w y)
    cond := fun w (x, c, y) => (Seonimbangbeopjeongham w c y)
    act := fun w (x, c, y) => ((Isaseonim w x y) ∨ (Daepyoisaseonjeong w x y)) }

def A263.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A263.P2"
    kind := .constitutive
    subject := fun w (r, e) => (Dareunbeopryeonggyujeong w r)
    cond := fun w (r, e) => (∃ c y : Entity, (Seonimbangbeopjeongham w c y))
    act := fun w (r, e) => ¬ (Jeokyong w e r) }

def A263.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A263.P3"
    kind := .constitutive
    subject := fun w (r, e) => (Dareunbeopryeonggyujeong w r)
    cond := fun w (r, e) => (∃ y : Entity, (Gamsaseonimbeopwon w e y))
    act := fun w (r, e) => ¬ (Jeokyong w e r) }

def A263.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A263.P4"
    kind := .declaration
    subject := fun w (x, c) => (∃ y : Entity, ((Isa w x y) ∨ (Daepyoisaseonjeong w x y)))
    cond := fun w (x, c) => ((Yuimjeonghamanim w c x) ∧ (Hoesaenggyehoekinga w c))
    act := fun w (x, c) => (∃ y : Entity, (Haeim w x y)) }

def A263.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A263.P5"
    kind := .declaration
    subject := fun w (x, c) => (∃ y : Entity, ((Isa w x y) ∨ (Daepyoisaseonjeong w x y)))
    cond := fun w (x, c) => (Yuim w x c)
    act := fun w (x, c) => (∃ y : Entity, ((Imgi w x y) ∧ (Daepyobangbeop w x y))) }

def A263.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A263.P5"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Gamsa w x y))
    cond := fun w (x, e) => (∃ y : Entity, (Gamsaseonimbeopwon w e y))
    act := fun w (x, e) => (∃ y : Entity, (Imgi w x y)) }

def A264.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A264.P1"
    kind := .power
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Hoesaenggyehoekjabongamsojeongham w x e)
    act := fun w (x, e) => (Jabongamso w e x) }

def A264.N2 : NormB (Entity) :=
  { src := "L009930.A264.P2"
    kind := .constitutive
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => (Jabongamso w x x)
    act := fun w x => (Je343jojunyongbaeje w x) }

def A264.N3 : NormB (Entity) :=
  { src := "L009930.A264.P2"
    kind := .declaration
    subject := fun w e => (Sageon w e)
    cond := fun w e => True
    act := fun w e => (Gwanhalbeopwonhoesaenggyesok w e e) }

def A264.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A264.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => (Byeongyeongdeunggisincheongseo w c x)
    act := fun w (x, c) => (Ingagyeoljeongseocheombu w c x) }

def A265.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A265.P1"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Chaemuja1 w x)
    cond := fun w (x, y, c, e) => ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y) ∨ (Juju1 w y))
    act := fun w (x, y, c, e) => ((Hyeonmulchuljaeopeum w x y) ∧ (Hoesaenggyehoekingagyeoljeong w e) ∧ (Jujugadoem w y e))
    exempt := fun w (x, y, c, e) => False }

def A265.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A265.P2"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Chaemuja1 w x))
    cond := fun w (e, c) => ((QGyeongu (.ref "L009930.A265.P1") w e) ∧ (Sinjuinsugwonjeonggwangyujeong w c))
    act := fun w (e, c) => ¬ (Jeonggwangyujeongjeokyong w e c) }

def A265.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A265.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Hoesaenggyesokbeopwon w x)
    cond := fun w (e, x) => (Danjusageon w e)
    act := fun w (e, x) => (Hoesaenggyesokbeopwongwanhal2 w e x) }

def A266.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A266.P1"
    kind := .power
    subject := fun w (x, p) => (Chaemuja1 w x)
    cond := fun w (x, p) => ((Hoesaenggyehoekjeongham1 w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Sinjubalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A266.N2 : NormB (Entity) :=
  { src := "L009930.A266.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Junyongsangbeopgyujeong w d x) → ¬ (Jeokyong w d x))) }

def A266.N3 : NormB (Entity) :=
  { src := "L009930.A266.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoesaenggyehoekjeongham1 w x)
    act := fun w x => ¬ ((Jeokyong1 w x) ∧ (Jeonggwansinjuinsugwongyujeong w x)) }

def A266.N4 : NormB (Entity) :=
  { src := "L009930.A266.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Napipbogwanjabyeongyeong w x)
    act := fun w x => (Hoesaenggyesokbeopwongwanhal w x) }

def A266.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A266.P4"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Hoesaenggyehoekjeongham1 w x)
    act := fun w (x, e) => (Choegojunyong w e) }

def A266.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A266.P5"
    kind := .constitutive
    subject := fun w (x, i) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x))
    cond := fun w (x, i) => ((Sinjubalhaeng1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sinjunapip w e x) ∧ Sym.Object w e i)) }

def A266.N7 : NormB (Entity) :=
  { src := "L009930.A266.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Dansucheori w x)
    act := fun w x => (∃ e : Entity, ((Danjugongje w e) ∧ Sym.Object w e x)) }

def A266.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A266.P7"
    kind := .obligation
    subject := fun w (x, d) => (Chaemuja1 w x)
    cond := fun w (x, d) => ((Sinjubalhaeng1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Insujeungmyeongseomyeon w c) ∨ (Bogwanjeungmyeongseo w c)))) }

def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A267.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => (Jusikhoesainchaemuja w x)
    cond := fun w (x, y, k) => ((Hoesaenggyehoekingagyeoljeong w k) ∧ (Hoesaenggyehoeknapipsaengryak w x y))
    act := fun w (x, y, k) => (∀ z : Entity, (((Hoesaengchaegwonja w z) ∨ (Hoesaengdambogwonja w z) ∨ (Juju1 w z)) → (Sachaegwonja w z x))) }

def A267.N2 : NormB (Entity) :=
  { src := "L009930.A267.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto74 : Entity, ((Sangbeop471jo w auto74) ∧ (Jeokyong w auto74 x))) }

def A267.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A267.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y))
    act := fun w (x, y) => ¬ ((∃ auto75 : Entity, ((Sangbeopje470jochongaek w auto75) ∧ (Sanip w y auto75))) ∧ (Sachaeaek w x y)) }

def A269.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A269.P1"
    kind := .permission
    subject := fun w (x, p) => (Chaemujahoesa w x)
    cond := fun w (x, p) => ((Hoesaenggyehoek w p) ∧ (Pogwalgyohwan w p))
    act := fun w (x, p) => (Pogwalgyohwan w p) }

def A269.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A269.P2"
    kind := .constitutive
    subject := fun w (y, p, a) => True
    cond := fun w (y, p, a) => ((Wanjeonmohoesa w y) ∧ (Baejeongbateum w y p) ∧ ((Hoesaengchaegwonja w y) ∨ (Hoesaengdambogwonja w y)) ∧ (Ingasi w a p) ∧ (QGyeongu (.ref "L009930.A269.P1") w p))
    act := fun w (y, p, a) => (Jusikinsuin w y p) }

def A269.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A269.P2"
    kind := .constitutive
    subject := fun w (y, p, e) => True
    cond := fun w (y, p, e) => ((Wanjeonmohoesa w y) ∧ (Baejeongbateum w y p) ∧ (Hyoryeokbalsaeng w e p) ∧ (QGyeongu (.ref "L009930.A269.P1") w p))
    act := fun w (y, p, e) => (Juju w y p) }

def A269.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A269.P3"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (QGyeongu (.ref "L009930.A269.P1") w p)
    act := fun w (x, p) => (∀ w' : Entity, ((Sangbeopgyujeong w w') → (Jeokyongbaeje w p w'))) }

def A269.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A269.P5"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (QGyeongu (.ref "L009930.A269.P1") w p)
    act := fun w (x, p) => ¬ (Sangbeopjeokyongyeonghyang w x) }

def A269.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A269.P6"
    kind := .obligation
    subject := fun w (x, p, f) => (Chaemujahoesa w x)
    cond := fun w (x, p, f) => ((QGyeongu (.ref "L009930.A269.P1") w p) ∧ (Wanjeonmohoesa w x) ∧ ((Choktakseo w f) ∨ (Sincheongseo w f)) ∧ (Byeongyeongdeunggi w f))
    act := fun w (x, p, f) => (∀ d : Entity, (((Ingagyeoljeongseo w d) ∨ (Pogwalgyohwangyeyakseo w d)) → (Cheombuseoryu w d f))) }

def A269.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A269.P7"
    kind := .obligation
    subject := fun w (x, p, f) => (Wanjeonmohoesa w x)
    cond := fun w (x, p, f) => ((QGyeongu (.ref "L009930.A269.P1") w p) ∧ (Wanjeonmohoesa w x) ∧ (Sincheongseo w f) ∧ (Byeongyeongdeunggi w f))
    act := fun w (x, p, f) => (∀ d : Entity, (((Ingagyeoljeongseo w d) ∨ (Pogwalgyohwangyeyakseo w d) ∨ ((Jujuchonghoeuisarok w d) ∨ (Isahoeuisarok w d))) → (Cheombuseoryu w d f))) }

def A270.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A270.P1"
    kind := .permission
    subject := fun w (x, e) => (Jusikhoesa w x)
    cond := fun w (x, e) => (Hoesaenggyehoekjeongham w e x)
    act := fun w (x, e) => (∃ y : Entity, (Jusikpogwalijeon w e x)) }

def A270.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A270.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jusikpogwalijeon w e y) ∧ (Sinhoesajusikbaejeong w x y)))
    act := fun w (x, y, e) => ((Jusikinsuin w x y) ∧ ((Jusikpogwalijeonhyoryeokbalsaeng w e) → (Juju w x y))) }

def A270.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A270.P3"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Jusikpogwalijeon w e y)
    act := fun w (e, y) => ¬ (Jeokyongbaeje w e y) }

def A270.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A270.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Sincheongin1 w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Seolripdeunggichoktak1 w e) ∧ (Jusikpogwalijeon w e y)))
    act := fun w (x, e, d) => (∃ d : Entity, ((Cheombuseoryu w d e) ∧ ((Hoesaenggyehoekingagyeoljeongseodeungbon w d) ∨ (Daepyoisaisahoeuisarok w d)))) }

def A272.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P1"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Jusikhoesa w x) ∧ (Hoesaenggyehoek w e) ∧ ((Bunhal w e) ∨ (Bunhalhapbyeong w e)))
    act := fun w (x, e) => ((Bunhal w e) ∨ (Bunhalhapbyeong w e)) }

def A272.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Juju1 w x)
    cond := fun w (x, e) => ((Bunhalhapbyeonghujonsokchaemujasinjubaejeong w x) ∧ (Hoesaenggyehoekingagyeoljeong w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jusikinsuin w x y) ∧ (Hoesaenggyehoekingagyeoljeong w e))) }

def A272.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Juju1 w x)
    cond := fun w (x, e) => ((Bunhalhapbyeong w e) ∧ (Hyoryeokbalsaeng1 w e))
    act := fun w (x, e) => (∃ y : Entity, (Juju w x y)) }

def A272.N5 : NormB (Entity) :=
  { src := "L009930.A272.P3"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Hoesaenggyesokbeopwon w x))
    cond := fun w e => ((Bunhalhapbyeong w e) ∧ (Danjucheorisageon w e))
    act := fun w e => (∃ x : Entity, (Gwanhal w x e)) }

def A272.N6 : NormB (Entity) :=
  { src := "L009930.A272.P4"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Chaemuja1 w x))
    cond := fun w e => ((Bunhal w e) ∨ (Bunhalhapbyeong w e))
    act := fun w e => ¬ (∃ auto76 : Entity, ((Sangbeopgyujeong w auto76) ∧ (Junyong w auto76 e))) }

def A272.N7 : NormB (Entity) :=
  { src := "L009930.A272.P5"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Chaemuja1 w x))
    cond := fun w e => (Bunhalhapbyeong w e)
    act := fun w e => ¬ (∃ auto77 : Entity, ((Sangbeopgyujeong w auto77) ∧ (Yeonghyang1 w auto77))) }

def A272.N9 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Juju1 w x)
    cond := fun w (x, e) => (((Bunhal w e) ∨ (Bunhalhapbyeong w e)) ∧ (Hyoryeokbalsaeng1 w e))
    act := fun w (x, e) => (∃ y : Entity, (Sachaegwonja w x y)) }

def A272.N10 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P7"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Bunhal w e) ∧ (Bunhaldeunggichoktak1 w e))
    act := fun w (x, e) => (∃ auto78 : Entity, ((Hoesaenggyehoekingagyeoljeongseodeungbon w auto78) ∧ (Cheombu2 w e auto78))) }

def A272.N11 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P7"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Bunhalhapbyeong w e) ∧ (Bunhaldeunggichoktak1 w e))
    act := fun w (x, e) => (∃ auto79 : Entity, ((Bunhalhapbyeonggyeyakseo w auto79) ∧ (Cheombu2 w e auto79))) }

def A272.N12 : NormB (Entity × Entity) :=
  { src := "L009930.A272.P8"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Bunhalhapbyeong w e) ∧ (Seolripdeunggichoktak1 w e))
    act := fun w (x, e) => ((∃ auto80 : Entity, ((Hoesaenggyehoekingagyeoljeongseodeungbon w auto80) ∧ (Cheombu2 w e auto80))) ∧ (∃ auto81 : Entity, ((Bunhalhapbyeonggyeyakseo w auto81) ∧ (Cheombu2 w e auto81))) ∧ (∃ auto82 : Entity, ((Jeonggwan1 w auto82) ∧ (Cheombu2 w e auto82))) ∧ (∃ auto83 : Entity, ((Changripchonghoeuisarok w auto83) ∧ (Cheombu2 w e auto83))) ∧ (∃ auto84 : Entity, ((Daepyoisaisahoeuisarok w auto84) ∧ (Cheombu2 w e auto84)))) }

def A273.N1 : NormB (Entity) :=
  { src := "L009930.A273.P1"
    kind := .declaration
    subject := fun w x => (Sinhoesa w x)
    cond := fun w x => (Bunhalsinhoesaseolrip w x)
    act := fun w x => (∃ e : Entity, ((Injeung w e x) ∧ (Seolripdeunggi w e) ∧ (Sinhoesaseongrip w x))) }

def A273.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A273.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => ((Bunhalsinhoesaseolrip w x) ∧ (Sinhoesaseongrip w x) ∧ (Jaesan1 w c) ∧ (Chaemujajaesan2 w c x))
    act := fun w (x, c) => (Jaesanijeon w c x) }

def A273.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A273.P2"
    kind := .constitutive
    subject := fun w (y, x) => (HoesaengchaegwonjaHoesaengdambogwonjaJujuJibungwonja w y)
    cond := fun w (y, x) => (Sinhoesabaejeong w x y)
    act := fun w (y, x) => ((Jujuttoneunjibungwonja2 w y x) ∨ (Sachaegwonja w y x)) }

def A273.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A273.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sinhoesa w x)
    cond := fun w (x, y) => (Bunhalsinhoesaseolrip w x)
    act := fun w (x, y) => (∃ e d : Entity, ((Seolripdeunggichoktak w e x) ∧ Sym.Actor w e x ∧ (Cheombuseoryu w d e) ∧ (Cheombupilsu w d)))
    alt := fun w (x, y) => False }

def A274.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A274.P1"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Bunhalchaemuja w x) ∧ (Hoesaenggyehoekjeongham w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Sinhoesaseolrip w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A274.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A274.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Jeonggwaninjeung w e)
    act := fun w (x, e) => (∃ b : Entity, ((Hoesaenggyesokbeopwon w b) ∧ Sym.Actor w e b ∧ Sym.Object w e e)) }

def A274.N4 : NormB (Entity) :=
  { src := "L009930.A274.P3"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Chaemuja1 w x))
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Hoesaenggyesokbeopwongwanhal w e) → (∃ b : Entity, ((Hoesaenggyesokbeopwon w b) ∧ Sym.Actor w e b)))) }

def A274.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A274.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jeonggwan1 w x)
    cond := fun w (x, e) => ((Changripchonghoe w e) ∧ (Jeonggwanbyeongyeonggeumji w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Object w e x)) }

def A274.N6 : NormB (Entity) :=
  { src := "L009930.A274.P3"
    kind := .declaration
    subject := fun w x => (Balgiin1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A274.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A274.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gwonrija1 w x)
    cond := fun w (x, y) => (Hoesaenggyehoekjeongham w y x)
    act := fun w (x, y) => True }

def A274.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A274.P5"
    kind := .permission
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Balhaengjusikchagam w x)
    act := fun w (x, e) => True }

def A274.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A274.P7"
    kind := .obligation
    subject := fun w (x, e, d) => (Chaemuja1 w x)
    cond := fun w (x, e, d) => ((Bunhalchaemuja w x) ∧ (Deunggiseoryu w d))
    act := fun w (x, e, d) => (∃ b : Entity, ((Hoesaenggyesokbeopwon w b) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A275.N1 : NormB (Entity) :=
  { src := "L009930.A275.P1"
    kind := .declaration
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => (Teukryehaesan w x)
    act := fun w x => (∃ t : Entity, (Hoesaenggyehoekjeonghaejinhaesan w x t)) }

def A275.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A275.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Chaemuja1 w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Haesandeunggi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r))
    act := fun w (x, e, r) => (∃ c d : Entity, ((Hoesaenggyehoekingagyeoljeongseo w d) ∧ (Deungbonttoneunchobon w c d) ∧ (Cheombu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A276"
    kind := .permission
    subject := fun w (x, y, e) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x) ∨ (Juju1 w x) ∨ (Jibungwonja w x))
    cond := fun w (x, y, e) => ((Insugwon w x y) ∧ (Hoesaenggyehoekinsuganeung w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Tain w z) ∧ (Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A277"
    kind := .constitutive
    subject := fun w (x, e) => (∃ y : Entity, (((Jusikhoesa w x) ∧ (Chaemuja w x y)) ∨ (Sinhoesa w x)))
    cond := fun w (x, e) => (Jusikbalhaeng w e x)
    act := fun w (x, e) => ¬ (Mojipmaechulsingojeokyong w x e) }

def A278.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A278"
    kind := .constitutive
    subject := fun w (x, i, e, r) => (Chaemuja1 w x)
    cond := fun w (x, i, e, r) => ((Jaesan1 w i) ∧ (Hoesaenggyehoekcheobun3 w e x i))
    act := fun w (x, i, e, r) => (∀ r : Entity, ((Cheobunjehanbeopryeong w r) → ¬ (Jeokyong w r e))) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A279"
    kind := .declaration
    subject := fun w (x, e) => (Sinhoesa w x)
    cond := fun w (x, e) => ((Hoesaenggyehoek w e) ∧ (Ijeonjeongham w e) ∧ (Haengjeongcheobungwonriuimu w e) ∧ (Chaemuja1 w e) ∧ (Haengjeongcheongcheobun w e))
    act := fun w (x, e) => (Cheobunseunggye w e x) }

def A280.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A280"
    kind := .declaration
    subject := fun w (x, y, c) => (Hoesa w x)
    cond := fun w (x, y, c) => (Seunggyejeongham3 w x y c)
    act := fun w (x, y, c) => (Josenapbuchaekim w x c) }

def A280.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A280"
    kind := .declaration
    subject := fun w (x, y, c) => (Hoesa w x)
    cond := fun w (x, y, c) => (Seunggyejeongham3 w x y c)
    act := fun w (x, y, c) => (∀ d : Entity, ((Josechaemu w d y) → (Somyeol w d))) }

def A281.N1 : NormB (Entity) :=
  { src := "L009930.A281.P1"
    kind := .declaration
    subject := fun w x => (Hoesaengjeolchagaesihuisadeung w x)
    cond := fun w x => ((Sinhoesajaejik w x) ∧ (Chaemujatoejik w x))
    act := fun w x => False }

def A282.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A282.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Hoesaenggyehoekingagyeoljeong w e) ∧ (OT.evaluative "부득이한 사유" "L009930.A282.P1" w e) ∧ (Hoesaengjeolchajonggyeoljeon w e) ∧ (∃ r : Entity, ((Sincheong w r) ∧ Sym.Actor w r x)))
    act := fun w (x, e) => (∃ c : Entity, ((Hoesaenggyehoek w c) ∧ (Byeongyeong w e c))) }

def A282.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A282.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ q : Entity, (Bulriyeonghyanghoesaenggyehoekbyeongyeongsincheong w q))
    act := fun w (x, e) => (∃ c : Entity, ((Gyujeong w c) ∧ (Junyong w e c)))
    exempt := fun w (x, e) => (∃ w' : Entity, ((Yeonghyangbatjianneungwonrija w w') ∧ (Chamgasikijianeum w e w'))) }

def A283.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A283.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Hoesaenggyehoekbyeonjesijak w x)
    act := fun w (x, k) => (∃ k : Entity, (Hoesaengjeolchajonggyeolgyeoljeong w k x))
    exempt := fun w (x, k) => (OT.evaluative "회생계획의 수행에 지장이 있다고 인정되는 때" "L009930.A283.P1" w x) }

def A283.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A283.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Beopwon w x)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((Hoesaengjeolchajonggyeolgyeoljeong w k x) ∧ (Jumuniyuyoji w c k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A283.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A283.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (∃ k : Entity, (Hoesaengjeolchajonggyeolgyeoljeong w k x))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Gyeoljeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, e) => True }

def A284.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A284"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yuimbulga w x)
    cond := fun w (x, i, e) => ((Chaemuja1 w i) ∧ (Jonggyeolgyeoljeonghu w e i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Chaemujaisaseonim w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => False }

def A286.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A286.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (((Hoesaenggyehoekanjechuleopeum w x) ∨ (Gwangyeinjiphoesimridaesangeopeum w x) ∨ (Hoesaenggyehoekanbugyeol w x) ∨ ¬ (Je1giilinaegagyeol w x) ∨ ¬ (QGigannaegagyeol (.ref "L009930.A239") w x) ∨ ¬ (Seomyeongyeoluigagyeol w x)) ∧ (Jikgwon w d) ∧ (Hoesaengjeolchapyejigyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A286.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A286.P2"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Cheongsangachiuwi w x) ∧ ¬ (Cheongsanhoesaenggyehoekheoga w x))
    act := fun w (x, d) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Hoesaengjeolchapyejigyeoljeong w d) ∧ (Hoesaenggyehoekingagyeoljeongjeon w x)))
    exempt := fun w (x, d) => (Cheongsanhoesaenggyehoekheoga w x) }

def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A287.P1"
    kind := .obligation
    subject := fun w (x, d, z) => (Beopwon w x)
    cond := fun w (x, d, z) => ((Sym.evaluative2 "채무를 완제할 수 있음이 명백하게 된 때" "L009930.A287.P1" w z d) ∧ (Singohoesaengchaegwonjadambogwonja w z) ∧ (∃ f : Entity, ((Sincheong2 w f d) ∧ (Sincheongin1 w d))))
    act := fun w (x, d, z) => (∃ e : Entity, ((Hoesaengjeolchapyejigyeoljeong w e) ∧ Sym.Actor w e x)) }

def A287.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A287.P2"
    kind := .obligation
    subject := fun w (d, e) => (Sincheongin1 w d)
    cond := fun w (d, e) => ((Sincheong2 w e d) ∧ (Hoesaengjeolchapyejigyeoljeong w e))
    act := fun w (d, e) => (∃ c : Entity, (Somyeongsasil w e c)) }

def A287.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A287.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Sincheong2 w f y) ∧ (Sincheongin1 w y)))
    act := fun w (x, e, y) => (∀ z : Entity, (((Chaemuja1 w z) ∨ (Gwanriwiwonhoe w z) ∨ (Chaegwonjahyeopuihoe w z) ∨ (Singohoesaengchaegwonjadambogwonja w z)) → (∃ e2 c : Entity, ((Tongji4 w e2 x z c) ∧ ((Tteutuigyeonjechul w z c) ∨ True))))) }

def A287.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A287.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ f : Entity, (Sincheong2 w f d))
    act := fun w (x, d) => (∃ e c : Entity, ((Seoryubichi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Ihaegwangyein1 w z) → (Yeolramganeung w z c))))) }

def A287.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A287.P4"
    kind := .prohibition
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => (∃ e : Entity, (Balsong w e x f))
    act := fun w (x, f) => ¬ (∃ g : Entity, ((Hoesaengjeolchapyejigyeoljeong w g) ∧ Sym.Actor w g x ∧ (Sym.evaluative2 "1월 이상이 경과하지 아니하면" "L009930.A287.P4" w f g))) }

def A288.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A288.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hoesaenggyehoekingahusuhaengbulneungmyeongbaek w y) ∧ (Sincheongjikgwon w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hoesaengjeolchapyejigyeoljeong2 w e y) ∧ Sym.Actor w e x)) }

def A288.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A288.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => (∃ y : Entity, (Hoesaengjeolchapyejigyeoljeong2 w e y))
    act := fun w (x, e, f) => (∃ f : Entity, ((Uigyeoncheongchwigiil w f x) ∧ Sym.Object w f e))
    exempt := fun w (x, e, f) => (Giilmigaechoe w f)
    alt := fun w (x, e, f) => (∃ g : Entity, ((Uigyeonjechulgihoebuyeo w x g) ∧ (Gihan1 w g))) }

def A288.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A288.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Uigyeoncheongchwigiil w d x) ∨ (Uigyeonjechulgihoebuyeo w x d)))
    act := fun w (x, e) => (∃ g : Entity, ((Gonggo w g e) ∧ Sym.Actor w g x)) }

def A288.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A288.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Uigyeoncheongchwigiil w d x) ∨ (Uigyeonjechulgihoebuyeo w x d)))
    act := fun w (x, e, y) => (∀ y : Entity, (((Hoesaenggyehoekgwonrija w y e) ∧ (Algoiteum1 w y)) → (∃ g : Entity, ((Songdal w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g e)))) }

def A288.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A288.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Hoesaengjeolchapyejigyeoljeong w x)
    cond := fun w (x, y) => (∃ z : Entity, (Hoesaengjeolchapyejigyeoljeong2 w x z))
    act := fun w (x, y) => (∀ w' : Entity, ((Hoesaenggyehoeksuhaenghyoryeok w w' y) → ¬ (Hyoryeokyeonghyang w x w'))) }

def A289.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A289"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Hoesaengjeolchapyejigyeoljeong w d) ∧ (Gyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jumun2 w c d) ∧ (Iyuyoji2 w c d))) }

def A289.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A289"
    kind := .permission
    subject := fun w (x, d, s) => (Beopwon w x)
    cond := fun w (x, d, s) => ((Hoesaengjeolchapyejigyeoljeong w d) ∧ (Igyeongu w d))
    act := fun w (x, d, s) => ¬ (∃ s : Entity, ((Songdal w s) ∧ Sym.Object w s d)) }

def A290.N1 : NormB (Entity) :=
  { src := "L009930.A290.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A290.N2 : NormB (Entity) :=
  { src := "L009930.A290.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A291.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A291"
    kind := .declaration
    subject := fun w (x, c, i) => (Gwanriin w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Hoesaengjeolchapyejigyeoljeonghwakjeong w e) ∧ (Gongikchaegwon w c) ∧ (Chaemujajaesan2 w i c)))
    act := fun w (x, c, i) => (∃ e2 : Entity, ((Byeonje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 i))
    exempt := fun w (x, c, i) => (∃ p : Entity, (Pasanseongohaeyaham w p c)) }

def A291.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A291"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanriin w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Hoesaengjeolchapyejigyeoljeonghwakjeong w e) ∧ (Iuiiteum w k c)))
    act := fun w (x, c, k) => (∃ e2 : Entity, ((Gongtak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Object w e2 k)) }

def A292.N1 : NormB (Entity) :=
  { src := "L009930.A292.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Hoesaengjeolchapyejigyeoljeong w r) ∧ (Hwakjeong w r))
    act := fun w r => (∀ d : Entity, ((((Hoesaengchaegwon w d) ∨ (Hoesaengdambogwon w d)) ∧ (Hwakjeong w d)) → ((∃ auto85 : Entity, ((Chaemuja1 w auto85) ∧ (Hoesaengchaegwonjapyogijae w d auto85))) → (∃ auto86 : Entity, ((Chaemuja1 w auto86) ∧ (Hwakjeongpangyeolhyoryeok2 w d auto86))))))
    exempt := fun w r => (∃ d : Entity, (∃ auto87 : Entity, ((Chaemuja1 w auto87) ∧ (Iui w auto87 d)))) }

def A292.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A292.P2"
    kind := .permission
    subject := fun w (x, y) => ((Hoesaengchaegwonja w x) ∨ (Hoesaengdambogwonja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto88 : Entity, ((Chaemuja1 w auto88) ∧ (Gangjejiphaeng w x auto88)))
    exempt := fun w (x, y) => (Pasanseongogyeongu w y) }

def A293_3.N1 : NormB (Entity) :=
  { src := "L009930.A293_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hoesaengjeolchagyujeong w x) ∧ ¬ (Jangteukbyeolgyujeong w x))
    act := fun w x => (Ganihoesaengjeolchajeokyong w x) }

def A293_3.N2 : NormB (Entity) :=
  { src := "L009930.A293_3.P2"
    kind := .declaration
    subject := fun w x => (Beopryeong w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Hoesaengjeolchapoham w x) }

def A293_4.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A293_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Soaekyeongeopsodeukja w x)
    cond := fun w (x, e) => ¬ ((Gaein w x) ∧ (∃ m : Entity, (Myeonchaekiryeok w x m)))
    act := fun w (x, e) => (∃ e : Entity, ((Ganihoesaengjeolchagaesisincheong w e x) ∧ (∃ auto89 : Entity, ((Beopwon w auto89) ∧ Sym.Recipient w e auto89))))
    exempt := fun w (x, e) => ((Gaein w x) ∧ (∃ m : Entity, (Myeonchaekiryeok w x m))) }

def A293_4.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A293_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ e : Entity, (Ganihoesaengjeolchagaesisincheong w e x))
    cond := fun w (x, e) => ¬ (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.ref "L009930.A293_4.P1")) ∧ (Yogeonhaedang w e auto90)))
    act := fun w (x, e) => ((Hoesaengjeolchagaesisincheonguisa w x e) ∧ (Myeonghwakhi w x e)) }

def A293_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A293_4.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (∃ e : Entity, (Ganihoesaengjeolchagaesisincheong w e x))
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => ((Seomyeon w d) ∧ Sym.Content w e d ∧ (∀ c : Entity, ((Gijaesahang w c d) → (Gijae2 w d c)))) }

def A293_4.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A293_4.P4.I1"
    kind := .obligation
    subject := fun w (d, c) => (Seomyeon w d)
    cond := fun w (d, c) => True
    act := fun w (d, c) => (∃ c : Entity, ((Chaegwonjamokrok w c) ∧ (Cheombuseoryu w c d))) }

def A293_4.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A293_4.P4.I2"
    kind := .obligation
    subject := fun w (d, c) => (Seomyeon w d)
    cond := fun w (d, c) => True
    act := fun w (d, c) => (∃ c : Entity, ((Yeongeopjaryo w c) ∧ (Cheombuseoryu w c d))) }

def A293_4.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A293_4.P4.I3"
    kind := .obligation
    subject := fun w (d, c) => (Seomyeon w d)
    cond := fun w (d, c) => True
    act := fun w (d, c) => (∃ c : Entity, ((Jaesanjaryo w c) ∧ (Cheombuseoryu w c d))) }

def A293_5.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A293_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Ganihoesaengsincheong w x y) ∧ (Gaein w x) ∧ (Soaekyeongeopsodeukja w x) ∧ (Hoesaengjeolchagaesisayu w x y))
    act := fun w (x, y) => (Ganigaesigyeoljeong w x y) }

def A293_5.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A293_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Ganihoesaengsincheong w x y) ∧ (Soaekyeongeopsodeukja w x) ∧ (Hoesaengjeolchagaesisayu w x y) ∧ ¬ (Gigaksayu w x y) ∧ ¬ (Danseohaedang w x))
    act := fun w (x, y) => (Ganigaesigyeoljeong w x y) }

def A293_5.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A293_5.P2"
    kind := .power
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Ganihoesaengsincheong w x y) ∧ (¬ (Soaekyeongeopsodeukja w x) ∨ (Danseohaedang w x)))
    act := fun w (x, y) => ((¬ (Hoesaenggaesiuisa w x) → (Ganigigakgyeoljeong w x y)) ∧ ((Hoesaenggaesiuisa w x) → ((Ganigigakgyeoljeong w x y) ∧ ((Hoesaenggaesigyeoljeong w x y) ∨ (Hoesaenggaesigigakgyeoljeong w x y))))) }

def A293_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A293_5.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopwon w y)
    cond := fun w (x, y, a) => ((Ganigaesigyeoljeong w x y) ∧ (Gaesihuhwakjeongjeon w a y) ∧ (¬ (Soaekyeongeopsodeukja w x) ∨ (Danseohaedang w x)))
    act := fun w (x, y, a) => (∃ e z : Entity, (((Ihaegwangyeinsincheong w e z) ∨ (Jikgwon w a)) → (Ganipyejigyeoljeong w x y))) }

def A293_5.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A293_5.P4"
    kind := .power
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Ganipyejigyeoljeong w x y) ∧ (Hoesaengganeungseonggoryeo w y x))
    act := fun w (x, y) => (Sokhaenggyeoljeong w x y) }

def A293_6.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A293_6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Ganihoesaengjeolcha w i)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Gwanriin w y) ∧ (Gwanriinseonim w x y)))
    exempt := fun w (x, i) => (∃ y : Entity, ((Gwanriin w y) ∧ (Sym.evaluative2 "제74조제2항 각 호의 어느 하나에 해당한다고 인정하는 경우" "L009930.A293_6.P1" w x i) ∧ (Gwanriinseonim w x y))) }

def A293_7.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A293_7.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Ihaegwangyeinsincheong1 w y) ∨ (Jikgwon w x))
    act := fun w (x, y) => (Ganihoesaengjeolchaeseoseonim w x y) }

def A293_7.N2 : NormB (Entity) :=
  { src := "L009930.A293_7.P1"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Ganijosawiwon w x)
    act := fun w x => True }

def A293_7.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A293_7.P2"
    kind := .permission
    subject := fun w (x, y) => (Ganijosawiwon w x)
    cond := fun w (x, y) => (Daebeopwongyuchikjeongham w y)
    act := fun w (x, y) => (Ganieopmusuhaeng w x y) }

def A293_7.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A293_7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => ((Ganijosawiwonseonim w y) ∧ (Daebeopwongyuchikjeongham w y))
    act := fun w (x, y) => (Gwanriineopmusuhaeng w x y) }

def A294.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A294.P1"
    kind := .permission
    subject := fun w (x, e) => ((Chaegwonja1 w x) ∨ (Chaemuja1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pasansincheong w e) ∧ Sym.Actor w e x)) }

def A294.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A294.P2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Chaegwonja1 w x)
    cond := fun w (x, c, k, e) => ((Sym.evaluative2 "채권자가 파산신청을 하는 때" "L009930.A294.P2" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chaemuja1 w k) ∧ (∃ c : Entity, (Chaegwonjonjae w x c)))
    act := fun w (x, c, k, e) => (∃ s : Entity, ((Somyeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Content w s c ∧ (Pasanwoninsasil w c k))) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A295.P1"
    kind := .permission
    subject := fun w (x, y) => ((Isa w x y) ∨ (Muhanchaekimsawon w x y))
    cond := fun w (x, y) => ((Beopin w y) ∧ (Isa w x y))
    act := fun w (x, y) => (Pasansincheong2 w x y) }

def A295.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A295.P2"
    kind := .permission
    subject := fun w (x, y) => (Cheongsanin w x y)
    cond := fun w (x, y) => ((Cheongsanjungbeopin w y) ∧ (Cheongsanin w x y))
    act := fun w (x, y) => (Pasansincheong2 w x y) }

def A296.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A296"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongja1 w x)
    cond := fun w (x, e, c) => ((Pasansincheong w e) ∧ Sym.Actor w e x ∧ ¬ (Jeonwonsincheong w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Pasanwoninsasil1 w c) ∧ Sym.Content w e c ∧ (Somyeong w x c))) }

def A298.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A298"
    kind := .permission
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => ((Haesanhu w x) ∧ (Janyeojaesanindobunbaejung w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto91 : Entity, ((Pasansincheongganeung1 w auto91) ∧ Sym.Object w e auto91)))) }

def A299.N1 : NormB (Entity) :=
  { src := "L009930.A299.P1"
    kind := .permission
    subject := fun w x => (Pasansincheonggwonja w x)
    cond := fun w x => (∃ c : Entity, (((Sangsokjaesan1 w c) ∧ (Sangsokchaegwonja1 w x)) ∨ (Yujeungsuryeong1 w x)))
    act := fun w x => (∃ c : Entity, (Pasansincheonghagi w x c)) }

def A299.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A299.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => ((Sangsokjaesangwanriin1 w x) ∨ (Yueonjiphaengja1 w x) ∨ (Hanjeongseunginjaesanbunrisangsokin w x))
    cond := fun w (x, a, e, c) => (∃ y : Entity, ((Wanjebulneung w c y) ∧ (Pasanwoninbalgyeon w x a)))
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Pasansincheonghagi w e x) ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A299.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A299.P3"
    kind := .obligation
    subject := fun w (x, a, e) => ((Sangsokjaesangwanriin1 w x) ∨ (Yueonjiphaengja1 w x) ∨ (Hanjeongseunginjaesanbunrisangsokin w x))
    cond := fun w (x, a, e) => (Sym.evaluative2 "채권자가 파산신청을 하는 때" "L009930.A294.P2" w a x)
    act := fun w (x, a, e) => (∃ e : Entity, (Pasanwoninsomyeong w e x)) }

def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A300"
    kind := .permission
    subject := fun w (x, k, t) => (Chaemuja1 w x)
    cond := fun w (x, k, t) => ((Sangsok w k) ∧ (Sangsokjaesan w k x) ∧ (Sangsokjaesanbunricheonggugigan w t) ∧ (Jaesanbunricheongguganeung w t k))
    act := fun w (x, k, t) => (∃ e : Entity, ((Pasansincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A300.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A300"
    kind := .permission
    subject := fun w (x, k, e0, y) => (Chaemuja1 w x)
    cond := fun w (x, k, e0, y) => ((Sangsok w k) ∧ (Sangsokjaesan w k x) ∧ (Hanjeongseunginttoneunjaesanbunri w e0 k) ∧ (Sangsokchaegwonja w y k) ∧ (Byeonjemijongryo w y k))
    act := fun w (x, k, e0, y) => (∃ e : Entity, ((Pasansincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A301.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A301"
    kind := .presumption
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ Sym.Object w e x ∧ (Pasansincheongdangsi w e x) ∧ (Oegukpasanseongo w x))
    act := fun w (x, e) => (Pasanwoninsasil1 w x) }

def A302.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A302.P1"
    kind := .obligation
    subject := fun w (x, s, c) => (Pasansincheongin w x)
    cond := fun w (x, s, c) => (Pasansincheongseomyeon w s)
    act := fun w (x, s, c) => (∀ c : Entity, ((Sincheongseogijaesahang w c s) → (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)))) }

def A302.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A302.P2"
    kind := .obligation
    subject := fun w (x, s, d) => (Pasansincheongin w x)
    cond := fun w (x, s, d) => ((Pasansincheongseomyeon w s) ∧ (Cheombuseoryu w d s))
    act := fun w (x, s, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d))
    exempt := fun w (x, s, d) => ((OT.evaluative "신청과 동시에 첨부할 수 없는 때" "L009930.A302.P2" w d) ∧ (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L009930.A302.P2" w e e)))) }

def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A303"
    kind := .obligation
    subject := fun w (x, c, e) => (Pasansincheong w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Pasansincheong w k) ∧ Sym.Actor w k x ∧ (Beopwon w k)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Yenap w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pasanjeolchabiyong w c) ∧ (OT.evaluative "상당하다고 인정하는 금액" "L009930.A303" w c))) }

def A304.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A304"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Pasansincheongin w x) ∧ ¬ (Pasansincheonginchaegwonja w x))
    act := fun w (x, c) => (∃ e : Entity, ((Pasanjeolchabiyong w c) ∧ (Gukgogajigeup w e c))) }

def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A305.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Chaemuja1 w y) ∧ (Jigeupbulneung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pasanseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A305.N2 : NormB (Entity) :=
  { src := "L009930.A305.P2"
    kind := .presumption
    subject := fun w y => (Chaemuja1 w y)
    cond := fun w y => (∃ e : Entity, ((Jigeupjeongji w e) ∧ Sym.Object w e y))
    act := fun w y => (Jigeupbulneung w y) }

def A306.N1 : NormB (Entity) :=
  { src := "L009930.A306.P1"
    kind := .permission
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Buchaechogwa w x)
    act := fun w x => (Pasanseongoganeung w x) }

def A306.N2 : NormB (Entity) :=
  { src := "L009930.A306.P2"
    kind := .constitutive
    subject := fun w x => ((Hapmyeonghoesa w x) ∨ (Hapjahoesa w x))
    cond := fun w x => (Jonripjung w x)
    act := fun w x => ¬ (Pasanwoningyujeongjeokyong w x) }

def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A307"
    kind := .constitutive
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Sangsokjaesanwanjebulneung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sincheong w e))) }

def A308.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A308"
    kind := .constitutive
    subject := fun w (c, x) => (Pasanjeolcha w c)
    cond := fun w (c, x) => (∃ e : Entity, ((Pasansincheong w e) ∧ (Sangsok w x) ∧ Sym.Actor w e x))
    act := fun w (c, x) => (Pasanjeolchasokhaeng w c x) }

def A309.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A309.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (((Pasansincheong w e) ∧ ((Biyongminap w e) ∨ (Hoesaengjeolchagyesok w x) ∨ (Pasanwoninbujonjae w e) ∨ (Sojaebulmyeong w e) ∨ (OT.evaluative "그 밖에 신청이 성실하지 아니한 때" "L009930.A309.P1.I5" w e)) ∧ (Hoesaengjeolchagyesok w x)) → (OT.evaluative "채권자 일반의 이익에 부합하는 때" "L009930.A309.P1.I2" w x))
    act := fun w (x, e) => (Gigakganeung w x e) }

def A309.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A309.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Pasanwoninjonjae w y) ∧ (OT.evaluative "파산절차의 남용에 해당한다고 인정되는 때" "L009930.A309.P2" w e) ∧ (Pasansincheong w e))
    act := fun w (x, e, y) => (∃ s : Entity, ((Simmun w s x) ∧ (Gigakganeung w x e)))
    exempt := fun w (x, e, y) => ¬ (OT.evaluative "파산절차의 남용에 해당한다고 인정되는 때" "L009930.A309.P2" w e) }

def A310.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A310"
    kind := .obligation
    subject := fun w (x, d, s) => ((Pasangyeoljeongseo w d) ∧ (Pasanseongo w s) ∧ (Jakseong2 w x d))
    cond := fun w (x, d, s) => (Pasanseongo w s)
    act := fun w (x, d, s) => (Seongoilsigijae w d s) }

def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A312.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (Pasanseongo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Pasangwanjaeinseonim w e x) ∧ Sym.Actor w e x)) }

def A312.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A312.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Pasanseongo w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Sahang w c) → (∃ e : Entity, ((Sahangjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A312.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A312.P2"
    kind := .permission
    subject := fun w (x, g1, g2) => (Beopwon w x)
    cond := fun w (x, g1, g2) => ((Je1hoechaegwonjajiphoegiil1 w g1) ∧ (Chaegwonjosagiil1 w g2))
    act := fun w (x, g1, g2) => ((Byeonghapganeung w x g1) ∧ (Byeonghapganeung w x g2)) }

def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A314.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Beopin w y) ∧ (Pasanseongoiteum w y) ∧ (Heogaiteum w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto92 : Entity, ((Jumugwancheong w auto92) ∧ Sym.Recipient w e auto92)) ∧ Sym.Content w e c ∧ (Pasanseongotongjidaesang w c y))) }

def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A315"
    kind := .power
    subject := fun w (x, f, y) => (Beopwon w x)
    cond := fun w (x, f, y) => ((Pasanseongo w f) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x))
    act := fun w (x, f, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geomsa w y) ∧ Sym.Object w e f)) }

def A316.N1 : NormB (Entity) :=
  { src := "L009930.A316.P1"
    kind := .permission
    subject := fun w r => (Pasansincheongegwanhanjaepan w r)
    cond := fun w r => True
    act := fun w r => (Jeuksihanggoganeung w r) }

def A316.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A316.P3"
    kind := .constitutive
    subject := fun w (r, e) => (Jeuksihanggohaengwi w e r)
    cond := fun w (r, e) => True
    act := fun w (r, e) => ¬ (Jiphaengjeongjihyoryeok w e) }

def A316.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A316.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hanggobeopwon w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Jeuksihanggohaengwi w e r) ∧ ((Jeolchawiban w e) ∨ (Iyueopeum1 w e))))
    act := fun w (x, e) => ((Gakhagyeoljeong w e e) ∨ (Gigakgyeoljeong2 w e e)) }

def A316.N5 : NormB (Entity) :=
  { src := "L009930.A316.P5"
    kind := .declaration
    subject := fun w e => (∃ r : Entity, (Jeuksihanggohaengwi w e r))
    cond := fun w e => (Iyuiteum1 w e)
    act := fun w e => (∃ r : Entity, (Chwisogyeoljeong w e r)) }

def A316.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A316.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Hanggobeopwon w x)
    cond := fun w (x, e, k) => (∃ r : Entity, ((Jeuksihanggohaengwi w e r) ∧ (Iyuiteum1 w e)))
    act := fun w (x, e, k) => (∃ k : Entity, ((Sageon w k) ∧ (Hwansong w e k))) }

def A317.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A317.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (OT.evaluative "파산재단으로 파산절차의 비용을 충당하기에 부족하다고 인정되는 때" "L009930.A317.P1" w k)
    act := fun w (x, k) => (∃ e d : Entity, ((Pasanpyejigyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ Sym.Object w e k)) }

def A317.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A317.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Beopwon w x)
    cond := fun w (x, e0) => (∃ d : Entity, ((Pasangyeoljeong w d) ∧ (Pasanpyejigyeoljeong w d)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yoji w c))) }

def A317.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A317.P3"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ e : Entity, ((Pasanpyejigyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e d)) }

def A317.N4 : NormB (Entity) :=
  { src := "L009930.A317.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ d : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e d))
    act := fun w e => ¬ (Jiphaengjeongjihyoryeok2 w e e) }

def A318.N1 : NormB (Entity) :=
  { src := "L009930.A318"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ p : Entity, ((Pasanjeolcha w p) ∧ (Biyongchungdanggeumnapbu w p)))
    act := fun w x => ¬ (Dongsipasanpyeji w x) }

def A319.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A319.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Pasanseongochaemuja w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L009930.A319.P1" w x y))
    act := fun w (x, y, e) => ((Guinmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A319.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A319.P3"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Guinmyeongryeong w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A320.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A320"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Pasanseongochaemuja w y) ∧ (Guindaesang w z y)))
    act := fun w (x, y) => (∀ z : Entity, ((Guindaesang w z y) → (Guinmyeongryeong w x z))) }

def A321.N1 : NormB (Entity) :=
  { src := "L009930.A321.P1"
    kind := .obligation
    subject := fun w x => (∃ y : Entity, (((Chaemuja1 w x) ∨ (∃ y : Entity, (((Isa w x y) ∧ (Chaemuja1 w y)) ∨ (∃ y : Entity, (((Jibaein w x y) ∧ (Chaemuja1 w y)) ∨ (∃ z : Entity, ((Sangsokin w x z) ∧ (Pasansangsokjaesan w z)))))))) ∨ (∃ y : Entity, ((Daeriin w x y) ∧ (Chaemuja1 w y))) ∨ (∃ y : Entity, ((Daeriin w x y) ∧ (Pasansangsokjaesan w y))) ∨ (Sangsokjaesangwanriin w x y) ∨ (Yueonjiphaengja1 w x)))
    cond := fun w x => (Pasangwanjaeinyocheong w x)
    act := fun w x => (Seolmyeong w x) }

def A322.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A322.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Pasansincheong w i) ∧ (Pasanseongojeon w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Guinmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ (∃ y : Entity, ((Guindaesang1 w y) ∧ Sym.Object w c y))))
    exempt := fun w (x, i, e) => False }

def A323.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A323.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Chaemuja w x i) ∧ ((Ihaegwangyeinsincheong1 w e) ∨ (Jikgwon w e)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bojeoncheobun1 w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A323.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A323.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (Bojeoncheobun1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Cheobunbyeongyeong w e c) ∨ (Cheobunchwiso w e c)) ∧ Sym.Actor w e x)) }

def A323.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A323.P3"
    kind := .constitutive
    subject := fun w (x, r) => (Jaepan w r)
    cond := fun w (x, r) => (Jaepangyeoljeong1 w r)
    act := fun w (x, r) => (Jaepangyeoljeong1 w r) }

def A323.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A323.P4"
    kind := .permission
    subject := fun w (x, r) => (Ihaegwangyein1 w x)
    cond := fun w (x, r) => (Jeuksihanggodaesang w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A323.N6 : NormB (Entity) :=
  { src := "L009930.A323.P5"
    kind := .declaration
    subject := fun w e => (Jeuksihanggo w e)
    cond := fun w e => (Jeuksihanggo w e)
    act := fun w e => ¬ (Jiphaengjeongjihyoryeok w e) }

def A324.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A324.P1"
    kind := .power
    subject := fun w (x, i, k, y) => (Beopwon w x)
    cond := fun w (x, i, k, y) => (((Pasansincheong w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x i) ∧ (∃ y : Entity, ((Ihaegwangyein1 w y) ∧ (Sincheongin w y i)))) ∨ (Jikgwon w x))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Chaekimjehanjeongjimyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, y) => (Chaekimjehangaesigyeoljeong w k) }

def A324.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A324.P2"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jeongjigyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A325.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A325.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Beopwonjuche w x)
    cond := fun w (x, k, d) => ((Pasanchwisogyeoljeong w k) ∧ (Hwakjeong w k) ∧ (Jumun w d) ∧ Sym.Object w d k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A326.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A326"
    kind := .declaration
    subject := fun w (x, k, d, p, y) => True
    cond := fun w (x, k, d, p, y) => ((Pasanseongo w y) ∧ (Chaekimjehanjeolcha w p) ∧ (Chaekimjehanpyejigyeoljeong w d p) ∧ (Chaemuja w y p))
    act := fun w (x, k, d, p, y) => (∃ e : Entity, (Pasanjeolchajeongji w e k)) }

def A327.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A327.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Pasanseongobateunchaemuja w i) ∧ (Chaekimjehanjeolchapyejihwakjeong w i) ∧ (Jehanchaegwonja w k))
    act := fun w (x, i, k) => (∃ g : Entity, ((Chaegwonsingogiganjeongham w x g) ∧ (∃ h : Entity, ((Chaegwonjosagiiljeongham w x h) ∧ (Singogiganmalilgangyeok w h g))))) }

def A327.N2 : NormB (Entity) :=
  { src := "L009930.A327.P2"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A327.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A327.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Beopwon w x)
    cond := fun w (x, y, w') => ((Algoitneunchaegwonja1 w y) ∧ (Gijaeseomyeon w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w')) }

def A327.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A327.P4"
    kind := .obligation
    subject := fun w (x, y, w') => ((Pasangwanjaein w x) ∨ (Pasanseongobateunchaemuja w x) ∨ (Singopasanchaegwonja w x))
    cond := fun w (x, y, w') => ((Gigangiilseomyeon w w') ∧ Sym.Object w w' y)
    act := fun w (x, y, w') => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w'))
    exempt := fun w (x, y, w') => ((Singopasanchaegwonja w y) ∧ (Giililchi w y)) }

def A329.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A329.P1"
    kind := .prohibition
    subject := fun w (x, e, i, y) => (Pasanseongobateum w x)
    cond := fun w (x, e, i, y) => ((Pasanseongohujaesancheobun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pasanjaedanjaesan w i x))
    act := fun w (x, e, i, y) => (∀ y : Entity, ((Pasanchaegwonja w y) → ¬ (Daehang w e y))) }

def A329.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A329.P2"
    kind := .presumption
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Pasanseongoilbeopryulhaengwi w e x)
    act := fun w (x, e) => (Pasanseongohuhaengwichujeong w e x) }

def A330.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A330.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Pasanchaegwonja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pasanseongohuchwideuk w e c) ∧ (Pasanjaedanjaesan1 w c) ∧ ¬ (Beopryulhaengwiuihanchwideuk w e c)))
    act := fun w (x, e) => ¬ (Pasanchaegwonjadaehangganeung w e x) }

def A331.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A331.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Deunggigwonrija w x)
    cond := fun w (x, e, y) => ((Budongsan w y) ∨ (Seonbak w y))
    act := fun w (x, e, y) => (∀ d : Entity, (((Deunggigadeunggi1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y) → ¬ (Daehang w d y)))
    exempt := fun w (x, e, y) => (Sasilinji1 w x) }

def A332.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A332.P1"
    kind := .permission
    subject := fun w (x, e, y, f) => ((Chaemujaegebyeonje w e x f) ∧ (Pasanseongohu w f))
    cond := fun w (x, e, y, f) => ¬ (∃ auto93 : Entity, ((Pasanseongo w auto93) ∧ (Sasilinji w x auto93)))
    act := fun w (x, e, y, f) => (Pasanchaegwonjadaehang w e y) }

def A332.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A332.P2"
    kind := .permission
    subject := fun w (x, e, y, f) => ((Chaemujaegebyeonje w e x f) ∧ (Pasanseongohu w f))
    cond := fun w (x, e, y, f) => (∃ auto94 : Entity, ((Pasanseongo w auto94) ∧ (Sasilinji w x auto94)))
    act := fun w (x, e, y, f) => ((Pasanchaegwonjadaehang w e y) ∧ (Sym.evaluative2 "파산재단이 받은 이익의 한도 안에서만" "L009930.A332" w e y)) }

def A333.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A333.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Jigeupin w x) ∨ (Yebijigeupin w x))
    cond := fun w (x, i, c) => (∃ a p : Entity, ((Hwaneoeumbalhaengin w p) ∧ (Pasanseongobateum w p) ∧ ¬ (Sasilbuji w x a) ∧ (Insujigeup w x i) ∧ (Saengginchaegwon w c i)))
    act := fun w (x, i, c) => (Pasanchaegwonjagwonri w x c) }

def A334.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A334"
    kind := .presumption
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Pasanseongojeokyong w x) ∧ (Gonggojeon w e))
    act := fun w (x, e) => ¬ (∃ auto95 : Entity, ((Pasanseongosasil w auto95) ∧ (Sasilinsik w x auto95))) }

def A334.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A334"
    kind := .presumption
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Pasanseongojeokyong w x) ∧ (Gonggohu w e))
    act := fun w (x, e) => (∃ auto96 : Entity, ((Pasanseongosasil w auto96) ∧ (Sasilinsik w x auto96))) }

def A336.N1 : NormB (Entity) :=
  { src := "L009930.A336"
    kind := .obligation
    subject := fun w x => ((Jigeupgyeoljechamgaja w x) ∨ (Jeokgyeokgeumyunggeoraedangsaja w x))
    cond := fun w x => (∃ p : Entity, ((Pasanseongoiteum w p) ∧ Sym.Object w p x))
    act := fun w x => (JunyongJigeupgyeoljejedoteukchik w x x) }

def A338.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A338.P1"
    kind := .declaration
    subject := fun w (x, e) => (Georaesosisesangpummaemae w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A338.N4 : NormB (Entity) :=
  { src := "L009930.A338.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Georaesobyeoldogyujeong w x)
    act := fun w x => True }

def A341.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A341.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Pasangwanjaein w x)
    cond := fun w (x, y, z) => ((Chaemuja1 w y) ∧ (Dogeupgyeyakuimu w y z))
    act := fun w (x, y, z) => ((Jaeryojegong w x z) ∧ (Ilihaeng w y z)) }

def A341.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A341.P1"
    kind := .permission
    subject := fun w (x, z, w') => (Pasangwanjaein w x)
    cond := fun w (x, z, w') => (∃ y : Entity, ((Chaemuja1 w y) ∧ (Dogeupgyeyakuimu w y z) ∧ ¬ (Jasinihaengpilyoeopeum w z)))
    act := fun w (x, z, w') => (∃ u : Entity, (Je3jaihaeng w u w')) }

def A341.N3 : NormB (Entity) :=
  { src := "L009930.A341.P2"
    kind := .declaration
    subject := fun w c => (∃ y : Entity, ((Chaemuja1 w y) ∧ (Sangdaebangbosu w y c)))
    cond := fun w c => (∃ b : Entity, (QUi (.ref "L009930.A341.P1") w b))
    act := fun w c => (Pasanjaedansokham w c) }

def A342.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A342"
    kind := .permission
    subject := fun w (x, y, c, e) => (Suimja w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Pasanseongo w z) ∧ (Wiimja w z) ∧ ¬ (Pasanseongotongjibatda w x z) ∧ ¬ (Pasanseongosasilinji w x z) ∧ (Wiimsamucheori w x e) ∧ (Saengginchaegwon w c y) ∧ (Pasanseongo w y)))
    act := fun w (x, y, c, e) => ((Pasanchaegwonja w x) ∧ (Gwonrihaengsaganeung w x c)) }

def A343.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A343.P1"
    kind := .declaration
    subject := fun w (c, x, e) => (Dangsaja w x c)
    cond := fun w (c, x, e) => ((Sanghogyesan w c) ∧ (Pasanseongobateum2 w e x))
    act := fun w (c, x, e) => (Jongryo w c) }

def A343.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A343.P1"
    kind := .power
    subject := fun w (x, c) => (Dangsaja w x c)
    cond := fun w (x, c) => (∃ e y : Entity, ((Sanghogyesan w c) ∧ (Pasanseongobateum2 w e y) ∧ (Dangsaja w y c) ∧ (y ≠ x)))
    act := fun w (x, c) => ((Gyesanpyeswae w x c) ∧ (Janaekjigeupcheonggugwon w x c)) }

def A343.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A343.P2"
    kind := .declaration
    subject := fun w (r, x) => (Chaemuja w x r)
    cond := fun w (r, x) => (Janaekjigeupcheonggugwon w x r)
    act := fun w (r, x) => (Pasanjaedangwisok w r x) }

def A343.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A343.P2"
    kind := .constitutive
    subject := fun w (r, x) => (Dangsaja w x r)
    cond := fun w (r, x) => ((Janaekjigeupcheonggugwon w x r) ∧ ¬ (Chaemuja w x r))
    act := fun w (r, x) => (Pasanchaegwon1 w r) }

def A344.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A344.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gongyuja w x p) ∧ (Pasanseongogongyuja w y p))
    cond := fun w (x, y, p) => ((Pasanseongobatda w y) ∧ (Bunhalyakjeong w p))
    act := fun w (x, y, p) => (Bunhalhada w x p)
    exempt := fun w (x, y, p) => ¬ (Pasanseongobatda w y) }

def A344.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A344.P2"
    kind := .permission
    subject := fun w (x, y, p, c) => (Dareungongyuja w x y)
    cond := fun w (x, y, p, c) => ((Pasanseongobatda w y) ∧ (OT.evaluative "상당한 대가" "L009930.A344.P2" w c))
    act := fun w (x, y, p, c) => ((Daegajigeup w x y c) ∧ (Jibunchwideuk w x y p)) }

def A345.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A345"
    kind := .declaration
    subject := fun w (x, y) => ((Gwanrija w x y) ∨ (Chingwonhaengsaja w x y))
    cond := fun w (x, y) => (Pasanseongobateum w x)
    act := fun w (x, y) => (∃ c : Entity, (Junyongdoeda w c y)) }

def A346.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A346"
    kind := .constitutive
    subject := fun w (e, x, k) => True
    cond := fun w (e, x, k) => ((Pasanseongo w x) ∧ Sym.Actor w e x)
    act := fun w (e, x, k) => ¬ (Hanjeongseunginyeonghyang w e x)
    exempt := fun w (e, x, k) => (∃ y : Entity, ((Pasanchwisopyejigyeoljeong w y) ∧ (Hwakjeong w y) ∧ (Pasanjeolchajungji w e k))) }

def A347.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A347.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Pasangwanjaein w x) ∨ (Sangdaebangsosongjuche w x))
    cond := fun w (x, i, e) => ((Pasanjaedanjaesan1 w i) ∧ (Gyesoksosong w e i) ∧ (Pasangwanjaein w x) ∧ (Sangdaebangsosongjuche w x))
    act := fun w (x, i, e) => (Sugye w x e i) }

def A347.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A347.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Pasangwanjaein w x) ∨ (Sangdaebangsosongjuche w x))
    cond := fun w (x, e) => (QIhaengcheonggugwonsosong (.ref "L009930.A335") w e)
    act := fun w (x, e) => True }

def A347.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A347.P2"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Sosongbiyonggwisok w c e) ∧ (QSosong (.ref "L009930.A347.P1") w e))
    act := fun w (c, e) => (Jaedanchaegwon w c) }

def A348.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A348.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Pasanchaegwonja w x)
    cond := fun w (x, i, k) => ((Pasanchaegwongihan w i k) ∧ (Pasanjaedansokjaesan w i) ∧ (Gangjejiphaeng1 w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ auto97 : Entity, ((Pasanjaedan w auto97) ∧ (Hyoryeoksangsil w k auto97)))
    exempt := fun w (x, i, k) => (∃ x2 : Entity, ((Pasangwanjaein w x2) ∧ (∃ auto98 : Entity, ((Gangjejiphaengjeolcha w auto98) ∧ (Sokhaeng w x2 auto98))))) }

def A348.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A348.P2"
    kind := .constitutive
    subject := fun w (y, p, b) => (Pasangwanjaein w y)
    cond := fun w (y, p, b) => ((Sokhaeng w y p) ∧ (Gangjejiphaengjeolcha w p))
    act := fun w (y, p, b) => (∀ c : Entity, ((Pasanjaedansokhaengbiyong w c y) → (Jaedanchaegwon w c))) }

def A348.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A348.P2"
    kind := .constitutive
    subject := fun w (e, z, w') => True
    cond := fun w (e, z, w') => (Je3jaiuiuiso w e)
    act := fun w (e, z, w') => (∃ auto99 : Entity, ((Pasangwanjaein w auto99) ∧ (Pigojijeong w e auto99))) }

def A349.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A349.P1"
    kind := .constitutive
    subject := fun w (x, i, c, e) => (Pasanseongo w x)
    cond := fun w (x, i, c, e) => ((Pasanseongojeon w x) ∧ (Pasanjaedansokjaesan2 w x i) ∧ (Jingsuganeungcheonggugwon2 w c i) ∧ (Chenapcheobun w e c i))
    act := fun w (x, i, c, e) => ¬ ((Banghae w x e) ∧ (Cheobunsokhaeng1 w e)) }

def A349.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A349.P2"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, c, e) => ((Pasanseongohu w x) ∧ (Pasanjaedansokjaesan2 w x i) ∧ (Jingsuganeungcheonggugwon2 w c i))
    act := fun w (x, i, c, e) => ¬ (∃ e : Entity, ((Chenapcheobun w e c i) ∧ Sym.Actor w e x)) }

def A350.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A350.P1"
    kind := .constitutive
    subject := fun w (k, t) => True
    cond := fun w (k, t) => ((Haengjeongsageon w k) ∧ (∃ e : Entity, ((Pasanseongo w e) ∧ (Gyesokjung w k t))))
    act := fun w (k, t) => (∃ e : Entity, (((Sugye1 w e) ∨ (Pasanjeolchajongryo w e)) ∧ (Jungdan w k t))) }

def A351.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A351.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Pasanseongo w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x))
    act := fun w (x, y) => (Bojeoncheobun w x y) }

def A351.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A351.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pasangwanjaein w x)
    cond := fun w (x, y) => (Cheonggugwoninji w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A351.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A351.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (OT.evaluative "긴급한 필요가 있다고 인정하는 때" "L009930.A114.P3" w y)
    act := fun w (x, y) => (Bojeoncheobun w x y) }

def A351.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A351.P4"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Byeongyeongchwisogyeoljeong w x) }

def A351.N5 : NormB (Entity) :=
  { src := "L009930.A351.P5"
    kind := .permission
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Jeuksihanggodaesang w x)
    act := fun w x => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x)) }

def A351.N6 : NormB (Entity) :=
  { src := "L009930.A351.P6"
    kind := .declaration
    subject := fun w x => (Jeuksihanggo w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A351.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A351.P7"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jaepan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto100 : Entity, ((Dangsaja1 w auto100) ∧ Sym.Recipient w e auto100)) ∧ (∃ auto101 : Entity, ((Gyeoljeongseo w auto101) ∧ Sym.Object w e auto101)))) }

def A352.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A352.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Beopinchaemujapasanseongo w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x i))
    act := fun w (x, i) => (∃ e : Entity, (Josahwakjeongjaepan2 w e i)) }

def A352.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A352.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pasangwanjaein w x)
    cond := fun w (x, c) => (Cheonggugwonjonjaeinji w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A352.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A352.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pasangwanjaein w x)
    cond := fun w (x, e) => ((Sincheonghaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Somyeong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto102 : Entity, ((Sasil w auto102) ∧ Sym.Content w f auto102)))) }

def A352.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A352.P4"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jikgwonjosahwakjeonggaesi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A352.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A352.P6"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Josahwakjeongjaepan w c) ∨ (Sincheonggigakjaepan w c))
    act := fun w (x, c) => (Iyubugyeoljeong w c) }

def A352.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A352.P7"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ c : Entity, (QGyeoljeong (.ref "L009930.A352.P6") w c))
    act := fun w (x, y) => (∃ c : Entity, (∀ y : Entity, ((Ihaegwangyein1 w y) → (Ihaegwangyeinsimmun w c y)))) }

def A352.N8 : NormB (Entity) :=
  { src := "L009930.A352.P8"
    kind := .declaration
    subject := fun w e => (Josahwakjeongjeolcha w e)
    cond := fun w e => ((Pasanjeolchajongryo w e) ∧ ¬ (Josahwakjeonggyeoljeonghu w e))
    act := fun w e => (Josahwakjeongjeolchajongryo1 w e) }

def A352.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A352.P9"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => (Josahwakjeonggyeoljeong w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A353.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Josahwakjeongjaepanbulbokja w x)
    cond := fun w (x, e, c) => ((Josahwakjeongjaepan w c) ∧ (Bulbok w x c) ∧ (∃ a : Entity, ((Songdalbateum w x c) ∧ (Gigan w a))))
    act := fun w (x, e, c) => (∃ k : Entity, ((Iuiso w k) ∧ (Jegi w e x) ∧ Sym.Object w e k)) }

def A353.N2 : NormB (Entity) :=
  { src := "L009930.A353.P2"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => ((Gigan w t) ∧ (QGigan (.ref "L009930.A353.P1") w t))
    act := fun w t => (Bulbyeongigan w t) }

def A353.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A353.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sojegija1 w x)
    cond := fun w (x, k, y) => ((Isadeung w x) ∧ (Sojegija w x k))
    act := fun w (x, k, y) => (∃ y : Entity, ((Pasangwanjaein w y) ∧ (Pigodoem w y k)))
    alt := fun w (x, k, y) => ((Pasangwanjaein w x) ∧ (Isadeung w y) ∧ (Pigodoem w y k)) }

def A353.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A353.P4"
    kind := .prohibition
    subject := fun w (k, b, a) => True
    cond := fun w (k, b, a) => ((Iuiso w k) ∧ (Pasangyesokbeopwon w b))
    act := fun w (k, b, a) => (¬ (Byeonrongaesi w k b) ∧ ¬ (GyeoljeongsongdalhuQGyeonggwa (.period { months := 1 }) w a k)) }

def A353.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A353.P5"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Dongsigyesokso w k)
    act := fun w (x, k) => (Byeonronbyeonghap2 w x k) }

def A353.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A353.P6"
    kind := .declaration
    subject := fun w (e, c) => (Pangyeol w e)
    cond := fun w (e, c) => ((QGyujeong (.ref "L009930.A353.P1") w e) ∧ (Josahwakjeongjaepan w c))
    act := fun w (e, c) => (Ingabyeongyeongchwiso w e c)
    exempt := fun w (e, c) => (∃ k : Entity, (Bujeokbeopgakha2 w e k)) }

def A353.N8 : NormB (Entity) :=
  { src := "L009930.A353.P7"
    kind := .declaration
    subject := fun w x => (Josahwakjeonggyeoljeongingabyeongyeong w x)
    cond := fun w x => True
    act := fun w x => (Gangjejiphaenghyoryeok w x x) }

def A354.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A354"
    kind := .declaration
    subject := fun w (x, y) => (Josahwakjeongjaepan w x)
    cond := fun w (x, y) => (Sojegigigangyeonggwa w x)
    act := fun w (x, y) => (Ihaenghwakjeongpangyeolhyoryeok w x y) }

def A356.N1 : NormB (Entity) :=
  { src := "L009930.A356"
    kind := .constitutive
    subject := fun w x => (Pasangwanjaein w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Quantity.denotes w e (.count 1 "인")) ∧ Sym.Object w e x))
    exempt := fun w x => (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x) }

def A357.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A357.P1"
    kind := .obligation
    subject := fun w (x, y, w', e) => (Beopwon w x)
    cond := fun w (x, y, w', e) => ((Pasangwanjaein w y) ∧ (Seonimjeungmyeongseomyeon w w'))
    act := fun w (x, y, w', e) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w')) }

def A357.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A357.P2"
    kind := .obligation
    subject := fun w (x, e2, e3, w') => (Pasangwanjaein w x)
    cond := fun w (x, e2, e3, w') => ((Jikmusuhaeng w e2 x) ∧ (Cheongguiteum w e3) ∧ (Seonimjeungmyeongseomyeon w w'))
    act := fun w (x, e2, e3, w') => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A358.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A358"
    kind := .declaration
    subject := fun w (x, y) => (Pasangwanjaein w x)
    cond := fun w (x, y) => (Beopwon w y)
    act := fun w (x, y) => (Gamdokbatda2 w x y) }

def A359.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A359"
    kind := .constitutive
    subject := fun w (e, x) => (Pasangwanjaein w x)
    cond := fun w (e, x) => ((Pasanjaedansosong w e) ∧ (Sosong w e))
    act := fun w (e, x) => (Dangsaja w x e) }

def A360.N1 : NormB (Entity) :=
  { src := "L009930.A360.P1"
    kind := .declaration
    subject := fun w x => (Pasangwanjaein w x)
    cond := fun w x => (Yeoreot w x)
    act := fun w x => (∃ e : Entity, (Gongdongsuhaeng w e x)) }

def A360.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A360.P1"
    kind := .power
    subject := fun w (x, d) => (Pasangwanjaein w x)
    cond := fun w (x, d) => ((Yeoreot w x) ∧ (Heoga1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bunjang w e x) ∧ Sym.Object w e d)) }

def A360.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A360.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Pasangwanjaein w x)
    cond := fun w (x, t) => (Yeoreot w x)
    act := fun w (x, t) => (∀ t : Entity, ((Uisapyosisangdae w t x) → True)) }

def A361.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A361.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pasangwanjaein w x)
    cond := fun w (x, c) => (Jikmu2 w c x)
    act := fun w (x, c) => (Juuireulgiulim w x c) }

def A361.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A361.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Pasangwanjaein w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Juuigeeulrim w x c) ∧ (Jikmu2 w c x) ∧ (Ihaegwangyein1 w y) ∧ (Sonhae w k)))
    act := fun w (x, y, k) => (Baesangchaekim3 w x y k) }

def A361.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A361.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Pasangwanjaein w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Juuigeeulrim w x c) ∧ (Jikmu2 w c x) ∧ (Ihaegwangyein1 w y) ∧ (Sonhae w k) ∧ (Yeoreotjuuigeeulrim w k)))
    act := fun w (x, y, k) => (Yeondaebaesangchaekim3 w x y k) }

def A362.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A362.P1"
    kind := .permission
    subject := fun w (x, y) => (Pasangwanjaein w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 때에는" "L009930.A362.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Daeriinseonim w e x) ∧ Sym.Object w e y)) }

def A362.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A362.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pasangwanjaein w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daeriinseonim w e x) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, (∃ e2 : Entity, ((Heoga w e2 e) ∧ (Daeriinseonimheoga w e2 e)))) }

def A362.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A362.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e) => ((Beopinchaemuja w y) ∧ (Daeriinseonimheoga w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Deunggichoktak w c y) ∧ Sym.Object w c e)) }

def A362.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A362.P4"
    kind := .permission
    subject := fun w (x, y) => (Daeriin1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Daerihaengwi w e y) ∧ (Jaepansanghaengwi w e)) ∨ (Jaepanoehaengwi w e))) }

def A363.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A363"
    kind := .permission
    subject := fun w (x, e) => (Pasangwanjaein w x)
    cond := fun w (x, e) => (OT.evaluative "정당한 사유가 있는 때" "L009930.A57" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Saim2 w e x) ∧ (∃ f : Entity, ((Heoga w f e) ∧ (∃ auto103 : Entity, ((Beopwon w auto103) ∧ Sym.Actor w f auto103)))))) }

def A364.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A364.P1"
    kind := .power
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Pasangwanjaein w y) ∧ ((Chaegwonjajiphoegyeolui w a) ∨ (Gamsawiwonsincheong w a) ∨ (Jikgwon w a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A364.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A364.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Beopwon w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Haeim1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A364.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A364.P2"
    kind := .power
    subject := fun w (x, y, d) => (Pasangwanjaein w y)
    cond := fun w (x, y, d) => (Haeimgyeoljeong3 w d x y)
    act := fun w (x, y, d) => (∃ e : Entity, (Jeuksihanggojegi w e d)) }

def A364.N4 : NormB (Entity) :=
  { src := "L009930.A364.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ e0 : Entity, (Jeuksihanggojegi w e0 e))
    act := fun w e => ¬ (Jiphaengjeongjihyoryeok w e) }

def A365.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A365.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Pasangwanjaein w x) ∨ (Sangsokin1 w x))
    cond := fun w (x, e, c) => (Immujongryo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto104 : Entity, ((Chaegwonjajiphoe w auto104) ∧ Sym.Recipient w e auto104)) ∧ Sym.Content w e c ∧ (Gyesanbogo1 w c) ∧ (Sym.timely "지체 없이" "L009930.A84" w e e))) }

def A365.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A365.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Pasangwanjaein w x)
    cond := fun w (x, e, c, d) => True
    act := fun w (x, e, c, d) => (∃ e c d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto105 : Entity, ((Beopwon w auto105) ∧ Sym.Recipient w e auto105)) ∧ Sym.Content w e c ∧ (Gyesanbogoseo w c) ∧ (∃ auto106 : Entity, ((Ihaegwangyein1 w auto106) ∧ (Yeolrammokjeok w c auto106))) ∧ (∃ auto107 : Entity, ((Chaegwonjajiphoe w auto107) ∧ (JiphoeQJeon (.period { days := 3 }) w e auto107))))) }

def A366.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A366"
    kind := .obligation
    subject := fun w (x, y, a) => ((Pasangwanjaein w x) ∨ (Sangsokinpasan w x y))
    cond := fun w (x, y, a) => ((Immujongryo w y) ∧ (OT.evaluative "급박한 사정" "L009930.A84" w y) ∧ (Jaesan1 w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Pilyocheobun w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jaesangwanriganeung w c a))) }

def A367.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A367"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (((Pasangwanjaein w b) ∧ (Sincheongja w e b)) ∨ (∃ g : Entity, (((Gamsawiwon w g) ∧ (Sincheongja w e g)) ∨ (Jikgwon w e)))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sojip w e2 c) ∧ (Chaegwonjajiphoe w c) ∧ Sym.Actor w e2 x)) }

def A367.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A367"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Pasanchaegwonja w p) ∧ (Sincheongja w e p) ∧ (Chaegwonjajiphoepilyochungjok w e c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sojip w e2 c) ∧ (Chaegwonjajiphoe w c) ∧ Sym.Actor w e2 x)) }

def A368.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A368.P1"
    kind := .obligation
    subject := fun w (x, e, f, c) => (Beopwon w x)
    cond := fun w (x, e, f, c) => ((Chaegwonjajiphoe w f) ∧ (Mokjeoksahang w c) ∧ (Giil w f) ∧ (Hoeui w f c))
    act := fun w (x, e, f, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c)) }

def A368.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A368.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Beopwon w x)
    cond := fun w (x, e, s) => (∃ s : Entity, (Yeongisokhaengseongo w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Songdal w e) ∨ (Gonggo1 w e)))
    exempt := fun w (x, e, s) => (∃ s : Entity, ((Yeongisokhaengseongo w s) ∧ Sym.Actor w s x)) }

def A369.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A369"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Chaegwonjajiphoe w y)
    act := fun w (x, y) => (Jihwi w x y) }

def A370.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A370.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Pasanchaegwonjajiphoegyeolui w x)
    cond := fun w (x, e, c) => ((Chulseokuigyeolgwonpasanchaegwonja w x) ∧ (Chongchaegwonaekgwabanchogwa w c x))
    act := fun w (x, e, c) => (Gyeoluiseongripdongui w e c) }

def A370.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A370.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Chaegwonjajiphoegyeoluigwangyeja w x)
    cond := fun w (x, e) => (Teukbyeolihaegwangye w x e)
    act := fun w (x, e) => ¬ (Uigyeolgwonhaengsa w x e) }

def A371.N1 : NormB (Entity) :=
  { src := "L009930.A371.P1"
    kind := .permission
    subject := fun w x => (Pasanchaegwonja w x)
    cond := fun w x => True
    act := fun w x => (Uigyeolgwontongilhaengsaganeung w x) }

def A371.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A371.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pasanchaegwonja w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Uigyeolgwontongilhaengsaganeung w x) ∧ Sym.Object w e j))
    act := fun w (x, e) => (∃ e c : Entity, ((Chwijisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A372.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A372.P1"
    kind := .permission
    subject := fun w (x, e) => (Pasanchaegwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeolgwonhaengsa w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto108 : Entity, ((Daeriin1 w auto108) ∧ (Haengsabangsik w e auto108))))) }

def A372.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A372.P1"
    kind := .obligation
    subject := fun w (y, e) => (Daeriin1 w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Pasanchaegwonja w x) ∧ (Daeri2 w y x)))
    act := fun w (y, e) => (∃ c : Entity, ((Daerigwonjeungmyeongseomyeon2 w c y) ∧ Sym.Actor w e y ∧ (∃ auto109 : Entity, ((Beopwon w auto109) ∧ Sym.Recipient w e auto109)) ∧ Sym.Content w e c)) }

def A373.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A373.P1"
    kind := .permission
    subject := fun w (x, c) => ((Pasanchaegwonja w x) ∧ (Hwakjeongchaegwon w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolgwonhaengsa w x c) }

def A373.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A373.P2"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Mihwakjeongchaegwon w c) ∨ (Jeongjijogeonbuchaegwon w c) ∨ (Jangraecheonggugwon1 w c) ∨ (Byeoljegwonhaengsabyeonjebulneung w c))
    act := fun w (x, c) => (Uigyeolgwongyeoljeong w x c) }

def A373.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A373.P3"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Ihaegwangyein1 w y) ∧ (Sincheong w y)))
    act := fun w (x, d) => (Gyeoljeongbyeongyeong w x d) }

def A373.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A373.P4"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Gyeoljeongseongo1 w d)
    act := fun w (x, d) => ¬ (Songdal2 w x d) }

def A373.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A373.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Pasanchaegwonja w x)
    cond := fun w (x, c) => (QCheonggugwon (.ref "L009930.A446") w c)
    act := fun w (x, c) => ¬ (Uigyeolgwonhaengsa w x c) }

def A374.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A374.P1"
    kind := .permission
    subject := fun w (x, e, g) => (Gamsawiwon w x)
    cond := fun w (x, e, g) => ((Gamsawiwon w x) ∧ (Dongui w e x))
    act := fun w (x, e, g) => (∃ g : Entity, ((Chaegwonjajiphoegyeolui w g) ∧ (∃ auto110 : Entity, ((Chaegwonjajiphoe w auto110) ∧ (Gyeolui w g auto110))) ∧ (Galeum w g e))) }

def A374.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A374.P2"
    kind := .constitutive
    subject := fun w (g, o) => (Chaegwonjajiphoe w g)
    cond := fun w (g, o) => ((∃ auto111 : Entity, ((Chaegwonjajiphoe w auto111) ∧ (Gyeolui w g auto111))) ∧ (Gyeoluiuigyeonsangi w g o))
    act := fun w (g, o) => (Ttareum1 w g) }

def A375.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A375.P1"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Chaegwonjajiphoegyeolui w k) ∧ (OT.evaluative "파산채권자 일반의 이익에 반하는" "L009930.A375.P1" w k))
    act := fun w (x, k) => (Jiphaenggeumji w x k)
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ p : Entity, (((Pasangwanjaein w p) ∨ (Gamsawiwon w p) ∨ (Pasanchaegwonja w p)) ∧ (Sincheonghada w p k))) }

def A375.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A375.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pasanchaegwonja w x)
    cond := fun w (x, e) => ((Uigyeolgwoneopeum w x) ∧ (∃ e : Entity, (Sincheonghada w x e)))
    act := fun w (x, e) => (Somyeong w x x) }

def A375.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A375.P3"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Geumjigyeoljeongseongo w k x)
    act := fun w (x, k) => (Songdalsaengryak w k) }

def A375.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A375.P4"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ j : Entity, ((Gyeoljeong w j) ∧ (Jiphaenggeumji w x j)))
    act := fun w (x, k) => (Jeuksihanggoganeung w k) }

def A376.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A376"
    kind := .permission
    subject := fun w (x, e) => (Chaegwonjajiphoe w x)
    cond := fun w (x, e) => ((Jeaniteum w x) ∧ (Je1hoe w x))
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False }

def A377.N1 : NormB (Entity) :=
  { src := "L009930.A377.P1"
    kind := .declaration
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonim w e x) ∧ (∃ auto112 : Entity, ((Chaegwonjajiphoe w auto112) ∧ Sym.Actor w e auto112)))) }

def A377.N2 : NormB (Entity) :=
  { src := "L009930.A377.P2"
    kind := .obligation
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => True
    act := fun w x => ((Jeonmungajagyeok w x) ∧ (∃ auto113 : Entity, ((Pasanjeolcha w auto113) ∧ (Ihaegwangyeeopeum w x auto113)))) }

def A377.N3 : NormB (Entity) :=
  { src := "L009930.A377.P3"
    kind := .obligation
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => (Seonimgyeolui w x)
    act := fun w x => (∃ b : Entity, ((Inga w b) ∧ Sym.Object w b x)) }

def A378.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A378.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => ((∃ auto114 : Entity, ((Quantity.denotes w auto114 (.bound .ge (.count 3 "인"))) ∧ (Gamsawiwonsu w auto114))) ∧ (Jikmujiphaeng w e x))
    act := fun w (x, e) => (Gwabansuchanseong1 w e) }

def A378.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A378.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => ((Teukbyeolihaegwangye w x e) ∧ (QPyogyeol (.ref "L009930.A378.P1") w e))
    act := fun w (x, e) => ¬ (Pyogyeolchamga w x e) }

def A379.N1 : NormB (Entity) :=
  { src := "L009930.A379.P1"
    kind := .declaration
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto115 : Entity, ((Jikmujiphaeng1 w auto115) ∧ Sym.Object w e auto115)))) }

def A379.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A379.P2"
    kind := .permission
    subject := fun w (x, e1, e2) => (Gamsawiwon w x)
    cond := fun w (x, e1, e2) => (∃ p : Entity, (Pasanjaedan w p))
    act := fun w (x, e1, e2) => (∃ p : Entity, (∃ e1 : Entity, ((Bogoyogu w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto116 : Entity, ((Pasangwanjaein w auto116) ∧ Sym.Recipient w e1 auto116)) ∧ Sym.Object w e1 p ∧ (∃ e2 : Entity, ((Sanghwangjosa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))))
    alt := fun w (x, e1, e2) => False }

def A379.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A379.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gamsawiwon w x)
    cond := fun w (x, k, a, e) => (∃ y : Entity, (∃ c : Entity, ((Hyeonjeosonhaesasil w c y) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Pasanchaegwonja w y))))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto117 : Entity, ((Beopwon w auto117) ∧ Sym.Recipient w e auto117)) ∨ (∃ auto118 : Entity, ((Chaegwonjajiphoe w auto118) ∧ Sym.Recipient w e auto118))) ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A380.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A380.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Chaegwonjajiphoe w x)
    cond := fun w (x, e, y) => ((Gamsawiwon w y) ∧ (Haeimgyeolui w x e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A380.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A380.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((OT.evaluative "상당한 이유가 있는 때" "L009930.A380" w i) ∧ (Gamsawiwon w y) ∧ (∃ z : Entity, ((Ihaegwangyein1 w z) ∧ (Haeimsincheong w e z)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A380.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A380.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeuksihanggo w x)
    cond := fun w (x, e) => (Jaepan w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Object w f e)) }

def A380.N4 : NormB (Entity) :=
  { src := "L009930.A380.P4"
    kind := .declaration
    subject := fun w x => (Jeuksihanggo w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jiphaengjeongji w x) }

def A381.N1 : NormB (Entity) :=
  { src := "L009930.A381"
    kind := .declaration
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A382.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A382.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chaemuja1 w x)
    cond := fun w (x, y) => ((Jaesan w x y) ∧ (∃ e : Entity, ((Pasanseongo w e) ∧ Sym.Object w e x)))
    act := fun w (x, y) => (Pasanjaedan w y) }

def A382.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A382.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => ((Cheonggu w c) ∧ Sym.Actor w c x ∧ (Jangraecheonggugwon1 w c) ∧ (Pasanseongojeonwonin1 w c))
    act := fun w (x, c) => (Pasanjaedan w c) }

def A383.N1 : NormB (Entity) :=
  { src := "L009930.A383.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Apryubulga w x)
    act := fun w x => ¬ (Pasanjaedansokham w x) }

def A383.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A383.P2"
    kind := .permission
    subject := fun w (d, x, k) => (Beopwon w d)
    cond := fun w (d, x, k) => ((Gaeinpasanchaemuja w x) ∧ (Myeonjesincheongseo w k x))
    act := fun w (d, x, k) => (∃ f : Entity, ((Myeonjejaesan w f) ∧ (Myeonje2 w d f))) }

def A383.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A383.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gaeinpasanchaemuja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Myeonjesincheongseo w k x) }

def A383.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A383.P4"
    kind := .obligation
    subject := fun w (d, e) => (Beopwon w d)
    cond := fun w (d, e) => (Myeonjegyeoljeong1 w e)
    act := fun w (d, e) => (Myeonjegyeoljeong1 w e) }

def A383.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A383.P5"
    kind := .obligation
    subject := fun w (d, y) => (Beopwon w d)
    cond := fun w (d, y) => (Myeonjegyeoljeonghwakjeong w y)
    act := fun w (d, y) => (∃ e : Entity, (Gyeoljeongseosongdal w e y)) }

def A383.N6 : NormB (Entity) :=
  { src := "L009930.A383.P6"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Myeonjegyeoljeong1 w x)
    act := fun w x => (∃ y : Entity, (Jeuksihanggo2 w x y)) }

def A383.N7 : NormB (Entity) :=
  { src := "L009930.A383.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Jeuksihanggo2 w x y))
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A383.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A383.P8"
    kind := .permission
    subject := fun w (d, x, c) => (Beopwon w d)
    cond := fun w (d, x, c) => ((Myeonjesincheongseo w x c) ∧ (Myeonjejaesan w x))
    act := fun w (d, x, c) => (∃ e : Entity, ((Jungjimyeongryeong2 w e d) ∧ Sym.Object w e c)) }

def A383.N9 : NormB (Entity) :=
  { src := "L009930.A383.P9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Myeonjegyeoljeonghwakjeong w x)
    act := fun w x => ¬ (Jungjimyeongryeong2 w x x) }

def A383.N10 : NormB (Entity × Entity) :=
  { src := "L009930.A383.P10"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Myeonchaeksincheonggihanjeon w x) ∧ (Myeonjejaesan w y))
    act := fun w (x, y) => ¬ (Sihyojeonapryugaapryugacheobundeung w y) }

def A384.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A384"
    kind := .declaration
    subject := fun w (x, y) => (Pasanjaedangwanricheobungwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Pasangwanjaein w y) ∧ (Sokhada w x y))) }

def A385.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A385"
    kind := .declaration
    subject := fun w (x, c, a) => (Chaemuja1 w x)
    cond := fun w (x, c, a) => (∃ c : Entity, ((Sangsok w c) ∧ (Sangsokgaesiwichaemuja w c x) ∧ (Pasanseongo w x) ∧ (Dansunseungin w a) ∧ Sym.Actor w a x))
    act := fun w (x, c, a) => (Pasanjaedanhyoryeokhanjeongseungin w a x) }

def A386.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A386.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Pasanjaedan w x)
    cond := fun w (x, i, k) => ((Chaemuja w x i) ∧ (Pasanseongojeonsangsokgaesi w k i) ∧ (∃ e : Entity, ((Pasanseongohusangsokpogi w e) ∧ Sym.Actor w e i)))
    act := fun w (x, i, k) => (∃ e : Entity, (Hanjeongseungin w e)) }

def A386.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A386.P2"
    kind := .permission
    subject := fun w (x, e) => (Pasangwanjaein w x)
    cond := fun w (x, e) => (∃ p : Entity, (Pasanseongohusangsokpogi w p))
    act := fun w (x, e) => (Injeong w x e)
    exempt := fun w (x, e) => False }

def A386.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A386.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Pasangwanjaein w x)
    cond := fun w (x, a, e) => ((Pogiinji w a x) ∧ (Injeong w x e))
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto119 : Entity, ((Beopwon w auto119) ∧ Sym.Recipient w e2 auto119)) ∧ Sym.Content w e2 c ∧ (Singoganeunggigan w a e2))) }

def A388.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A388.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Pasangwanjaein w x)
    cond := fun w (x, u, e) => (∃ y : Entity, ((Chaemuja1 w y) ∧ (Pasanseongo w y) ∧ (Teukjeongyujeung w u y) ∧ ¬ (Seunginttoneunpogi w e y)))
    act := fun w (x, u, e) => (∃ y : Entity, (∃ e2 : Entity, ((Seunginttoneunpogi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 u))) }

def A389.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A389.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sangsokjaesan1 w i)
    cond := fun w (x, i) => (∀ e : Entity, ((Pasanseongo2 w e i) → True))
    act := fun w (x, i) => (∀ c : Entity, ((Sangsokjaesanesokham w c i) → (Pasanjaedan w c))) }

def A389.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A389.P2"
    kind := .constitutive
    subject := fun w (x, i, y, c) => (Sangsokjaesan1 w i)
    cond := fun w (x, i, y, c) => (∃ e : Entity, (Pasanseongo2 w e i))
    act := fun w (x, i, y, c) => ((Gwonrigajim w c y x) → ¬ (Somyeolhajianiham w c)) }

def A390.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A390.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokin1 w x)
    cond := fun w (x, y) => ((Sangsokjaesan1 w y) ∧ (Cheobun w x y) ∧ (Pasanseongo w y))
    act := fun w (x, y) => (∀ r : Entity, ((Sangsokinbandaegeupbugwonri w r y) → (Pasanjaedansokham w r))) }

def A390.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A390.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Sangsokin1 w x)
    cond := fun w (x, y, b) => ((Pasanjaedansokham w y) ∧ (Bandaegeupbusuryeong w x b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, b) => ((Pasanwonininsik w x b) ∧ ¬ (Pasanwonininsik w x b))
    alt := fun w (x, y, b) => (Sym.evaluative2 "그 이익이 현존하는 한도 안에서" "L009930.A390.P2" w x b) }

def A391.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A391"
    kind := .power
    subject := fun w (x, i) => (Pasangwanjaein w x)
    cond := fun w (x, i) => (Buinganeunghaengwi w i)
    act := fun w (x, i) => (Buinganeung w x i) }

def A393.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A393.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Chaemuja1 w x) ∧ (Eoeumjigeupsuryeong w x y))
    cond := fun w (x, y) => (Eoeumsanggwonrisangsil w y x)
    act := fun w (x, y) => ¬ (QJeokyong (.ref "L009930.A391") w y) }

def A393.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A393.P2"
    kind := .power
    subject := fun w (x, y, k, a) => (Pasangwanjaein w x)
    cond := fun w (x, y, k, a) => ((Sanghwanuimuja w y) ∧ ((Jigeupjeongjiinji w y k) ∨ (Gwasil w y k)))
    act := fun w (x, y, k, a) => (Sanghwancheonggu3 w x y k) }

def A394.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A394.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Pasanjaedan w x)
    cond := fun w (x, e, a) => (∃ r : Entity, (∃ e : Entity, ((Deunggideungrokhaengwi w e r) ∧ (Jigeupjeongji w x) ∧ (Chaemubudamhaengwi w a r) ∧ (Quantity.span .ge ({ days := 15 }) w a e) ∧ (Deunggialgohaengham w e x) ∧ ¬ (Gadeunggibondeunggi w e r))))
    act := fun w (x, e, a) => (Buinganeung w e x)
    exempt := fun w (x, e, a) => (∃ r : Entity, (Gadeunggibondeunggi w e r)) }

def A394.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A394.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Pasanjaedan w x)
    cond := fun w (x, e, a) => (∃ r : Entity, (∃ e : Entity, ((Je3jadaehanghaengwi2 w e r) ∧ (Jigeupjeongji w x) ∧ (Quantity.span .ge ({ days := 15 }) w a e) ∧ (Deunggialgohaengham w e x))))
    act := fun w (x, e, a) => (QGateum (.ref "L009930.A394.P1") w e x) }

def A395.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A395"
    kind := .permission
    subject := fun w (x, i, e) => (Buingwonja w x)
    cond := fun w (x, i, e) => (((Haengwi w i) ∧ (Jiphaenggwonwoniteum2 w x i)) ∨ (Jiphaenghaengwi w i))
    act := fun w (x, i, e) => ((Buingwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A396.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A396.P1"
    kind := .declaration
    subject := fun w (x, k) => (Pasangwanjaein w x)
    cond := fun w (x, k) => (Buingwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Haengsabangbeop w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A396.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A396.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (((Pasanchaegwonja w y) ∧ (Sincheong w y)) ∨ (Jikgwon w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haengsamyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => False }

def A396.N3 : NormB (Entity) :=
  { src := "L009930.A396.P3"
    kind := .declaration
    subject := fun w k => (Buincheonggusageon w k)
    cond := fun w k => True
    act := fun w k => (∃ auto120 : Entity, ((Pasangyesokbeopwon w auto120) ∧ (Jeonsokgwanhal w auto120 k))) }

def A399.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A399"
    kind := .constitutive
    subject := fun w (x, y, e) => (Buin w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Haengwi w b) ∧ (Buin w x) ∧ Sym.Recipient w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((((Banhwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Geupbu w c)) ∨ ((Sanghwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gaaek w c))) → ((Hoebok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Wonsang w c)))) }

def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A400"
    kind := .declaration
    subject := fun w (x, i, r) => (Sangsokjaesangwanriin1 w x)
    cond := fun w (x, i, r) => ((Sangsokjaesan1 w i) ∧ (Pasanseongo w i) ∧ (Haengwi w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)
    act := fun w (x, i, r) => (Junyonghaengwi w r x) }

def A401.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A401"
    kind := .power
    subject := fun w (x, a, y, c) => (Pasangwanjaein w x)
    cond := fun w (x, a, y, c) => (∃ b : Entity, ((Sangsokjaesanpasan w c y) ∧ (Yujeungsuryeongja w b y) ∧ (Chaemusomyeolhaengwi2 w a b) ∧ (∃ p : Entity, ((Useonchaegwonja w p c) ∧ (Haeham w a p)))))
    act := fun w (x, a, y, c) => (∃ e : Entity, ((Buin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A402.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A402"
    kind := .obligation
    subject := fun w (x, i, e, y, d) => ((Sangsokjaesangwanriin1 w x) ∨ (Sangsokin w x i) ∨ (Pisangsokin w x i) ∨ (Yueonjiphaengja w x i))
    cond := fun w (x, i, e, y, d) => ((Sangsokjaesanpasan1 w i) ∧ (Haengwi w e) ∧ (Buin2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y, d) => (∃ f d : Entity, ((Bunbaegaaek w f d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d ∧ (Janyeojaesan w d))) }

def A403.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A403.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jeondeukja w x)
    cond := fun w (x, y, k) => (((Buinwonininsik w x y) ∧ (Jeondeukhaengwi w x k)) ∨ ((Teuksugwangyeiteum w x y) ∧ ¬ (Buinwoninbuji w x y)) ∨ ((Jeondeukhaengwi w x k) ∧ (Musangttoneundongilsiyusanghaengwi w k) ∧ (Jeonja w x y)))
    act := fun w (x, y, k) => (Buingwonhaengsaganeung w x) }

def A404.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A404"
    kind := .prohibition
    subject := fun w (x, e, f) => ((Haengwi w e) ∧ (Pasanseongojeonhaengwi w e f))
    cond := fun w (x, e, f) => (Jigeupjeongjiinji w x e)
    act := fun w (x, e, f) => ¬ (Jigeupjeongjiinjisayubuin w e) }

def A405.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A405"
    kind := .prohibition
    subject := fun w (x, e) => (Buingwon w x)
    cond := fun w (x, e) => ((Pasanseongo2 w e x) ∧ (Pasanseongoilgyeonggwa w e x))
    act := fun w (x, e) => ¬ (Haengsa w e x) }

def A405.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A405"
    kind := .declaration
    subject := fun w (x, e) => (Buingwon w x)
    cond := fun w (x, e) => ((Gakhohaengwi w e x) ∧ (Haengwiilgyeonggwa w e x))
    act := fun w (x, e) => ¬ (Haengsa w e x) }

def A406.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A406.P1"
    kind := .constitutive
    subject := fun w (x, k, e) => (Pasanchaegwonja w x)
    cond := fun w (x, k, e) => ((Pasanseongo w e) ∧ (Pasanchaegwonjasosong w x k) ∧ (Gyesokjungsosong w e k))
    act := fun w (x, k, e) => (Jungdan w k e) }

def A406_2.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A406_2"
    kind := .declaration
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => ((Witakjainchaemuja w x) ∧ (Pasanseongo w x) ∧ (Sintakhaengwi w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∀ e : Entity, ((Sintakhaengwibuin w e c) → (QJeokyong12 (.ref "L009930.A113_2") w e c))) }

def A407.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A407"
    kind := .constitutive
    subject := fun w (e, r, i) => (Pasanseongo w e)
    cond := fun w (e, r, i) => ((OT.evaluative "환취하는 권리" "L009930.A70" w r) ∧ (Jaesan1 w i) ∧ ¬ (∃ auto121 : Entity, ((Chaemuja1 w auto121) ∧ (Sokham w i auto121))))
    act := fun w (e, r, i) => ¬ (Yeonghyang w e r) }

def A407_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A407_2.P1"
    kind := .declaration
    subject := fun w (t, x, c) => ((Sinsutakja w x t) ∨ (Sintakjaesangwanriin w x t))
    cond := fun w (t, x, c) => (∃ s : Entity, ((Sintakseoljeong w t) ∧ (Sutakja w s t) ∧ (Pasanseongo w s)))
    act := fun w (t, x, c) => ((Haengsa w x c) ∧ (Sym.evaluative2 "환취하는 권리" "L009930.A70" w x c)) }

def A407_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A407_2.P2"
    kind := .declaration
    subject := fun w (t, x, c) => (Gwisokja w x t)
    cond := fun w (t, x, c) => (Sintakjongryo w t)
    act := fun w (t, x, c) => ((Haengsa w x c) ∧ (Sym.evaluative2 "환취하는 권리" "L009930.A70" w x c)) }

def A409.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A409"
    kind := .constitutive
    subject := fun w (x, i, y) => (Witakmaemaein w x)
    cond := fun w (x, i, y) => ((Mulpummaesuwitak w x i) ∧ (Witakja w y i) ∧ (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)))
    act := fun w (x, i, y) => (Q (.ref "L009930.A408.P1") w x i y) }

def A410.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A410.P1"
    kind := .permission
    subject := fun w (y, e, x, z) => (Hwanchwigwonja w y)
    cond := fun w (y, e, x, z) => (∃ e : Entity, ((Pasanseongojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Yangdo w e z) ∧ (Sym.evaluative2 "환취하는 권리" "L009930.A70" w y z)))
    act := fun w (y, e, x, z) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c y ∧ (Sym.Object w c z ∧ (Bandaegeupbuihaengcheonggugwon w y z)))) }

def A410.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A410.P2"
    kind := .permission
    subject := fun w (y, e, x, z, w') => (Hwanchwigwonja w y)
    cond := fun w (y, e, x, z, w') => ((QGyeongu (.ref "L009930.A410.P1") w e) ∧ (Pasangwanjaein w x) ∧ (Bandaegeupbusuryeong3 w e x w') ∧ (Bandaegeupbujaesan w w' z) ∧ (Sym.evaluative2 "환취하는 권리" "L009930.A70" w y z))
    act := fun w (y, e, x, z, w') => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c y ∧ Sym.Object w c w')) }

def A411.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A411"
    kind := .declaration
    subject := fun w (x, Jaesan_2) => ((Pasanjaedansokjaesan w Jaesan_2) ∧ ((Yuchigwon w x) ∨ (Jilgwon w x) ∨ (Jeodanggwon w x) ∨ (Dambogwon w x) ∨ (Jeonsegwon w x)) ∧ (Mokjeok w x Jaesan_2))
    cond := fun w (x, Jaesan_2) => True
    act := fun w (x, Jaesan_2) => (Byeoljegwon w x Jaesan_2) }

def A412.N1 : NormB (Entity) :=
  { src := "L009930.A412"
    kind := .declaration
    subject := fun w r => (Byeoljegwon1 w r)
    cond := fun w r => True
    act := fun w r => ¬ (∃ p : Entity, ((Pasanjeolcha w p) ∧ (Uihada w r p))) }

def A413.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A413"
    kind := .permission
    subject := fun w (x, c, r) => (Byeoljegwonja w x)
    cond := fun w (x, c, r) => ((Byeoljegwon1 w r) ∧ (Chaegwon w c) ∧ (Byeoljegwonhaengsabyeonjebulneung2 w c r))
    act := fun w (x, c, r) => (Pasanchaegwonhaengsa2 w x c)
    exempt := fun w (x, c, r) => ¬ (Byeoljegwonpogichaegwonaek1 w c) }

def A414.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A414.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Dambogwonboyu w x i) ∧ (Jaesanjaedanoejaesan w i))
    cond := fun w (x, i, c) => ((Byeonjebulneungchaegwonaek w c i) ∧ (Dambogwonboyu w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pasanchaegwon w c i))) }

def A415_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A415_2"
    kind := .declaration
    subject := fun w (x, c, e) => (Imgeumchaegwonja w x)
    cond := fun w (x, c, e) => ((Useonbyeonjedaesangchaegwon w c x) ∧ ((Byeoljegwonhaengsa w e) ∨ (Chenapcheobunsokhaeng w e)) ∧ (Pasanjaedanjaesan1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeoljegwonhaengsa w e) ∨ (Chenapcheobunsokhaeng w e)))
    exempt := fun w (x, c, e) => (Imgeumchaegwonbojangdaewi w e c) }

def A416.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A416"
    kind := .permission
    subject := fun w (x, k, c) => (Pasanchaegwonja w x)
    cond := fun w (x, k, c) => ((Pasanseongo w k) ∧ (Chaemubudam w x c))
    act := fun w (x, k, c) => (∃ e : Entity, (Pasanjeolchaoesanggye w e x c)) }

def A417.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A417"
    kind := .permission
    subject := fun w (x, c, k) => (Pasanchaegwonja w x)
    cond := fun w (x, c, k) => ((Pasanchaegwonja w x) ∧ (Pasanseongosi w k) ∧ ((Haejejogeonbuchaegwon w c) ∨ (Gihanbuchaegwon w c) ∨ (Bigeumjeonpasanchaegwon w c)))
    act := fun w (x, c, k) => (∃ e : Entity, (Sanggyeganeung w e c)) }

def A417.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A417"
    kind := .declaration
    subject := fun w (x, c) => (Pasanchaegwonja w x)
    cond := fun w (x, c) => ((Chaemugihanjogeonbu w c) ∨ (Jangraecheonggugwon1 w c))
    act := fun w (x, c) => (Gatda w x) }

def A418.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A418"
    kind := .power
    subject := fun w (x, i, k, m, e) => ((Jeongjijogeonbuchaegwon w k) ∨ (Jangraecheonggugwon1 w k))
    cond := fun w (x, i, k, m, e) => ((Byeonjehada w x i) ∧ (Byeonjeaek w m i) ∧ (∃ c : Entity, ((Chaegwonaek w c k) ∧ (Handonae w m c))))
    act := fun w (x, i, k, m, e) => (∃ e : Entity, ((Imchicheonggu w e m) ∧ Sym.Actor w e x ∧ (Huilsanggye w e k) ∧ Sym.Object w e m)) }

def A419.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A419"
    kind := .obligation
    subject := fun w (x, e, c) => (Haejejogeonbuchaegwonja w x)
    cond := fun w (x, e, c) => ((Haejejogeonbuchaegwon w x) ∧ (∃ e : Entity, ((Sanggyehaengwi1 w e) ∧ Sym.Actor w e x ∧ (Sanggyeaek w c e))))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, (((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Dambo w c2) ∧ (Sanggyeaek w c2 e)) ∨ (∃ e3 : Entity, ((Imchihaengwi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (Imchi w c))))) }

def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A420.P1"
    kind := .permission
    subject := fun w (x, c, d) => (Pasanchaegwonja w x)
    cond := fun w (x, c, d) => ((Chaegwon w c) ∧ (Chaegwonja w x c) ∧ ((Ijaeopneunchaegwon w c) ∨ (Jeonggigeumchaegwon w c)))
    act := fun w (x, c, d) => (∃ d : Entity, ((Gongjebubun w c d) ∧ (Sanggyeganeungaek w c d)))
    exempt := fun w (x, c, d) => False }

def A421.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A421.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ y : Entity, ((Pasanchaegwonja w x) ∧ (Imchain w x y)))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Pasanseongosi w e) ∧ ((Danggichaim w c y) ∨ (Chagichaim w c y))))
    act := fun w (x, e, c) => ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A421.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A421.P1"
    kind := .declaration
    subject := fun w (x, c) => (Pasanchaegwonja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Bojeunggeumiteum w y) ∧ (Huchaim w c y)))
    act := fun w (x, c) => (Gatda w c) }

def A422.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A422"
    kind := .prohibition
    subject := fun w (x, i, k) => (Pasanchaegwonja w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ d : Entity, ((Chaemu w d) ∧ (Chaemuja w d x) ∧ Sym.Object w e d))))
    act := fun w (x, i, k) => False }

def A423.N1 : NormB (Entity) :=
  { src := "L009930.A423"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jaesansangcheonggugwon w c)
    act := fun w c => (Pasanchaegwon1 w c) }

def A424.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A424"
    kind := .prohibition
    subject := fun w (x, e, c) => (Pasanchaegwon1 w x)
    cond := fun w (x, e, c) => ((Chaegwon w c) ∧ (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ p : Entity, ((Pasanjeolcha w p) ∧ Sym.Object w p c)))))
    act := fun w (x, e, c) => ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A426.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A426.P1"
    kind := .constitutive
    subject := fun w (c, v) => True
    cond := fun w (c, v) => ((Chaegwon w c) ∧ ((Bigeumjeonchaegwon w c) ∨ (Aekbulhwakjeong w c) ∨ (Oeguktonghwachaegwon w c)))
    act := fun w (c, v) => ((Pasanseongosipyeonggaaek w v c) → (Pasanchaegwonaek w v c)) }

def A426.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A426.P2"
    kind := .declaration
    subject := fun w (c, v) => True
    cond := fun w (c, v) => ((Jeonggigeumchaegwon w c) ∧ (Geumaekttoneunjonsokgiganmihwakjeong w c))
    act := fun w (c, v) => ((Pasanchaegwonaek w v c) ↔ (Pasanseongosipyeonggaaek w v c)) }

def A427.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A427.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jogeonbuchaegwon w y)
    cond := fun w (x, y) => (Jogeonbuchaegwon w y)
    act := fun w (x, y) => (Pasanchaegwonaek w x y) }

def A428.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A428"
    kind := .permission
    subject := fun w (x, y, c) => (Chaegwonja1 w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Yeoreotchaemuja w d) ∧ (Pasanseongobateum w d) ∧ (Pasanseongosichaegwon w c x)))
    act := fun w (x, y, c) => ((Pasanchaegwonhaengsa w x y c) ∧ (Pasanjaedan w y) ∧ (Pasanchaegwonja w x)) }

def A429.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A429"
    kind := .permission
    subject := fun w (x, c, e, b) => (Chaegwonja1 w x)
    cond := fun w (x, c, e, b) => (∃ b : Entity, ((Bojeunginpasanseongo w b) ∧ (Pasanseongosichaegwonjeonaek w c x)))
    act := fun w (x, c, e, b) => (∃ e : Entity, (Pasanchaegwonjagwonrihaengsa3 w e x c)) }

def A430.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A430.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gusanggwonja w x)
    cond := fun w (x, y, e) => ((Yeoreotchaemuja w y) ∧ (Pasanseongo2 w e y) ∧ (Gusanggwon w x y) ∧ ¬ (Jeonaekchaegwonhaengsa w x))
    act := fun w (x, y, e) => ((∃ auto122 : Entity, ((Pasanjaedan w auto122) ∧ (Haengsa w x auto122))) ∧ (Pasanchaegwonja w x))
    exempt := fun w (x, y, e) => (Jeonaekchaegwonhaengsa w x) }

def A430.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A430.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gusanggwonja w x)
    cond := fun w (x, y, e) => ((Gusanggwonjabyeonje w x y e) ∧ (QDanseo (.ref "L009930.A430.P1") w x))
    act := fun w (x, y, e) => (∀ z : Entity, (((Chaegwon w z) ∧ (Chaegwonja w z y)) → ((Byeonjebiyul w e z) ∧ (Gwonrichwideuk w x y z)))) }

def A431.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A431"
    kind := .declaration
    subject := fun w (x, i) => (Bojeungin w x i)
    cond := fun w (x, i) => ((Yeoreotbojeung w x) ∧ (Ilbubojeung w x i))
    act := fun w (x, i) => True }

def A432.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A432"
    kind := .permission
    subject := fun w (x, c, f, e) => (Beopinchaegwonja w x)
    cond := fun w (x, c, f, e) => (∃ s b : Entity, ((Muhanchaekimsawon1 w s) ∧ (Beopinchaemu w c b) ∧ (Pasanseongobateum2 w e s) ∧ (Pasanseongosichaegwonjeonaek w c x)))
    act := fun w (x, c, f, e) => (Pasanchaegwonjahaengsa w x c f) }

def A434.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A434"
    kind := .permission
    subject := fun w (x, y, b, c) => ((Sangsokchaegwonja1 w x) ∨ (Yujeungsuryeongja1 w x))
    cond := fun w (x, y, b, c) => ((Pasanseongo w y) ∧ (Jaesanbunri w y) ∧ (Jeonaekchaegwon w c x) ∧ (Pasanjaedan w b))
    act := fun w (x, y, b, c) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A435.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A435"
    kind := .permission
    subject := fun w (x, e) => ((Sangsokchaegwonja1 w x) ∨ (Yujeungsuryeongja1 w x))
    cond := fun w (x, e) => (Sangsokjaesanpasan1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Pasanjaedan w f) ∧ (Pasanchaegwonhaengsa2 w e x) ∧ Sym.Object w e f)) }

def A436.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A436"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Sangsokchaegwonja1 w x) ∨ (Yujeungsuryeongja1 w x))
    cond := fun w (x, y, c) => ((Pasanseongobateunsangsokin w y) ∧ (Hanjeongseungin w y) ∧ (Je434QGyeongu (.ref "L009930.A435") w y) ∧ (Goyujaesan w c y))
    act := fun w (x, y, c) => ¬ (Pasanchaegwonjagwonrihaengsa w x c) }

def A436.N2 : NormB (Entity) :=
  { src := "L009930.A436"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "제385조 또는 제386조제1항의 규정에 의하여 한정승인의 효력이 있는 때" "L009930.A436" w x)
    act := fun w x => True }

def A437.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A437"
    kind := .right
    subject := fun w (x, i, c) => (Sangsokin1 w x)
    cond := fun w (x, i, c) => ((Sangsokjaesanpasanseongo w i) ∧ (Sangsokin w x i))
    act := fun w (x, i, c) => (∀ c : Entity, (((Pisangsokinchaegwon w c x) ∨ (Chulyeon w c x)) → (Dongilgwonri w x c))) }

def A438.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A438"
    kind := .prohibition
    subject := fun w (x, s, f, e) => (Sangsokinchaegwonja w x s)
    cond := fun w (x, s, f, e) => ((Sangsokjaesanpasanseongo w s) ∧ (Pasanjaedan w f) ∧ (Sangsokjaesan w f s))
    act := fun w (x, s, f, e) => ¬ (∃ e : Entity, (Pasanjaedangwonrihaengsa3 w x f e)) }

def A439.N1 : NormB (Entity) :=
  { src := "L009930.A439"
    kind := .constitutive
    subject := fun w x => (Pasanjeolchachamgabiyong w x)
    cond := fun w x => True
    act := fun w x => (Pasanchaegwon1 w x) }

def A440.N1 : NormB (Entity) :=
  { src := "L009930.A440"
    kind := .declaration
    subject := fun w c => (Chaegwon w c)
    cond := fun w c => (∃ d : Entity, ((Chaegwon w d) ∧ (Dongilsunwi w c d)))
    act := fun w c => (∃ e : Entity, ((Byeonje w e c) ∧ (Chaegwonaekbiyul w e c c))) }

def A441.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A441"
    kind := .declaration
    subject := fun w (c, d, y) => True
    cond := fun w (c, d, y) => ((Pasanjaedanjaesan1 w y) ∧ (Ilbanuseongwon w c y) ∧ (Pasanchaegwon1 w c) ∧ (Chaegwon w d) ∧ (Useon w c d))
    act := fun w (c, d, y) => (Useon w c d) }

def A442.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A442"
    kind := .declaration
    subject := fun w (g, c) => (Gigan w g)
    cond := fun w (g, c) => ((Gigan w g) ∧ (Chaegwon w c) ∧ (Useongwoniteum w g c))
    act := fun w (g, c) => (∃ t : Entity, ((Pasanseongosi w t) ∧ (Gigangyesan w g t))) }

def A443.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A443"
    kind := .declaration
    subject := fun w (c, d, e) => (Sangsokchaegwon w c)
    cond := fun w (c, d, e) => ((Sangsokjaesanpasanseongo w e) ∧ (Yujeungchaegwon w d))
    act := fun w (c, d, e) => (Useonbyeonje w c d) }

def A444.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A444"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (∃ e y : Entity, ((Pasanseongogigansincheong w e y) ∧ (Sangsokinpasanseongo w x) ∧ (Sangsokinchaegwonjachaegwon w c)))
    act := fun w (c, x) => (∀ d : Entity, (((Sangsokchaegwonjayujeungchaegwon w d) ∧ (Goyujaesan w d x)) → (Useon w c d))) }

def A444.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A444"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (∃ e x : Entity, ((Pasanseongogigansincheong w e y) ∧ (Sangsokinpasanseongo w x) ∧ (Sangsokchaegwonjayujeungchaegwon w c)))
    act := fun w (c, y) => (∀ d : Entity, (((Sangsokinchaegwonjachaegwon w d) ∧ (Sangsokjaesan w y d)) → (Useon w c d))) }

def A445.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A445"
    kind := .declaration
    subject := fun w (p, c1, c2, i) => True
    cond := fun w (p, c1, c2, i) => ((Pasanseongo w i) ∧ (Sangsokinpasanjaedan w p i) ∧ (Sangsokchaegwon2 w c2 i) ∧ (Yujeungchaegwon2 w c2 i) ∧ (Sangsokinchaegwon w c1 i))
    act := fun w (p, c1, c2, i) => (Useon3 w c1 c2 p) }

def A446.N1 : NormB (Entity) :=
  { src := "L009930.A446.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Pasanseongohuija w c) ∨ (Pasanseongohubulihaengsonhae w c) ∨ (Pasanjeolchachamgabiyong w c) ∨ (Beolgeumgwaryochujinggwataeryo w c) ∨ (∃ d : Entity, ((Gihanhudoraemuijachaegwon w d) ∧ (Beopjeongiyulwonrihapgyeijasangdang w d c))) ∨ (∃ d : Entity, ((Bulhwakjeonggihanmuijachaegwon w d) ∧ (Pasanseongodangsipyeonggachaaek w d c))) ∨ (Jeonggigeumijawonbonchogwa w c))
    act := fun w c => (Husunwipasanchaegwon w c) }

def A446.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A446.P2"
    kind := .constitutive
    subject := fun w (x, c, y) => (Chaemuja w x y)
    cond := fun w (x, c, y) => (Husunwijeongham w x c)
    act := fun w (x, c, y) => (Husunwipasanchaegwon w c) }

def A447.N1 : NormB (Unit) :=
  { src := "L009930.A447.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ g : Entity, (Singogigan1 w g)) }

def A447.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A447.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Pasanchaegwonja w x)
    cond := fun w (x, c, e) => ((Pasanchaegwon1 w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Singowanryo w e c) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Jeunggeoseoryu1 w s) ∧ Sym.Object w e s)))) }

def A447.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A447.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Byeoljegwonja w x)
    cond := fun w (x, c, e) => ((Byeoljegwon1 w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeoljegwonmokjeokchaegwonaeksingo w e x) ∧ Sym.Actor w e x)) }

def A447.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A447.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Pasanchaegwonja w x)
    cond := fun w (x, c, e) => ((Pasanchaegwon1 w c) ∧ Sym.Actor w x c ∧ (Pasanseongodangsisosonggyesok1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sageongyesoksingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto123 : Entity, ((Sageonbeonho w auto123) ∧ Sym.Object w e auto123)))) }

def A448.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A448.P1"
    kind := .obligation
    subject := fun w (x, t) => (Beopwonsamugwandeung w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e c : Entity, ((Jakseong w e x t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Pasanchaegwonjapyo w t) ∧ (Gijaesahang w c t) ∧ (∀ c : Entity, ((Gijaesahang w c t) → ((Seongmyeongmitjuso w c) ∨ (Chaegwonaekmitwonin w c) ∨ ((Useongwongwonri w c) ∧ (∃ p : Entity, (Ilbanuseongwon w p t))) ∨ ((Cheonggugwongubun w c) ∧ (∃ q : Entity, (QCheonggugwon12 (.ref "L009930.A446") w q t))) ∨ (Byeoljegwonsingochaegwonaek w c)))))) }

def A448.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A448.P2"
    kind := .obligation
    subject := fun w (x, t, b, e0) => (Beopwonsamugwandeung w x)
    cond := fun w (x, t, b, e0) => (∃ y : Entity, ((Pasanchaegwonjapyo w t) ∧ (Deungbon w b t) ∧ (Pasangwanjaein w y)))
    act := fun w (x, t, b, e0) => (∃ y : Entity, (∃ e : Entity, ((Gyobu w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Pasangwanjaein w y)))) }

def A449.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A449.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Pasanchaegwonjapyo w d) ∨ (Singoseoryu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeolramganeung w y d))))) }

def A449.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A449.P2"
    kind := .obligation
    subject := fun w (x, c, k, d) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, k, d) => (∃ p s : Entity, ((Chaegwonja w c k) ∧ (Chaegwon w k) ∧ (Sincheong w d) ∧ Sym.Actor w d c ∧ Sym.Object w d k ∧ (Pasanchaegwonjapyo w p) ∧ (Chobon w s)))
    act := fun w (x, c, k, d) => (∃ s : Entity, (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e s))) }

def A450.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A450"
    kind := .declaration
    subject := fun w (x, c, j) => True
    cond := fun w (x, c, j) => ((Chaegwonjosagiil1 w x) ∧ (Singochaegwon w c x) ∧ (Josasahang w j x))
    act := fun w (x, c, j) => (∃ e : Entity, ((Chaegwonjosa w e c j) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e j)) }

def A451.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A451.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Chaemuja1 w x) ∨ (Chaemujahoesaengpasanchaegwonja w x) ∨ (∃ p : Entity, ((QDaeriin (.ref "L009930.A451.P1") w p) ∧ (Daeri2 w x p))))
    cond := fun w (x, i, e) => (Chaegwonjosagiil1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulseok w e i) ∧ Sym.Actor w e x)) }

def A451.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A451.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (QDaeriin (.ref "L009930.A451.P1") w x)
    cond := fun w (x, d, e) => (∃ y : Entity, ((Daerigwon w d) ∧ (Daerigwonjeungmyeongseomyeon2 w d y)))
    act := fun w (x, d, e) => (∃ e w' : Entity, ((Jechul w e w') ∧ Sym.Actor w e x ∧ (Daerigwonjeungmyeongseomyeon2 w w' d))) }

def A452.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A452"
    kind := .prohibition
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => ((Chaegwonjosa2 w e c) ∧ Sym.Actor w e x ∧ ¬ (Chulseok w x e))
    act := fun w (x, e, c) => False }

def A453.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A453.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Pasangwanjaein w x)
    cond := fun w (x, i, e) => ((Singogiganhusingo w i) ∧ (Chaegwon w i) ∧ ¬ (Iuiiteum1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Chaegwonjosailbangiiljosa w e i))
    exempt := fun w (x, i, e) => (Iuiiteum1 w i) }

def A453.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A453.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Singogiganhusingo w i) ∧ (Iuiiteum1 w i))
    act := fun w (x, i, k) => (∃ k : Entity, ((Teukbyeolgiiljeongham w x k) ∧ (Chaegwonjosagiil w k i))) }

def A453.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A453.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Singopasanchaegwonja w x)
    cond := fun w (x, i, e) => ((Singogiganhusingo w i) ∧ (Iuiiteum1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Budam w e x)) }

def A454.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A454"
    kind := .constitutive
    subject := fun w (x, c, e) => (Pasanchaegwonja w x)
    cond := fun w (x, c, e) => ((Pasanchaegwonjasingosahang w x c) ∧ (Singogiganhubyeongyeong3 w e x c) ∧ (∃ y : Entity, ((Pasanchaegwonja w y) ∧ (Dareunpasanchaegwonjaiikhaeham w e y))))
    act := fun w (x, c, e) => (∃ z : Entity, (QJunyong (.ref "L009930.A453") w z x c)) }

def A456.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A456"
    kind := .obligation
    subject := fun w (x, d, e, f) => ((Gyeoljeong w d) ∧ (Teukbyeolgiiljeongham w e d) ∧ Sym.Actor w e x)
    cond := fun w (x, d, e, f) => ((Giil w f) ∧ Sym.Object w e f)
    act := fun w (x, d, e, f) => (∃ e1 : Entity, ((Gonggo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (∀ y : Entity, (((Pasangwanjaein w y) ∨ (Chaemuja1 w y) ∨ (Singopasanchaegwonja w y)) → (∃ e2 : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 d)))))) }

def A457.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A457"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Junyong456 w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Chaegwonjosagiilbyeongyeong w e b) ∧ (Yeongisokhaeng w e b)))
    exempt := fun w (x, e) => (Seongo w e) }

def A458.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A458"
    kind := .constitutive
    subject := fun w (a, c) => True
    cond := fun w (a, c) => ((Chaegwonjosagiil1 w a) ∧ (∀ y : Entity, (((Pasangwanjaein w y) ∨ (Pasanchaegwonja w y)) → (Iuieopeum w y a))))
    act := fun w (a, c) => (((Chaegwonaek1 w c) ∨ (Useongwon w c) ∨ (Cheonggugwongubun w c)) → (Hwakjeong2 w c a)) }

def A459.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A459.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, c) => ((Chaegwonjosa1 w k) ∧ (Chaegwonjosagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pasanchaegwonjapyo w c))) }

def A459.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A459.P2"
    kind := .declaration
    subject := fun w (x, v) => (Beopwonsamugwandeung w x)
    cond := fun w (x, v) => (Hwakjeongchaegwonjeungseo w v)
    act := fun w (x, v) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Content w e v ∧ (Hwakjeongtteut w v))) }

def A459.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A459.P2"
    kind := .obligation
    subject := fun w (x, v) => (Beopwonsamugwandeung w x)
    cond := fun w (x, v) => (Hwakjeongchaegwonjeungseo w v)
    act := fun w (x, v) => (∃ e : Entity, ((Nalin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Beopwonin w v))) }

def A460.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A460"
    kind := .declaration
    subject := fun w (c, x) => (Pasanchaegwonja w x)
    cond := fun w (c, x) => ((Chaegwon w c) ∧ (Hwakjeongchaegwon1 w c) ∧ (Pasanchaegwonjapyogijae w x c))
    act := fun w (c, x) => (Pasanchaegwonhyoryeok w c x) }

def A461.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A461.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Pasanchaegwonja w c) ∧ ¬ (Chaegwonjosagiilchulseok w c) ∧ (Chaegwoniui w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A461.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A461.P2"
    kind := .permission
    subject := fun w (e, x, c) => (Beopwon w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ e : Entity, ((Upyeonbalsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A462.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A462.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Pasanchaegwonja w x)
    cond := fun w (x, c, y) => ((Iuijegi w y c) ∧ (Iuichaegwon2 w c y) ∧ (Singochaegwonnaeyong w c c) ∧ ¬ ((QGyeongu (.ref "L009930.A464") w c) ∨ (QGyeongu (.ref "L009930.A466") w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chaegwonjosahwakjeongjaepansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => ((QGyeongu (.ref "L009930.A464") w c) ∨ (QGyeongu (.ref "L009930.A466") w c)) }

def A462.N2 : NormB (Entity) :=
  { src := "L009930.A462.P2"
    kind := .declaration
    subject := fun w c => (Chaegwonjosahwakjeongjaepan w c)
    cond := fun w c => (Jonjae1 w c)
    act := fun w c => (Jonbunaeyonghwakjeong w c c) }

def A462.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A462.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Chaegwonjosahwakjeongjaepan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A462.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A462.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Chaegwonjosahwakjeongjaepan w c) ∧ (Josahwakjeongjaepangyeoljeong2 w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyeoljeongseosongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A462.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A462.P5"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => ((Iuijegi w x e) ∧ (Josagiil w e))
    act := fun w (x, e) => (∃ e2 a : Entity, ((Sincheonggihan2 w e2 a) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A463.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A463.P1"
    kind := .permission
    subject := fun w (x, d, a) => (Bulbokja1 w x)
    cond := fun w (x, d, a) => ((Songdalbateum w x d) ∧ (Gyeoljeongseo w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Iuiuiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (QGigangyeonggwa (.ref "L009930.A463.P1") w a e))) }

def A463.N2 : NormB (Entity) :=
  { src := "L009930.A463.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Iuiuiso w e)
    act := fun w e => (Pasangyesokbeopwongwanhal w e) }

def A463.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A463.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Iuiuiso w e) ∧ (Iuichaegwonboyu w x y))
    act := fun w (x, e, y) => (∀ z : Entity, ((Iuija1 w z) → (Pigodoem w z e))) }

def A463.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A463.P3"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Iuiuiso w e) ∧ (Iuija1 w x) ∧ ¬ (Iuichaegwonboyu w x e))
    act := fun w (x, e) => (Pigodoem w x e) }

def A463.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A463.P4"
    kind := .obligation
    subject := fun w (a, b, c) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (a, b, c) => ((Yeoreosogyesok w c a) ∧ (Yeoreosogyesok w c b))
    act := fun w (a, b, c) => (∃ e : Entity, ((Byeonronbyeonghap w e) ∧ Sym.Object w e a ∧ Sym.Object w e b)) }

def A463.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A463.P5"
    kind := .declaration
    subject := fun w (p, d) => True
    cond := fun w (p, d) => ((Iuiuiso w p) ∧ ¬ (Gakha w p))
    act := fun w (p, d) => (Jaepaningabyeongyeong w p d) }

def A464.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A464"
    kind := .obligation
    subject := fun w (x, c, k, y) => (Chaegwonja w x c)
    cond := fun w (x, c, k, y) => ((Iuichaegwon w c) ∧ (Pasanseongodangsigyesok w k c) ∧ (So w k) ∧ (Hwakjeongguham w x c) ∧ (Iuija w y c))
    act := fun w (x, c, k, y) => (∀ y : Entity, ((Iuija w y c) → Sym.Recipient w k y)) }

def A465.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A465"
    kind := .permission
    subject := fun w (x, c) => (Pasanchaegwonja w x)
    cond := fun w (x, c) => (Pasanchaegwonjapyogijae w c x)
    act := fun w (x, c) => (∃ e : Entity, (((Chaegwonjosahwakjeongjaepansincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongmokjeoksahang w e c)) ∨ ((Iuisojegi1 w e) ∧ Sym.Actor w e x ∧ (Sincheongmokjeoksahang w e c)) ∨ ((Sosongsugye1 w e) ∧ Sym.Actor w e x ∧ (Sincheongmokjeoksahang w e c)))) }

def A466.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A466.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Iuija1 w x)
    cond := fun w (x, c, i) => ((Jiphaenggwonwonitneunchaegwon w i) ∧ (Iui1 w c) ∧ (Iuiiteum w x i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Iuijujang w e x) ∧ (Chaemujasosongjeolcha w e c)))
    exempt := fun w (x, c, i) => False }

def A466.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A466.P2"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Iuija1 w x)
    cond := fun w (x, y, e, i) => ((Pasanchaegwon1 w i) ∧ (Pasanseongodangsisosonggyesok w i e) ∧ (Iuijujang w e x))
    act := fun w (x, y, e, i) => (∃ s : Entity, ((Sosongsugye w s x) ∧ (Pasanchaegwonja2 w i y) ∧ Sym.Recipient w s y)) }

def A467.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A467"
    kind := .obligation
    subject := fun w (x, k, c, d, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, c, d, a) => (((Pasangwanjaein w a) ∨ (Pasanchaegwonja w a)) ∧ (Sincheong w a) ∧ (Hwakjeongsosonggyeolgwa2 w c k) ∧ (Pasanchaegwonjapyo w d))
    act := fun w (x, k, c, d, a) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Sincheongettareum w e a))) }

def A468.N1 : NormB (Entity) :=
  { src := "L009930.A468.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pasanchaegwonhwakjeongpangyeol w x)
    act := fun w x => (∃ auto124 : Entity, ((Jeonwon1 w auto124) ∧ (Pasanchaegwonjajeonwonhyoryeok w x auto124))) }

def A468.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A468.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Chaegwonjosahwakjeongjaepan w x) ∧ ((Chaegwonjosahwakjeongjaepaniuisogigannaemijegi w x) ∨ (Iuisogakha w x)))
    act := fun w (x, i) => (∃ auto125 : Entity, ((Jeonwon1 w auto125) ∧ (Pasanchaegwonjajeonwonhwakjeongpangyeoldongilhyoryeok w x auto125))) }

def A469.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A469"
    kind := .permission
    subject := fun w (x, k, i) => (Pasanchaegwonja w x)
    cond := fun w (x, k, i) => ((Hwakjeongsosong w k) ∧ (Iuijujang w x k) ∧ (∃ c : Entity, ((Pasanjaedaniik w c k) ∧ (Sosongbiyongbudam w k))))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Sanghwancheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaedanchaegwonja w x) ∧ (Sym.evaluative2 "그 이익의 한도 안에서" "L009930.A177" w c k))) }

def A470.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A470"
    kind := .declaration
    subject := fun w (x, s, p) => (Pasangyesokbeopwon w x)
    cond := fun w (x, s, p) => ((Pasanchaegwonhwakjeongsosong w s) ∧ (Baedangyejeongaek w p))
    act := fun w (x, s, p) => ((Jeonghada w x p) ∧ (Mokjeokgaaek w s p)) }

def A471.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A471.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Cheonggugwonja w x) ∧ (Cheonggugwonboyu2 w x c) ∧ (Beolgeumcheonggugwon w c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Singoaekmitwonin w c c))) }

def A472.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A472.P1"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Beopwon w x)
    cond := fun w (x, c, k, a) => ((Singocheonggugwon w k) ∧ (Haengjeongcheobuncheonggugwon w k) ∧ (Cheonggugwongeumaek w k c) ∧ (Cheonggugwonwonin w k c))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto126 : Entity, ((Pasangwanjaein w auto126) ∧ Sym.Recipient w e auto126)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A473.N1 : NormB (Entity) :=
  { src := "L009930.A473"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Cheonggugwon w c) ∧ ((Jaepansangbiyong w c) ∨ (Guksejingsuganeung w c) ∨ (Gwanrihwangabaedangbiyong w c) ∨ (∃ a : Entity, (Pasangwanjaeinhaengwi w a c)) ∨ (∃ k : Entity, (Samugwanribudangideuk w c k)) ∨ (∃ a : Entity, (Gingeuphaengwi w a c)) ∨ (∃ y : Entity, (Ihaengsangdaebang w c y)) ∨ (∃ k : Entity, (Pasanseongossangmuhaeji w c k)) ∨ (Buyangryo w c) ∨ (Geunrojaimgeumtoejikjaehae w c) ∨ (Imchisinwonbojeungbanhwan w c)))
    act := fun w c => (Jaedanchaegwon w c) }

def A474.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A474"
    kind := .constitutive
    subject := fun w (x, i, e) => (Pasangwanjaein w x)
    cond := fun w (x, i, e) => (∃ w' : Entity, (Budamitneunyujeungihaeng w x w'))
    act := fun w (x, i, e) => (∀ c : Entity, ((Budamiikcheonggugwon w c) → ((Handonaecheonggu w c e) → (Jaedanchaegwon w c)))) }

def A475.N1 : NormB (Entity) :=
  { src := "L009930.A475"
    kind := .declaration
    subject := fun w x => (Jaedanchaegwon w x)
    cond := fun w x => True
    act := fun w x => ((Pasanjeolchaeuihajianiham w x x) ∧ (Susibyeonje w x x)) }

def A476.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A476"
    kind := .declaration
    subject := fun w (c, d) => (Jaedanchaegwon w c)
    cond := fun w (c, d) => (Pasanchaegwon1 w d)
    act := fun w (c, d) => (∃ e : Entity, ((Useonbyeonje1 w e) ∧ Sym.Content w e c ∧ Sym.Recipient w e d)) }

def A477.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A477.P1"
    kind := .declaration
    subject := fun w (x, a) => True
    cond := fun w (x, a) => ((Jaedanbujok w x) ∧ (Jaedanchaegwon w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∀ a : Entity, ((Jaedanchaegwon w a) → (Jaedanchaegwonbyeonje w a x)))
    exempt := fun w (x, a) => (∃ b : Entity, ((Dambogwon w b) ∧ Sym.Object w a b)) }

def A477.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A477.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jaedanchaegwon w x) ∧ (Yeolgeojaedanchaegwon w x))
    act := fun w (x, y) => (∀ y : Entity, (((Jaedanchaegwon w y) ∧ ¬ (Yeolgeojaedanchaegwon w y)) → (Useon w x y))) }

def A477.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A477.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Singyuchaipjageum w x) ∧ (Singyuchaipchaegwon w x y))
    act := fun w (x, y) => (∀ z : Entity, (((Jaedanchaegwon w z) ∧ ¬ (Singyuchaipchaegwon w x z)) → (Useon w y z))) }

def A477.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A477.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Singyuchaipjageum w x) ∧ (∃ z : Entity, (Jaedanchaegwonsunwi w z y)))
    act := fun w (x, y) => (∀ y : Entity, (((Jaedanchaegwon w y) ∧ ¬ (Singyuchaipchaegwon w x y) ∧ ¬ (Ihangjaedanchaegwon w y)) → (Jaedanchaegwonsunwi w y y))) }

def A478.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A478.P2"
    kind := .constitutive
    subject := fun w (x, c, v, w', m) => (Jaedanchaegwonja w x)
    cond := fun w (x, c, v, w', m) => ((Ijaeopneunjeonggigeumchaegwon w c) ∧ (Jaedanchaegwonjunyong w x c) ∧ (Jaedanchaegwonaek w w' c) ∧ (Husunwigongjeaek w m c))
    act := fun w (x, c, v, w', m) => ((Jaedanchaegwongaaek w v c) ↔ (Chagamaek3 w v w' m)) }

def A479.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A479"
    kind := .obligation
    subject := fun w (x, y, a) => (Pasangwanjaein w x)
    cond := fun w (x, y, a) => ((Chwiim1 w x) ∧ (Pasanjaedanjaesan1 w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chaksu w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L009930.A479" w a e))) }

def A480.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A480.P1"
    kind := .permission
    subject := fun w (x, a, j) => (Pasangwanjaein w x)
    cond := fun w (x, a, j) => (∃ r : Entity, ((Pasanjaedanjaesan1 w r) ∧ (Sokham w r j) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x)))
    act := fun w (x, a, j) => (∃ e c : Entity, ((Bongin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sokham w c j) ∧ Sym.Recipient w e a ∧ (Bonginja w a))) }

def A480.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A480.P1"
    kind := .obligation
    subject := fun w (y, e0, c0) => (Bonginja w y)
    cond := fun w (y, e0, c0) => (∃ e0 : Entity, ((Bongin1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c0))
    act := fun w (y, e0, c0) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Bonginjoseo w c c0))) }

def A481.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A481"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Pasangwanjaein w x)
    cond := fun w (x, c, e, a) => ((Pasanseongohu2 w a e) ∧ (Jaesanjangbu w c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jangbupyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009930.A84" w a e) ∧ (Pyeswaechwijigijae w e c) ∧ (Gimyeongnalin w e c))) }

def A482.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A482"
    kind := .obligation
    subject := fun w (x, c, a) => (Pasangwanjaein w x)
    cond := fun w (x, c, a) => ((Pasanjaedanjaesan1 w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gaaekpyeongga w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pasanseongosijeom w e c) ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A482.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A482"
    kind := .permission
    subject := fun w (x, y, e) => (Pasangwanjaein w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Gaaekpyeongga w e0 x c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaemujachamyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A483.N1 : NormB (Entity) :=
  { src := "L009930.A483.P1"
    kind := .obligation
    subject := fun w x => (Pasangwanjaein w x)
    cond := fun w x => True
    act := fun w x => (∃ d e : Entity, ((Jaesanmokrok w d) ∧ (Daechadaejopyo w d) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A483.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A483.P2"
    kind := .obligation
    subject := fun w (x, d) => (Pasangwanjaein w x)
    cond := fun w (x, d) => ((Jaesanmokrok w d) ∨ (Daechadaejopyo w d))
    act := fun w (x, d) => (∃ c e : Entity, ((Deungbon1 w c) ∧ (Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto127 : Entity, ((Beopwon w auto127) ∧ Sym.Recipient w e2 auto127)))))) }

def A483.N3 : NormB (Entity) :=
  { src := "L009930.A483.P2"
    kind := .declaration
    subject := fun w x => (Pasangwanjaein w x)
    cond := fun w x => (Bonginjoseo1 w x)
    act := fun w x => True }

def A483.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A483.P3"
    kind := .permission
    subject := fun w (x, s) => (Ihaegwangyein1 w x)
    cond := fun w (x, s) => (Seoryu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A485.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A485.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Choktak1 w y) ∧ (∃ e : Entity, ((Sincheong w e) ∧ ((∃ auto128 : Entity, ((Pasangwanjaein w auto128) ∧ Sym.Actor w e auto128)) ∨ (∃ auto129 : Entity, ((Chaemuja1 w auto129) ∧ Sym.Actor w e auto129))) ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => ((Choktakchwiso w x y) ∨ (Choktakbyeongyeong w x y)) }

def A485.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A485.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((Choktak1 w y) ∧ ((Pasanchwisogyeoljeong w d) ∨ (Pasanjonggyeolgyeoljeong w d)) ∧ (Gyeoljeonghwakjeong w d))
    act := fun w (x, y, d) => (Choktakchwiso w x y) }

def A486.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A486"
    kind := .power
    subject := fun w (x, i, b) => (Pasangwanjaein w x)
    cond := fun w (x, i, b) => (∃ c : Entity, ((Chaemuja w c i) ∧ (Yeongeop w i c) ∧ (Beopwon w b)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Gyesok w x i))) }

def A487.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A487"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gogapumbogwanbangbeop2 w c e) ∧ Sym.Actor w e x)) }

def A488.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A488"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, k, e, c) => (∃ f : Entity, ((Pasanseongo w k) ∧ (Pasanjaedan w f) ∧ (Pasangwanjaein w x)))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Je1hoechaegwonjajiphoe w y) ∧ (Pasangyeonggwasahang w c k)))) }

def A489.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A489"
    kind := .power
    subject := fun w (x, c) => (Chaegwonjajiphoe w x)
    cond := fun w (x, c) => (Chaegwonjajiphoegyeoluisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui w e x) ∧ Sym.Object w e c)) }

def A490.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A490.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Pasangwanjaein w x)
    cond := fun w (x, y, i, e) => ((Byeoljegwonja w y) ∧ (Byeoljegwonmokjeokjaesan w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaesanjesiyogu4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A490.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A490.P2"
    kind := .prohibition
    subject := fun w (y, i, x, e) => (Byeoljegwonja w y)
    cond := fun w (y, i, x, e) => (∃ b : Entity, ((Pasangwanjaein w b) ∧ (Jaesanpyeonggauisa w b i)))
    act := fun w (y, i, x, e) => (∃ e : Entity, ((Jesigeojeol w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A491.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A491"
    kind := .prohibition
    subject := fun w (x, i, a) => (Pasangwanjaein w x)
    cond := fun w (x, i, a) => ((Pasanjaedanjaesan1 w i) ∧ ¬ (Chaegwonjosagiiljongryo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwanga w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, (((Gamsawiwondongui w e y) ∨ (Beopwonheoga1 w e)) ∧ Sym.Actor w e x))) }

def A492.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A492"
    kind := .obligation
    subject := fun w (x, e, j) => (Pasangwanjaein w x)
    cond := fun w (x, e, j) => (Je492jogakhohaengwi w e j)
    act := fun w (x, e, j) => (∃ b : Entity, ((Beopwon w b) ∧ (Pasangwanjaeinhaengwiheoga w e b)))
    exempt := fun w (x, e, j) => (∃ auto130 : Entity, ((Gaaek w auto130) ∧ (OT.evaluative "법원이 정하는 금액 미만" "L009930.A492" w auto130))) }

def A492.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A492"
    kind := .obligation
    subject := fun w (x, e, b) => (Pasangwanjaein w x)
    cond := fun w (x, e, b) => (∃ j : Entity, ((Je492jogakhohaengwi w e j) ∧ (Gamsawiwonseolchi1 w b)))
    act := fun w (x, e, b) => (∃ g : Entity, ((Gamsawiwon w g) ∧ (Gamsawiwondonguipilyo w e g)))
    exempt := fun w (x, e, b) => (∃ auto131 : Entity, ((Gaaek w auto131) ∧ (OT.evaluative "법원이 정하는 금액 미만" "L009930.A492" w auto131))) }

def A494.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A494"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ g p : Entity, ((Pasangwanjaein w p) ∧ (Gamsawiwon w g) ∧ (Dongui w g p) ∧ (QHaengwi (.ref "L009930.A492") w c p) ∧ (∃ e0 : Entity, ((Sincheong w e0) ∧ (∃ auto132 : Entity, ((Chaemuja1 w auto132) ∧ Sym.Actor w e0 auto132)) ∧ Sym.Object w e0 c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jungjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A495.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A495"
    kind := .prohibition
    subject := fun w (x, y, c) => (Pasangwanjaein w x)
    cond := fun w (x, y, c) => ((∃ d : Entity, ((QGyujeong (.ref "L009930.A491") w d) ∧ (Wiban w x d))) ∨ (∃ d : Entity, ((QGyujeong (.ref "L009930.A492") w d) ∧ (Wiban w x d))) ∨ (∃ d : Entity, ((Jungjimyeongryeong w d) ∧ (Wiban w x d))))
    act := fun w (x, y, c) => (¬ (Daehang3 w x y c) ∧ (Seonuiuije3ja w y)) }

def A498.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A498.P1"
    kind := .declaration
    subject := fun w (x, r, t) => (Byeoljegwonja w x)
    cond := fun w (x, r, t) => (∃ c : Entity, ((Byeoljegwon1 w r) ∧ (Byeoljegwonmokjeok w c r) ∧ (Cheobunhaneungwonri w x r) ∧ ¬ (Beopjeongbangbeop1 w x)))
    act := fun w (x, r, t) => (∃ e : Entity, ((Pasangwanjaeinsincheong1 w e) ∧ (Cheobungigan w t x))) }

def A498.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A498.P2"
    kind := .constitutive
    subject := fun w (x, r, t, e) => (Byeoljegwonja w x)
    cond := fun w (x, r, t, e) => ((Byeoljegwon1 w r) ∧ (Cheobungigan w t x) ∧ ¬ (∃ e : Entity, ((Gigannaecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    act := fun w (x, r, t, e) => (Cheobungwonsangsil w x r) }

def A499.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A499"
    kind := .obligation
    subject := fun w (x, p, a) => (Pasangwanjaein w x)
    cond := fun w (x, p, a) => ((Pasanjaedan w p) ∧ (Gwanri w x p) ∧ (Chaegwonjajiphoegyeoljeong w a p))
    act := fun w (x, p, a) => (∃ e c : Entity, (((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pasanjaedansanghwang w c p) ∧ (∃ b : Entity, ((Chaegwonjajiphoe w b) ∧ Sym.Recipient w e b))) ∨ (∃ g : Entity, ((Gamsawiwon w g) ∧ Sym.Recipient w e g)))) }

def A500.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A500.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Pasangwanjaein w x)
    cond := fun w (x, i, a) => ((Imchipum w i) ∧ Sym.Actor w a x ∧ (Imchipumbanhwanyogu w a i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Gamsawiwondongui w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (∃ e : Entity, (Chaegwonjajiphoedareungyeolui w e)) }

def A500.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A500.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Pasangwanjaein w x)
    cond := fun w (x, i, a, b) => ((Imchipum w i) ∧ Sym.Actor w a x ∧ (Imchipumbanhwanyogu w a i) ∧ (Gamsawiwonbujonjae w b))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Beopwonheoga w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a, b) => (∃ e : Entity, (Chaegwonjajiphoedareungyeolui w e)) }

def A500.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A500.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Suchiin w x)
    cond := fun w (x, e, a) => ((OT.evaluative "선의이고 과실이 없다" "L009930.A500.P2" w x) ∧ (∃ a : Entity, ((∃ auto133 : Entity, ((Pasangwanjaein w auto133) ∧ Sym.Actor w a auto133)) ∧ (∃ auto134 : Entity, ((QGyujeong (.ref "L009930.A500.P1") w auto134) ∧ (Wiban w a auto134))))))
    act := fun w (x, e, a) => (Byeonjehyoryeok w e x) }

def A501.N1 : NormB (Entity) :=
  { src := "L009930.A501"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Beopinpasan w x)
    act := fun w x => (Sangbeop258 w x x) }

def A502.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A502"
    kind := .permission
    subject := fun w (x, y, e) => (Pasangwanjaein w x)
    cond := fun w (x, y, e) => ((Ikmyeongjohapgyeyakjongryo w e) ∧ (Ikmyeongjohapwonchuljabudam w y e))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Chuljacheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sonsilhando w c e))) }

def A503.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A503.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sangsokin1 w x)
    cond := fun w (x, i, e) => (((Sangsokinpasanseongo w x) ∧ (Hanjeongseunginiteum w x)) ∨ (Jaesanbunriiteum w x))
    act := fun w (x, i, e) => (∃ b : Entity, ((Pasangwanjaein w b) ∧ (Pasangwanjaeincheobun w e b) ∧ Sym.Object w e i)) }

def A503.N2 : NormB (Entity) :=
  { src := "L009930.A503.P1"
    kind := .declaration
    subject := fun w x => (Sangsokin1 w x)
    cond := fun w x => ((Hanjeongseunginiteum w x) ∨ (Jaesanbunriiteum w x))
    act := fun w x => (Sangsokinpasanseongo w x) }

def A503.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A503.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pasangwanjaein w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Cheobunjongryo w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Janyeojaesanbochung w e x) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A505.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A505"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Pasangwanjaein w x)
    cond := fun w (x, i, e, a) => ((Chaegwonjosagiiljongryo w x) ∧ (Sym.evaluative2 "배당하기에 적당한 금전" "L009930.A505" w i e))
    act := fun w (x, i, e, a) => (∃ d c : Entity, ((Baedang w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "L009930.A84" w e d))) }

def A506.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A506"
    kind := .obligation
    subject := fun w (x, k, e) => (Pasangwanjaeinbaedang w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Beopwon w b) ∧ (Baedangheoga w e b) ∧ Sym.Object w e k))
    act := fun w (x, k, e) => (∃ e : Entity, (Baedangheoga w e x))
    exempt := fun w (x, k, e) => ((Gamsawiwoniteum w x) ∧ (∃ e : Entity, (Gamsawiwondonguieoteum w e x))) }

def A507.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A507.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Pasangwanjaein w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A507.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A507.P2"
    kind := .declaration
    subject := fun w (x, c) => (Baedangchamgachaegwon w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Useongwongubyeol w e x)) }

def A507.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A507.P2"
    kind := .declaration
    subject := fun w (x, c) => (Baedangchamgachaegwon w c)
    cond := fun w (x, c) => (Useongwoniteum1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Gijae2 w e c)) }

def A507.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A507.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pasangwanjaein w x)
    cond := fun w (x, c) => ((Useongwoneopeum w c) ∧ (Husunwipasanchaegwon w c))
    act := fun w (x, c) => (∃ e : Entity, (Gubungijae w e c)) }

def A508.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A508"
    kind := .obligation
    subject := fun w (x, d, k) => (Pasangwanjaein w x)
    cond := fun w (x, d, k) => (∃ e : Entity, ((Baedangpyo w d) ∧ (Pasansageon w k) ∧ (Gwanri w x k) ∧ (∃ y : Entity, ((Ihaegwangyein w y k) ∧ (Yeolram w e d) ∧ Sym.Actor w e y))))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto135 : Entity, ((Beopwon w auto135) ∧ Sym.Recipient w e auto135)))) }

def A509.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A509"
    kind := .obligation
    subject := fun w (x, k, c1, c2) => (Pasangwanjaein w x)
    cond := fun w (x, k, c1, c2) => ((Pasanjeolcha w k) ∧ (Gwanri w x k) ∧ ¬ (Baedangpyogyeongjeong1 w k))
    act := fun w (x, k, c1, c2) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c1 ∧ Sym.Content w e c2 ∧ (Baedangchamgachaegwon2 w c1 k) ∧ (Baedangganeunggeumaek w c2 k)))
    exempt := fun w (x, k, c1, c2) => (Baedangpyogyeongjeong1 w k) }

def A510.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A510"
    kind := .obligation
    subject := fun w (x, e, a, d) => (Beopwon w x)
    cond := fun w (x, e, a, d) => ((Baedangjeolchajinhaeng w a) ∧ (Hoesaengjeolchagaesisincheong w e a) ∧ (Baedangjungjimyeongryeong w d a) ∧ Sym.Actor w d x)
    act := fun w (x, e, a, d) => (∃ f c : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Tteut w c) ∧ Sym.Object w c d)) }

def A511.N1 : NormB (Entity) :=
  { src := "L009930.A511"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, ((Baedangjungjimyeongryeong1 w x) ∧ (Hwakjeong w k) ∧ (Gakhohaedanggyeoljeong w k k)))
    act := fun w k => True }

def A511.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A511"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Baedangjungjimyeongryeong1 w y) ∧ (Hwakjeong w k) ∧ (Gakhohaedanggyeoljeong w k k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((∃ auto136 : Entity, ((Baedangjeolcha w auto136) ∧ (Sokhaeng w e auto136))) ∧ Sym.Actor w e x ∧ (∃ auto137 : Entity, ((Baedangjeolcha w auto137) ∧ Sym.Object w e auto137)))) }

def A512.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A512.P1"
    kind := .constitutive
    subject := fun w (x, i, k, a) => (Chaegwonja w x i)
    cond := fun w (x, i, k, a) => ((Iuiitneunchaegwon w i) ∧ (Baedanggonggo w k) ∧ (Baedanggonggoil w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Chaegwonjosahwakjeongjaepansincheong w e x) ∧ Sym.Object w e i ∧ (∃ auto138 : Entity, ((Pasangwanjaein w auto138) ∧ Sym.Recipient w e auto138)) ∧ (∃ auto139 : Entity, ((Quantity.denotes w auto139 (.period { days := 14 })) ∧ (Gigannae3 w e a auto139)))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Chaegwonjosahwakjeongjaepansincheong w e x) ∧ Sym.Object w e i)) }

def A512.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A512.P2"
    kind := .declaration
    subject := fun w (x, t, r) => (Byeoljegwonja w x)
    cond := fun w (x, t, r) => ((Baedangjeoegigan1 w t) ∧ (Gwonri w r))
    act := fun w (x, t, r) => True }

def A512.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A512.P2"
    kind := .constitutive
    subject := fun w (x, i, t, r) => (Byeoljegwonja w x)
    cond := fun w (x, i, t, r) => (∃ e : Entity, ((Baedangjeoegigan1 w t) ∧ (Cheobunchaksu w e x r) ∧ (Byeonjebulneungchaegwonaek w x i)))
    act := fun w (x, i, t, r) => (∃ e : Entity, ((Chaegwonaeksomyeong w e x) ∧ Sym.Object w e i)) }

def A513.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A513"
    kind := .obligation
    subject := fun w (x, d, k, e) => (Pasangwanjaein w x)
    cond := fun w (x, d, k, e) => ((∃ g : Entity, ((Baedangjeoegigan1 w d) ∧ (Baedangjeoegigannaesayubalsaeng w d k) ∧ (Pasanchaegwonjapyogyeongjeongsayu w k))) ∨ (∃ e2 : Entity, ((Jeungmyeongttoneunsomyeong1 w e2) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 c : Entity, ((Byeoljegwonja w c) ∧ (Gwonripogiuisapyosi1 w e3) ∧ Sym.Recipient w e3 x ∧ Sym.Actor w e3 c ∧ (Baedangjeoegigan1 w d))))
    act := fun w (x, d, k, e) => (∃ b : Entity, ((Baedangpyo w b) ∧ (Baedangpyogyeongjeong w e b) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L009930.A479" w e e))) }

def A514.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A514.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Chaegwonja1 w x)
    cond := fun w (x, k, e) => ((Baedangpyo w k) ∧ (OT.evaluative "배당제외기간 경과 후" "L009930.A514.P1" w e))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Iuisincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Beopwon w c))) }

def A514.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A514.P2"
    kind := .obligation
    subject := fun w (x, d, k) => (Beopwon w x)
    cond := fun w (x, d, k) => ((Baedangpyogyeongjeongmyeongryeong w k) ∧ (Gyeoljeongseo w d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Bichi3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeolramganeung w y d))))) }

def A514.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A514.P2"
    kind := .declaration
    subject := fun w (k, d, g) => (Hanggogigan w g)
    cond := fun w (k, d, g) => (∃ e x : Entity, ((Baedangpyogyeongjeongmyeongryeong w k) ∧ (Bichi3 w e x d)))
    act := fun w (k, d, g) => (∃ e : Entity, (Hanggogigangisan w g e)) }

def A514.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A514.P3"
    kind := .permission
    subject := fun w (x, r) => (Chaegwonja1 w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Iuisincheong w e r) ∧ (Gyeoljeong w r)))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggoganeung w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A514.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A514.P3"
    kind := .declaration
    subject := fun w (k, d, g) => (Hanggogigan w g)
    cond := fun w (k, d, g) => (∃ e x : Entity, ((Baedangpyogyeongjeongmyeongryeong w k) ∧ (Bichi3 w e x d)))
    act := fun w (k, d, g) => (∃ e : Entity, (Hanggogigangisan w g e)) }

def A515.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A515.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Pasangwanjaein w x)
    cond := fun w (x, k, a, e) => ((Gigangyeonggwa w a) ∧ Sym.Actor w a x ∧ (Iuisincheong w a k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Baedangryulgyeoljeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (Sym.timely "지체 없이" "L009930.A84" w a c) ∧ (∀ y : Entity, ((Baedangchamgachaegwonja w y k) → (∃ e : Entity, ((Baedangryultongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))))) }

def A515.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A515.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pasangwanjaein w x)
    cond := fun w (x, e) => ((Baedangryulgyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Recipient w h x))
    exempt := fun w (x, e) => (∃ b : Entity, ((Gamsawiwon2 w b x) ∧ (∃ h : Entity, ((Dongui1 w h) ∧ Sym.Recipient w h x)))) }

def A516.N1 : NormB (Entity) :=
  { src := "L009930.A516"
    kind := .prohibition
    subject := fun w x => (Haejejogeonbuchaegwon w x)
    cond := fun w x => ¬ (OT.evaluative "상당한 담보" "L009930.A516" w x)
    act := fun w x => ¬ (Baedangbatda w x) }

def A517.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A517.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pasanchaegwonja w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jikmusuhaengjangso w p y) ∧ (Pasangwanjaein w y)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e0 : Entity, ((Baedangbatda2 w e0 x) ∧ (Jangsoeseo w e0 p))))
    exempt := fun w (x, y, e) => (∃ y0 : Entity, ((Pasangwanjaein w y0) ∧ (Byeoldohapui w y0 x))) }

def A517.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A517.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => ((Baedanghanttae w e x) ∧ (Baedanggeumaek w c e))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Giiphada w e1 x) ∧ Sym.Content w e1 c ∧ Sym.Object w e1 c ∧ (Gimyeongnalinhada w e1 x))) }

def A518.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A518"
    kind := .permission
    subject := fun w (x, k, a, e, y) => (Chaegwonja w x k)
    cond := fun w (x, k, a, e, y) => ((Baedangjeoe w e x) ∧ (Baedangjeoegigan w a k) ∧ (Jeungmyeongsomyeong w x k) ∧ (Seonhaengbaedang w e k))
    act := fun w (x, k, a, e, y) => (∀ y : Entity, (((Dongilsunwi w x y) ∧ (Chaegwonja w y k)) → (Useonbaedang w x y))) }

def A519.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A519"
    kind := .obligation
    subject := fun w (x, d) => (Pasangwanjaein w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Baedangaek1 w d) ∧ (Chaegwon w c) ∧ Sym.Object w d c ∧ (((Iuichaegwon w c) ∧ (∃ e : Entity, ((Chaegwonjosahwakjeongjaepansincheong w e c) ∨ (∃ e : Entity, ((Sojegi w e c) ∨ (∃ e : Entity, (Sosongsugye w e c))))))) ∨ (Baedangryultongjijeonbulbokgyesok w c) ∨ (Byeoljegwonjasomyeongchaegwonaek1 w c) ∨ ((Jeongjijogeonbuchaegwon w c) ∨ (Jangraecheonggugwon1 w c)) ∨ (Dambomijegong w c))))
    act := fun w (x, d) => (∃ e : Entity, ((Imchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A520.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A520"
    kind := .obligation
    subject := fun w (x, k, e) => (Pasangwanjaein w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Choehubaedang w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ h : Entity, ((Beopwon w h) ∧ (Heoga w h k) ∧ Sym.Recipient w h x))
    exempt := fun w (x, k, e) => False }

def A521.N1 : NormB (Entity) :=
  { src := "L009930.A521"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ c : Entity, (Baedangjeoegigan1 w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A522.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A522"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Choehubaedangpasangwanjaein w x)
    cond := fun w (x, y, a, e) => ((Baedangpyoiuijonggyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Baedangaekjeongham w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009930.A84" w a e) ∧ (Baedangaektongji2 w e y))) }

def A523.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A523"
    kind := .constitutive
    subject := fun w (x, c) => (Chaegwonja w x c)
    cond := fun w (x, c) => (((Jeongjijogeonbuchaegwon w c) ∨ (Jangraecheonggugwon1 w c)) ∧ ¬ (∃ e : Entity, ((Baedangjeoegigan1 w e) ∧ (Haengsaganeung w c e))))
    act := fun w (x, c) => (Baedangjeoe1 w x) }

def A524.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A524"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Haejejogeonbuchaegwon w x) ∧ (Dambojegong w x d) ∧ ¬ (Jogeonseongchwi w x))
    act := fun w (x, d) => (Hyoryeoksangsil1 w d) }

def A524.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A524"
    kind := .obligation
    subject := fun w (x, m, c) => True
    cond := fun w (x, m, c) => ((Haejejogeonbuchaegwon w x) ∧ (Imchi2 w x m) ∧ ¬ (Jogeonseongchwi w x) ∧ (Chaegwonja w c x))
    act := fun w (x, m, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e m)) }

def A524.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A524"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Dambojegong w x d) ∨ (Imchi2 w x d))
    act := fun w (x, d) => True }

def A525.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A525"
    kind := .constitutive
    subject := fun w (x, e, c, t) => (Byeoljegwonja w x)
    cond := fun w (x, e, c, t) => (∃ y : Entity, ((Baedangjeoegigan1 w t) ∧ ¬ (∃ e : Entity, ((Gwonripogiuisapyosi3 w e x y) ∧ (Sigi w e t))) ∧ ¬ (∃ e c : Entity, (Chaegwonaekjeungmyeong w e x c))))
    act := fun w (x, e, c, t) => (∃ auto140 : Entity, ((Baedang w auto140) ∧ (Baedangjeoe w x auto140)))
    exempt := fun w (x, e, c, t) => False
    alt := fun w (x, e, c, t) => False }

def A526.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A526"
    kind := .obligation
    subject := fun w (x, c, y) => (Pasangwanjaein w x)
    cond := fun w (x, c, y) => ((Baedangjeoe1 w y) ∧ (∃ e : Entity, ((Imchi w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ ((QJeokyong (.ref "L009930.A523") w y) ∨ (QJeokyong (.ref "L009930.A525") w y)))))
    act := fun w (x, c, y) => (∃ e z : Entity, ((Baedang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chaegwonja1 w z))) }

def A526.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A526"
    kind := .declaration
    subject := fun w (x, c) => (Pasangwanjaein w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Imchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (QJeokyong (.ref "L009930.A418") w e)))
    act := fun w (x, c) => True }

def A527.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A527"
    kind := .obligation
    subject := fun w (x, i, k, a, d, e) => (Pasangwanjaein w x)
    cond := fun w (x, i, k, a, d, e) => ((Baedangaektongjijeon w a) ∧ (Singyujaesan w i k) ∧ (Baedangchungdangganeung w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, d, e) => (∃ d : Entity, ((Baedangpyo w d) ∧ Sym.Object w e d ∧ (Gyeongjeongsageon w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A528.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A528"
    kind := .obligation
    subject := fun w (x, y, c) => (Pasangwanjaein w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Chaegwonja1 w y) ∧ (Baedangaek1 w c) ∧ ((Imchibaedangaek w c) ∨ (Bulbokjonggyeoljeonbaedangaek w c k) ∨ ((Suryeonggeojeolbaedangaek w c y) ∧ ¬ (Chaegwonjasuryeong w y c)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A529.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A529"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, ((Gyesanbogochaegwonjajiphoe w x) ∧ (Pasangwanjaein w y) ∧ (Jaesan1 w i) ∧ (Hwangahajianeum w y i)))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gyesanbogochaegwonjajiphoe w x) ∧ (Pasangwanjaein w y) ∧ (Jaesan1 w i) ∧ (Hwangahajianeum w y i) ∧ (Sym.evaluative2 "가치 없다고 인정하여" "L009930.A529" w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaesancheobungyeolui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A530.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A530"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Beopwon w x)
    cond := fun w (x, d, e, c) => ((Chaegwonjajiphoejonggyeol w d) ∧ (Pasanjonggyeolgyeoljeong2 w d x))
    act := fun w (x, d, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jumunmitiyuyoji w c d))) }

def A531.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A531.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Pasangwanjaein w x)
    cond := fun w (x, k, a) => ((Baedangaektongjihu w k) ∧ (Chugabaedangjaesan w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Chugabaedangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Chugabaedang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Heogahu w e e2))))) }

def A531.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A531.P1"
    kind := .declaration
    subject := fun w (x, k) => (Pasangwanjaein w x)
    cond := fun w (x, k) => ((Pasanjonggyeolgyeoljeonghu w k) ∧ (Chugabaedangjaesan w k))
    act := fun w (x, k) => True }

def A531.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A531.P2"
    kind := .obligation
    subject := fun w (x, c, y, e0) => (Pasangwanjaein w x)
    cond := fun w (x, c, y, e0) => (Chugabaedangheoga w e0 x)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baedangganeunggeumaek w c x) ∧ (Sym.timely "지체 없이" "L009930.A84" w e0 e) ∧ (∀ y : Entity, ((Chaegwonja1 w y) → (∃ e2 c2 : Entity, ((Baedangaekgyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Sym.timely "지체 없이" "L009930.A84" w e0 e2) ∧ (∃ e3 : Entity, ((Baedangaektongji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c2 ∧ (Sym.timely "지체 없이" "L009930.A84" w e0 e3))))))))) }

def A532.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A532"
    kind := .declaration
    subject := fun w (x, d) => (Chugabaedang1 w x)
    cond := fun w (x, d) => (Choehubaedangbaedangpyo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Baedangpyoeuiham w e d) ∧ Sym.Object w e x)) }

def A533.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A533.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Pasangwanjaein w x)
    cond := fun w (x, k, e, a) => ((Pasangwanjaein w x) ∧ (Chugabaedang w x k))
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Gyesanbogoseo w c) ∧ (Jakseong2 w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009930.A84" w a e) ∧ (∃ b : Entity, ((Beopwon w b) ∧ (Ingasincheong w e c) ∧ Sym.Recipient w e b)))) }

def A533.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A533.P2"
    kind := .permission
    subject := fun w (x, d) => (Ingagyeoljeong w d)
    cond := fun w (x, d) => (Ingagyeoljeong w d)
    act := fun w (x, d) => (Jeuksihanggoganeung w d) }

def A534.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A534"
    kind := .prohibition
    subject := fun w (x, e, k) => (Jaedanchaegwonja w x)
    cond := fun w (x, e, k) => (∃ a : Entity, ((Pasangwanjaeinaljimotham w x e) ∧ (Baedangtongjijeon w e a) ∧ (Gakbaedang w k)))
    act := fun w (x, e, k) => (Gakbaedanggeumaekbyeonje w e x k) }

def A535.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A535.P1"
    kind := .declaration
    subject := fun w (x, y) => (Pasanchaegwonjapyogijae w x y)
    cond := fun w (x, y) => ((Hwakjeongchaegwon1 w y) ∧ (Pasanseongochaemuja w x) ∧ ¬ (Chaegwonjosagiiliuibujinsul w x y))
    act := fun w (x, y) => (Hwakjeongpangyeolhyoryeok2 w x y) }

def A535.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A535.P2"
    kind := .permission
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => ((Pasanjonggyeol w y) ∧ (Pasanchaegwonjapyogijae w x y))
    act := fun w (x, y) => (Pasanchaegwonjapyogijaejiphaeng w x y) }

def A536.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A536.P1"
    kind := .power
    subject := fun w (x, e, i) => (Chaemuja1 w x)
    cond := fun w (x, e, i) => ((Chaemuja1 w x) ∧ (Sym.evaluative2 "그 책임 없는 사유" "L009930.A536.P1" w e x) ∧ (Chulseokbulneung w e x i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Wonsanghoeboksincheong w e2 x) ∧ Sym.Object w e2 i ∧ (Quantity.span .le ({ days := 7 }) w e e2))) }

def A536.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A536.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jikgwon w e) ∧ Sym.Actor w e x ∧ (Chaemujaiui w i y)))
    act := fun w (x, i, y) => (∃ e2 c : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w e2 i)) }

def A536.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A536.P3"
    kind := .constitutive
    subject := fun w (e, x, i) => (Beopwon w x)
    cond := fun w (e, x, i) => ((Heoga w e x) ∧ Sym.Object w e i)
    act := fun w (e, x, i) => (Iuihyoryeok w e i) }

def A536.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A536.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, i) => (Iuihyoryeok w e i)
    act := fun w (x, e, i) => (Pasanchaegwonjapyogijae w e i) }

def A536.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A536.P4"
    kind := .power
    subject := fun w (x, y) => (Jeuksihanggogwonja w x)
    cond := fun w (x, y) => ((Jaepan w y) ∧ (Wonsanghoeboksincheongjaepan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A537.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A537"
    kind := .permission
    subject := fun w (x, s, c) => ((Choehubaedangjeoe w x s) ∨ (Yujeungsuryeong w x s))
    cond := fun w (x, s, c) => ((Sangsokjaesan1 w s) ∧ (Pasanseongo w s) ∧ (Janyeojaesan w s) ∧ (Gwonri w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A538.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A538.P1"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ y : Entity, (((Chaemuja1 w c) ∧ (∃ y : Entity, ((Singowanryo w y c) ∧ (∀ z : Entity, ((Jeonwon w z y) → (Dongui w z c)))))) ∨ ((Donguibujae w c y) ∧ (∃ e : Entity, ((Dambojegong w e y) ∧ (Pasanjaedan w e))))))
    act := fun w (x, c) => (∃ j : Entity, ((Pasanpyejigyeoljeong w j) ∧ Sym.Actor w j x)) }

def A538.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A538.P2"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Mihwakjeongchaegwon w c)
    act := fun w (x, c) => (∃ z : Entity, ((Chaegwonjadonguipilyo w c z) ∧ Sym.Actor w x x)) }

def A538.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A538.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "상당한지 여부" "L009930.A538.P2" w e)
    act := fun w (x, e) => True }

def A538.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A538.P3"
    kind := .permission
    subject := fun w (x, j) => (Pasanchaemuja w x)
    cond := fun w (x, j) => (∃ j : Entity, ((Jaepan w j) ∧ (Pasanpyejigyeoljeong w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Jeuksihanggoganeung w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A539.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A539.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, (Isa w x y))
    cond := fun w (x, c) => (∃ y : Entity, ((Beopin w y) ∧ (Pasanpyejisincheong w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∀ z : Entity, ((Isa w z y) → (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c))))) }

def A539.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A539.P2"
    kind := .declaration
    subject := fun w (x, c) => (∃ y : Entity, (Sangsokin w x y))
    cond := fun w (x, c) => (∃ y z : Entity, ((Sangsokjaesan w y z) ∧ (Pasanpyejisincheong w c y)))
    act := fun w (x, c) => True }

def A539.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A539.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, (Sangsokin w x y))
    cond := fun w (x, c) => (∃ y z : Entity, ((Sangsokjaesan w y z) ∧ (Pasanpyejisincheong w c y) ∧ (Yeoreot w x)))
    act := fun w (x, c) => (∃ y : Entity, (∀ w' : Entity, ((Sangsokin w w' y) → (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e c))))) }

def A540.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A540"
    kind := .obligation
    subject := fun w (x, e) => (((Pasanseongobatda w x) ∧ (Pasanpyejisincheonghada w x e) ∧ (Sadanbeopinida w x)) → (∃ c : Entity, ((Jeonggwanbyeongyeongjeolcha w c x) ∧ (Jonsokjeolcha w e x))))
    cond := fun w (x, e) => ((Pasanseongobatda w x) ∧ (Pasanpyejisincheonghada w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanbyeongyeongjeolcha w c x) ∧ (Jonsokjeolcha w e x))) }

def A541.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A541"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Sincheongin1 w x)
    cond := fun w (x, i, d, e) => (Pasanpyejisincheong w x i)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Seomyeonjechul3 w e x d) ∧ Sym.Actor w e x ∧ (Ipjeungseomyeon w d i) ∧ (Sincheongyogeongubi1 w i))) }

def A542.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A542"
    kind := .declaration
    subject := fun w (x, e, s) => (Beopwon w x)
    cond := fun w (x, e, s) => (Pasanpyejisincheong1 w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A542.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A542"
    kind := .obligation
    subject := fun w (x, y, s) => (Beopwon w x)
    cond := fun w (x, y, s) => ((Pasanpyejisincheong1 w s) ∧ (Ihaegwangyein1 w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeolramganeung w y s))) }

def A543.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A543.P1"
    kind := .permission
    subject := fun w (x, e, c, a) => (Pasanchaegwonja w x)
    cond := fun w (x, e, c, a) => (∃ f : Entity, ((Pasanpyejisincheonggonggo w f c) ∧ (GonggoilrobuteoQ (.bound .le (.period { days := 14 })) w a f)))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A543.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A543.P2"
    kind := .permission
    subject := fun w (x, e, c, b) => (Pasanchaegwonja w x)
    cond := fun w (x, e, c, b) => (∃ g : Entity, ((Singo w g x) ∧ (Sym.evaluative2 "기간이 경과하기 전에" "L009930.A543.P2" w g b)))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A544.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A544"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Beopwon w x)
    cond := fun w (x, e, y, a) => ((Gigangyeonggwa w a) ∧ (Pyejiyogeongubi w a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A545.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A545.P1"
    kind := .obligation
    subject := fun w (x, k, f, c) => (Beopwon w x)
    cond := fun w (x, k, f, c) => ((Pasanseongohu w k) ∧ (Pasanjaedan w f) ∧ (Pasanjeolchabiyong w c) ∧ (Sym.evaluative2 "파산재단으로써 파산절차의 비용을 충당하기에 부족하다고 인정되는 때" "L009930.A545.P1" w f c))
    act := fun w (x, k, f, c) => (Pasanpyejigyeoljeong2 w x k)
    exempt := fun w (x, k, f, c) => (Mirinapbuchungbun1 w c) }

def A545.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A545.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Pasanpyejigyeoljeong2 w x k)
    act := fun w (x, k) => (∃ e : Entity, (Chaegwonjajiphoeuigyeon3 w e x k)) }

def A545.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A545.P3"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Pasanpyejigyeoljeong w y)
    act := fun w (x, y) => (Jeuksihanggoganeung2 w x y) }

def A546.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A546"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Beopwon w x)
    cond := fun w (x, d, e, c) => ((Pasanpyejigyeoljeong w d) ∧ (Gyeoljeong w d) ∧ (Gyeoljeongjuche2 w d x))
    act := fun w (x, d, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jumunyoji w c))) }

def A547.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A547"
    kind := .obligation
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => ((Pasanpyejihwakjeong w e) ∧ (Jaedanchaegwon w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jaedanchaegwonbyeonje w f c) ∧ Sym.Actor w f x)) }

def A547.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A547"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Pasangwanjaein w x)
    cond := fun w (x, e, c, y) => ((Pasanpyejihwakjeong w e) ∧ (Jaedanchaegwon w c) ∧ (Chaegwonja w y c) ∧ (Iuiiteum w c y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Gongtak w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f y)) }

def A549.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A549.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Beopwon w x)
    cond := fun w (x, i, e, a) => ((Pasanjaedan w i) ∧ (OT.evaluative "5억원 미만이라고 인정되는 때" "L009930.A549.P1" w i) ∧ (Pasanseongo w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "동시에" "L009930.A549.P1" w e a) ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Ganipasangyeoljeong w c) ∧ (Gyeoljeonghada w a c) ∧ Sym.Actor w a x)) }

def A549.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A549.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Ganipasangyeoljeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Ganipasanjumun w d) ∧ (Gonggo w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (QSahangoe (.ref "L009930.A313.P1") w d))) }

def A549.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A549.P2"
    kind := .obligation
    subject := fun w (x, c, d, s) => (Beopwon w x)
    cond := fun w (x, c, d, s) => (∃ e : Entity, ((Ganipasangyeoljeong w c) ∧ (Ganipasanjumun w d) ∧ (Seomyeon w s) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, d, s) => (∃ f : Entity, ((Gijaehada w f s) ∧ Sym.Actor w f x ∧ Sym.Content w f d)) }

def A550.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A550.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jaesanbalgyeon w e x) ∧ (Pasanjaedanjaesanmiman w e)))
    act := fun w (x, k, y) => ((Ganipasangyeoljeong2 w x k) ∧ ((Ihaegwangyeinsincheong w k y) ∨ (Jikgwon w k))) }

def A550.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A550.P2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Beopwon w x)
    cond := fun w (x, k, y, c) => (Ganipasangyeoljeong2 w x k)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ z : Entity, (((Pasangwanjaein w z) ∨ (Gamsawiwon w z) ∨ (Algoitneunchaegwonja w z k) ∨ (Algoitneunchaemuja w z k)) → (∃ e2 c : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Jumungijaeseomyeon w c k))))))) }

def A551.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A551"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Ganipasanjung w k) ∧ (JaesanaekQBalgyeon (.bound .ge (.money 500000000)) w k))
    act := fun w (x, k) => (∃ e : Entity, ((Ganipasanchwisogyeoljeong w e k) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Ihaegwangyeinsincheong w y k) ∨ (Jikgwon w e))))) }

def A552.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A552"
    kind := .obligation
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Ganipasanjeolcha w k) ∧ (Je1hoechaegwonjajiphoegiil1 w x) ∧ (Chaegwonjosagiil1 w y) ∧ ¬ (OT.evaluative "부득이한 사유" "L009930.A552" w k))
    act := fun w (x, y, k) => (Byeonghap w x y) }

def A553.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A553"
    kind := .constitutive
    subject := fun w (k, x) => (Pasangwanjaein w x)
    cond := fun w (k, x) => (Ganipasan w k)
    act := fun w (k, x) => ¬ (∃ e y : Entity, ((Gamsawiwonseolchi1 w e) ∧ (Gamsawiwon w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A554.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A554"
    kind := .declaration
    subject := fun w (k, r, d) => True
    cond := fun w (k, r, d) => ((Ganipasanjeolcha w k) ∧ (Chaegwonjajiphoegyeolui w r) ∧ ¬ (Je1hoechaegwonjajiphoegyeolui w r) ∧ ¬ (Chaegwonjosagyesanbogogyeolui w r))
    act := fun w (k, r, d) => (∃ e : Entity, ((Galeum1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e r ∧ (Gyeoljeongeurogaleum w d r))) }

def A555.N1 : NormB (Entity) :=
  { src := "L009930.A555"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Baedang w x) ∧ (Ganipasanjeolcha w x))
    act := fun w x => (BaedangQ (.count 1 "회") w x) }

def A555.N2 : NormB (Entity) :=
  { src := "L009930.A555"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Baedang w x) ∧ (Ganipasanjeolcha w x))
    act := fun w x => (Choehubaedanggyujeongjeokyong1 w x)
    exempt := fun w x => (Chugabaedangganeung1 w x) }

def A556.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A556.P1"
    kind := .permission
    subject := fun w (x, a) => (Gaeininchaemuja w x)
    cond := fun w (x, a) => ((Pasansincheong w a) ∧ (Sincheongin w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Myeonchaeksincheong w e) ∧ Sym.Actor w e x)) }

def A556.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A556.P2"
    kind := .permission
    subject := fun w (x, s) => (Chaemuja1 w x)
    cond := fun w (x, s) => (¬ (Myeonchaeksincheongganeung w x) ∧ (OT.evaluative "그 책임 없는 사유" "L009930.A536.P1" w s) ∧ (Sayujongryo1 w s))
    act := fun w (x, s) => (∃ e : Entity, ((Myeonchaeksincheong w e) ∧ Sym.Actor w e x)) }

def A556.N3 : NormB (Entity) :=
  { src := "L009930.A556.P3"
    kind := .declaration
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => ((Pasansincheong w x) ∧ ¬ (Bandaeuisapyosi1 w x))
    act := fun w x => (Myeonchaeksincheong w x) }

def A556.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A556.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Myeonchaeksincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Pasanpyejisincheong1 w p) ∧ Sym.Actor w p x)) }

def A556.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A556.P5"
    kind := .prohibition
    subject := fun w (x, p) => (Chaemuja1 w x)
    cond := fun w (x, p) => ((Pasanpyejisincheong1 w p) ∧ Sym.Actor w p x ∧ ¬ (Pasanpyejigigakhwakjeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Myeonchaeksincheong w e) ∧ Sym.Actor w e x)) }

def A556.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A556.P6"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Myeonchaeksincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ l : Entity, ((Chaegwonjamokrok w l) ∧ (Cheombu2 w e l)))
    exempt := fun w (x, e) => ((OT.evaluative "신청과 동시에 제출할 수 없는 때" "L009930.A556" w e) ∧ (∃ s : Entity, ((Somyeong w s e) ∧ (∃ t : Entity, ((Jechul w t e) ∧ (Sym.timely "지체 없이" "L009930.A84" w e t)))))) }

def A557.N1 : NormB (Entity) :=
  { src := "L009930.A557.P1"
    kind := .declaration
    subject := fun w x => (Myeonchaeksincheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A557.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A557.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Myeonchaeksincheong w x)
    cond := fun w (x, y, c) => ((Myeonchaeksincheong w x) ∧ ((Pasanpyejigyeoljeonghwakjeong w x) ∨ (Pasanjonggyeolgyeoljeong w x)) ∧ (Pasanchaegwongangjejiphaeng w c y) ∧ (Jaesan1 w y))
    act := fun w (x, y, c) => ¬ (Haengwiganeung w x c)
    exempt := fun w (x, y, c) => (Myeonchaekjaepanhwakjeong w x) }

def A557.N3 : NormB (Entity) :=
  { src := "L009930.A557.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ y : Entity, ((Pasanseongojeonjiphaeng w c y) ∧ (Jaesan1 w y)))
    act := fun w c => (Jungji1 w c) }

def A557.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A557.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Myeonchaekgyeoljeonghwakjeong w x) ∧ (Jungjijeolcha w c x))
    act := fun w (x, c) => (Hyoryeoksangsil1 w c) }

def A558.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A558.P1"
    kind := .power
    subject := fun w (x, g, y) => (Beopwon w x)
    cond := fun w (x, g, y) => (∃ e : Entity, ((Myeonchaeksincheong w y) ∧ (Pasanseongo w e) ∧ Sym.Object w e y))
    act := fun w (x, g, y) => (∃ e : Entity, (∃ g : Entity, ((Simmungiil w g) ∧ (Giiljeongham w e g) ∧ (∃ d : Entity, (Chaemujasimmun w d y))))) }

def A558.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A558.P2"
    kind := .declaration
    subject := fun w (x, g, e) => (Beopwon w x)
    cond := fun w (x, g, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Giiljeongham w e g))
    act := fun w (x, g, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c g)) }

def A558.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A558.P2"
    kind := .obligation
    subject := fun w (x, g, e, z) => (Beopwon w x)
    cond := fun w (x, g, e, z) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Giiljeongham w e g))
    act := fun w (x, g, e, z) => (∀ z : Entity, (((Pasangwanjaein w z) ∨ ((Myeonchaekhyoryeoksuryeongpasanchaegwonja w z) ∧ (Algoiteum w x z))) → (∃ c : Entity, ((Songdal w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c z ∧ Sym.Object w c e)))) }

def A558.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A558.P5"
    kind := .power
    subject := fun w (x, g, h) => (Beopwon w x)
    cond := fun w (x, g, h) => (∃ e : Entity, ((Giiljeongham w e g) ∧ ((Chaegwonjajiphoe w h) ∨ (Chaegwonjosagiil1 w h))))
    act := fun w (x, g, h) => (∃ e : Entity, ((Byeonghap w e g) ∧ Sym.Object w e h)) }

def A559.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A559.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Sincheong w i) ∧ (Myeonchaeksincheong w i) ∧ ((Sincheonggwonjajagyeokmibi w y i) ∨ (Pasansincheonggigak w y) ∨ (Biyongyenapmiihaeng w y i) ∨ (Sincheongbulseongsil1 w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A559.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A559.P2"
    kind := .prohibition
    subject := fun w (x, i, j) => (Chaemuja1 w x)
    cond := fun w (x, i, j) => ((Gigakdoen w i) ∧ (Myeonchaeksincheong w i) ∧ (Sincheongja w x i) ∧ (Dongilpasan w j j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Myeonchaeksincheongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A559.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A559.P3"
    kind := .permission
    subject := fun w (x, d) => (Chaemuja1 w x)
    cond := fun w (x, d) => (Jeuksihanggogyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A560.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A560"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A560.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A560"
    kind := .power
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((Simmungiil w e) ∧ (∃ e1 : Entity, ((Josa1 w e1) ∧ Sym.Actor w e1 y ∧ (Gyeolgwabogodaesang w c e1))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A561.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A561"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Myeonchaeksincheongseoryu w d) ∨ (Pasangwanjaeinbogoseo w d))
    act := fun w (x, d) => ((Bichi w x d) ∧ (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeolramganeung w d y)))) }

def A562.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A562.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Geomsa w x) ∨ (Pasangwanjaein w x) ∨ (Myeonchaekhyoryeokpasanchaegwonja w x))
    cond := fun w (x, e, i) => ((Myeonchaeksincheong w i) ∧ (Sym.evaluative2 "심문기일부터 30일" "L009930.A562.P1" w e i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Iuisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, e, i) => ¬ (Sym.evaluative2 "심문기일부터 30일" "L009930.A562.P1" w e i)
    alt := fun w (x, e, i) => ((Giganyeonjang w e i) ∧ (OT.evaluative "상당한 이유가 있는 때" "L009930.A380" w e)) }

def A562.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A562.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Iuisincheongja w x)
    cond := fun w (x, e, y) => ((Iuisincheong w e x) ∧ (Myeonchaekbulheogasayu w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Somyeong3 w e2 x y) ∧ Sym.Actor w e2 x)) }

def A563.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A563"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Iuisincheong1 w i) ∧ (Myeonchaeksincheong w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Uigyeon w c) ∧ (∀ y : Entity, (((Chaemuja w y i) ∨ (Iuisincheongin w y i)) → ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A564.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A564.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwonin w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ d : Entity, (((Myeonchaekheoga w d) ∧ Sym.Actor w d x) → ¬ (Myeonchaekbulheogasayu w d)))
    exempt := fun w (x, d) => (∃ c : Entity, ((Myeonchaekbulheogasayu w c) ∧ Sym.Object w c x)) }

def A564.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A564.P2"
    kind := .permission
    subject := fun w (x, d) => (Beopwonin w x)
    cond := fun w (x, d) => ((Myeonchaekbulheogasayu w d) ∧ (OT.evaluative "상당하다고 인정하는 때" "L009930.A155.P1" w d))
    act := fun w (x, d) => ((Myeonchaekheoga w d) ∧ Sym.Actor w d x) }

def A564.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A564.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopwonin w x)
    cond := fun w (x, d) => ((Myeonchaekheogagyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto141 : Entity, ((Jumuniyuyoji1 w auto141) ∧ Sym.Content w e auto141)))) }

def A564.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A564.P3"
    kind := .permission
    subject := fun w (x, d) => (Beopwonin w x)
    cond := fun w (x, d) => ((Myeonchaekheogagyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (Songdalmyeonje2 w d x) }

def A564.N5 : NormB (Entity) :=
  { src := "L009930.A564.P4"
    kind := .permission
    subject := fun w x => (Myeonchaekyeobugyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Jeuksihanggoganeung w x) }

def A565.N1 : NormB (Entity) :=
  { src := "L009930.A565"
    kind := .constitutive
    subject := fun w d => (Myeonchaekgyeoljeong w d)
    cond := fun w d => ¬ (Hwakjeong w d)
    act := fun w d => ¬ (Hyoryeokbalsaeng1 w d) }

def A566.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A566"
    kind := .constitutive
    subject := fun w (x, e, c) => (Myeonchaekbateum w x e)
    cond := fun w (x, e, c) => ((Myeonchaekbateum w x e) ∧ (∀ y : Entity, ((Pasanchaegwonja w y) → (Chaemujeonbu w c x))))
    act := fun w (x, e, c) => ((Chaekimmyeonje w c x) ∧ ¬ ((Pasanbaedang1 w e) ∧ (Chaekimmyeonje w c x)))
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Myeonjejeoecheonggugwon w c) ∧ ((Jose w c) ∨ (Beolgeumgwaryochujinggwataeryo w c) ∨ (Gouibulbeophaengwisonhaebaesang w c x) ∨ (Jungdaegwasilsinchechimhaesonhaebaesang w c x) ∨ (Geunrojaimgeumtoejikjaehae w c) ∨ (Geunrojaimchisinwonbojeung w c) ∨ ((Akuimigijaecheonggugwon w c x) ∧ ¬ (Pasanseongoinji w y e)) ∨ (Yangyukbuyangbiyong w c x)))) }

def A567.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A567"
    kind := .constitutive
    subject := fun w (e, x, y) => (Myeonchaek1 w e)
    cond := fun w (e, x, y) => ((Myeonchaek1 w e) ∧ (Chaemuja1 w x) ∧ (Pasanchaegwonja w y))
    act := fun w (e, x, y) => (∃ r : Entity, (((Gwonri w r) ∧ (Myeonchaekhyoryeok w e r)) → False)) }

def A568.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A568"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d, e) => ((Myeonchaekgyeoljeong w d) ∧ (Hwakjeong w d) ∧ (∃ t : Entity, ((Pasanchaegwonjapyoiteum w t) ∧ Sym.Object w e t)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Pasanchaegwonjapyogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A569.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A569.P1"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e b))
    cond := fun w (x, i, e) => ((∃ p : Entity, ((Pasanchaegwonjasincheong w p p) ∨ True)) ∧ (Sagipasanyujoehwakjeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonchaekchwisogyeoljeong2 w e i) ∧ Sym.Actor w e x)) }

def A569.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A569.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (∃ p : Entity, (Pasanchaegwonja w p))
    cond := fun w (x, i, a) => ((Bujeongbangbeopmyeonchaek w i) ∧ (MyeonchaekhuQ (.bound .le (.period { years := 1 })) w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeonchaekchwisosincheong w e i) ∧ Sym.Actor w e x)) }

def A569.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A569.P2"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => (∃ i : Entity, (∃ d : Entity, (Myeonchaekchwisogyeoljeong2 w d i)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeuksihanggogyeoljeong w e) ∧ Sym.Actor w e x)) }

def A570.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A570"
    kind := .obligation
    subject := fun w (x, r, e, y) => (Beopwon w x)
    cond := fun w (x, r, e, y) => ((Myeonchaekchwisojaepan w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e, y) => (∀ z : Entity, (((Chaemuja w z r) ∨ (Sincheongin w z r)) → (∃ h : Entity, ((Uigyeonjinsul2 w h z) ∧ Sym.Actor w h z ∧ (Jaepanijeon w h e))))) }

def A571.N1 : NormB (Entity) :=
  { src := "L009930.A571"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Myeonchaekchwisogyeoljeong w x) ∧ (Hwakjeong w x))
    act := fun w x => (Hyoryeokbalsaeng1 w x) }

def A572.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A572"
    kind := .right
    subject := fun w (x, y, c, e) => (Sinchaegwonja w x c)
    cond := fun w (x, y, c, e) => ((Myeonchaekchwiso w e) ∧ (Woninbalsaeng w x c) ∧ (∃ d : Entity, ((Dareunchaegwonja w y d) ∧ (Chaegwon w c))))
    act := fun w (x, y, c, e) => (Useonbyeonje3 w x y c) }

def A573.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009930.A573"
    kind := .obligation
    subject := fun w (x, k, b, e, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, b, e, c) => ((Myeonchaekchwisogyeoljeong w k) ∧ (Hwakjeong w k) ∧ (∃ b : Entity, ((Pasanchaegwonjapyo w b) ∧ (Pasanchaegwonjapyoboyu w b k))))
    act := fun w (x, k, b, e, c) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Myeonchaekchwisohwakjeongtteut w c k))) }

def A574.N1 : NormB (Entity) :=
  { src := "L009930.A574.P1"
    kind := .constitutive
    subject := fun w x => (Pasanseongobateunchaemuja w x)
    cond := fun w x => ((Myeonchaekgyeoljeonghwakjeong w x) ∨ (Pasanpyejigyeoljeonghwakjeong w x) ∨ (∃ s : Entity, ((Sagipasanyujoehwakjeong w x s) ∧ (Quantity.span .ge ({ years := 10 }) w x s))))
    act := fun w x => (Bokgwon w x) }

def A574.N2 : NormB (Entity) :=
  { src := "L009930.A574.P2"
    kind := .constitutive
    subject := fun w x => (Pasanseongobateunchaemuja w x)
    cond := fun w x => (Myeonchaekchwisogyeoljeonghwakjeong w x)
    act := fun w x => (Bokgwonhyoryeoksangsil w x) }

def A575.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A575.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Pasangyesokbeopwon w x)
    cond := fun w (x, y, k) => ((Pasanseongochaemuja w y) ∧ (Bokgwonbulgapasanseongo w y) ∧ (Pasanchaemujeonbumyeonchaek w y k) ∧ (Bokgwonsincheong w k) ∧ Sym.Actor w k y ∧ Sym.Recipient w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Bokgwongyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A575.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A575.P2"
    kind := .obligation
    subject := fun w (y, d) => (Pasanseongochaemuja w y)
    cond := fun w (y, d) => (∃ k : Entity, ((Bokgwonsincheong w k) ∧ Sym.Actor w k y))
    act := fun w (y, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Chaekimmyeonhansasiljeungmyeongseomyeon w d y))) }

def A575.N3 : NormB (Entity) :=
  { src := "L009930.A575.P3"
    kind := .permission
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Bokgwongyeoljeong1 w x)
    act := fun w x => (Jeuksihanggoganeung w x) }

def A576.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A576"
    kind := .declaration
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Bokgwonsincheong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ c : Entity, ((Tteutgonggo w e c) ∧ Sym.Content w e c)) }

def A576.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A576"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Beopwon w x)
    cond := fun w (x, k, d, e) => ((Bokgwonsincheong w k) ∧ (Sincheongseoryu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, d, e) => (∃ y : Entity, (∃ e : Entity, ((Yeolramganeungbichi w e d y) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ y : Entity, ((Ihaegwangyein1 w y) → (Yeolramganeungbichi w e d y)))))) }

def A577.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A577.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Pasanchaegwonja w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Bokgwonsincheong w k) ∧ (Bokgwongonggo w a k) ∧ (Sym.evaluative2 "공고가 있은 날부터 3월 이내에" "L009930.A577.P1" w a e)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Iuisincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto142 : Entity, ((Beopwon w auto142) ∧ Sym.Recipient w e auto142)))) }

def A577.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A577.P2"
    kind := .obligation
    subject := fun w (k, e, x, y) => (Beopwon w x)
    cond := fun w (k, e, x, y) => (∃ e0 : Entity, (Iuisincheong w e0 k))
    act := fun w (k, e, x, y) => (∀ y : Entity, (((Pasanseongochaemuja w y) ∨ (Pasanchaegwonja w y)) → (∃ c : Entity, ((Uigyeon2 w c y) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ Sym.Object w c k)))) }

def A578.N1 : NormB (Entity) :=
  { src := "L009930.A578"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bokgwongyeoljeonghwakjeong w x)
    act := fun w x => (Bokgwonhyoryeokbalsaeng w x) }

def A578_2.N1 : NormB (Entity) :=
  { src := "L009930.A578_2"
    kind := .declaration
    subject := fun w x => (Yuhanchaekimsintakjaesan w x)
    cond := fun w x => (Pasan w x)
    act := fun w x => ((Pasanjeolchagyujeongjeokyong w x) ∧ ¬ (Teukchikjanggyujeong w x)) }

def A578_3.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A578_3.P1"
    kind := .permission
    subject := fun w (x, t) => ((Pasansincheonggwonja w x) ∧ (Yuhanchaekimsintakjaesan w t))
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Pasansincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A578_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_3.P2"
    kind := .obligation
    subject := fun w (x, t, e) => ((Sintakchaegwonja w x t) ∨ (Suikja w x t))
    cond := fun w (x, t, e) => ((Pasansincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)
    act := fun w (x, t, e) => (∃ s : Entity, ((Sintakchaegwonsuikgwonsomyeong w s t) ∧ Sym.Actor w s x ∧ Sym.Object w s t)) }

def A578_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_3.P3"
    kind := .obligation
    subject := fun w (x, t, e) => ((Sutakja w x t) ∨ (Sintakjaesangwanriin w x t))
    cond := fun w (x, t, e) => ((Yeoreot w x) ∧ ¬ (Jeonwonpasansincheong w e t))
    act := fun w (x, t, e) => (∃ s : Entity, ((Pasanwoninsomyeong w s t) ∧ Sym.Object w s t)) }

def A578_3.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A578_3.P4"
    kind := .permission
    subject := fun w (x, t) => ((Sintakjaesan1 w t) ∧ (Sintak w x))
    cond := fun w (x, t) => ((Sintakjongryo w x) ∧ ¬ (Janyeojaesanijeonjongryo w x t))
    act := fun w (x, t) => (∃ e : Entity, ((Pasansincheong w e) ∧ Sym.Object w e t)) }

def A578_4.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A578_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Yuhanchaekimsintakjaesan w c) ∧ (Jigeupbulneung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pasanseongo2 w e x) ∧ Sym.Object w e c)) }

def A578_4.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A578_4.P2"
    kind := .presumption
    subject := fun w (c, t) => True
    cond := fun w (c, t) => (∃ s : Entity, ((Sutakja1 w s) ∧ (∃ y : Entity, ((Sintakchaegwonjattoneunsuikja w y) ∧ (Jigeupjeongji2 w s y)))))
    act := fun w (c, t) => ((Yuhanchaekimsintakjaesan w c) → (Jigeupbulneung w c)) }

def A578_4.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A578_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Yuhanchaekimsintakjaesan w c) ∧ (Jeonbubyeonjebulneung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pasanseongo2 w e x) ∧ Sym.Object w e c)) }

def A578_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_6.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Yuhanchaekimsintakjaesan w y) ∧ (Pasanseongo3 w e x y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Guindaesang w z y) ∧ (Guinmyeongryeong3 w e x z))) }

def A578_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A578_6.P2"
    kind := .power
    subject := fun w (x, y, e, a) => (Beopwon w x)
    cond := fun w (x, y, e, a) => ((Pasansincheong2 w a y) ∧ (∃ w' : Entity, ((Ihaegwangyeinsincheong w a w') ∨ (Jikgwon w a))))
    act := fun w (x, y, e, a) => (∃ z : Entity, ((Guindaesang w z y) ∧ (Guinmyeongryeong3 w a x z)))
    alt := fun w (x, y, e, a) => ¬ (Pasanseongo3 w a x y) }

def A578_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sintaksutakjadeung w x)
    cond := fun w (x, y, e) => ((Pasanseongobateum w x) ∧ ((Pasangwanjaein w y) ∨ (Gamsawiwon w y) ∨ (Chaegwonjajiphoe w y)) ∧ (Seolmyeongyocheong3 w e y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Pasangwanryeonseolmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A578_8.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A578_8.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Ihaegwangyein1 w x) ∨ True)
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeoncheobun w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gaapryu w c) ∨ (Gacheobun w c) ∨ (OT.evaluative "그 밖에 필요한 보전처분" "L009930.A578_8.P1" w c)) ∧ (Yuhanchaekimsintakjaesan w i))) }

def A578_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A578_10.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Beopwon w x)
    cond := fun w (x, i, c, e) => ((Yuhanchaekimsintakjaesan w i) ∧ (∃ a : Entity, ((Pasanseongo2 w a i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x))))
    act := fun w (x, i, c, e) => (∃ e : Entity, (((Josahwakjeongjaepan2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ m : Entity, ((Pasangwanjaein w m) ∧ (Sincheong w e) ∧ Sym.Actor w e m))) ∨ (Jikgwonjaepan w e x))) }

def A578_10.N2 : NormB (Entity) :=
  { src := "L009930.A578_10.P2"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesangjaepanjeolcha w r) → ((∃ auto143 : Entity, ((QButeoQKkaji (.ref "L009930.A352.P2") (.ref "L009930.A352.P9") w auto143) ∧ (Junyong w r auto143))) ∧ (∃ auto144 : Entity, ((Quantity.denotes w auto144 (.ref "L009930.A353")) ∧ (Junyong w r auto144))) ∧ (∃ auto145 : Entity, ((Quantity.denotes w auto145 (.ref "L009930.A354")) ∧ (Junyong w r auto145)))))) }

def A578_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_11.I1"
    kind := .power
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => (Yuhanchaekimsintakjaesanpasanseongo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Wonsanghoebokcheonggu1 w e) ∧ Sym.Actor w e x)) }

def A578_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_11.I2"
    kind := .power
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => (Yuhanchaekimsintakjaesanpasanseongo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chwisogwonhaengsa1 w e) ∧ Sym.Actor w e x)) }

def A578_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_11.I3"
    kind := .power
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => (Yuhanchaekimsintakjaesanpasanseongo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yujicheonggu1 w e) ∧ Sym.Actor w e x)) }

def A578_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_11.I4"
    kind := .power
    subject := fun w (x, e, c) => (Pasangwanjaein w x)
    cond := fun w (x, e, c) => ((Yuhanchaekimsintakjaesanpasanseongo w c) ∧ (∀ y : Entity, ((Suikjacheonggudaesang w c y) → True)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonbocheonggu1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (Suikjacheonggudaesang w e y)))) }

def A578_12.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A578_12"
    kind := .declaration
    subject := fun w (n, m) => (Jaesan1 w m)
    cond := fun w (n, m) => ((Yuhanchaekimsintakjaesan w n) ∧ (Pasanseongo w n))
    act := fun w (n, m) => (Pasanjaedansosok w m n) }

def A578_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_15.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sintakchaegwonja w x y) ∨ (Suikja w x y) ∨ (Sutakja w x y))
    cond := fun w (x, y, c) => ((Yuhanchaekimsintakjaesan w y) ∧ (Pasanseongo w y) ∧ (((Sintakchaegwonja w x y) ∨ (Suikja w x y)) → (((Sintakchaegwon w c y) ∨ (Suikchaegwon w c y)) ∧ (Jeonaek w c c))) ∧ ((Sutakja w x y) → ((Sintakjaesanchaegwon w c y) ∧ (Jeonaek w c c))))
    act := fun w (x, y, c) => (Pasanchaegwonjahaengsa w x y c) }

def A578_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (QChaegwonja (.ref "L001246.A118") w x y)
    cond := fun w (x, y, c) => ((Yuhanchaekimsintakjaesan w y) ∧ (Pasanseongo w y) ∧ (QChaegwon (.ref "L001246.A118") w c y) ∧ (Jeonaek w c c) ∧ (Sutakja w y y))
    act := fun w (x, y, c) => (Pasanchaegwonjahaengsa w x y c) }

def A578_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A578_16.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sintakchaegwon1 w x)
    cond := fun w (x, y, e) => ((Yuhanchaekimsintakjaesan w y) ∧ (Pasanseongo2 w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Useonbyeonje w x z) ∧ (Suikchaegwon1 w z))) }

def A578_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A578_16.P2"
    kind := .constitutive
    subject := fun w (p, q, c, y) => (((Sutakja1 w p) ∨ (Sintakjaesangwanriin1 w p) ∨ (Chaegwonja1 w p)) ∧ ((Sutakja1 w q) ∨ (Sintakjaesangwanriin1 w q) ∨ (Chaegwonja1 w q)))
    cond := fun w (p, q, c, y) => ((Yuhanchaekimsintakjaesan w y) ∧ (Husunwiyakjeong w p c))
    act := fun w (p, q, c, y) => (Husunwi w c) }

def A578_17.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A578_17"
    kind := .declaration
    subject := fun w (x, e) => (Pasanpyejisincheonggwonja w x)
    cond := fun w (x, e) => (Yuhanchaekimsintakjaesan w e)
    act := fun w (x, e) => (Pasanpyejisincheong w e x) }

def A578_17.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A578_17"
    kind := .obligation
    subject := fun w (x, e) => (Pasanpyejisincheonggwonja w x)
    cond := fun w (x, e) => ((Sutakjayeoreot w x) ∧ (Pasanpyejisincheong w e x))
    act := fun w (x, e) => (∃ y : Entity, (Jeonwonhapui w y e)) }

def A580.N1 : NormB (Entity) :=
  { src := "L009930.A580.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (∃ x : Entity, (∀ d : Entity, (((Gaesidangsiboyujaesan w d x) ∨ (Jinhaengjungchwideukjaesan w d x)) → (Gaeinhoesaengjaedansokham w d)))) }

def A580.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A580.P2"
    kind := .power
    subject := fun w (x, d) => (Chaemuja1 w x)
    cond := fun w (x, d) => (Gaeinhoesaengjaedansokham w d)
    act := fun w (x, d) => (Jaedangwanricheobungwon w x d)
    exempt := fun w (x, d) => (Ingagyehoekdareunjeongham w d) }

def A580.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A580.P4"
    kind := .prohibition
    subject := fun w (x, d) => (Gaeinhoesaengchaegwonja w x)
    cond := fun w (x, d) => ((QJunyongjaedanmyeonje (.ref "L009930.A383") w d) ∧ ¬ (Gaeinhoesaengjeolchapyejigyeoljeonghwakjeong w d) ∧ ¬ (Myeonchaekgyeoljeonghwakjeong w d))
    act := fun w (x, d) => ¬ (Gangjejiphaenggaapryugacheobungeumji w x d) }

def A581.N1 : NormB (Entity) :=
  { src := "L009930.A581.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Jaesansangcheonggugwon w c) ∧ (∃ y : Entity, ((Chaemuja1 w y) ∧ (Gaeinhoesaengjeolchagaesigyeoljeongjeonwonin w c y))))
    act := fun w c => (Gaeinhoesaengchaegwon w c) }

def A582.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A582"
    kind := .prohibition
    subject := fun w (x, c, e) => (Chaemuja1 w x)
    cond := fun w (x, c, e) => ((Gaeinhoesaengchaegwonjamokrokgijae w c) ∧ (Gaeinhoesaengchaegwon w c))
    act := fun w (x, c, e) => (∀ e : Entity, (((Somyeolhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Myeonjehaengwi w e)) → ¬ (Byeonjegyehoekeuiham w e x)))
    exempt := fun w (x, c, e) => (Myeonjehaengwi w e) }

def A583.N1 : NormB (Entity) :=
  { src := "L009930.A583.P1"
    kind := .constitutive
    subject := fun w x => (Cheonggugwon w x)
    cond := fun w x => True
    act := fun w x => ((Gaeinhoesaengjaedanchaegwon w x) ↔ ((Hoesaengwiwonbosubiyong w x) ∨ ((Jingsuganeungguksejibangse w x) ∧ (Gaesidangsinapbugihanmidorae w x)) ∨ (Geunrojaimgeumtoejikjaehaebosang w x) ∨ (Geunrojaimchisinwonbojeungbanhwan w x) ∨ (Saeopgyesokbulgagyeolhaengwicheonggugwon w x) ∨ (Budeukibiyong w x))) }

def A584.N1 : NormB (Entity) :=
  { src := "L009930.A584.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∀ y : Entity, ((Gaeinhoesaengjeolcha w y) → (Jeokyong w x y))) }

def A584.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A584.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buingwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Buingwonhaengsa w e y) ∧ Sym.Actor w e y)) }

def A584.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A584.P3"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Sincheongja w e z) ∧ ((Chaegwonja1 w z) ∨ (Hoesaengwiwon w z))) ∨ (Jikgwon w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Myeongryeong4 w e2 x y e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (x, y, e) => False }

def A584.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A584.P4"
    kind := .power
    subject := fun w (x, e) => (Hoesaengwiwon w x)
    cond := fun w (x, e) => (Buingwon w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Chamga w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A584.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A584.P5"
    kind := .prohibition
    subject := fun w (x, e, a) => (Chaemuja1 w x)
    cond := fun w (x, e, a) => ((Gaesigyeoljeong2 w e x) ∧ (Gigangyeonggwa2 w a e))
    act := fun w (x, e, a) => False }

def A584.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A584.P5"
    kind := .declaration
    subject := fun w (x, a, k) => (Buingwon w x)
    cond := fun w (x, a, k) => ((Buinganeunghaengwi2 w a k) ∧ (Gigangyeonggwa2 w a k))
    act := fun w (x, a, k) => False }

def A585.N1 : NormB (Entity) :=
  { src := "L009930.A585"
    kind := .power
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeokyong w e x) ∧ (∃ auto146 : Entity, ((Gaeinhoesaengjeolcha w auto146) ∧ Sym.Object w e auto146)))) }

def A586.N1 : NormB (Entity) :=
  { src := "L009930.A586"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => ((Gaeinhoesaengjeolchajeokyong w x) ∧ (∃ auto147 : Entity, ((Gaeinhoesaengjaedan w auto147) ∧ (Pasanjaedanchihwan w x auto147))) ∧ (∃ auto148 : Entity, ((Gaeinhoesaengjeolchagaesigyeoljeong w auto148) ∧ (Pasanseongochihwan w x auto148)))) }

def A587.N1 : NormB (Entity) :=
  { src := "L009930.A587"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Junyongdaesang w r)
    act := fun w r => True }

def A589.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A589.P1"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Gaeinhoesaengjeolchagaesisincheongin w b) ∧ (Sincheongja w b x)))
    cond := fun w (x, s) => (Gaeinhoesaengjeolchagaesisincheong w s)
    act := fun w (x, s) => ((Gaeinhoesaengjeolchagaesisincheongseomyeon w s) ∧ (∀ c : Entity, ((Sincheonggijaesahang w c s) → (Gijae2 w s c)))) }

def A589.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A589.P2"
    kind := .obligation
    subject := fun w (x, s, d) => (∃ b : Entity, ((Gaeinhoesaengjeolchagaesisincheongin w b) ∧ (Sincheongja w b x)))
    cond := fun w (x, s, d) => ((Gaeinhoesaengjeolchagaesisincheongseomyeon w s) ∧ (Jechul w x s))
    act := fun w (x, s, d) => (∀ d : Entity, ((Cheombuseoryu w d s) → (Cheombu2 w s d))) }

def A589.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A589.P3"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Beopwon w b) ∧ (x = b)))
    cond := fun w (x, y, z) => (∀ z : Entity, (((Haengjeongjeongbo w z) ∧ (Hwakindongui w y z)) → (Hwakinganeung w x z)))
    act := fun w (x, y, z) => (Haengjeongjeongbohwakin w x y z) }

def A589_2.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A589_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaeinhoesaengchaemuja w x)
    cond := fun w (x, i) => ((Gaeinhoesaengjeolchagaesigyeoljeongiiteulttaekkaji w x) ∧ (Gaeinhoesaengchaegwonjamokrok w i))
    act := fun w (x, i) => (Sujeong1 w i) }

def A589_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A589_2.P2"
    kind := .permission
    subject := fun w (x, i, d) => (Gaeinhoesaengchaemuja w x)
    cond := fun w (x, i, d) => ((Gaesigyeoljeong w d) ∧ (Nurakjalmotgijae1 w i) ∧ (Balgyeon w x i) ∧ ¬ (Chaekimsayueopeum w x i) ∧ (Heoga w x i))
    act := fun w (x, i, d) => (Sujeong1 w i)
    exempt := fun w (x, i, d) => (Byeonjegyehoekingagyeoljeong w d) }

def A589_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A589_2.P3"
    kind := .obligation
    subject := fun w (x, p, i) => (Gaeinhoesaengchaemuja w x)
    cond := fun w (x, p, i) => ((Sincheong2 w x i) ∧ (Sujeongsahang w i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Byeonjegyehoekan w p) ∧ (Sym.timely "지체 없이" "L009930.A84" w i e))) }

def A589_2.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A589_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ¬ (Jechul w x i)
    act := fun w (x, i) => ¬ (Heoga w x i) }

def A589_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A589_2.P4"
    kind := .declaration
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Sujeong1 w i) ∧ (Gaeinhoesaengchaegwonjamokrok w i))
    act := fun w (x, i, y) => (Iuigigan w i) }

def A589_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A589_2.P4"
    kind := .obligation
    subject := fun w (x, i, y, w') => (Beopwon w x)
    cond := fun w (x, i, y, w') => ((Sujeong1 w i) ∧ (Gaeinhoesaengchaegwonjamokrok w i))
    act := fun w (x, i, y, w') => (∀ y : Entity, ((Gaeinhoesaengchaegwonja w y) → (∃ e : Entity, ((Songdalhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Seomyeon w w')))))
    exempt := fun w (x, i, y, w') => (¬ (Bulriyeonghyang w i y) ∨ (Uisabandaeanimjeongdangiyu w y i)) }

def A590.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A590"
    kind := .obligation
    subject := fun w (x, s, e) => (Sincheongin1 w x)
    cond := fun w (x, s, e) => ((Gaeinhoesaengjeolchagaesisincheong w s) ∧ (Sincheong w s) ∧ Sym.Actor w s x)
    act := fun w (x, s, e) => (∃ m : Entity, ((Biyongyenapgeumaek w m) ∧ (Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ Sym.Object w e s)) }

def A591.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A591"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Beopwon w x) ∨ (Hoesaengwiwon w x))
    cond := fun w (x, i, e, c) => ((Chaemuja1 w i) ∧ (Geumjeon w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A591.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A591"
    kind := .permission
    subject := fun w (x, i, e) => ((Beopwon w x) ∨ (Hoesaengwiwon w x))
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Jaesansanghwangjosa1 w e) ∨ (Sijeongyogu1 w e) ∨ (Jeokjeolhanjochi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A592.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A592.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gaeinhoesaenggaesigyeoljeong w i) ∧ ¬ (Gaeinhoesaenggaesigyeoljeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A592.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A592.P2"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ d0 : Entity, ((Bojeoncheobun1 w d0) ∧ Sym.Object w d d0))
    act := fun w (x, d) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A592.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A592.P3"
    kind := .permission
    subject := fun w (x, d) => (Ihaegwangyein1 w x)
    cond := fun w (x, d) => (∃ d0 : Entity, ((Bojeoncheobun1 w d0) ∧ Sym.Object w d d0))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A592.N4 : NormB (Entity) :=
  { src := "L009930.A592.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeuksihanggo w e)
    act := fun w e => ¬ (Jiphaengjeongjihyoryeok w e) }

def A593.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A593.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Beopwon w x)
    cond := fun w (x, i, m) => ((Gaeinhoesaengjeolchagaesisincheong w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009930.A39_2.P2" w x i) ∧ (∃ p : Entity, ((Ihaegwangyeinsincheong w p m) ∨ (Jikgwoncheori w x m))))
    act := fun w (x, i, m) => (∃ c : Entity, (((Jungjidaesangjeolcha w c) ∨ (Gaeinhoesaengchaegwongangjehaengwi w c) ∨ (Dambogyeongmaehaengwi w c) ∨ (Byeonjeyoguhaengwi w c) ∨ (Josechenapcheobunhaengwi w c)) ∧ (Jungjigeumjimyeongryeong w x m) ∧ Sym.Object w m c)) }

def A593.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A593.P2"
    kind := .constitutive
    subject := fun w (c, e) => (Sihyo w c)
    cond := fun w (c, e) => ((Josechenapcheobunhaengwi w e) ∧ Sym.Object w e c)
    act := fun w (c, e) => (Sihyojinhaengjeongji w c e) }

def A593.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A593.P3"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jungjidaesangjeolcha w c)
    cond := fun w (x, i, c) => ((Gaeinhoesaengjeolchagaesisincheong w i) ∧ (Gigak1 w i) ∧ (Jungjigeumjimyeongryeong w x c))
    act := fun w (x, i, c) => (Jeolchasokhaeng w c i) }

def A593.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A593.P4"
    kind := .permission
    subject := fun w (x, m) => (Beopwon w x)
    cond := fun w (x, m) => ((OT.evaluative "상당한 이유가 있는 때" "L009930.A380" w x) ∧ (∃ p : Entity, ((Ihaegwangyeinsincheong w p m) ∨ (Jikgwoncheori w x m))))
    act := fun w (x, m) => (Jungjimyeongryeongchwisobyeongyeong w x m) }

def A593.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A593.P4"
    kind := .permission
    subject := fun w (x, d, m) => (Beopwon w x)
    cond := fun w (x, d, m) => (Jungjimyeongryeongchwisobyeongyeong w x m)
    act := fun w (x, d, m) => (Dambojegongmyeongryeong w x d) }

def A594.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A594"
    kind := .permission
    subject := fun w (x, y) => (Chaemuja1 w x)
    cond := fun w (x, y) => ((Sincheong w y) ∧ (Chaemuja1 w x) ∧ ¬ (Gaesigyeoljeong w y) ∧ ¬ (∃ b : Entity, ((Bojeoncheobunsuryeong w x b) ∧ ¬ (∃ c : Entity, (Jungjimyeongryeongsuryeong w x c)))))
    act := fun w (x, y) => (Chwiha w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Bojeoncheobunsuryeong w x b) ∨ (∃ c : Entity, (Jungjimyeongryeongsuryeong w x c))))
    alt := fun w (x, y) => (∃ d : Entity, ((Beopwon w d) ∧ (Heoga w d x))) }

def A595.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A595"
    kind := .power
    subject := fun w (x, s, n) => (Beopwon w x)
    cond := fun w (x, s, n) => (∃ i : Entity, ((Sincheong w s) ∧ Sym.Object w i s ∧ ((Jagyeokmibi w s) ∨ (Seoryuwiban w s) ∨ (Biyongminap w s) ∨ (Gyehoekangihanwiban w s) ∨ (Myeonchaekiryeok w s n) ∨ (Ilbaniikbujeokhap w s) ∨ (Sincheongbulseongsil1 w s))))
    act := fun w (x, s, n) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A596.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A596.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Sincheongil1 w i) ∧ (Gaeinhoesaengjeolcha w k) ∧ (Sincheong w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaesiyeobu w e k) ∧ (∃ auto149 : Entity, ((T1wol w auto149) ∧ (Gigannae3 w e i auto149))))) }

def A596.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A596.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Beopwon w x)
    cond := fun w (x, k, e0) => ((Gaeinhoesaengjeolcha w k) ∧ (Gaesigyeoljeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0) => (∃ c1 c2 : Entity, ((Jeonghamsahang w c1 e0) ∧ (Iuigigan w c1) ∧ (Jeonghamsahang w c2 e0) ∧ (Gaeinhoesaengchaegwonjajiphoegiil w c2) ∧ (Sym.evaluative2 "동시에" "L009930.A549.P1" w c1 e0) ∧ (Sym.evaluative2 "동시에" "L009930.A549.P1" w c2 e0))) }

def A596.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A596.P3"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (OT.evaluative "특별한 사정이 있는 때" "L009930.A596.P3" w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jeonghamsahang w c k) ∧ ((Giilyeongi w c) ∨ (Giganyeonjang1 w c)))) }

def A596.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A596.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Beopwon w x)
    cond := fun w (x, e, d) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (QGyeoljeong (.ref "L009930.A596.P1") w e))
    act := fun w (x, e, d) => (∃ s : Entity, ((Gyeoljeongseo w s) ∧ (Gijae2 w s d) ∧ Sym.Object w s e ∧ Sym.Actor w e x ∧ (Yeonwolilsi w d))) }

def A596.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A596.P5"
    kind := .declaration
    subject := fun w (e, k) => (Gyeoljeong w e)
    cond := fun w (e, k) => (QGyeoljeong (.ref "L009930.A596.P1") w e)
    act := fun w (e, k) => (∀ t : Entity, ((Gyeoljeongsi w t e) → (Hyoryeokbalsaeng w e t))) }

def A597.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A597.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang1 w c))) }

def A597.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A597.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Beopwon w x)
    cond := fun w (x, e1) => ((Gaesigyeoljeong w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∀ y : Entity, (((Chaemuja1 w y) ∨ ((Algoiteum w x y) ∧ (Gaeinhoesaengchaegwonja w y)) ∨ (∃ z : Entity, ((Jaesansoji w y z) ∨ (Chaemubudam w y z)))) → (∃ e c : Entity, ((Songdalsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Seomyeon w c) ∧ (Gonggosahang1 w c)) ∧ (Mokrok w c) ∧ (Byeonjegyehoekan w c))))) }

def A598.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A598.P1"
    kind := .permission
    subject := fun w (x, i) => (Hanggoin w i)
    cond := fun w (x, i) => (Jaepandaesang w x)
    act := fun w (x, i) => (Jeuksihanggoganeung2 w x i) }

def A598.N3 : NormB (Entity) :=
  { src := "L009930.A598.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ k : Entity, (Jeuksihanggo w k))
    act := fun w k => ¬ (Jiphaengjeongjihyoryeok w k) }

def A598.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A598.P4"
    kind := .obligation
    subject := fun w (x, k, d) => (Hanggobeopwon w x)
    cond := fun w (x, k, d) => (∃ k : Entity, (((Jeuksihanggo w k) ∧ (Jeuksihanggojeolchawiban1 w k)) ∨ (Iyueopeum1 w k)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gakhagigakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A598.N5 : NormB (Entity) :=
  { src := "L009930.A598.P5"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Iyuiteum1 w k)
    act := fun w k => (∃ e : Entity, ((Wonraegyeoljeongchwiso w e) ∧ Sym.Object w e k)) }

def A598.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A598.P5"
    kind := .obligation
    subject := fun w (x, k, s) => (Hanggobeopwon w x)
    cond := fun w (x, k, s) => (Iyuiteum1 w k)
    act := fun w (x, k, s) => (∃ e : Entity, ((Wonsimbeopwonhwansong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A599.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A599"
    kind := .obligation
    subject := fun w (x, e, j) => (Beopwon w x)
    cond := fun w (x, e, j) => ((Gaesigyeoljeong w j) ∧ (Chwisogyeoljeonghwakjeong w e) ∧ Sym.Object w e j)
    act := fun w (x, e, j) => (∃ c : Entity, ((Jumun w c) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L009930.A479" w e e))) }

def A602.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A602.P1"
    kind := .power
    subject := fun w (x, y) => (Hoesaengwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamdokbatda2 w x y) ∧ (Eopmusuhaeng w x y)) }

def A602.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A602.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaemuja1 w x)
    cond := fun w (x, i, e) => ((Beopwonmyeongryeong1 w i) ∨ (∃ r : Entity, ((Yocheong1 w r) ∧ (∃ auto150 : Entity, ((Hoesaengwiwon w auto150) ∧ Sym.Actor w r auto150)))))
    act := fun w (x, i, e) => (∃ e c : Entity, (Sym.Actor w e x ∧ (Seolmyeonguimusahang w c i) ∧ Sym.Object w e c)) }

def A603.N1 : NormB (Entity) :=
  { src := "L009930.A603.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Gaeinhoesaengchaegwonjamokrokgijae w c) ∧ (∃ e : Entity, ((Iuigigangyeonggwa w e c) ∨ (Gakha w c))))
    act := fun w c => (Hwakjeong w c) }

def A603.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A603.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c) => (Hwakjeong w c)
    act := fun w (x, c) => (∃ t : Entity, ((Gaeinhoesaengchaegwonjapyo w t) ∧ (Jakseong2 w x t) ∧ (Seongmyeongmitjusogijae w t) ∧ (Naeyongwoningijae w t))) }

def A603.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A603.P3"
    kind := .declaration
    subject := fun w (t, c) => True
    cond := fun w (t, c) => (Gaeinhoesaengchaegwonjapyogijae w t c)
    act := fun w (t, c) => (∀ y : Entity, ((Gaeinhoesaengchaegwonja2 w y c) → (Hwakjeongpangyeolhyoryeok2 w t y))) }

def A603.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A603.P4"
    kind := .permission
    subject := fun w (y, c, t) => (Gaeinhoesaengchaegwonja w y)
    cond := fun w (y, c, t) => (∃ e : Entity, ((Gaeinhoesaengjeolchapyejigyeoljeonghwakjeong w e) ∧ (Gaeinhoesaengchaegwonjapyo w t) ∧ (Gijae2 w c t)))
    act := fun w (y, c, t) => (Gangjejiphaengganeung w y t) }

def A605.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A605.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bulbokja w x c)
    cond := fun w (x, e, c) => (Gyeoljeongseosongdal3 w e c x)
    act := fun w (x, e, c) => ((Iuiso w e) ∧ (Jegigihannae w e e)) }

def A605.N2 : NormB (Entity) :=
  { src := "L009930.A605.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Iuiso w e)
    act := fun w e => (∃ b : Entity, ((Gaeinhoesaenggyesokbeopwon w b) ∧ (Jeonsokgwanhal w b e))) }

def A605.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A605.P2"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Iuiso w e) ∧ (Gyeoljeongseosongdal3 w e c e))
    act := fun w (e, c) => ¬ (Byeonrongaesiganeung w e e) }

def A605.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A605.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Yeoreosogyesok1 w e)
    act := fun w (x, e) => (Byeonronbyeonghap2 w x e) }

def A605.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A605.P3"
    kind := .declaration
    subject := fun w (e, c) => (∃ b : Entity, ((QUi (.ref "L009930.A605.P1") w b) ∧ (Pangyeol w e) ∧ Sym.Object w e b))
    cond := fun w (e, c) => ¬ (Gakha w e)
    act := fun w (e, c) => ((Inga2 w e c) ∨ (Byeongyeong w e c))
    exempt := fun w (e, c) => (Gakha w e) }

def A606.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A606"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, k) => (∃ z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ (Sincheongin w e z) ∧ ((Chaemuja1 w z) ∨ (Hoesaengwiwon w z) ∨ (Gaeinhoesaengchaegwonja w z)))))
    act := fun w (x, e, k) => (∃ d : Entity, ((Gaeinhoesaengchaegwonjapyo w d) ∧ (∀ c : Entity, (((Gijaesahang w c k) → ((Josahwakjeongjaepangyeolgwa1 w c) ∨ (Iuisogyeolgwa1 w c) ∨ (Hwakjeongsosonggyeolgwa w c))) ∧ Sym.Content w d k)))) }

def A607.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A607.P1"
    kind := .declaration
    subject := fun w (j, y) => (Gaeinhoesaengchaegwonhwakjeongegwanhansosongpangyeol w j)
    cond := fun w (j, y) => True
    act := fun w (j, y) => (∀ y : Entity, ((Gaeinhoesaengchaegwonja w y) → (Gaeinhoesaengchaegwonhwakjeongpangyeolhyoryeok w j y))) }

def A607.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A607.P2"
    kind := .declaration
    subject := fun w (r, y) => (Gaeinhoesaengchaegwonjosahwakjeongjaepan w r)
    cond := fun w (r, y) => (¬ (∃ s : Entity, (Iuiuisojegi w s r)) ∨ (Iuiuisogakha w r))
    act := fun w (r, y) => (∀ y : Entity, ((Gaeinhoesaengchaegwonja w y) → (Hwakjeongpangyeoldongilhyoryeok w r y))) }

def A608.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A608"
    kind := .permission
    subject := fun w (x, s, m) => (Gaeinhoesaengchaegwonja w x)
    cond := fun w (x, s, m) => ((Gaeinhoesaengchaegwonhwakjeongsosong w s) ∧ (Sojegi w x s) ∧ (Jaesaniik w s m))
    act := fun w (x, s, m) => ((Sosongbiyongsanghwancheonggu w x s) ∧ (Gaeinhoesaengjaedanchaegwonja w x))
    exempt := fun w (x, s, m) => False
    alt := fun w (x, s, m) => False }

def A609.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A609"
    kind := .declaration
    subject := fun w (x, p, e) => (Gyesokbeopwon w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Sosongmokjeokgaaek w p) ∧ (Byeonjegyehoek w e) ∧ (Yejeongiik w q) ∧ (Pyojun w p q) ∧ (Sudan w q e)))
    act := fun w (x, p, e) => (∃ f : Entity, ((Jeongham1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A609_2.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A609_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gaeinhoesaengchaegwonjamokrokgijaechaegwonchwideuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Myeonguibyeongyeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto151 : Entity, ((Myeonguibyeongyeong w auto151) ∧ Sym.Content w e auto151)) ∧ (∃ auto152 : Entity, ((Beopwon w auto152) ∧ Sym.Object w e auto152))) }

def A609_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A609_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Myeonguibyeongyeongeulharyeoneunja w x)
    cond := fun w (x, e, c, d) => ((Myeonguibyeongyeongjechuljunbi w x) ∧ (Myeonguibyeongyeongsincheongseo w c) ∧ (Chwideukjeungmyeongseoryu w d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Myeonguibyeongyeongjechul w e) ∧ Sym.Actor w e x ∧ (∃ auto153 : Entity, ((Beopwon w auto153) ∧ Sym.Object w e auto153)) ∧ Sym.Content w e c ∧ Sym.Content w e d ∧ (Sincheongseogijaesahang w c x) ∧ (∃ auto154 : Entity, ((Songdaljangso w auto154) ∧ (Sincheongseogijaesahang w c auto154))))) }

def A610.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A610.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaemuja1 w x)
    cond := fun w (x, i, e) => ((Gaeinhoesaengjeolchagaesisincheong w i) ∧ (Sincheongil w i i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto155 : Entity, ((Quantity.denotes w auto155 (.period { days := 14 })) ∧ (Gihannae w e auto155)))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ j : Entity, ((OT.evaluative "상당한 이유가 있는 때" "L009930.A380" w j) ∧ (Giganyeonjang1 w j))) }

def A610.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A610.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Chaemuja1 w x)
    cond := fun w (x, i, p) => ((Byeonjegyehoekan w p) ∧ ¬ (Inga w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A610.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A610.P3"
    kind := .power
    subject := fun w (x, y, p, e) => (Beopwon w x)
    cond := fun w (x, y, p, e) => ((Ihaegwangyein1 w y) ∨ (Jikgwon w e))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Sujeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A610.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A610.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Chaemuja1 w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Sujeongmyeongryeong w e0) ∧ Sym.Object w e0 p))
    act := fun w (x, p, e) => (∃ k : Entity, (∃ e : Entity, ((Sujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonghangihan w e k)))) }

def A611.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A611.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeonjegyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Byeonjegyehoek w e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Byeonjegyehoekjeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ ((Chaemubyeonjejaesan w c) ∨ (Gaeinhoesaengjaedanchaegwonjeonaekbyeonje w c) ∨ (Gaeinhoesaengchaegwonbyeonje w c)))) }

def A611.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A611.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Byeonjegyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Byeonjegyehoek w e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Byeonjegyehoekjeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ ((Jobunryusahang w c) ∨ (Yesangchogwajaesanyongdo w c) ∨ (Ingahucheobunjehan w c) ∨ (Chaemujojeongsahang w c)))) }

def A611.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A611.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Byeonjegyehoekjakseongja w x)
    cond := fun w (x, c, d) => ((Jobunryusahang w c) ∧ (Gateunjobunryu w c d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Pyeongdeungchwigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e d))
    exempt := fun w (x, c, d) => (∃ y : Entity, ((Buliikdongui w y) ∨ (Soaekgaeinhoesaengchaegwon w c))) }

def A611.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A611.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeonjegyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Byeonjegyehoek w e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Byeonjegaesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, e, c) => (Beopwonheogabyeonje w x) }

def A611.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A611.P5"
    kind := .prohibition
    subject := fun w (x, t) => (Byeonjegyehoekjakseongja w x)
    cond := fun w (x, t) => (Byeonjegigan w x t)
    act := fun w (x, t) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (∃ auto156 : Entity, ((Quantity.denotes w auto156 (.period { years := 3 })) ∧ (Chogwa w t auto156)))))
    exempt := fun w (x, t) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 있는 경우" "L009930.A92.P2" w b) ∧ (QYogeonchungjok (.ref "L009930.A614.P1.I4") w b))) }

def A611.N6 : NormB (Entity × Entity) :=
  { src := "L009930.A611.P6"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Pilyo w e))
    act := fun w (x, c) => (∃ e2 : Entity, ((Jegongyogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Injeokmuljeokdambo w c))) }

def A612.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A612"
    kind := .constitutive
    subject := fun w (x, e, y) => (Chaemuja1 w x)
    cond := fun w (x, e, y) => ((Myeonguisayong w e x) ∧ (Byeonjegyehoekuijon w e x) ∧ (Gaeinhoesaengchaegwonja w y) ∧ (Teukbyeoliik w e y))
    act := fun w (x, e, y) => (Muhyo w e) }

def A613.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A613.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Gaeinhoesaengchaegwonjajiphoe w i) ∧ (Beopwon w x))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Chaemuja1 w y) ∨ (Gaeinhoesaengchaegwonja w y) ∨ (Hoesaengwiwon w y)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Giiltongji w c))))) }

def A613.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A613.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Chaemuja1 w x)
    cond := fun w (x, i, k) => ((Chulseok w x i) ∧ (Gaeinhoesaengchaegwonjajiphoe w i) ∧ (∃ y : Entity, ((Gaeinhoesaengchaegwonja w y) ∧ (Yogu w y i))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeonjegyehoek w c))) }

def A613.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A613.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gaeinhoesaengchaegwonjajiphoe w i)
    act := fun w (x, i) => (Jihwi w x i) }

def A613.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A613.P4"
    kind := .power
    subject := fun w (x, i, z) => (Beopwon w x)
    cond := fun w (x, i, z) => (∃ z : Entity, ((Hoesaengwiwon w z) ∧ (Seonim1 w z) ∧ (Gaeinhoesaengchaegwonjajiphoe w i)))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jinhaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A613.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A613.P5"
    kind := .power
    subject := fun w (x, i, k, a) => (Gaeinhoesaengchaegwonja w x)
    cond := fun w (x, i, k, a) => ((Gaeinhoesaengchaegwonjajiphoe w i) ∧ (Byeonjegyehoek w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Iui1 w c))) }

def A614.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A614.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Beopwon w x)
    cond := fun w (x, p, e) => (¬ (Iuijinsul w x) ∧ (Yogeonchungjok w x p) ∧ (Beopryulgyujeongjeokhap w p) ∧ (Gongjeonghyeongpyeongsuhaengganeung w p) ∧ (Biyongnapbuwanryo w x p) ∧ (Chongbyeonjeaekchungjok w x p) ∧ ¬ (Sujeongmyeongryeongbuleung w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Ingagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => ((Dongui w x p) ∧ (Sujeongmyeongryeongbuleung w p)) }

def A614.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A614.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Beopwon w x)
    cond := fun w (x, p, e) => ((Iuijinsul w x) ∧ (Yogeonchungjok w x p) ∧ (Iuijinsuljachongbyeonjeaekchungjok w x p) ∧ (Gayongsodeukjeonbujegong w x p) ∧ (Choesobyeonjeaekchungjok w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Ingagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A614.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A614.P3"
    kind := .declaration
    subject := fun w (x, p, e) => (Beopwon w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e : Entity, ((Inbugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A614.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A614.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Beopwon w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A614.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A614.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Songdalmyeonje w e) }

def A615.N1 : NormB (Entity) :=
  { src := "L009930.A615.P1"
    kind := .declaration
    subject := fun w x => (Byeonjegyehoek w x)
    cond := fun w x => (Ingagyeoljeong w x)
    act := fun w x => (∃ e : Entity, (Hyoryeokbalsaeng w e x))
    exempt := fun w x => ¬ (Gwonribyeongyeong1 w x) }

def A615.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A615.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Ingagyeoljeong w x) ∧ (Gaeinhoesaengjaedanjaesan w y x))
    act := fun w (x, y) => (∃ auto157 : Entity, ((Chaemuja1 w auto157) ∧ (Gwisok w y auto157)))
    exempt := fun w (x, y) => (Dareugejeongham w x) }

def A615.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A615.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Ingagyeoljeong w x) ∧ (Jungjihoesaengpasanjeolcha w y x) ∧ (Gaeinhoesaengchaegwongangjehaengwi2 w z x))
    act := fun w (x, y, z) => ((Hyoryeoksangsil w y x) ∧ (Hyoryeoksangsil w z x))
    exempt := fun w (x, y, z) => (Dareugejeongham w x) }

def A616.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A616.P1"
    kind := .constitutive
    subject := fun w (e, x, m, c) => True
    cond := fun w (e, x, m, c) => ((Byeonjegyehoekingagyeoljeong w e) ∧ (Geupyeochaegwon w c) ∧ (Jeonbumyeongryeong w x) ∧ (∃ a : Entity, ((Gaeinhoesaengjeolchagaesi w a) ∧ (Gaesijeonhwakjeong w x a))))
    act := fun w (e, x, m, c) => (∀ k : Entity, ((Nomujegong w k m) → (Hyoryeoksangsil1 w x))) }

def A616.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A616.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Byeonjegyehoekingagyeoljeong w e) ∧ (Jeonbuchaegwonjabyeonjebulneungaek w c e))
    act := fun w (e, c) => (Gaeinhoesaengchaegwon w c) }

def A617.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A617.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gaeinhoesaengchaemuja w x)
    cond := fun w (x, c, y) => ((Ingabyeonjegyehoek w x) ∧ (Geumwon w c) ∧ (Gaeinhoesaengchaegwonja w y))
    act := fun w (x, c, y) => (Imchi3 w x c y) }

def A617.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A617.P2"
    kind := .obligation
    subject := fun w (y, c, z) => (Gaeinhoesaengchaegwonja w y)
    cond := fun w (y, c, z) => ((Geumwon w c) ∧ (Imchidoem w c z) ∧ (Hoesaengwiwon w z))
    act := fun w (y, c, z) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A617.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A617.P2"
    kind := .permission
    subject := fun w (z, c, y) => (Hoesaengwiwon w z)
    cond := fun w (z, c, y) => ((Jigeupbatjianeum w y c) ∧ (Geumwon w c))
    act := fun w (z, c, y) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A617.N4 : NormB (Entity) :=
  { src := "L009930.A617.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Seonimdoem w x) ∨ (Dareugejeongham w x))
    act := fun w x => ¬ (Jeokyong1 w x) }

def A617_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A617_2"
    kind := .obligation
    subject := fun w (x, i, r) => (Hoesaengwiwon w x)
    cond := fun w (x, i, r) => (∃ d : Entity, (((Gaeinhoesaengjeolchapyejigyeoljeong w d) ∨ (Myeonchaekgyeoljeong w d)) ∧ (Hwakjeong w d) ∧ (Imchigeumwon w i x)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e i ∧ (Chaemuja1 w r)))
    exempt := fun w (x, i, r) => ((Sym.evaluative2 "수령을 거부" "L009930.A617_2" w r i) ∨ (Sym.evaluative2 "채무자의 소재불명 등으로 반환할 수 없는 경우" "L009930.A617_2" w r i)) }

def A618.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A618.P1"
    kind := .permission
    subject := fun w (x, d) => (Chaemuja1 w x)
    cond := fun w (x, d) => (Byeonjegyehoekinbugyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A619.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A619.P1"
    kind := .permission
    subject := fun w (x, p, a) => ((Chaemujahoesaengwiwon w x) ∨ (Gaeinhoesaengchaegwonja w x))
    cond := fun w (x, p, a) => ((Ingadoenbyeonjegyehoek w p) ∧ ¬ (Byeonjewanryo w p))
    act := fun w (x, p, a) => (∃ c : Entity, ((Byeongyeongan w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A620.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A620.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((∃ a : Entity, ((Gaeinhoesaengjeolcha w k) ∧ (Gaesigyeoljeongdangsisasil w c k) ∧ (Je595jo15hohaedang w c) ∧ (Myeongbaekhibakhyeojim w c))) ∨ (∃ d : Entity, ((Byeonjegyehoekan w d) ∧ (Ingaganeung w d) ∧ ¬ (Ingaganeung w d))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaeinhoesaengjeolchapyejigyeoljeong w e) ∧ Sym.Object w e k)) }

def A620.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A620.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ c : Entity, ((QHaedang (.ref "L009930.A595.I2") w c) ∨ (∃ s : Entity, ((Jeongdanghanseolmyeongbulihaeng w s) ∧ (Gaeinhoesaengjeolcha w k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Gaeinhoesaengjeolchapyejigyeoljeong w e) ∧ Sym.Object w e k)) }

def A621.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A621.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Myeonchaekbulheogagyeoljeonghwakjeong w y) ∨ ((Byeonjegyehoekihaengbulneung w x k) ∧ ¬ (Myeonchaekgyeoljeong2 w x k)) ∨ (Jaesansodeukeunnikbujeongsuhaeng w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Pyejigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A621.N2 : NormB (Entity) :=
  { src := "L009930.A621.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ e : Entity, ((Pyejigyeoljeong1 w e) ∧ Sym.Object w e k))
    act := fun w k => (∀ c : Entity, ((Pyejiijeonhyoryeok w k c) → True)) }

def A622.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A622"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Beopwon w x)
    cond := fun w (x, k, e, c) => ((Gaeinhoesaengjeolchapyejigyeoljeong w k) ∧ (Gyeoljeong w k) ∧ Sym.Actor w e x ∧ (Jumuniyuyoji w c k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A622.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A622"
    kind := .permission
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Gonggodaesangsongdal w a) ∧ (Songdal w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => True
    exempt := fun w (x, a) => ¬ (Songdal w a) }

def A623.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A623.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (Gaeinhoesaengjeolchapyejigyeoljeong w d)
    act := fun w (x, d) => (Jeuksihanggogwon w x d) }

def A624.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A624.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Chaemuja1 w i) ∧ (Byeonjewanryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonchaekgyeoljeong2 w e x) ∧ ((Sincheongeuihanmyeonchaek1 w e) ∨ (Jikgwonmyeonchaek1 w e)))) }

def A624.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A624.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Chaemuja1 w i) ∧ (Byeonjemiwanryo w i) ∧ (Chaekimbulgasayu w i e) ∧ (Baedanggijunchungjok w i e) ∧ (Byeonjegyehoekbyeongyeongbulga w i) ∧ (Ihaegwangyeinuigyeoncheongchwi w x e))
    act := fun w (x, i, e) => (∃ f : Entity, (Myeonchaekgyeoljeong2 w f x)) }

def A624.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A624.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Akuimigijaechaegwon w i k) ∨ (Chaemujauimubulihaeng w i))
    act := fun w (x, i, k) => (∃ e : Entity, (Myeonchaekbulheo w e x)) }

def A624.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A624.P4"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Myeonchaekgyeoljeong2 w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Myeonchaekgonggo w f x) ∧ Sym.Content w f c ∧ (Jumungwaiyuyoji w c))) }

def A624.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A624.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Myeonchaekgyeoljeong2 w e x)
    act := fun w (x, e) => ¬ (Songdalmyeonje2 w e x)
    exempt := fun w (x, e) => True }

def A626.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A626.P1"
    kind := .power
    subject := fun w (x, i, m, e) => (Beopwon w x)
    cond := fun w (x, i, m, e) => ((Chaemuja1 w i) ∧ (Myeonchaekbateum w i m) ∧ (OT.evaluative "기망 그 밖의 부정한 방법" "L009930.A626.P1" w m) ∧ (Myeonchaek1 w m))
    act := fun w (x, i, m, e) => (∃ e : Entity, ((Myeonchaekchwiso2 w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, i, m, e) => ¬ (∃ p : Entity, ((Ihaegwangyein1 w p) ∧ (Sincheong w p) ∧ (Sincheongeuiham w x p))) }

def A626.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A626.P1"
    kind := .obligation
    subject := fun w (x, e2) => (Beopwon w x)
    cond := fun w (x, e2) => (∃ p : Entity, ((Ihaegwangyein1 w p) ∧ (Sincheong w p) ∧ (Sincheongeuiham w x p)))
    act := fun w (x, e2) => (∀ p : Entity, ((Ihaegwangyein1 w p) → (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)))) }

def A626.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A626.P2"
    kind := .obligation
    subject := fun w (x, s, d) => (Ihaegwangyein1 w x)
    cond := fun w (x, s, d) => (∃ e0 : Entity, ((Sincheong w s) ∧ (Jegigwanryeon w s x) ∧ (Myeonchaekgyeoljeong w d) ∧ (Myeonchaekgyeoljeonghwakjeong2 w e0 d)))
    act := fun w (x, s, d) => (∃ e0 : Entity, (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gihannae w e e0)))) }

def A627.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A627"
    kind := .permission
    subject := fun w (x, d) => (Jeuksihanggogwon w x d)
    cond := fun w (x, d) => ((Myeonchaekgyeoljeong w d) ∨ (Myeonchaekchwisogyeoljeong w d))
    act := fun w (x, d) => (Jeuksihanggo w d) }

def A629.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A629.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ipyeongyujeong w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Oegukdosanjiwonyocheong w e x) ∨ (Guknaedosanjeolchasincheong w e x) ∨ (Guknaedosanjeolchachamga2 w e x) ∨ (Oegukbeopwonjeolchachamga w e x) ∨ (Oegukhwaldong w e x) ∨ (Dongsijinhaenggongjopilyo w e x)))
    act := fun w (x, e) => (Pyeongyujeongjeokyong w x) }

def A629.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A629.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ttarogyujeongsahang w x)
    cond := fun w (x, y) => ¬ (Ttarogyujeongsahang w x)
    act := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Dareunpyeongyujeong w y) ∧ (Jeokyong w y x))) }

def A630.N1 : NormB (Entity) :=
  { src := "L009930.A630"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Seoulhoesaengbeopwonhapuibu w x))
    cond := fun w k => (Oegukdosansageon w k)
    act := fun w k => (∃ x : Entity, (Jeonsokgwanhal w x k))
    exempt := fun w k => (∃ x : Entity, ((OT.evaluative "절차의 효율적인 진행이나 이해당사자의 권리보호를 위하여 필요한 때" "L009930.A630" w k) ∧ (Isongganeung w x k))) }

def A631.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A631.P1"
    kind := .permission
    subject := fun w (x, y, k, i) => (Oegukdosanjeolchadaepyoja w x k)
    cond := fun w (x, y, k, i) => (∃ c : Entity, ((Oegukdosanjeolcha w k) ∧ (Yeongeopsottoneunsamusottoneunjusoiteum w y c) ∧ (Sincheongdoengukga w k c)))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto158 : Entity, ((Beopwon w auto158) ∧ Sym.Recipient w e auto158)) ∧ (∃ auto159 : Entity, ((Seungin w auto159) ∧ Sym.Object w e auto159)) ∧ Sym.Object w e k))
    alt := fun w (x, y, k, i) => False }

def A631.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A631.P1"
    kind := .obligation
    subject := fun w (x, d) => (∃ k : Entity, (Oegukdosanjeolchadaepyoja w x k))
    cond := fun w (x, d) => (∃ c : Entity, ((Seunginsincheongseoryu w d c) ∧ (Oegukeo w d)))
    act := fun w (x, d) => (Beonyeokmuncheombu w d) }

def A631.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A631.P2"
    kind := .obligation
    subject := fun w (x, e, d, k) => (Sincheongin1 w x)
    cond := fun w (x, e, d, k) => (∃ c : Entity, ((Oegukdosanjeolchaseunginsincheong w k) ∧ (Naeyongbyeongyeong w k c)))
    act := fun w (x, e, d, k) => (∃ c : Entity, (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto160 : Entity, ((Beopwon w auto160) ∧ Sym.Recipient w e auto160)) ∧ Sym.Content w e d ∧ (Gijae2 w d c) ∧ (Sym.timely "지체 없이" "L009930.A84" w k e)))) }

def A631.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A631.P3"
    kind := .obligation
    subject := fun w (x, a, k) => (Beopwon w x)
    cond := fun w (x, a, k) => (Sincheongyoji w a k)
    act := fun w (x, a, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L009930.A84" w a e))) }

def A632.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A632.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Seunginsincheong w i) ∧ Sym.Actor w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Seunginyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (SincheongilbuteoQ (.bound .le (.period { months := 1 })) w a e))) }

def A632.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A632.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Seunginsincheong w i) ∧ (¬ (Biyongnapbu1 w i) ∨ (¬ (Seomyeonjechul1 w i) ∨ (OT.evaluative "성립 또는 내용의 진정을 인정하기에 부족한 경우" "L009930.A632.P2.I2" w i)) ∨ (OT.evaluative "대한민국의 선량한 풍속 그 밖에 사회질서에 반하는 경우" "L009930.A632.P2.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A632.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A632.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Seungingyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yojigonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A632.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A632.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Seungingyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeongseosongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Sincheongin1 w y) ∧ Sym.Recipient w e y)))) }

def A632.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A632.P4"
    kind := .permission
    subject := fun w (x, i) => (Sincheongin1 w x)
    cond := fun w (x, i) => ((Seunginsincheong w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (Jeuksihanggoganeung w i) }

def A632.N6 : NormB (Entity) :=
  { src := "L009930.A632.P5"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jeuksihanggoganeung w i)
    act := fun w i => ¬ (Jiphaengjeongjihyoryeok w i) }

def A633.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A633"
    kind := .constitutive
    subject := fun w (x, y) => (Oegukdosanjeolchaseungingyeoljeong w x)
    cond := fun w (x, y) => (Dosanjeolcha w y)
    act := fun w (x, y) => ¬ (Jeolchayeonghyang w x y) }

def A634.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A634"
    kind := .permission
    subject := fun w (x, e, c) => (Oegukdosanjeolchadaepyoja1 w x)
    cond := fun w (x, e, c) => (Oegukdosanjeolchaseungin w x)
    act := fun w (x, e, c) => ((∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guknaedosanjeolchagaesi w c))) ∨ (∃ e : Entity, ((Guknaedosanjeolchachamga w e) ∧ Sym.Actor w e x))) }

def A635.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A635.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Oegukdosanjeolcha w i) ∧ (Seunginsincheong w i) ∧ (Daepyojasincheong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seunginjeonmyeongryeong w c)))
    alt := fun w (x, i) => False }

def A635.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A635.P3"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Cheobun1 w e) ∧ (Seunginsincheonggigakgyeoljeong w e))
    act := fun w (x, e) => (∃ f : Entity, (((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e) ∨ (∃ g : Entity, ((Chwiso w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)))) }

def A635.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A635.P4"
    kind := .power
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (Gyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A635.N5 : NormB (Entity) :=
  { src := "L009930.A635.P5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeuksihanggo w e)
    act := fun w e => ¬ (Jiphaengjeongjihyoryeok w e) }

def A636.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A636.P1"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Oegukdosanjeolchaseungin w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwongyeoljeong w e c) ∧ ((Jungjigyeoljeong w e c) ∨ (Gangjejiphaengbojeonjungji w e c) ∨ (Byeonjecheobungeumji w e c) ∨ (Gukjedosangwanriinseonim w e c) ∨ (Bojeonpilyocheobun w e c)))) }

def A636.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A636.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jiwongyeoljeong w e c))
    act := fun w (x, e, y) => (Iikgoryeo w e y) }

def A636.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A636.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jiwonsincheongiteum w e) ∧ (OT.evaluative "대한민국의 선량한 풍속 그 밖의 사회질서에 반하는" "L009930.A636.P3" w e))
    act := fun w (x, e) => (Sincheonggigak w x e) }

def A636.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A636.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (Geumjimyeongryeong w e)
    act := fun w (x, e, y) => (Gyeoljeongseosongdal3 w x e y) }

def A636.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A636.P5"
    kind := .constitutive
    subject := fun w (x, c, d) => (Chaegwonja1 w x)
    cond := fun w (x, c, d) => (∃ e : Entity, ((Myeongryeonghyoryeoksangsil w e c) ∧ (Chaemujachaegwon w d)))
    act := fun w (x, c, d) => (Sihyowanseongjeongji w c d) }

def A636.N7 : NormB (Entity × Entity) :=
  { src := "L009930.A636.P6"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jiwongyeoljeong w e c))
    act := fun w (x, e) => (Jiwongyeoljeongbyeongyeongchwiso w x e) }

def A636.N8 : NormB (Entity × Entity) :=
  { src := "L009930.A636.P7"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jungjigyeoljeong w e c) ∧ (Teukhipilyo w x)))
    act := fun w (x, e) => (Jungjijeolchachwiso w x e) }

def A636.N9 : NormB (Entity × Entity) :=
  { src := "L009930.A636.P7"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jungjijeolchachwiso w x e)
    act := fun w (x, e) => (Dambojegongmyeongryeong w x e) }

def A636.N10 : NormB (Entity) :=
  { src := "L009930.A636.P8"
    kind := .permission
    subject := fun w x => (Ihaegwangyein1 w x)
    cond := fun w x => (∃ e : Entity, ((Jiwongyeoljeong w x e) ∨ (Jungjijeolchachwiso w x e)))
    act := fun w x => (Jeuksihanggoganeung w x) }

def A637.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A637.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukjedosangwanriin w x)
    cond := fun w (x, y) => (Seonimdoem w x)
    act := fun w (x, y) => (Jeonsokgwanrigwon w x y) }

def A637.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A637.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gukjedosangwanriin w x)
    cond := fun w (x, i, y, a) => ((Guknaejaesan w i y) ∧ (Jaesancheobunhaengwi w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Beopwonheoga w e a) ∧ Sym.Object w e a ∧ Sym.Recipient w e x)) }

def A638.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A638.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Beopwon w x)
    cond := fun w (x, i, r) => ((Gongjoguknaeoejeolcha w i x) ∧ (Jiwon w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Gyeoljeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A638.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A638.P2"
    kind := .permission
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Gyeoljeongjiwon1 w e) ∧ Sym.Object w e r))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A638.N3 : NormB (Entity) :=
  { src := "L009930.A638.P3"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Jeuksihanggoganeunggyeoljeong w r)
    act := fun w r => ¬ (Jiphaengjeongjieopeum w r) }

def A639.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A639.P1"
    kind := .obligation
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => ((Oegukdosanjeolcha w f) ∧ (Seunginsincheong w f))
    act := fun w (x, f) => (Byeonghapsimri w f) }

def A639.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A639.P2"
    kind := .permission
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Oegukdosanjeolcha w g) ∧ (Chaemujagongtong w f g) ∧ (Seungingyeoljeong w f) ∧ (Seungingyeoljeong w g) ∧ (Hyoyuljeokjinhaeng w x)))
    act := fun w (x, f) => (Judoenoegukdosanjeolcha w f) }

def A639.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A639.P3"
    kind := .permission
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => (Judoenoegukdosanjeolcha w f)
    act := fun w (x, f) => (Jiwongyeoljeongbyeongyeong w x f) }

def A639.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A639.P4"
    kind := .permission
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => ((Pilyohan w x) ∧ (Judoenoegukdosanjeolcha w f))
    act := fun w (x, f) => (Judoenoegukdosanjeolcha w f) }

def A639.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A639.P5"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Gyeoljeong w d) ∧ Sym.Object w c d ∧ (QNaejiQGyeoljeong (.ref "L009930.A639.P2") (.ref "L009930.A639.P4") w d)))
    act := fun w (x, d) => (Jeuksihanggo w x) }

def A639.N6 : NormB (Entity) :=
  { src := "L009930.A639.P6"
    kind := .declaration
    subject := fun w d => (Jeuksihanggo w d)
    cond := fun w d => True
    act := fun w d => ¬ (Jiphaengjeongjihyoryeok w d) }

def A640.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A640"
    kind := .declaration
    subject := fun w (x, i) => (Guknaedosanjeolchagwanriin w x)
    cond := fun w (x, i) => ((Guknaedosanjeolcha w i) ∧ (Oegukbeopheoyong w x i))
    act := fun w (x, i) => (Oegukhwaldong w x i) }

def A641.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A641.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Dongilchaemuja w y) ∨ ((Sanghogwanryeonchaemuja w y) ∧ (Jinhaengjung w y) ∧ ((Guknaedosanjeolcha w y) ∨ (Oegukdosanjeolcha w y)) ∧ (Oegukbeopwon w z) ∧ (Daepyoja1 w z))))
    act := fun w (x, y, c) => (∃ z : Entity, (∀ d : Entity, ((Gongjosahang w d c) → (∃ e : Entity, ((Gongjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e d ∧ Sym.Content w e c))))) }

def A641.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A641.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Beopwon w x)
    cond := fun w (x, z, e) => (((Gongjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Oegukbeopwon w z)) ∨ (Daepyoja1 w z))
    act := fun w (x, z, e) => (∃ c : Entity, ((Jeongbogyohwan1 w e) ∧ Sym.Content w e c)) }

def A641.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A641.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Gwanriin w x)
    cond := fun w (x, z, e) => ((Gwanriin w x) ∧ (∃ auto161 : Entity, ((Beopwon w auto161) ∧ (Gamdokha w e auto161))) ∧ ((Oegukbeopwon w z) ∨ (Daepyoja1 w z)))
    act := fun w (x, z, e) => (∃ c : Entity, ((Jeongbogyohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A641.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009930.A641.P4"
    kind := .permission
    subject := fun w (x, z, e, a) => (Gwanriin w x)
    cond := fun w (x, z, e, a) => ((Gwanriin w x) ∧ (Beopwonheoga w a x) ∧ ((Oegukbeopwon w z) ∨ (Daepyoja1 w z)))
    act := fun w (x, z, e, a) => (∃ e : Entity, ((Jojeonghapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A642.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A642"
    kind := .prohibition
    subject := fun w (x, k, y) => (Gukoejaesanbyeonjechaegwonja w x)
    cond := fun w (x, k, y) => (((Guknaedosanjeolcha w k) ∧ (Oegukdosanjeolcha w x)) ∨ (Gukoejaesanbyeonjechaegwonja w x))
    act := fun w (x, k, y) => (Baedangbyeonjesuryeong w x k)
    exempt := fun w (x, k, y) => (∃ y : Entity, ((Dongsunwichaegwonja w y x) ∧ (Sym.evaluative2 "동일한 비율의 변제를 받을 때까지" "L009930.A642" w y x))) }

def A643.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A643.P1"
    kind := .declaration
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Iikdomo w x e) ∨ (Chaegwonjahaeham w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesansongoeeunnikcheobun w e x) ∨ (Heowibudamjeungga w e x) ∨ (Sangeopjangbubujeong w e x) ∨ (Bujeongsupyohoepisincheong w e x))) }

def A643.N2 : NormB (Entity) :=
  { src := "L009930.A643.P1"
    kind := .obligation
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => (Hoesaengjeolchahwakjeong w x)
    act := fun w x => ((JingyeokQ (.bound .le (.period { years := 10 })) w x) ∧ (BeolgeumQ (.bound .le (.money 100000000)) w x)) }

def A643.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A643.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaesanjoehaengwija w x)
    cond := fun w (x, e) => ((Iikdomo w x e) ∨ (Chaegwonjahaeham w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesansongoeeunnikcheobun w e x) ∨ (Heowibudamjeungga w e x) ∨ (Sangeopjangbubujeong w e x) ∨ (Bujeongsupyohoepisincheong w e x))) }

def A643.N4 : NormB (Entity) :=
  { src := "L009930.A643.P2"
    kind := .obligation
    subject := fun w x => (Jaesanjoehaengwija w x)
    cond := fun w x => (Hoesaengjeolchahwakjeong w x)
    act := fun w x => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) ∧ (BeolgeumQ (.bound .le (.money 50000000)) w x)) }

def A643.N5 : NormB (Entity × Entity) :=
  { src := "L009930.A643.P3"
    kind := .declaration
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Iikdomo w x e) ∨ (Chaegwonjahaeham w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesaneunniksongoecheobun w e x) ∨ (Heowibudamjeunggagaein w e x))) }

def A643.N6 : NormB (Entity) :=
  { src := "L009930.A643.P3"
    kind := .obligation
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => (Gaeinhoesaenghwakjeong w x)
    act := fun w x => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) ∧ (BeolgeumQ (.bound .le (.money 50000000)) w x)) }

def A644.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A644"
    kind := .declaration
    subject := fun w (x, e, i) => (Je3ja w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Sagihoesaenghaengwi w e) ∧ Sym.Actor w e x)) }

def A644_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A644_2"
    kind := .declaration
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (((Geojitjeongbojegong w e i) ∨ (Geojitjaryojechul w e i)) ∧ Sym.Actor w e x ∧ (Myeontalmokjeok w e) ∧ (Jeongbojaryo w i)) }

def A645.N1 : NormB (Entity) :=
  { src := "L009930.A645.P1"
    kind := .constitutive
    subject := fun w x => ((Gwanriwiwon w x) ∨ (Josawiwon w x) ∨ (Hoesaengwiwon w x) ∨ (Bojeongwanriin w x) ∨ (Gwanriin w x) ∨ (Gomun1 w x))
    cond := fun w x => True
    act := fun w x => True }

def A645.N2 : NormB (Entity × Entity) :=
  { src := "L009930.A645.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hoesaengchaegwonjadeung w x)
    cond := fun w (x, e) => ((Gwangyeinjiphoegyeolui w e) ∧ (Noemulsusu w x e))
    act := fun w (x, e) => True }

def A645.N4 : NormB (Entity × Entity) :=
  { src := "L009930.A645.P2"
    kind := .declaration
    subject := fun w (x, y) => (Imwonjikwon w x y)
    cond := fun w (x, y) => ((Beopin w y) ∧ (Noemulgongyeoyogu w x y))
    act := fun w (x, y) => True }

def A650.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A650.P1"
    kind := .declaration
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Pasanseongojeonhubulmun w e x) ∧ (Haehalmokjeok w x e))
    act := fun w (x, e) => (Sagipasanhaengwi w e x) }

def A650.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A650.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sutakjadeung w x)
    cond := fun w (x, e) => ((Pasanseongojeonhubulmun w e x) ∧ (Haehalmokjeok w x e))
    act := fun w (x, e) => (Sagipasanhaengwi w e x) }

def A651.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A651.P1"
    kind := .declaration
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A651.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A651.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Sutakja1 w x) ∨ (Sintakjaesangwanriin1 w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A652.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A652"
    kind := .declaration
    subject := fun w (x, i) => (Haengwijagyeok w x i)
    cond := fun w (x, i) => ((Beopjeongdaeriinchaemuja w x i) ∨ (Isabeopinchaemuja w x i) ∨ (Jibaeinchaemuja w x i))
    act := fun w (x, i) => (Sagigwataehaengwi w x i) }

def A652.N2 : NormB (Entity) :=
  { src := "L009930.A652"
    kind := .declaration
    subject := fun w x => (Haengwijagyeok w x x)
    cond := fun w x => (Pasanseongohwakjeong w x)
    act := fun w x => (Sagigwataecheobeol w x x) }

def A652.N3 : NormB (Entity × Entity) :=
  { src := "L009930.A652"
    kind := .declaration
    subject := fun w (x, i) => (Sangsokjaesanpasan1 w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Sangsokjaesanpasan1 w b) ∧ (Sangsokin w x b)))
    act := fun w (x, i) => (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (Jibaeinchaemuja w y x))) }

def A654.N1 : NormB (Entity) :=
  { src := "L009930.A654"
    kind := .declaration
    subject := fun w x => ((Chaemuja1 w x) ∨ (Je652ja w x))
    cond := fun w x => True
    act := fun w x => True }

def A657.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009930.A657"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaein w x)
    cond := fun w (x, e, c) => ((Jaesanjohoegyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ¬ ((Jaesansanghwangjosamokjeok w e) ∧ (Sayong w e c)) }

def A658.N1 : NormB (Entity × Entity) :=
  { src := "L009930.A658"
    kind := .prohibition
    subject := fun w (x, e) => (Seolmyeonguimuja w x)
    cond := fun w (x, e) => (Seolmyeonguimuja w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유가 있는 때" "L009930.A57" w x) }

def A659.N1 : NormB (Entity) :=
  { src := "L009930.A659.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukoebeom w x) ∧ (Hoesaengpasanjoe w x))
    act := fun w x => (Jeokyong1 w x) }

def A659.N2 : NormB (Entity) :=
  { src := "L009930.A659.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoesaengpasanjoe w x)
    act := fun w x => (∃ auto162 : Entity, ((Hyeongbeopje5joye w auto162) ∧ (Ttareunda w x auto162))) }

def A644.N2 : SanctionB :=
  { src := "L009930.A644", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Je3ja w x)
    trigger := fun w x => (∃ i : Entity, ((Sagihoesaenghaengwi w i) ∧ Sym.Actor w i x ∧ (Hoesaengjeolchagaesihwakjeong w i)))
    capOk := fun w x m => True
    violates := [] }

def A644_2 : SanctionB :=
  { src := "L009930.A644_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i e : Entity, (((Geojitjeongbojegong w e i) ∨ (Geojitjaryojechul w e i)) ∧ Sym.Actor w e x ∧ (Myeontalmokjeok w e) ∧ (Hoesaenggyehoekingahwakjeong w i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A645.P1 : SanctionB :=
  { src := "L009930", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gwanriwiwon w x)
    trigger := fun w x => (∃ e : Entity, (Noemulsusu w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A645.P2 : SanctionB :=
  { src := "L009930", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Imwonjikwon w x y))
    trigger := fun w x => (∃ e : Entity, (Noemulsusu w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A646.N1 : SanctionB :=
  { src := "L009930.A646", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hoesaengjeungroejoe w x)
    trigger := fun w x => (∃ c : Entity, ((QNoemul (.ref "L009930.A645") w c x) ∧ ((Yaksok w x c) ∨ (Gongyeo w x c) ∨ (Uisapyosi2 w x c))))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 5) ∧ ((Beolgeum_2 w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A647.N1 : SanctionB :=
  { src := "L009930.A647", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Chaemuja1 w b))
    trigger := fun w x => (Gyeongyeongchamyeowiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A648.P1 : SanctionB :=
  { src := "L009930", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwanriinhaengwiheoga w x)
    trigger := fun w x => (∃ y : Entity, (Muheogahaengwi2 w x y))
    capOk := fun w x m => True
    violates := [] }

def A648.P2 : SanctionB :=
  { src := "L009930", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Heowibogo w x y) ∨ (Gyesanbogomiihaeng w x y)))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A650.P1 : SanctionB :=
  { src := "L009930.A650.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chaemuja1 w x)
    trigger := fun w x => (∃ e : Entity, ((Sagipasanhaengwi w x e) ∧ (Pasanhwakjeong w e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A650.P2 : SanctionB :=
  { src := "L009930.A650.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sutakjadeung w x)
    trigger := fun w x => (∃ e : Entity, ((Sagipasanhaengwi w x e) ∧ (Yuhanchaekimsintakpasanhwakjeong w e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A651.P1 : SanctionB :=
  { src := "L009930.A651.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chaemuja1 w x)
    trigger := fun w x => (Pasanseongohwakjeong w x)
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := [] }

def A651.P2 : SanctionB :=
  { src := "L009930.A651.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Sutakja1 w x) ∨ (Sintakjaesangwanriin1 w x))
    trigger := fun w x => (Yuhanchaekimsintakjaesanpasanseongohwakjeong w x)
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A654.N2 : SanctionB :=
  { src := "L009930.A654", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Chaemuja1 w x) ∨ (Je652ja w x)) → False))
    trigger := fun w x => (∃ e x : Entity, ((Je650haengwi w e x) ∧ Sym.Actor w e x ∧ (Pasanseongohwakjeong w x) ∧ (Domomokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A657 : SanctionB :=
  { src := "L009930.A657", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A657.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A658.P1 : SanctionB :=
  { src := "L009930.A658", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Seolmyeonguimuja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A658.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A658.P1.Beolgeum : SanctionB :=
  { src := "L009930.A658", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (Seolmyeonguimuja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A658.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A9.P3 : Deeming :=
  { src := "L009930"
    who := fun w x => (∃ r : Entity, (∀ y : Entity, ((Gwangyein w y) → (Jaepangojiganju w r y))))
    scopeUids := ["L009930.A9.P3"] }

def A74.P4 : Deeming :=
  { src := "L009930.A74.P4"
    who := fun w x => (Chaemuja1 w x)
    scopeUids := ["L009930.A74.P4"] }

def A113_2.P3 : Deeming :=
  { src := "L009930.A113_2.P3"
    who := fun w x => (∃ a : Entity, (Iiksuryeongja w x a))
    scopeUids := ["L009930.A113_2"] }

def A151 : Deeming :=
  { src := "L009930.A151"
    who := fun w x => (Mokrokgijae1 w x)
    scopeUids := ["L009930.A148", "L009930.A149", "L009930.A150"] }

def A174.P4 : Deeming :=
  { src := "L009930.A174.P4"
    who := fun w x => (Gwanriin w x)
    scopeUids := ["L009930.A174.P4"] }

def A223.P5 : Deeming :=
  { src := "L009930"
    who := fun w x => (Hoesaengchaegwonjamokrok w x)
    scopeUids := ["L009930.A147.P1"] }

def A223.P7 : Deeming :=
  { src := "L009930"
    who := fun w x => (∃ p : Entity, (Sajeongyehoekandonguiuisa w x p))
    scopeUids := ["L009930.A223.P7"] }

def A223.P8 : Deeming :=
  { src := "L009930"
    who := fun w x => (∃ p : Entity, (Sajeongyehoekandonguiuisa w x p))
    scopeUids := ["L009930.A223.P8"] }

def A263.P1 : Deeming :=
  { src := "L009930"
    who := fun w x => (∃ y : Entity, ((Isa w x y) ∨ (Daepyoisaseonjeong w x y)))
    scopeUids := ["L009930.A263.P1"] }

def A263.P4 : Deeming :=
  { src := "L009930"
    who := fun w x => (∃ y : Entity, ((Isa w x y) ∨ (Daepyoisaseonjeong w x y) ∨ (Gamsa w x y)))
    scopeUids := ["L009930.A263.P4"] }

def A269.P4 : Deeming :=
  { src := "L009930"
    who := fun w x => (Chaemujahoesa w x)
    scopeUids := ["L001702.A360_8"] }

def A270.P4 : Deeming :=
  { src := "L009930.A270.P4"
    who := fun w x => (∃ e : Entity, (Gyeolui1 w e))
    scopeUids := ["L009930.A270.P4"] }

def A281.P2 : Deeming :=
  { src := "L009930.A281.P2"
    who := fun w x => (∃ y : Entity, (Chaemujajaejikgigan w x y))
    scopeUids := ["L009930.A281.P1"] }

def A282.P4 : Deeming :=
  { src := "L009930.A282.P4"
    who := fun w x => (∃ c : Entity, (Jongjeonhoesaenggyehoekdongui w x c))
    scopeUids := ["L009930.A282.P4.I1", "L009930.A282.P4.I2"] }

def A293_6.P2 : Deeming :=
  { src := "L009930.A293_6.P2"
    who := fun w x => (Chaemuja1 w x)
    scopeUids := ["L009930.A293_6.P1"] }

def A293_8.P1 : Deeming :=
  { src := "L009930"
    who := fun w x => (Hoesaenggyehoekan w x)
    scopeUids := ["L009930.A293_8"] }

def A328 : Deeming :=
  { src := "L009930.A328"
    who := fun w x => (∀ x : Entity, ((Haesanhanbeopin w x) → (Pasanmokjeokjonsok w x)))
    scopeUids := ["L009930.A328"] }

def A365.P2 : Deeming :=
  { src := "L009930"
    who := fun w x => (∃ c : Entity, (Gyesan w c))
    scopeUids := ["L009930.A365.P2"] }

def A389.P3 : Deeming :=
  { src := "L009930"
    who := fun w x => (Sangsokin1 w x)
    scopeUids := ["L009930.A389.P3"] }

def A425 : Deeming :=
  { src := "L009930.A425"
    who := fun w x => (∀ x : Entity, ((Gihanbuchaegwon w x) → (∃ e : Entity, ((Pasanseongosi w e) ∧ (Byeonjegidorae w x e)))))
    scopeUids := ["L009930.A425"] }

def A578_13 : Deeming :=
  { src := "L009930"
    who := fun w x => (∀ y : Entity, (Chaemuja1 w y))
    scopeUids := ["L009930.A391", "L009930.A393", "L009930.A398", "L009930.A399"] }

def A578_14 : Deeming :=
  { src := "L009930"
    who := fun w x => (Sutakjattoneunsintakjaesangwanriin w x)
    scopeUids := ["L009930.A407", "L009930.A410"] }

def A587.deem : Deeming :=
  { src := "L009930.A587"
    who := fun w x => True
    scopeUids := ["L009930.A587"] }

def A589.P4 : Deeming :=
  { src := "L009930.A589.P4"
    who := fun w x => (Chaemuja1 w x)
    scopeUids := ["L009930.A589.P4"] }

end Lawlean.Sym.L009930
