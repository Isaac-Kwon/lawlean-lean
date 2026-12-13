-- law: 디자인보호법 | 법령ID: 001871 | MST: 289765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001871
open Lawlean Lawlean.Sym

opaque T7il : World → Entity → Prop
opaque Gakjacheonggu : World → Entity → Prop
opaque Gakhagyeoljeong2 : World → Entity → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojeoliyubalgyeon1 : World → Entity → Prop
opaque Geojeoliyutongji1 : World → Entity → Prop
opaque Gyeonboncheombu1 : World → Entity → Prop
opaque Gyeolroniyu1 : World → Entity → Prop
opaque Gyeoljeongdeungbonsongdal1 : World → Entity → Prop
opaque Gyeongmaeijeon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongmi : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyeongjeongdaero : World → Entity → Entity → Prop
opaque Gyeongjeongdaesang : World → Entity → Entity → Prop
opaque Gyesan : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gonggaesincheong1 : World → Entity → Prop
opaque Gongdongseoljeong1 : World → Entity → Prop
opaque Gongbogejae1 : World → Entity → Prop
opaque Gongsisongdal2 : World → Entity → Entity → Prop
opaque Gwabeol : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyeja : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanyeo1 : World → Entity → Prop
opaque Gyobuseongo3 : World → Entity → Entity → Entity → Prop
opaque Gusul : World → Entity → Prop
opaque Gukjedeungrokgonggae2 : World → Entity → Entity → Prop
opaque Gukjedeungrokbu : World → Entity → Prop
opaque Gukjechulwon2 : World → Entity → Entity → Prop
opaque Gukjechulwonseo : World → Entity → Prop
opaque Gukjechulwonseogijae1 : World → Entity → Prop
opaque Gukjechulwonseojechul1 : World → Entity → Prop
opaque Gukjechulwoningijae1 : World → Entity → Prop
opaque Gwonribeomwihwakinsimpancheonggu : World → Entity → Prop
opaque Gwonribeomwihwakinsimpancheongguja : World → Entity → Prop
opaque Gwonriiikpihae : World → Entity → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gwonrija2 : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumjicheonggu1 : World → Entity → Prop
opaque Gigandanchukyeonjang1 : World → Entity → Prop
opaque Giganmajimaknal : World → Entity → Entity → Prop
opaque Giganmanryohu1nyeon1 : World → Entity → Prop
opaque Giganmanryohu2gaewolinae : World → Entity → Entity → Prop
opaque Gigansijakojeon0si : World → Entity → Prop
opaque Giganjeongham1 : World → Entity → Prop
opaque Gijaejeongjeong : World → Entity → Prop
opaque Gipisayu : World → Entity → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dapbyeonseojechulgihoe1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajaseongmyeongjuso : World → Entity → Prop
opaque Daegajigeup2 : World → Entity → Entity → Prop
opaque Daegajigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinseongmyeongjuso : World → Entity → Prop
opaque Daesanggyeoljeong : World → Entity → Entity → Prop
opaque Daeeung : World → Entity → Entity → Prop
opaque Daecheseoryu : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Domyeongaleumsajingyeonbon1 : World → Entity → Prop
opaque Domyeondaebi1 : World → Entity → Prop
opaque Domyeonbojeong : World → Entity → Prop
opaque Domyeoncheombu1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokgonggo1 : World → Entity → Prop
opaque Deungrokdijainsilsi1 : World → Entity → Prop
opaque Deungrokdijainsilsidaega1 : World → Entity → Prop
opaque Deungrokryonapbu1 : World → Entity → Prop
opaque Deungrokryonapbu3 : World → Entity → Entity → Entity → Prop
opaque Deungrokryomyeonje1 : World → Entity → Prop
opaque Deungrokryobojeon1 : World → Entity → Prop
opaque Deungrokchulwon1 : World → Entity → Prop
opaque Dijaingongbogejae1 : World → Entity → Prop
opaque Dijaingwon2 : World → Entity → Entity → Prop
opaque Dijaingwonttoneunjeonyongsilsigwonchimhaeja : World → Entity → Prop
opaque Dijaingwonseoljeongdeungrok1 : World → Entity → Prop
opaque Dijaingwonseoljeongdeungroksincheongjattoneundijaingwonja : World → Entity → Prop
opaque Dijaingwonijeon2 : World → Entity → Entity → Prop
opaque Dijaingwonja1 : World → Entity → Prop
opaque Dijaindeungrok1 : World → Entity → Prop
opaque Dijaindeungrokgeojeolgyeoljeongeulbateunja : World → Entity → Prop
opaque Dijaindeungrokgyeoljeong1 : World → Entity → Prop
opaque Dijaindeungrokgyeoljeongchwiso1 : World → Entity → Prop
opaque Dijaindeungrokgwonri1 : World → Entity → Prop
opaque Dijaindeungrokryogihan1 : World → Entity → Prop
opaque Dijaindeungrokryonapbu1 : World → Entity → Prop
opaque Dijaindeungrokmuhyosimpancheonggu1 : World → Entity → Prop
opaque Dijaindeungrokmuhyosimpancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Dijaindeungrokyeobugyeoljeong1 : World → Entity → Prop
opaque Dijaindeungrokeulbateuryeoneunja : World → Entity → Prop
opaque Dijaindeungrokchulwon2 : World → Entity → Entity → Prop
opaque Dijaindeungrokchulwonseo : World → Entity → Prop
opaque Dijaindeungrokchulwonin2 : World → Entity → Entity → Prop
opaque Dijaindeungrokchulwonja : World → Entity → Prop
opaque Dijaindeungrokchwisogyeoljeongeulbateunja : World → Entity → Prop
opaque Dijainsimgyeol : World → Entity → Prop
opaque Dijainilbusimsadeungrokgyeoljeong1 : World → Entity → Prop
opaque Dijainchangjakja : World → Entity → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Myeonghwak : World → Entity → Prop
opaque Mokjeokgwonri1 : World → Entity → Prop
opaque Mugwonrijachulwon1 : World → Entity → Prop
opaque Muhyosayu1 : World → Entity → Prop
opaque Muhyosimpan : World → Entity → Entity → Prop
opaque Muhyosimpancheongguja : World → Entity → Prop
opaque Mulgeonsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Mulpumdaega1 : World → Entity → Prop
opaque Mulpumryugubun1 : World → Entity → Prop
opaque Balsaeng2 : World → Entity → Entity → Prop
opaque Beomwinae : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeongganeung : World → Entity → Entity → Prop
opaque Byeonghap2 : World → Entity → Entity → Prop
opaque Bowanmyeongryeongbateum : World → Entity → Entity → Prop
opaque Bowanmyeongryeongeulbateunja : World → Entity → Prop
opaque Bojeong2 : World → Entity → Entity → Prop
opaque Bojeonggakhagyeoljeongeulbateunja : World → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Bohobeomwihwakinmokjeok : World → Entity → Entity → Prop
opaque Bokdaeriinseonim1 : World → Entity → Prop
opaque Boksudijaindeungrokchulwon2 : World → Entity → Entity → Prop
opaque Boksudijaindeungrokchulwondaesang : World → Entity → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Bujeokbeopbanryeo3 : World → Entity → Entity → Entity → Prop
opaque Bunripogi1 : World → Entity → Prop
opaque Bunhalcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Bimilyujimyeongryeongsincheong2 : World → Entity → Entity → Prop
opaque Sageonbeonho1 : World → Entity → Prop
opaque Sasiltongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopjunbi : World → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Prop
opaque Sayu3 : World → Entity → Prop
opaque Sayu4 : World → Entity → Prop
opaque Saechulwon : World → Entity → Prop
opaque Seoryujechulmyeongryeong1 : World → Entity → Prop
opaque Seomyeonjeungmyeong : World → Entity → Prop
opaque Seonim2 : World → Entity → Entity → Prop
opaque Seonimdoem : World → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seoljeongdeungrok1 : World → Entity → Prop
opaque Seoljeonghaengwi1 : World → Entity → Prop
opaque Seongmyeongjuso : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosongdangsaja : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sonhaebalsaeng : World → Entity → Prop
opaque Sonhaebaesangeul : World → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Songdalbateunnal : World → Entity → Entity → Prop
opaque Songdalja : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sugye1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singouimu1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdangsaja : World → Entity → Entity → Prop
opaque Sincheongdangham : World → Entity → Entity → Prop
opaque Sincheongchwiha1 : World → Entity → Prop
opaque Silsisaeop1 : World → Entity → Prop
opaque Silsiheorakyogu : World → Entity → Entity → Prop
opaque Simgyeoldaesangso1 : World → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simsagyeoljeong2 : World → Entity → Entity → Prop
opaque Simsaja : World → Entity → Prop
opaque Simsajungji1 : World → Entity → Prop
opaque Simpan2 : World → Entity → Entity → Prop
opaque Simpansageonpyosi : World → Entity → Prop
opaque Simpanuihapui : World → Entity → Prop
opaque Simpanjeolcha2 : World → Entity → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheonggudoem1 : World → Entity → Prop
opaque Eopmugwanryeonhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Yeonwolil : World → Entity → Prop
opaque Yebangjochi1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Useongwonjujang1 : World → Entity → Prop
opaque Upyeonjechul1 : World → Entity → Prop
opaque Wondijaingwonja1 : World → Entity → Prop
opaque Yusadijain1 : World → Entity → Prop
opaque Yusadijainsilsi : World → Entity → Entity → Prop
opaque Uigyeonseojechul3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uisa : World → Entity → Entity → Prop
opaque Igyeongu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyubugi1 : World → Entity → Prop
opaque Iik : World → Entity → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeondeungrok1 : World → Entity → Prop
opaque Injeoksahang : World → Entity → Prop
opaque Inji : World → Entity → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagideungrokdijainbeonhomyeongching : World → Entity → Prop
opaque Jaegae1 : World → Entity → Prop
opaque Jaesimgiganjeokyong : World → Entity → Entity → Prop
opaque Jaesimsa1 : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaesimcheongguja : World → Entity → Prop
opaque Jaepanhwakjeongsijeom : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonnal : World → Entity → Entity → Prop
opaque Jeonyongsilsigwonseoljeong2 : World → Entity → Entity → Prop
opaque Jeonjaseomyeong1 : World → Entity → Prop
opaque Jeolchamuhyo2 : World → Entity → Entity → Prop
opaque Jeolchahyoryeok2 : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbotongsinmangiyong1 : World → Entity → Prop
opaque Jeongbonbuyeo1 : World → Entity → Prop
opaque Jeongjeongsayu : World → Entity → Prop
opaque Jeonghaneunbaettara : World → Entity → Prop
opaque Je106joje1hang : World → Entity → Prop
opaque Je107jo : World → Entity → Prop
opaque Je113joje2hang : World → Entity → Prop
opaque Je166joje1hangso : World → Entity → Prop
opaque Je174jogakhosahang : World → Entity → Prop
opaque Je1hanggyeoljeong : World → Entity → Prop
opaque Je1hogyeongu : World → Entity → Prop
opaque Je35joje1hang : World → Entity → Prop
opaque Je37joje3hang : World → Entity → Prop
opaque Je37joje4hang : World → Entity → Prop
opaque Je40jo : World → Entity → Prop
opaque Je42jo : World → Entity → Prop
opaque Je52jo : World → Entity → Prop
opaque Je90joje2hangjeokyong1 : World → Entity → Prop
opaque Je95joje1hang : World → Entity → Prop
opaque Je95joje2hang : World → Entity → Prop
opaque Je96joui2je2hangjeokyong : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jecheoksayu : World → Entity → Entity → Prop
opaque Jecheoksincheong1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulgigan1 : World → Entity → Prop
opaque Jechulgiganjijeong1 : World → Entity → Prop
opaque Jechuldoensimpancheongguseo : World → Entity → Prop
opaque Jechulmyeongryeong2 : World → Entity → Entity → Prop
opaque Jojeongjeolchajongryo1 : World → Entity → Prop
opaque Jonsokgigan1 : World → Entity → Prop
opaque Jungdansayu : World → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja : World → Entity → Prop
opaque Jisikjaesancheoreultonghangukjechulwoneulharyeoneunjagaheigeuhyeopjeongje5jo5ettareungonggaeyeongisincheongeulharyeoneungyeongu : World → Entity → Prop
opaque Jisikjaesancheososok : World → Entity → Prop
opaque Jisikjaesancheojangttoneunteukheosimpanwonjang : World → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongsimpangwan : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jicheeopi2 : World → Entity → Entity → Prop
opaque Jikgwonbojeong2 : World → Entity → Entity → Prop
opaque Jikgwonbojeongsahang : World → Entity → Entity → Prop
opaque Jikhu : World → Entity → Entity → Prop
opaque Jinsul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jilgwonseoljeong1 : World → Entity → Prop
opaque Jilgwonseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jilgwonja : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chamgain1 : World → Entity → Prop
opaque Cheoeumbuteodasisimsa : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggusasil : World → Entity → Entity → Prop
opaque Cheongguiyubojeong1 : World → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongguingijaejeongjeong1 : World → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Cheonggujeolchaja : World → Entity → Entity → Prop
opaque Cheongguchwijiwaiyu : World → Entity → Prop
opaque Cheongguchwiha1 : World → Entity → Prop
opaque Cheongsanjonggyeoldeunggiilkkaji : World → Entity → Entity → Prop
opaque Chuhubowan1 : World → Entity → Prop
opaque Chulwon1 : World → Entity → Prop
opaque Chulwon3 : World → Entity → Entity → Entity → Prop
opaque Chulwongonggae1 : World → Entity → Prop
opaque Chulwongonggaejeokyong2 : World → Entity → Entity → Prop
opaque Chulwonin : World → Entity → Entity → Prop
opaque Chulwonil1 : World → Entity → Prop
opaque Chulwoniljeonbalsaengjeojakmul : World → Entity → Entity → Prop
opaque Chulwonja : World → Entity → Prop
opaque Chulwonhaengwi : World → Entity → Entity → Entity → Prop
opaque Chwisogyeoljeong1 : World → Entity → Prop
opaque Chwiji2 : World → Entity → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Taingwonri : World → Entity → Prop
opaque Taingwonribeonhomyeongchingyeonwolil : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongsangsilsigwon2 : World → Entity → Entity → Prop
opaque Tongsangsilsigwon3 : World → Entity → Entity → Entity → Prop
opaque Tongsangsilsigwonbeomwigigandaega : World → Entity → Prop
opaque Tongsangsilsigwonheoraksimpancheonggu1 : World → Entity → Prop
opaque Tongsangsilsigwonheoraksimpancheongguja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongjideung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjideungdaesang : World → Entity → Entity → Prop
opaque Tongjibateum3 : World → Entity → Entity → Entity → Prop
opaque Pogi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hapuigonggae1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Heorak : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque Dijainboho : World → Entity → Prop

opaque Dijainchangjakjangryeo : World → Entity → Prop

opaque Saneopbaljeonibaji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Hyeongsang : World → Entity → Prop

opaque Moyang : World → Entity → Prop

opaque Saekchae : World → Entity → Prop

opaque Hanbeolgeuljakkol : World → Entity → Prop

opaque Jeonjadohyeong : World → Entity → Prop

opaque Dijainsimsadeungrok : World → Entity → Prop

opaque Dijainilbusimsadeungrok : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Entity → Prop

opaque Silsihaengwi : World → Entity → Prop

opaque Saengsan : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Daeyeo : World → Entity → Prop

opaque Suchul : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Cheongyakhaengwi : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Jeojangmaeche : World → Entity → Prop

opaque Jeongitongsinhoeseon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Dijainchangjak : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Dijaindeungrokgwonri : World → Entity → Entity → Prop

opaque Jisikjaesancheojikwon : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Sangsokyujeung : World → Entity → Prop

opaque Gongdongchangjak : World → Entity → Entity → Prop

opaque Gongyugwonri : World → Entity → Entity → Entity → Prop

opaque Beopinianinsadanjaedan : World → Entity → Prop

opaque Daepyojagwanriinjeongham : World → Entity → Prop

opaque Dijainilbusimsadeungrokiuisincheongin : World → Entity → Prop

opaque Simpancheongguinpicheongguin : World → Entity → Prop

opaque Jaesimcheongguinpicheongguin : World → Entity → Prop

opaque Sadanmyeongui : World → Entity → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Dijaingwanriin : World → Entity → Prop

opaque Wiimgwonhanbeomwi : World → Entity → Entity → Prop

opaque Dijainjeolchahaengwi : World → Entity → Entity → Prop

opaque Cheobunsosong : World → Entity → Entity → Prop

opaque Cheobunsosongbonindaeri : World → Entity → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Guknaejuso : World → Entity → Prop

opaque Teukbyeolgwonhanwiim : World → Entity → Prop

opaque Chulwonpogichwiha : World → Entity → Entity → Prop

opaque Sincheongchwiha : World → Entity → Entity → Prop

opaque Cheongguchwiha : World → Entity → Entity → Prop

opaque Bokdaeriinseonim : World → Entity → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Daerigwoniteum : World → Entity → Entity → Prop

opaque Daerigwonsomyeol : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Boninsamang : World → Entity → Prop

opaque Boninhapbyeongsomyeol : World → Entity → Prop

opaque Sintakimmujongryo : World → Entity → Prop

opaque Beopjeongdaeriinsamang : World → Entity → Prop

opaque Beopjeongdaerigwonbyeondong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeolchabalgi : World → Entity → Prop

opaque Gaebyeoldaeriin : World → Entity → Entity → Prop

opaque Jeolchain : World → Entity → Prop

opaque Daeriinseonimmyeongryeong : World → Entity → Entity → Prop

opaque Daeriingyochemyeongryeong : World → Entity → Entity → Prop

opaque Byeonrisadaerimyeongryeong : World → Entity → Prop

opaque Muhyosincheong : World → Entity → Entity → Prop

opaque Daeriinmyeongryeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Gongdongjeolcha : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daepyosahang : World → Entity → Prop

opaque Dijainjeolcha : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Daeriinteukchik : World → Entity → Prop

opaque Dijaingwanryeongwonri : World → Entity → Entity → Prop

opaque Jaesanitneungot : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Giganuicheotnal : World → Entity → Prop

opaque Gyesaneneoteum : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Yeokgyesan : World → Entity → Prop

opaque Wolttoneunyeongigan : World → Entity → Prop

opaque Toyoilttoneungonghyuil : World → Entity → Prop

opaque Dijainjeolchagigan : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Simpancheonggugigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Jeolchagigan : World → Entity → Prop

opaque Jeolchagiil : World → Entity → Prop

opaque Ihaegwangyeiniikchimhae : World → Entity → Entity → Prop

opaque Chugayeonjangbangbeop : World → Entity → Entity → Prop
def Chugayeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L001871.A17.P1", instrument := "총리령", what := "횟수 및 기간의 추가 연장" }

opaque Bojeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Jijeonggigannaebojeonganham : World → Entity → Entity → Prop

opaque Jeolchamuhyocheobun : World → Entity → Entity → Prop

opaque Muhyocheobunchwiso : World → Entity → Entity → Prop

opaque Cheobuntongjiseo : World → Entity → Prop

opaque Jeolchabaleum : World → Entity → Entity → Prop

opaque Chaekimjilsueopneunsayu : World → Entity → Entity → Prop

opaque Giganmijunsu : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Chuhubowan : World → Entity → Entity → Prop

opaque Bowangihan : World → Entity → Entity → Prop

opaque Giganmanryohu1nyeon : World → Entity → Entity → Prop

opaque Jeolchahyoryeok : World → Entity → Prop

opaque Dijainegwanhangwonri : World → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Dijainegwanhanjeolcha : World → Entity → Prop

opaque Gyesokjung : World → Entity → Entity → Prop

opaque Jisikjaesancheo : World → Entity → Prop

opaque Teukheosimpanwon : World → Entity → Prop

opaque Dijaingwonijeon : World → Entity → Prop

opaque Sokhaengganeung : World → Entity → Entity → Prop

opaque Jeolchagyesok : World → Entity → Prop

opaque Jeolchajungdan : World → Entity → Prop

opaque Dangsajasamang : World → Entity → Prop

opaque Beopinhapbyeongsomyeol : World → Entity → Prop

opaque Jeolchaneungryeoksangsil : World → Entity → Prop

opaque Beopjeongdaeriinsamangttoneundaerigwonsangsil : World → Entity → Prop

opaque Sutakimmujongryo : World → Entity → Prop

opaque Daepyojasamangttoneunjagyeoksangsil : World → Entity → Prop

opaque Jagyeoksangsildangsaja : World → Entity → Prop

opaque Daeriiniteum : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Gyesokjungjeolcha : World → Entity → Prop

opaque Sugyejagyeok : World → Entity → Entity → Prop

opaque Sugye : World → Entity → Entity → Prop

opaque Sangsokjaesangwanriin : World → Entity → Entity → Prop

opaque Sangsokpogiganeung : World → Entity → Prop

opaque Beopryulsangjeolchagyesokja : World → Entity → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Entity → Prop

opaque Neungryeokhoebokdangsaja : World → Entity → Entity → Prop

opaque Saesutakja : World → Entity → Entity → Prop

opaque Saedaepyoja : World → Entity → Entity → Prop

opaque Dongiljagyeokja : World → Entity → Entity → Prop

opaque Jangaesayu : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jungjichwiso : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Giganjinhaengjeongji : World → Entity → Entity → Prop

opaque Sugyetongji : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Jeonchegigansaerojinhaeng : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jaeoeja : World → Entity → Prop

opaque Nurim : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Entity → Prop

opaque Joyakinjeong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Upyeonjechul : World → Entity → Entity → Prop

opaque Tongsinnaljjadojangil : World → Entity → Entity → Prop

opaque Suryeongjeungil : World → Entity → Entity → Prop

opaque Upyeonjiyeonmangsiljungdan : World → Entity → Prop

opaque Deungroksincheongseoryu : World → Entity → Prop

opaque Seoryujechulpilyosahang : World → Entity → Prop
def Seoryujechulpilyosahang.delegated : Delegated Unit :=
  { src := "L001871.A28.P3", instrument := "총리령", what := "우편 지연·망실·중단으로 인한 서류제출에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Goyubeonho : World → Entity → Prop

opaque Goyubeonhobuyeosincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jikgwonbuyeo : World → Entity → Entity → Prop

opaque Sincheonghajianeunja : World → Entity → Prop

opaque Goyubeonhobuyeobateunja : World → Entity → Prop

opaque Seoryugijae : World → Entity → Entity → Prop

opaque Jusogijaesaengryak : World → Entity → Prop

opaque Jeolcha : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001871.A29.P6", instrument := "총리령", what := "고유번호 신청·부여·통지 및 필요 사항" }

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjechul : World → Entity → Entity → Prop

opaque Girokmaechesurok : World → Entity → Entity → Prop

opaque Jeolchasuhaengja : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Jeonjamunseohyoryeok : World → Entity → Entity → Prop

opaque Jeopsudoengeoteurobom : World → Entity → Entity → Prop

opaque Jeonjamunseojechulbangbeopsahang : World → Entity → Prop
def Jeonjamunseojechulbangbeopsahang.delegated : Delegated Unit :=
  { src := "L001871.A30.P4", instrument := "총리령", what := "전자문서 제출 서류의 종류·방법 및 필요 사항" }

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Jechulin : World → Entity → Entity → Prop

opaque Jeonjamunseojeolcha : World → Entity → Prop

opaque Jechuljeonjamunseo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjamunseoiyongsingo : World → Entity → Entity → Prop

opaque Tongjideung : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Seomyeonhyoryeok : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gongji : World → Entity → Prop

opaque Gongyeonsilsi : World → Entity → Prop

opaque Banpoganhaengmulgejae : World → Entity → Prop

opaque Tongsingongjungiyong : World → Entity → Prop

opaque Gongeopsangiyongganeung : World → Entity → Prop

opaque Gyeolhap : World → Entity → Prop

opaque Neolrialryeojim : World → Entity → Prop

opaque Gongbogejaedeungrokchulwon : World → Entity → Prop

opaque Ilbudongilyusa : World → Entity → Entity → Prop

opaque Chulwonindongil : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Gukgapyojangyusa : World → Entity → Prop

opaque Gineungbulgagyeolhyeongsang : World → Entity → Prop

opaque Je33joyogeon : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Yusa : World → Entity → Entity → Prop

opaque Gwanryeonchulwon : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonseoljeong : World → Entity → Prop

opaque Gongjiyogeonmyeonje : World → Entity → Entity → Prop

opaque Chulwonseogijae : World → Entity → Entity → Prop

opaque Domyeoncheombu : World → Entity → Entity → Prop

opaque Domyeongaleumsajingyeonbon : World → Entity → Entity → Prop

opaque Ilbusimsahanjeongmulpum : World → Entity → Prop

opaque Chongriryeongpilyosahang : World → Entity → Prop
def Chongriryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001871.A37.P5", instrument := "총리령", what := "디자인등록출원에 필요한 사항" }

opaque Dijaindeungrokchulwonseododal : World → Entity → Entity → Prop

opaque Chulwonilinjeong : World → Entity → Entity → Prop

opaque Domyeondeungjechul : World → Entity → Prop

opaque Hangeulgijae : World → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Gakhohaedang : World → Entity → Prop

opaque Jeolchabowanseojechul : World → Entity → Entity → Prop

opaque Jeolchabowanseo : World → Entity → Prop

opaque Boksudijainilbubowan : World → Entity → Prop

opaque Boksudijainchulwonil : World → Entity → Entity → Prop

opaque Bujeokbeopbanryeo : World → Entity → Entity → Prop

opaque Boksudijainilbumibowan : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Dijaindeungrokeulbateulsuitneungwonri : World → Entity → Prop

opaque T1dijain1dijaindeungrokchulwon : World → Entity → Prop

opaque Dijaindeungrokchulwoneulharyeoneunja : World → Entity → Prop

opaque Mulpumryugubun : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Mulpumryu : World → Entity → Prop

opaque Mulpumryugateum : World → Entity → Entity → Prop

opaque Dijaingaesuinae : World → Entity → Entity → Prop

opaque Dijainmadabunripyohyeon : World → Entity → Entity → Prop

opaque Hanbeolmulpum : World → Entity → Prop

opaque Dijaindeungrokbatda : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop
def Gubun.delegated : Delegated Unit :=
  { src := "L001871.A42.P2", instrument := "총리령", what := "제1항에 따른 한 벌의 물품의 구분" }

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Bimildijain : World → Entity → Prop

opaque Dijaindeungrokchulwonin : World → Entity → Prop

opaque Je1hangcheonggu : World → Entity → Entity → Prop

opaque Bimilcheonggugigan : World → Entity → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Yeolramjagyeok : World → Entity → Prop

opaque Donguisuryeongja : World → Entity → Prop

opaque Gwanryeonjeolchadangsaja : World → Entity → Entity → Prop

opaque Chimhaegyeonggosomyeongja : World → Entity → Prop

opaque Yeolramnaeyong : World → Entity → Entity → Prop

opaque Mudanchwideuk : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Chulwongonggaesincheong : World → Entity → Entity → Prop

opaque Deungrokryonapbu : World → Entity → Entity → Prop

opaque Deungrokryomyeonje : World → Entity → Entity → Prop

opaque Seoljeongdeungrok : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Beopwonteukheosimpanwon : World → Entity → Prop

opaque Yeolramcheongguganeung : World → Entity → Entity → Prop

opaque Seoljeongdeungrokil : World → Entity → Entity → Prop

opaque Gigandanchukyeonjang : World → Entity → Entity → Prop

opaque Chulwongonggaesincheongiteum : World → Entity → Prop

opaque Cheolhoedoem : World → Entity → Prop

opaque Dijaindeungrokgeojeolhwakjeong : World → Entity → Entity → Prop

opaque Je62jo1hang1hohaedang : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Mugwonrijasayuchwisomuhyohwakjeong : World → Entity → Prop

opaque Jeongdanggwonrijachulwon : World → Entity → Entity → Prop

opaque Chulwonsijeom : World → Entity → Entity → Prop

opaque Dongilyusadijain : World → Entity → Entity → Prop

opaque Meonjeochulwon : World → Entity → Entity → Prop

opaque Gateunnalchulwon : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuijeonghanchulwonin : World → Entity → Prop

opaque Muhyochwihapogi : World → Entity → Prop

opaque Hyeopuigyeolgwasingomyeongryeong : World → Entity → Entity → Prop

opaque Singoeopeum : World → Entity → Prop

opaque Susuryominap : World → Entity → Prop

opaque Sajingyeonbon : World → Entity → Prop

opaque Gwanryeondijaindeungrokchulwon : World → Entity → Prop

opaque Dandokchulwon : World → Entity → Prop

opaque Dijainilbusimsadeungrokchulwon : World → Entity → Prop

opaque Dijainsimsadeungrokchulwon : World → Entity → Prop

opaque Sigi : World → Entity → Entity → Prop

opaque Dijaindeungrokyeobugyeoljeongtongjiseobalsongjeon : World → Entity → Prop

opaque Jaesimsacheonggugigan : World → Entity → Prop

opaque Simpancheongguhu30ilinae : World → Entity → Prop

opaque Bojeongseo : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Dijaindeungrokyeobugyeoljeong : World → Entity → Entity → Prop

opaque Simpancheonggugigangyeonggwa : World → Entity → Prop

opaque Simsajungji : World → Entity → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Bunhalchulwon : World → Entity → Prop

opaque Boksuchulwonja : World → Entity → Prop

opaque Dadijainchulwonja : World → Entity → Entity → Prop

opaque Choechochulwonil : World → Entity → Entity → Prop

opaque Bojeongganeunggigan : World → Entity → Entity → Prop

opaque Jeoejeokyong : World → Entity → Prop

opaque Bunhalchulwonil : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dongildijain : World → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Useongwoninjeongguk : World → Entity → Prop

opaque Useongwonjujang : World → Entity → Entity → Prop

opaque Chulwonil : World → Entity → Entity → Prop

opaque Deungrokchulwon : World → Entity → Entity → Prop

opaque Choechochulwon : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Entity → Prop

opaque Jechulgigan : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Chongriryeonggukga : World → Entity → Prop

opaque Chuga : World → Entity → Entity → Prop

opaque Useongwonjujangja : World → Entity → Prop

opaque Je51jojeokyong : World → Entity → Prop

opaque Useongwonjujanggiganyeonjang : World → Entity → Entity → Prop

opaque Useongwonjujangganeung : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Boksuchulwon : World → Entity → Prop

opaque Gonggaesincheong : World → Entity → Entity → Prop

opaque Chulwongonggae : World → Entity → Entity → Prop

opaque Dijaingongbogejae : World → Entity → Entity → Prop

opaque Gonggaebulgasayu : World → Entity → Prop

opaque Choechodeungrokyeobugyeoljeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ijeonganeung : World → Entity → Prop

opaque Gibongwanryeondongsiijeon : World → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Prop

opaque Gongyujibunyangdo : World → Entity → Entity → Prop

opaque Gongyujibun : World → Entity → Entity → Prop

opaque Gongyudongui : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Dijaindeungrokchulwondoen : World → Entity → Prop

opaque Geojeolsayuhaedang : World → Entity → Entity → Prop

opaque Jeongbonaeyong : World → Entity → Entity → Prop

opaque Jeunggeocheombu : World → Entity → Entity → Prop

opaque Geojeolgyeoljeonghwakjeong : World → Entity → Prop

opaque Gongbogejaesahang : World → Entity → Prop

opaque Gongbogejae : World → Entity → Entity → Prop

opaque Je34joje2hohaedang : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Deungrokbateulgwonri : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Dongilnalchulwon : World → Entity → Entity → Prop

opaque Seunggyejadasu : World → Entity → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Seunggyehyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Chulwoninbyeongyeongsingo : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Singohyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Seonhaengdijainjosa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001871.A59.P3", instrument := "대통령령", what := "전문기관의 지정기준" }

opaque Uiroesahang : World → Entity → Prop
def Uiroesahang.delegated : Delegated Unit :=
  { src := "L001871.A59.P3", instrument := "대통령령", what := "선행디자인의 조사 등의 의뢰에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeongchwisosayu1 : World → Entity → Prop

opaque Jijeonggijunbulchungjok : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001871.A60.P3", instrument := "총리령", what := "제1항에 따른 처분의 세부 기준과 절차 등" }

opaque Dijaindeungrokchulwon : World → Entity → Prop

opaque Useonsimsadaesang : World → Entity → Prop

opaque Chulwongonggaehueopsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamchulwon : World → Entity → Prop
def Daetongryeongryeongjeonghamchulwon.delegated : Delegated Unit :=
  { src := "L001871.A61.P1.I2", instrument := "대통령령", what := "긴급처리 대상이 되는 디자인등록출원의 범위" }

opaque Ilbudijain : World → Entity → Entity → Prop

opaque Useonsimsasihaeng : World → Entity → Entity → Prop

opaque Geojeolsayu1 : World → Entity → Prop

opaque Geojeolsayu2 : World → Entity → Prop

opaque Joyakwiban : World → Entity → Prop

opaque Ilbugeojeolsayu2 : World → Entity → Prop

opaque Gibondijainpyosi : World → Entity → Entity → Prop

opaque Gibondijaingwonsomyeol : World → Entity → Prop

opaque Gibondijainchulwonjonggyeol : World → Entity → Prop

opaque Chulwoninbulilchi : World → Entity → Prop

opaque Gibondijainbiyusa : World → Entity → Prop

opaque Samnyeongyeonggwachulwon : World → Entity → Prop

opaque Je35joje3hanghaedang : World → Entity → Prop

opaque Jeongbojeunggeojegong : World → Entity → Prop

opaque Deungrokbulgamyeongbaek : World → Entity → Prop

opaque Boksuchulwonilbugeojeol : World → Entity → Prop

opaque Geojeolgyeoljeong : World → Entity → Entity → Prop

opaque Geojeoliyutongji : World → Entity → Entity → Prop

opaque Geojeoliyu : World → Entity → Prop

opaque Jikgwonjaesimsa : World → Entity → Prop

opaque Ilbudijaingeojeoliyu : World → Entity → Entity → Prop

opaque Ilryeonbeonhogijae : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Deungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Simpancheongguiteum : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Yogeonchungjokjaesimsa : World → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Myeongbaekjalmot : World → Entity → Prop

opaque Bojeongbeomwinae : World → Entity → Prop

opaque Deungrokchulwonin : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Batadeulimbulga : World → Entity → Entity → Prop

opaque Cheoeumbuteoeopeum : World → Entity → Prop

opaque Deungrokgyeoljeongchwiso : World → Entity → Prop

opaque Jikgwonbojeongmuhyo : World → Entity → Prop

opaque Dijaindeungrokryogihan : World → Entity → Entity → Prop

opaque Myeongbaekgeojeoliyu : World → Entity → Entity → Prop

opaque Geojeoliyuhaedang : World → Entity → Entity → Prop

opaque Chulwonchwihapogi : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Dijaindeungrokgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Gyeoljeongsongdal : World → Entity → Entity → Prop

opaque Iuisincheongganeunggigan : World → Entity → Entity → Prop

opaque Iuisincheongseojechul : World → Entity → Entity → Prop

opaque Bubonsongdaldapbyeongihoe : World → Entity → Entity → Entity → Prop

opaque Dijaingwonjatongji : World → Entity → Entity → Prop

opaque Dijaingwonchimhaetongji : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Iuisincheongjegi : World → Entity → Prop

opaque Bojeong : World → Entity → Prop

opaque Simsagwanhapuicheguseong : World → Entity → Entity → Prop

opaque Simsajangjijeong : World → Entity → Entity → Prop

opaque Dijainilbusimsadeungrokiuisimsa : World → Entity → Prop

opaque Jikgwonsimsa : World → Entity → Entity → Prop

opaque Jujangdoejianeum : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Sincheonghajianeum : World → Entity → Entity → Prop

opaque Deungrokdijainsimsageumji : World → Entity → Entity → Prop

opaque Dijainilbusimsadeungrokiuisincheong : World → Entity → Prop

opaque Simsagwanhapuiche : World → Entity → Prop

opaque Byeonghap : World → Entity → Prop

opaque Bunri : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Giganjinam : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Iuisincheonggigakgyeoljeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Cheoeumbuteomuhyo : World → Entity → Prop

opaque Iyujeunggeomijechul : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sahangjeokhim : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Simsajang : World → Entity → Prop

opaque Dijainilbusimsadeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongsageon : World → Entity → Entity → Prop

opaque Sageonbeonho : World → Entity → Entity → Prop

opaque Seongmyeongjusogijae : World → Entity → Entity → Prop

opaque Daeriingijae : World → Entity → Entity → Prop

opaque Dijainpyosi : World → Entity → Entity → Prop

opaque Gyeolroniyu : World → Entity → Entity → Prop

opaque Gyeoljeongyeonwolil : World → Entity → Entity → Prop

opaque Gyeoljeongdeungbon : World → Entity → Prop

opaque Gyeoljeonghangyeongu : World → Entity → Entity → Prop

opaque Uigyeonjinsultongji : World → Entity → Prop

opaque Cheoeumbuteoeopeotdeongeot : World → Entity → Prop

opaque Simsajunyong : World → Entity → Prop

opaque Simsapilyo : World → Entity → Prop

opaque Sosongjeolchawangyeol : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Gyeoljeonghwakjeong : World → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Prop

opaque Dijainilbusimsadeungrokiuisincheongsimsagyeoljeong : World → Entity → Entity → Prop

opaque Dijaindeungrokryonapbu : World → Entity → Entity → Prop

opaque Seoljeongdeungrokeulbateuryeoneun : World → Entity → Entity → Prop

opaque Maenyeon1nyeonbun : World → Entity → Entity → Prop

opaque Sunyeonbunttoneunmodeunyeondobun : World → Entity → Entity → Prop

opaque Deungrokryosebusahang : World → Entity → Prop
def Deungrokryosebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "등록료, 그 납부방법 및 납부기간, 그 밖에 필요한 사항" }

opaque Dijaindeungrokgyeoljeongbateum : World → Entity → Entity → Prop

opaque Dijainbyeolpogiganeung : World → Entity → Entity → Prop

opaque Pogipilyosahang : World → Entity → Prop
def Pogipilyosahang.delegated : Delegated Unit :=
  { src := "L001871.A80.P2", instrument := "총리령", what := "제1항에 따른 디자인의 포기에 필요한 사항" }

opaque Deungrokryonapbuja : World → Entity → Prop

opaque Deungrokryo : World → Entity → Prop

opaque Hyeonjaeiik : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Entity → Prop

opaque Je1hangnapbu : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Prop

opaque Bojeonmyeongryeongbateum : World → Entity → Entity → Prop

opaque Bojeongigan : World → Entity → Entity → Prop

opaque Deungrokryominap : World → Entity → Entity → Prop

opaque Bojeongeumaek : World → Entity → Entity → Prop

opaque Minapgeumaek : World → Entity → Entity → Prop

opaque Chongriryeongeurojeongham : World → Entity → Entity → Prop
def Chongriryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001871.A83.P3", instrument := "총리령", what := "제83조제3항 보전금액의 구체적 금액" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001871.A85.P2", instrument := "총리령", what := "수수료, 그 납부방법 및 납부기간, 그 밖에 필요한 사항" }

opaque Gammyeonbateum : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Deungrokryosusuryo : World → Entity → Prop

opaque Gukgasokdijainchulwongwon : World → Entity → Prop

opaque Muhyosimpansusuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gammyeongeumaek : World → Entity → Prop
def Gammyeongeumaek.delegated : Delegated Unit :=
  { src := "L001871.A86.P2", instrument := "총리령", what := "제86조제2항 감면 등록료 및 수수료의 구체적 범위" }

opaque Gammyeondaesangyogeon : World → Entity → Prop
def Gammyeondaesangyogeon.delegated : Delegated Unit :=
  { src := "L001871.A86.P2.I2", instrument := "총리령", what := "제86조제2항제2호 및 제3호의 요건과 자" }

opaque Jingsugigan : World → Entity → Prop
def Jingsugigan.delegated : Delegated Unit :=
  { src := "L001871.A86.P3", instrument := "총리령", what := "제86조제3항 제2항 적용 배제 기간" }

opaque Jaenansataeseonpojiyeok : World → Entity → Prop

opaque Gammyeonbateuryeoneunja : World → Entity → Prop

opaque Napbudoendeungrokryosusuryo : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Banhwansayuhaedang : World → Entity → Entity → Prop

opaque Tongjisayuhaedang : World → Entity → Entity → Prop

opaque Banhwancheonggutongjibateum : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Dijaindeungrokjeung : World → Entity → Prop

opaque Deungrokjeungjeongjeongsayu : World → Entity → Prop

opaque Deungrokjeunghoesu : World → Entity → Entity → Prop

opaque Deungrokjeungjeongjeongbalgeup : World → Entity → Entity → Prop

opaque Ijeondeungrok : World → Entity → Entity → Prop

opaque Sincheongeuihan : World → Entity → Prop

opaque Jikgwoneuihan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokryochuganapbu : World → Entity → Entity → Prop

opaque Deungrokryobojeon : World → Entity → Entity → Prop

opaque Jeonghayeojingeumaeknapbu : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Deungrokgonggo : World → Entity → Entity → Prop

opaque Dijaingongbo : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L001871.A90.P3", instrument := "대통령령", what := "디자인권자의 성명·주소 및 디자인등록번호 등 등록사항 (L004498 위임)" }

opaque Dijaingwonbalsaeng : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Entity → Prop

opaque Deungrokchulwonil : World → Entity → Entity → Prop

opaque Manryoil : World → Entity → Entity → Prop

opaque Mugwonrijachulwon : World → Entity → Entity → Prop

opaque Seoljeongdeungrokdoem : World → Entity → Entity → Prop

opaque Dokjeomgwonri : World → Entity → Entity → Prop

opaque Silsigwon : World → Entity → Entity → Prop

opaque Deungrokdijainbohobeomwi : World → Entity → Prop

opaque Pyohyeondoendijain : World → Entity → Entity → Prop

opaque Jeonghayeojim : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Dijaingwonhyoryeok : World → Entity → Prop

opaque Yeongusiheomsilsi : World → Entity → Entity → Prop

opaque Guknaetonggwamulgeon : World → Entity → Prop

opaque Chulwonsiguknaesojae : World → Entity → Prop

opaque Geuljacheseoljeongdeungrok : World → Entity → Prop

opaque Tongsanggeuljachesayong : World → Entity → Entity → Prop

opaque Geuljachesayonggyeolgwamul : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Heorakbatda : World → Entity → Entity → Prop

opaque Deungroksangpyo : World → Entity → Prop

opaque Jeojakmul : World → Entity → Prop

opaque Jeojakgwonjaheorak : World → Entity → Entity → Prop

opaque Chulwoniljeonchulwon : World → Entity → Entity → Prop

opaque Silsiheorakeopigeumji : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jeonyongsilsigwon : World → Entity → Prop

opaque Dijaingwonja : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gibondijain : World → Entity → Prop

opaque Gwanryeondijain : World → Entity → Prop

opaque Dongsiseoljeong : World → Entity → Entity → Prop

opaque Dokjeom : World → Entity → Entity → Prop

opaque Yusadijain : World → Entity → Entity → Prop

opaque Eopsilsi : World → Entity → Entity → Prop

opaque Seoljeonghaengwi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Silsisaeopijeon : World → Entity → Entity → Prop

opaque Ilbanseunggye : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Tongsangsilsigwonheorak : World → Entity → Entity → Prop

opaque Tongsangsilsigwon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Je96jo2hang4hang : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Gongdongseoljeong : World → Entity → Entity → Prop

opaque T2isanggwanryeondijain : World → Entity → Prop

opaque Dijaingwonpogisomyeol : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Seoljeonghaengwijeongham : World → Entity → Entity → Prop

opaque Hamkkeijeon : World → Entity → Entity → Prop

opaque Je123jotongsangsilsigwon : World → Entity → Prop

opaque Junyong96jo : World → Entity → Prop

opaque Naeyonginji : World → Entity → Entity → Prop

opaque Changjak : World → Entity → Entity → Prop

opaque Changjakjarobuteochwideuk : World → Entity → Entity → Entity → Prop

opaque Silsisaeop : World → Entity → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Mokjeokbeomwi : World → Entity → Entity → Prop

opaque Junbisaeop : World → Entity → Prop

opaque Ijeondeungrokjeon : World → Entity → Entity → Prop

opaque Mudansilsiinji : World → Entity → Entity → Prop

opaque Wondijaingwonja : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonchwideuk : World → Entity → Entity → Entity → Prop

opaque Je104jo2hangtongsangsilsigwon : World → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Silsijunbi : World → Entity → Entity → Prop

opaque Je100johaedang : World → Entity → Prop

opaque Geojeolhwakjeong : World → Entity → Prop

opaque Seonchulwon : World → Entity → Entity → Prop

opaque Muhyosimpancheonggu : World → Entity → Entity → Prop

opaque Muhyosimpancheonggudeungrok : World → Entity → Entity → Prop

opaque Muji : World → Entity → Entity → Prop

opaque Guknaesilsi : World → Entity → Entity → Prop

opaque Jeongdanggwonrijadeungrok : World → Entity → Entity → Prop

opaque Imichwideuk : World → Entity → Entity → Entity → Prop

opaque Je104jo2hanggwonrichwideuk : World → Entity → Entity → Prop

opaque Sangdangdaegajigeup : World → Entity → Entity → Prop

opaque Wondijaingwon : World → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Deungroktongsangsilsigwonja : World → Entity → Prop

opaque Tongsangsilsigwonchwideuk : World → Entity → Prop

opaque Tongsangsilsigwondeungrok : World → Entity → Entity → Prop

opaque Deungrokhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Beopjeongtongsangsilsigwon : World → Entity → Prop

opaque Tongsangsilsigwonijeonbyeongyeongsomyeol : World → Entity → Entity → Prop

opaque Tongsangsilsigwonjilgwon : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Boksudijaindeungrok : World → Entity → Prop

opaque Bunripogi : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Mokjeokgwonri : World → Entity → Entity → Prop

opaque Teukbyeolyakjeong : World → Entity → Entity → Prop

opaque Deungrokdijainsilsi : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Deungrokdijainsilsidaega : World → Entity → Entity → Prop

opaque Mulpumdaega : World → Entity → Entity → Prop

opaque Jilgwonhaengsa : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jigeupttoneunindo : World → Entity → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Gyeongmaeijeon : World → Entity → Entity → Prop

opaque Gongyuindijaingwon : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Sangsokineopeum : World → Entity → Prop

opaque Cheongsanjungbeopin : World → Entity → Entity → Prop

opaque Cheongsanjonggyeoldeunggiil : World → Entity → Entity → Prop

opaque Cheongsansamujongryoil : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daegabosanghwakjeong : World → Entity → Prop

opaque Jiphaengryeokitneunjiphaenggwonwon : World → Entity → Prop

opaque Jiphaengryeokitneunjeongbon : World → Entity → Prop

opaque Jeongbonbuyeo : World → Entity → Entity → Prop

opaque Geumjicheonggu : World → Entity → Entity → Prop

opaque Gwonrichimhaeja : World → Entity → Entity → Prop

opaque Bimilcheonggudijain : World → Entity → Entity → Prop

opaque Gyeonggowanryo : World → Entity → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Mulpumsaengsanjeonyong : World → Entity → Prop

opaque Eopeuro : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chimhaeja : World → Entity → Entity → Prop

opaque Chimhaesonhae : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Entity → Prop

opaque Chimhaehaengwimulgeonyangdo : World → Entity → Entity → Entity → Prop

opaque Sonhaeaekhapgye : World → Entity → Entity → Prop

opaque Sonhaeaekchujeong : World → Entity → Entity → Prop

opaque Deungrokdijainsilsidaegageumaek : World → Entity → Entity → Prop

opaque Chogwasonhae : World → Entity → Entity → Prop

opaque Gouijungdaegwasileopeum : World → Entity → Prop

opaque Sangdangsonhaeaekinjeong : World → Entity → Entity → Prop

opaque Baesangaeksanghan : World → Entity → Entity → Entity → Prop

opaque Yangdosuryang : World → Entity → Entity → Prop

opaque Sinyonghoebokjochi : World → Entity → Entity → Prop

opaque Sinyongsilchu : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Beopwonmyeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Dijaingwonchimhaesosong : World → Entity → Prop

opaque Dangsajasincheong : World → Entity → Entity → Prop

opaque Chimhaesonhaegyesanpilyoseoryu : World → Entity → Entity → Prop

opaque Seoryusojija : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dijaindeungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Dijaindeungrokchwisogyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Gyeoljeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Dijaindeungrok : World → Entity → Entity → Prop

opaque Dijaindeungrokmuhyosimpancheonggu : World → Entity → Entity → Prop

opaque Boksudijaindeungrokchulwon : World → Entity → Prop

opaque Gakdijain : World → Entity → Prop

opaque Muhyosayu : World → Entity → Entity → Prop

opaque Dijaingwon : World → Entity → Prop

opaque Dijaingwonsomyeol : World → Entity → Prop

opaque Muhyosimgyeolhwakjeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonja : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Bohobeomwi : World → Entity → Prop

opaque Gwonribeomwihwakinsimpan : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Tongsangsilsigwonheoraksimpancheonggu : World → Entity → Entity → Prop

opaque Deungrokdijainsilsiheorakgeojeol : World → Entity → Entity → Prop

opaque Heorakbateulsueopeum : World → Entity → Entity → Prop

opaque Tongsangsilsigwonheoraksimpan : World → Entity → Prop

opaque Tongsangsilsigwonheorakbateum : World → Entity → Entity → Prop

opaque Silsipilyo : World → Entity → Entity → Prop

opaque Daegagongtak : World → Entity → Entity → Prop

opaque Chaekimjilsueopneunsayujigeupbulneung : World → Entity → Entity → Prop

opaque Daegamijigeupttoneunmigongtak : World → Entity → Entity → Prop

opaque Silsiganeung : World → Entity → Entity → Prop

opaque Simpanjunyong : World → Entity → Entity → Prop

opaque Dijaindeungrokgeojeolgyeoljeongsimpan : World → Entity → Prop

opaque Geojeoliyubalgyeon : World → Entity → Entity → Prop

opaque Dareungeojeoliyu : World → Entity → Prop

opaque Chihwan : World → Entity → Entity → Entity → Prop

opaque Gongyuingwonri : World → Entity → Prop

opaque Gongdongcheonggu : World → Entity → Entity → Prop

opaque Gongyujamodu : World → Entity → Entity → Prop

opaque Boksucheongguin : World → Entity → Entity → Prop

opaque Jungdanjungjiwonin : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Teukheosimpanwonjang : World → Entity → Prop

opaque Simpandangsaja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001871.A125_2.P1", instrument := "총리령", what := "심판 당사자의 신청 요건" }

opaque Gukseondaeriin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001871.A125_2.P3", instrument := "총리령", what := "국선대리인 신청절차·수수료 감면 등 운영 사항" }

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Domyeondaebi : World → Entity → Entity → Prop

opaque Simpancheongguseochugasahang : World → Entity → Entity → Prop

opaque Je1hangsahangoe : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Bojeonggakhagyeoljeong : World → Entity → Prop

opaque Simpancheonggusahang : World → Entity → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Yojibyeongyeong : World → Entity → Entity → Prop

opaque Cheongguingijaejeongjeong : World → Entity → Entity → Prop

opaque Cheongguiyubojeong : World → Entity → Entity → Prop

opaque Cheongguuiiyu : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Simpancheonggudaesanggyeoljeong : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Simpancheongguseobojeongyogeonwiban : World → Entity → Entity → Prop

opaque Jeolchawibanbojeongyogeon : World → Entity → Entity → Prop

opaque Bojeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Suyongbulga : World → Entity → Entity → Prop

opaque Dapbyeonseojechulgihoe : World → Entity → Entity → Prop

opaque Simgyeolgakha : World → Entity → Entity → Prop

opaque Simpangwanjagyeok : World → Entity → Prop
def Simpangwanjagyeok.delegated : Delegated Unit :=
  { src := "L001871.A130.P2", instrument := "대통령령", what := "심판관의 자격" }

opaque Jikmusangdokrip : World → Entity → Prop

opaque Hapuiche : World → Entity → Prop

opaque Simpangwanjijeong : World → Entity → Entity → Entity → Prop

opaque Simpanhageham : World → Entity → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Hapuicheguseong : World → Entity → Entity → Prop

opaque Gwabansugyeoljeong : World → Entity → Entity → Prop

opaque Hapuigonggae : World → Entity → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Picheongguin : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Simpanjang : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Gihoebuyeo : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Songdalhaengwi : World → Entity → Entity → Prop

opaque Jechulgiganjijeong : World → Entity → Entity → Prop

opaque Simpancheonggudoem : World → Entity → Entity → Prop

opaque Dapbyeonseosuryeong : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Simpangwangwanyeo : World → Entity → Entity → Prop

opaque Dangsajagwangye : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Beopjeongdaerigwangye : World → Entity → Entity → Prop

opaque Jeunginttoneungamjeongin : World → Entity → Entity → Prop

opaque Daerigwangye : World → Entity → Entity → Prop

opaque Simsagwansimpangwangwanyeo : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Jecheokwonin : World → Entity → Prop

opaque Jecheoksincheong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Simpangwan : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Entity → Prop

opaque Gudu : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Sincheongwoninseomyeon : World → Entity → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Prop

opaque Jecheokgipisincheong : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Entity → Prop

opaque Simpanjeolcha : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Simpancheongguja : World → Entity → Prop

opaque Simpanchamgaganeung : World → Entity → Entity → Prop

opaque Simrijonggyeol : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Bojochamga : World → Entity → Entity → Entity → Prop

opaque Chamgain : World → Entity → Entity → Prop

opaque Simpanjeolchasokhaeng : World → Entity → Entity → Prop

opaque Jeolchajungdanjungjiwonin : World → Entity → Entity → Prop

opaque Pichamgainhyoryeok : World → Entity → Entity → Prop

opaque Chamgasincheong : World → Entity → Prop

opaque Chamgasincheongseo : World → Entity → Prop

opaque Simpanchamgain : World → Entity → Prop

opaque Chamgasincheongiteum : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Chamgayeobugyeoljeong : World → Entity → Entity → Prop

opaque Seomyeongyeoljeong : World → Entity → Prop

opaque Gyeoljeongiyu : World → Entity → Entity → Prop

opaque Giilbulchulseok : World → Entity → Prop

opaque Simpanjinhaeng : World → Entity → Entity → Prop

opaque Jujangjechul : World → Entity → Prop

opaque Minsajunyong : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Sincheongdoejianeuniyu : World → Entity → Entity → Prop

opaque Sincheongdoejianeuncheongguchwiji : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Entity → Prop

opaque Simgyeol : World → Entity → Prop

opaque Dongildangsaja : World → Entity → Entity → Prop

opaque T2isang : World → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Sangdaebangdongui : World → Entity → Entity → Prop

opaque Chwihahaengwi : World → Entity → Prop

opaque Gakhasimgyeol : World → Entity → Prop

opaque Gateunsasiljeunggeo : World → Entity → Entity → Prop

opaque Jeolchajungji : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Simpangirok : World → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Jojeongbulseongrip : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Simpanbiyong : World → Entity → Prop

opaque Simpangyeoljeong : World → Entity → Prop

opaque Simgyeoljonggyeol : World → Entity → Prop

opaque Simgyeolmiuijonjonggyeol : World → Entity → Prop

opaque Junyongminsasosongbeop : World → Entity → Prop

opaque Cheongguiniuisincheonginbudam : World → Entity → Prop

opaque Hwakjeongbiyongaek : World → Entity → Prop

opaque Simpanbiyongbeomwigyujeong : World → Entity → Prop

opaque Byeonrisabosu : World → Entity → Entity → Prop

opaque Simpandaeri : World → Entity → Entity → Prop

opaque Simpanbiyongganju : World → Entity → Prop

opaque Simpanbiyongaek : World → Entity → Prop

opaque Daegaaek : World → Entity → Prop

opaque Hwakjeonggyeoljeong : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Entity → Prop

opaque Teukheosimpanwonsosok : World → Entity → Prop

opaque Jeokyonghajiani : World → Entity → Entity → Prop

opaque Bojeonggakhagyeoljeongedaehansimpan : World → Entity → Prop

opaque Dijaindeungrokgeojeolgyeoljeongttoneunchwisogyeoljeongedaehansimpan : World → Entity → Prop

opaque Simpancheongguseobubonsongdaldapbyeongihoe : World → Entity → Prop

opaque Dapbyeonseobubonsongdal : World → Entity → Prop

opaque Chamgajeolcha : World → Entity → Prop

opaque Chamgasincheonggyeoljeongjeolcha : World → Entity → Prop

opaque Simsaiuijeolcha : World → Entity → Prop

opaque Deungrokgeojeolsimpan : World → Entity → Prop

opaque Deungrokchwisosimpan : World → Entity → Prop

opaque Chwisosimgyeol : World → Entity → Entity → Prop

opaque Simsabuchilsimgyeol : World → Entity → Entity → Prop

opaque Chwisogeungeoiyu : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Hwakjeongsimgyeol : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Jaesimcheonggujeolcha : World → Entity → Prop

opaque Sahaemokjeoksimgyeol : World → Entity → Prop

opaque Gongdongpicheongguin : World → Entity → Entity → Prop

opaque Jaesimsayubalsaeng : World → Entity → Prop

opaque Jaesimsayureulannal : World → Entity → Entity → Prop

opaque Simgyeoldeungbonsongdal : World → Entity → Entity → Prop

opaque Daerigwonheumiyujaesim : World → Entity → Entity → Prop

opaque Hwakjeongsimgyeoljeochokjaesim : World → Entity → Entity → Prop

opaque Jaesimgigan : World → Entity → Entity → Prop

opaque Jaesimgigangisan : World → Entity → Entity → Prop

opaque Jaesimcheonggubulgagigan : World → Entity → Prop

opaque Sayubalsaengilgisan : World → Entity → Entity → Prop

opaque Jaesimcheonggugigan : World → Entity → Prop

opaque Jaesimcheonggugigan3nyeon : World → Entity → Prop

opaque Jaesimcheonggugigangisanjeom : World → Entity → Entity → Prop

opaque Jaesimgigangisansijeom : World → Entity → Entity → Prop

opaque Jaesimhoebok : World → Entity → Prop

opaque Jaesimcheonggudeungrokjeon : World → Entity → Entity → Prop

opaque Seonuisilsi : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jaesimcheonggudeungrok : World → Entity → Prop

opaque Tongsangsilsigwonheoraksimgyeolhwakjeong : World → Entity → Prop

opaque Sangbansimgyeolhwakjeong : World → Entity → Prop

opaque Guknaesilsisaeop : World → Entity → Entity → Prop

opaque Silsisaeopjunbi : World → Entity → Entity → Prop

opaque Wontongsangsilsigwon : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonjonjae : World → Entity → Entity → Prop

opaque Jaesimcheonggudeungrokjeonseonui : World → Entity → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Prop

opaque Simpanjeolchagyujeong : World → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Jegipilyo : World → Entity → Entity → Prop

opaque Simgyeoldaesangso : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Simgyeolsojegi : World → Entity → Entity → Prop

opaque Gakhagyeoljeongsojegi : World → Entity → Entity → Prop

opaque Sanggojegi : World → Entity → Entity → Prop

opaque Sojegichwiji : World → Entity → Entity → Prop

opaque Sosongwangyeol : World → Entity → Entity → Prop

opaque Simgeupjaepanseo : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Simgyeolgyeoljeong : World → Entity → Prop

opaque Chwisopangyeolhwakjeong : World → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Daegabulbok : World → Entity → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Daegasosong : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sosongdaeribosu : World → Entity → Prop

opaque MinsasosongBosugyujeong : World → Entity → Prop

opaque Gukjedeungrok : World → Entity → Prop

opaque Jisikjaesancheotonghangukjechulwon : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gukjechulwonganeung : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Daehanmingukjuso : World → Entity → Prop

opaque Daehanmingukgeoso : World → Entity → Prop

opaque Gongdongchulwon : World → Entity → Prop

opaque Chongriryeongjagyeok : World → Entity → Prop
def Chongriryeongjagyeok.delegated : Delegated Unit :=
  { src := "L001871.A174.I3", instrument := "총리령", what := "대한민국 거소 판단 방법과 요건 (제174조제3호)" }

opaque Jeongbu : World → Entity → Prop

opaque Gukjechulwonseojechul : World → Entity → Entity → Prop

opaque Gukjechulwonseogijae : World → Entity → Entity → Prop

opaque Gukjechulwonchwiji : World → Entity → Prop

opaque Gukjechulwoningijae : World → Entity → Entity → Prop

opaque Yeonrakjusogijae : World → Entity → Entity → Prop

opaque Jijeongguk : World → Entity → Prop

opaque Domyeongijae : World → Entity → Prop

opaque Mulpumryugijae : World → Entity → Prop

opaque Susuryonapbubangbeopgijae : World → Entity → Prop

opaque Chongriryeonggijaesahang : World → Entity → Prop
def Chongriryeonggijaesahang.delegated : Delegated Unit :=
  { src := "L001871.A175.P2.I8", instrument := "총리령", what := "국제출원서에 적을 그 밖의 사항" }

opaque Gyeonboncheombu : World → Entity → Entity → Prop

opaque Changjakjagijae : World → Entity → Prop

opaque Teukjingseolmyeonggijae : World → Entity → Prop

opaque Cheonggubeomwigijae : World → Entity → Prop

opaque Jijeonggukyogu : World → Entity → Entity → Prop

opaque Gukjechulwonhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gukjechulwonseoryu : World → Entity → Prop

opaque Gukjechulwonseododal : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Prop

opaque Gijaesahangheumgyeol : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Daecheseoryujechul : World → Entity → Entity → Entity → Prop

opaque Dodalganju : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chongriryeongeoneojakseong : World → Entity → Prop
def Chongriryeongeoneojakseong.delegated : Delegated Unit :=
  { src := "L001871.A177.P2.I1", instrument := "총리령", what := "국제출원서 작성 언어" }

opaque Gukjechulwon : World → Entity → Prop

opaque Songdalryonapbu : World → Entity → Entity → Prop

opaque Songdalryo : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Songdalryominap : World → Entity → Entity → Prop

opaque Bojeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Jeolchamuhyo : World → Entity → Prop

opaque Songdalryochongriryeong : World → Entity → Prop
def Songdalryochongriryeong.delegated : Delegated Unit :=
  { src := "L001871.A178.P2", instrument := "총리령", what := "송달료, 납부방법·납부기간, 그 밖에 필요한 사항" }

opaque Gukjedeungrokmyeonguiinjeongbo : World → Entity → Entity → Prop

opaque Chulwoninjeongbo : World → Entity → Entity → Prop

opaque Domyeonnaeyong : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Pyohyeondaeche : World → Entity → Entity → Prop

opaque Gukjedeungrokgongbo : World → Entity → Prop

opaque Gukjedeungrokgonggae : World → Entity → Prop

opaque Dijaindeungrokchulwonseojechul : World → Entity → Prop

opaque Gukjedeungrokbudeungjaesahang : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Chulwonseogijaesahang : World → Entity → Prop

opaque Sajingyeonbonjechul : World → Entity → Entity → Prop

opaque Je38jojeokyong : World → Entity → Entity → Prop

opaque Guknaeseoljeongdeungrok : World → Entity → Entity → Prop

opaque Gukjedeungroksomyeol : World → Entity → Entity → Prop

opaque Somyeolbeomwi : World → Entity → Entity → Prop

opaque Bimildijaincheonggujeokyong : World → Entity → Prop

opaque Gukjedeungrokgonggaeyeongisincheong : World → Entity → Prop

opaque Bimilsabonyeolramcheonggu : World → Entity → Entity → Prop

opaque Yeolramcheonggusayu : World → Entity → Entity → Prop

opaque Gukjedeungrokmyeonguiindongui : World → Entity → Entity → Prop

opaque Bimilsabonyeolram : World → Entity → Entity → Prop

opaque Nuseoldoyong : World → Entity → Entity → Prop

opaque Je48jo1hangbojeongteukrye : World → Entity → Prop

opaque Je48jo3hangjeokyongbaeje : World → Entity → Prop

opaque Je48jo4hangteukrye : World → Entity → Prop

opaque Je2hangteukryeikgi : World → Entity → Prop

opaque Bunhalchulwonteukryejeokyong : World → Entity → Prop

opaque Geojeoliyutongjibateum : World → Entity → Entity → Prop

opaque Bunhalganeungchulwon : World → Entity → Entity → Prop

opaque Dijaindeungrokchulwonil : World → Entity → Entity → Prop

opaque Gukjedeungrokgonggaeil : World → Entity → Entity → Prop

opaque Je51joje4hangjeokyong : World → Entity → Prop

opaque Chulwongonggaejeokyong : World → Entity → Prop

opaque Myeonguibyeongyeongsingo : World → Entity → Entity → Prop

opaque Gukjedijaindeungrokchulwonin : World → Entity → Prop

opaque Dijaindeungrokchulwoninbyeongyeongsingo : World → Entity → Entity → Prop

opaque Je57jo4hangjeokyong : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Je61joje1hangje1hojeokyong : World → Entity → Prop

opaque Je62joje1hangje2hosayu : World → Entity → Entity → Prop

opaque Je37joje4hangjeokyong : World → Entity → Prop

opaque Gukjechulwonin : World → Entity → Prop

opaque Gukjesamuguk : World → Entity → Prop

opaque Jikgwonbojeongjeoe : World → Entity → Prop

opaque Jikgwonjaesimsateukryejeokyong : World → Entity → Prop

opaque Pyojunjijeongsusuryo : World → Entity → Prop

opaque Gaebyeoljijeongsusuryo : World → Entity → Prop

opaque Gaengsinja : World → Entity → Prop

opaque Susuryonapbugukjesamuguk : World → Entity → Entity → Prop

opaque Chongriryeongmulpum : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop
def Susuryosahang.delegated : Delegated Unit :=
  { src := "L001871.A196.P2", instrument := "총리령", what := "표준지정수수료 및 개별지정수수료에 관한 사항" }

opaque Deungrokryomyeonjedaesang : World → Entity → Prop

opaque Deungrokryobanhwanjeokyong : World → Entity → Entity → Prop

opaque Je87joje1hangje3ho : World → Entity → Prop

opaque Gukjedijaindeungrokchulwon : World → Entity → Prop

opaque Dijaindeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Dijaingwonseoljeongdeungrok : World → Entity → Entity → Prop

opaque Je90joje2hangjeokyong : World → Entity → Entity → Prop

opaque Gukjedeungrokdijaingwon : World → Entity → Prop

opaque Gukjedeungrokil : World → Entity → Entity → Prop

opaque Sigihu5nyeon : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Deungrokgyeoljeonghumanryo : World → Entity → Prop

opaque Bojeongeopeum : World → Entity → Prop

opaque Bojeongiteum : World → Entity → Prop

opaque Bojeongchulwonseogijaesahang : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Pogisomyeol : World → Entity → Entity → Prop

opaque Jonsokgigangaengsin : World → Entity → Entity → Prop

opaque Jisikjaesancheojangtongji : World → Entity → Entity → Prop

opaque Ijeonwiban : World → Entity → Entity → Prop

opaque Hyoryeokbubalsaeng : World → Entity → Prop

opaque Cheobunjehanjeokyong : World → Entity → Prop

opaque Jeonyongsilsigwonchihwan : World → Entity → Prop

opaque Dijaingwonpogi : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Prop

opaque Chulwonhyoryeok : World → Entity → Entity → Prop

opaque Hyoryeoksogeup : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop

opaque Deungrokyeobugyeoljeongtongji : World → Entity → Entity → Prop

opaque Deungrokyeobugyeoljeong : World → Entity → Prop

opaque Je113joje2hangteukryejeokyong : World → Entity → Entity → Prop

opaque Je206joje2hangjeokyong : World → Entity → Entity → Prop

opaque Jeungmyeongbalgeupyocheong : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Chulwongonggaeganeung : World → Entity → Prop

opaque Seoryuheogabulga : World → Entity → Prop

opaque Pungsokmunranuryeo : World → Entity → Prop

opaque Banchul : World → Entity → Prop

opaque Gamjeongjeungeon : World → Entity → Prop

opaque Jiluieungdap : World → Entity → Prop

opaque Gyesokjungsageon : World → Entity → Prop

opaque Seoryuwonbu : World → Entity → Prop

opaque Oebubanchulyeoe : World → Entity → Prop

opaque Songdaljeolchasahang : World → Entity → Prop
def Songdaljeolchasahang.delegated : Delegated Unit :=
  { src := "L001871.A209", instrument := "대통령령", what := "서류의 송달절차 등에 관한 사항" }

opaque Gyobutteutgejae : World → Entity → Entity → Prop

opaque Choechogongsisongdal : World → Entity → Entity → Prop

opaque Ihugongsisongdal : World → Entity → Entity → Prop

opaque Songdalhalseoryu : World → Entity → Entity → Prop

opaque Dijaingwanriiniteum : World → Entity → Prop

opaque Hanggongdeunggiupyeonbalsong : World → Entity → Entity → Prop

opaque Balsongilsongdalganju : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Jeonjajeokmaechebalhaeng : World → Entity → Prop

opaque Balhaengsasil : World → Entity → Prop

opaque Juyomokrok : World → Entity → Prop

opaque Gongsisongdalsahang : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gejaesahang : World → Entity → Prop
def Gejaesahang.delegated : Delegated Unit :=
  { src := "L001871.A212.P4", instrument := "대통령령", what := "디자인공보에 게재할 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Cheoripilyo : World → Entity → Entity → Prop

opaque Simpanjaesimoejeolcha : World → Entity → Prop

opaque Cheobunsangdaebang : World → Entity → Prop

opaque Tongsangsilsigwonja : World → Entity → Prop

opaque Deungrokdijainmulpum : World → Entity → Entity → Prop

opaque Dijaindeungrokpyosi : World → Entity → Entity → Prop

opaque Heowipyosi : World → Entity → Entity → Prop

opaque Pyosimulyangdojeonsi : World → Entity → Entity → Prop

opaque Deungrokpyosigwanggo : World → Entity → Entity → Prop

opaque Mideungrokmulpum : World → Entity → Prop

opaque Dareunbeopryulbulbok : World → Entity → Entity → Prop

opaque Ibeopbulbokbulgacheobun : World → Entity → Prop

opaque Je1hangcheobunoecheobun : World → Entity → Prop

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Entity → Prop

opaque Haengjeongsosongbeopjeokyong : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Prop

opaque Sincheonggigakgakha : World → Entity → Prop

opaque Sajeonchwideuk : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Yeolramdeung : World → Entity → Prop

opaque Yeolramdeungcheonggu : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsosong : World → Entity → Prop

opaque Yeolramdeunggigan : World → Entity → Entity → Prop

opaque Dijainchimhaejoecheobeol : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Pihaejamyeongsiuisa : World → Entity → Entity → Prop

opaque Heowipyosiwiban : World → Entity → Prop

opaque Geojithaengwi : World → Entity → Entity → Prop

opaque Dijaindeungrokbateum : World → Entity → Entity → Prop

opaque Simgyeolbateum : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bimilyujimyeongryeongwiban : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Bimildijainyeolramja : World → Entity → Prop

opaque Bimilsabonyeolramja : World → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopindaeriin : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chimhaehaengwijoseongmulgeon : World → Entity → Prop

opaque Chimhaehaengwisaengseongmulgeon : World → Entity → Prop

opaque Molsuseongo : World → Entity → Entity → Prop

opaque Gyobuseongo : World → Entity → Entity → Prop

opaque Pihaejacheonggu : World → Entity → Entity → Prop

opaque Mulgeonsuryeong : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Sonhaeaek : World → Entity → Prop

opaque Chogwasonhaeaek : World → Entity → Entity → Prop

opaque Baesangcheonggu : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Seonseojeungingamjeongintongyeokin : World → Entity → Prop

opaque Myeongryeongbuleung : World → Entity → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001871.A229", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Dijain : World → Entity → Prop :=
  fun w x => ((Hyeongsang w x) ∨ (Moyang w x) ∨ (Saekchae w x))

def Geuljache : World → Entity → Prop :=
  fun w x => (Hanbeolgeuljakkol w x)

def Hwasang : World → Entity → Prop :=
  fun w x => (Jeonjadohyeong w x)

def Deungrokdijain : World → Entity → Prop :=
  fun w x => ((Dijain w x) ∧ (∃ r : Entity, ((Dijaindeungrok1 w r) ∧ (Deungrokdaesang w r x))))

def Jaeoejajaesangwanhal : World → Entity → Entity → Prop :=
  fun w x y => ((Jaeoeja w x) ∧ (Dijaingwanryeongwonri w y x))

def Mugwonrija : World → Entity → Prop :=
  fun w x => ¬ (∃ d : Entity, ((Dijainchangjakja w x d) ∧ (Seunggyein1 w x)))

def Jeongdanggwonrija : World → Entity → Prop :=
  fun w x => (Gwonri w x)

def Jikgwonbojeong : World → Entity → Prop :=
  fun w x => (Bojeong w x)

def Iuisincheongin : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Iuisincheongjegi w e) ∧ Sym.Actor w e x))

def Boksudijaindeungrokchulwondijain : World → Entity → Prop :=
  fun w i => (∃ o : Entity, ((Boksudijaindeungrokchulwon w o) ∧ (Poham w o i)))

def Simpandangsajachamgain : World → Entity → Entity → Prop :=
  fun w x y => ((Dangsaja w x y) ∨ (Chamgain w x y))

def Je119josimpan : World → Entity → Prop :=
  fun w x => ((Simpan w x) ∧ (Bojeonggakhagyeoljeongedaehansimpan w x))

def Je120josimpan : World → Entity → Prop :=
  fun w x => ((Simpan w x) ∧ (Dijaindeungrokgeojeolgyeoljeongttoneunchwisogyeoljeongedaehansimpan w x))

def Gukjedeungrokmanryoil : World → Entity → Entity → Prop :=
  fun w x d => (∃ m : Entity, ((Gukjedeungrokil w x m) ∧ (Sigihu5nyeon w m d)))

def A1.N1 : NormB (Entity) :=
  { src := "L001871.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Dijainboho w x) ∧ (Dijainchangjakjangryeo w x) ∧ (Saneopbaljeonibaji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001871.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L001871.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A3.P1"
    kind := .right
    subject := fun w (x, i, r) => ((Dijainchangjak w x i) ∨ (Seunggyein w x i))
    cond := fun w (x, i, r) => (Dijaindeungrokgwonri w r i)
    act := fun w (x, i, r) => ((Gwonri w r) ∧ (Gwisok w r x))
    exempt := fun w (x, i, r) => ((Jisikjaesancheojikwon w x) ∧ (Jaejikjung w x) ∧ ¬ (Sangsokyujeung w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A3.P2"
    kind := .declaration
    subject := fun w (g, i, r) => (∃ y : Entity, (Saram w y))
    cond := fun w (g, i, r) => (Gongdongchangjak w g i)
    act := fun w (g, i, r) => (∃ y : Entity, (Gongyugwonri w y i g)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A5"
    kind := .permission
    subject := fun w (x, e) => ((Beopinianinsadanjaedan w x) ∧ (Daepyojagwanriinjeongham w x))
    cond := fun w (x, e) => ((Beopinianinsadanjaedan w x) ∧ (Daepyojagwanriinjeongham w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sadanmyeongui w e x) ∧ ((Dijainilbusimsadeungrokiuisincheongin w x) ∨ (Simpancheongguinpicheongguin w x) ∨ (Jaesimcheongguinpicheongguin w x)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A6.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jaeoeja w x)
    cond := fun w (x, e) => ((Jaeoeja w x) ∧ ¬ (Cheryu w x) ∧ ¬ (∃ m : Entity, ((Dijaingwanriin w m) ∧ (Daeri2 w m x))))
    act := fun w (x, e) => (∃ k : Entity, ¬ (∃ e : Entity, ((Dijainjeolchahaengwi w e k) ∧ Sym.Actor w e x)))
    exempt := fun w (x, e) => (Cheryu w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Dijaingwanriin w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Wiimgwonhanbeomwi w e0 x))
    act := fun w (x, e) => (Cheobunsosongbonindaeri w e x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A7.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Daeriin1 w x) ∧ (Guknaejuso w x))
    cond := fun w (x, e, c) => ¬ (Teukbyeolgwonhanwiim w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Chulwonpogichwiha w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I2"
    kind := .prohibition
    subject := fun w (x, e) => ((Daeriin1 w x) ∧ (Guknaejuso w x))
    cond := fun w (x, e) => ¬ (Teukbyeolgwonhanwiim w x)
    act := fun w (x, e) => ((Sincheongchwiha1 w e) ∧ Sym.Actor w e x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I3"
    kind := .prohibition
    subject := fun w (x, e) => ((Daeriin1 w x) ∧ (Guknaejuso w x))
    cond := fun w (x, e) => ¬ (Teukbyeolgwonhanwiim w x)
    act := fun w (x, e) => ((Cheongguchwiha1 w e) ∧ Sym.Actor w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I4"
    kind := .prohibition
    subject := fun w (x, e) => ((Daeriin1 w x) ∧ (Guknaejuso w x))
    cond := fun w (x, e) => ¬ (Teukbyeolgwonhanwiim w x)
    act := fun w (x, e) => ((Simpancheonggu1 w e) ∧ Sym.Actor w e x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I5"
    kind := .prohibition
    subject := fun w (x, e) => ((Daeriin1 w x) ∧ (Guknaejuso w x))
    cond := fun w (x, e) => ¬ (Teukbyeolgwonhanwiim w x)
    act := fun w (x, e) => ((Bokdaeriinseonim1 w e) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A10"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Dijainjeolcha w x) ∧ (Wiimbateum w x y))
    cond := fun w (x, y, c) => (Sayu w c)
    act := fun w (x, y, c) => ¬ (Daerigwonsomyeol w c y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A11"
    kind := .declaration
    subject := fun w (x, y) => (Jeolchabalgi w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Daeriin w z x) ∧ (Daeriin w z x) ∧ (∃ w' : Entity, ((Daeriin w w' x) ∧ (w' ≠ z)))))
    act := fun w (x, y) => (∀ d : Entity, ((Daeri w d) → (Gaebyeoldaeriin w d x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A12.P1"
    kind := .power
    subject := fun w (e, x, y) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (e, x, y) => ((Jeolchain w y) ∧ (OT.evaluative "그 절차를 원활히 수행할 수 없거나 구술심리에서 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데에 적당하지 아니하다고 인정됨" "L001871.A12.P1" w y))
    act := fun w (e, x, y) => (∃ e : Entity, (Daeriinseonimmyeongryeong w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A12.P2"
    kind := .power
    subject := fun w (e, x, y) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (e, x, y) => ((Daeriinmyeongryeong w y x) ∧ (OT.evaluative "그 절차를 원활히 수행할 수 없거나 구술심리에서 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데에 적당하지 아니하다고 인정됨" "L001871.A12.P1" w y))
    act := fun w (e, x, y) => (∃ e : Entity, (Daeriingyochemyeongryeong w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A12.P3"
    kind := .power
    subject := fun w (e, x) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, (Byeonrisadaerimyeongryeong w e)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A12.P4"
    kind := .power
    subject := fun w (e, x, y) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((Daeriinmyeongryeong w e0 x) ∧ (Muhyosincheong w e y)))
    act := fun w (e, x, y) => (Jeolchamuhyo2 w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A13.P1"
    kind := .power
    subject := fun w (x, y) => ((Dangsaja1 w x) ∧ (Gongdongjeolcha w x y))
    cond := fun w (x, y) => ¬ (Daepyosahang w y)
    act := fun w (x, y) => (Daepyo w x y)
    exempt := fun w (x, y) => (Daepyosahang w y)
    alt := fun w (x, y) => (∃ e z : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Daepyo w z y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daepyoja w x)
    cond := fun w (x, y, e) => ((Seonim2 w x y) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)))
    act := fun w (x, y, e) => (∃ d : Entity, ((Seomyeonjeungmyeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001871.A14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Daeriinteukchik w x)
    act := fun w x => (Junyongdaesang w x) }

def A16.N1 : NormB (Entity) :=
  { src := "L001871.A16"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Gigan w p)
    act := fun w p => ((Gyesan w p) → (∃ d : Entity, ((Giganuicheotnal w d) ∧ (Gyesaneneoteum w d)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A16.I1"
    kind := .constitutive
    subject := fun w (p, d) => True
    cond := fun w (p, d) => ((Gigan w p) ∧ (Giganuicheotnal w d))
    act := fun w (p, d) => ¬ (Gyesaneneoteum w d)
    exempt := fun w (p, d) => (Gigansijakojeon0si w p) }

def A16.N3 : NormB (Entity) :=
  { src := "L001871.A16.I2"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Wolttoneunyeongigan w p)
    act := fun w p => (Yeokgyesan w p) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A16.I3"
    kind := .declaration
    subject := fun w (p, b, d) => True
    cond := fun w (p, b, d) => ((Wolttoneunyeongigan w p) ∧ ¬ (Gisan w b p))
    act := fun w (p, b, d) => ((Giganmanryo w p d) ↔ (∃ c : Entity, ((Gisan w c p) ∧ (Jeonnal w d c))))
    exempt := fun w (p, b, d) => (Gisan w b p) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A16.I4"
    kind := .declaration
    subject := fun w (p, d) => (Dijainjeolchagigan w p)
    cond := fun w (p, d) => ((Giganmajimaknal w p d) ∧ (Toyoilttoneungonghyuil w d))
    act := fun w (p, d) => (∃ e : Entity, ((Giganmanryo w p e) ∧ (Daeumnal w e d))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Bojeonggigan w i) ∨ (Simpancheonggugigan w i))
    act := fun w (x, i) => (∃ e : Entity, (Yeonjangganeung w e i))
    exempt := fun w (x, i) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P2"
    kind := .power
    subject := fun w (x, k) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simsagwan w x))
    cond := fun w (x, k) => (Jeolchagigan w k)
    act := fun w (x, k) => (∃ e : Entity, (Yeonjangganeung w e k)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simsagwan w x))
    cond := fun w (x, k) => (∃ y : Entity, ((Jeolchagigan w k) ∧ (Ihaegwangyeiniikchimhae w y k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P3"
    kind := .power
    subject := fun w (x, k) => ((Simpanjang w x) ∨ (Simsagwan w x))
    cond := fun w (x, k) => (Jeolchagiil w k)
    act := fun w (x, k) => (∃ e : Entity, (Byeongyeongganeung w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A18.P1"
    kind := .power
    subject := fun w (x, y, a) => (Jisikjaesancheojangttoneunteukheosimpanwonjang w x)
    cond := fun w (x, y, a) => ((Bojeongmyeongryeongbateum w y a) ∧ (Jijeonggigannaebojeonganham w y a))
    act := fun w (x, y, a) => (∃ e : Entity, (Jeolchamuhyocheobun w e a)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A18.P2"
    kind := .power
    subject := fun w (x, y, e, a) => (Bojeongmyeongryeongbateum w x a)
    cond := fun w (x, y, e, a) => ((Jeolchamuhyocheobun w e a) ∧ (OT.evaluative "정당한 사유" "L001871.A18.P2" w a) ∧ (Sym.timely "그 사유가 소멸한 날부터 2개월 이내" "L001871.A18.P2" w a e))
    act := fun w (x, y, e, a) => (∃ f : Entity, ((Muhyocheobunchwiso w f e) ∧ (Cheonggu2 w x f)))
    exempt := fun w (x, y, e, a) => (∃ b : Entity, ((Jijeongdoen w b) ∧ (Giganmanryohu1nyeon1 w b))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A18.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jisikjaesancheojangttoneunteukheosimpanwonjang w x)
    cond := fun w (x, y, a) => ((Jeolchamuhyocheobun w a y) ∨ (Muhyocheobunchwiso w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((∃ auto1 : Entity, ((Cheobuntongjiseo w auto1) ∧ (Songdal2 w e auto1))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A19"
    kind := .permission
    subject := fun w (x, s, p, y, d) => (∃ e : Entity, (Jeolchabaleum w x e))
    cond := fun w (x, s, p, y, d) => (∃ e : Entity, ((Jeolchabaleum w x e) ∧ (Giganmijunsu w x p) ∧ (Chaekimjilsueopneunsayu w x s) ∧ (Sayusomyeol w d s)))
    act := fun w (x, s, p, y, d) => (∃ e : Entity, ((Chuhubowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, s, p, y, d) => (∃ d2 : Entity, ((Giganmanryohu1nyeon w d2 p) ∧ True)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A20"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Jeolchahyoryeok w e) ∧ ((Dijaingwon w x) ∨ (Dijainegwanhangwonri w x)) ∧ (Seunggyein w y x))
    act := fun w (e, x, y) => (Hyoryeokmichim w e y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A21"
    kind := .permission
    subject := fun w (x, k, r, y) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, k, r, y) => (((Dijainegwanhanjeolcha w k) ∧ (∃ auto2 : Entity, ((Jisikjaesancheo w auto2) ∧ (Gyesokjung w k auto2)))) ∨ ((∃ auto3 : Entity, ((Teukheosimpanwon w auto3) ∧ (Gyesokjung w k auto3))) ∧ (Dijaingwonijeon w r) ∧ (Seunggyein w y r)))
    act := fun w (x, k, r, y) => (Sokhaengganeung w k y) }

def A22.N1 : NormB (Entity) :=
  { src := "L001871.A22"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jeolchagyesok w x) ∧ ((Dangsajasamang w x) ∨ (Beopinhapbyeongsomyeol w x) ∨ (Jeolchaneungryeoksangsil w x) ∨ (Beopjeongdaeriinsamangttoneundaerigwonsangsil w x) ∨ (Sutakimmujongryo w x) ∨ (Daepyojasamangttoneunjagyeoksangsil w x) ∨ (Jagyeoksangsildangsaja w x)) ∧ ¬ (Daeriiniteum w x))
    act := fun w x => (Jeolchajungdan w x)
    exempt := fun w x => (Daeriiniteum w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A23"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gyesokjungjeolcha w y) ∧ (Jungdan w y) ∧ (Jungdansayu w a y))
    cond := fun w (x, y, a) => ((Gyesokjungjeolcha w y) ∧ (Jungdan w y))
    act := fun w (x, y, a) => ((Sugyejagyeok w x y) → (∃ e : Entity, ((Sugye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A25.P1"
    kind := .constitutive
    subject := fun w (k, a) => (Gyesokjungjeolcha w k)
    cond := fun w (k, a) => (∃ a : Entity, ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L001871.A25.P1" w a) ∨ (OT.evaluative "그 직무를 수행할 수 없을 때" "L001871.A25.P1" w a)))
    act := fun w (k, a) => (∃ e : Entity, (Jungji w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A25.P2"
    kind := .power
    subject := fun w (x, y, k, c) => ((Jisikjaesancheojang w x) ∨ (Simpangwan w x))
    cond := fun w (x, y, k, c) => (∃ y : Entity, ((Dangsaja1 w y) ∧ (Gyesokjungjeolcha w k) ∧ (∃ c : Entity, (Jangaesayu w c))))
    act := fun w (x, y, k, c) => (∃ d : Entity, (Jungjimyeongryeong w x k d)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A25.P3"
    kind := .power
    subject := fun w (x, d) => ((Jisikjaesancheojang w x) ∨ (Simpangwan w x))
    cond := fun w (x, d) => (∃ k : Entity, (Jungjimyeongryeong w x k d))
    act := fun w (x, d) => (∃ e : Entity, (Jungjichwiso w e d)) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A25.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, y, c, e) => (∃ d k : Entity, ((∃ e0 : Entity, (Jungji w e0 k)) ∨ (∃ e1 : Entity, (Jungjichwiso w e1 d))))
    act := fun w (x, y, c, e) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, (Sasiltongji4 w e x c y)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A26"
    kind := .constitutive
    subject := fun w (k, e) => True
    cond := fun w (k, e) => ((Jungdan w k) ∨ (Jungji1 w k))
    act := fun w (k, e) => ((Giganjinhaengjeongji w e k) ∧ ((Sugyetongji w e k) ∨ (Sokhaeng w e k)) ∧ (Jeonchegigansaerojinhaeng w e k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A27"
    kind := .declaration
    subject := fun w (x, r) => (Jaeoeja w x)
    cond := fun w (x, r) => ((Jaeoeja w x) ∧ ¬ ((∃ y : Entity, ((Gukga w y) ∧ (Injeong w x y r) ∧ (Sym.evaluative2 "그 국민과 같은 조건으로" "L001871.A27.I1" w x y))) ∨ (OT.evaluative "대한민국이 그 외국인에 대하여 권리를 인정하는 경우 그 외국인이 속하는 국가에서 같은 조건으로 인정하는 경우" "L001871.A27.I2" w x) ∨ (Joyakinjeong w x r)))
    act := fun w (x, r) => ¬ (Nurim w x r)
    exempt := fun w (x, r) => ((∃ y : Entity, ((Gukga w y) ∧ (Injeong w x y r) ∧ (Sym.evaluative2 "그 국민과 같은 조건으로" "L001871.A27.I1" w x y))) ∨ (OT.evaluative "대한민국이 그 외국인에 대하여 권리를 인정하는 경우 그 외국인이 속하는 국가에서 같은 조건으로 인정하는 경우" "L001871.A27.I2" w x) ∨ (Joyakinjeong w x r)) }

def A28.N1 : NormB (Entity) :=
  { src := "L001871.A28.P1"
    kind := .declaration
    subject := fun w y => (Seoryu w y)
    cond := fun w y => True
    act := fun w y => (∀ z : Entity, (((Gigwan w z) ∧ (Dodal w y z)) → (Hyoryeokbalsaeng w y z))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ i : Entity, (Jeolcha w x i))
    cond := fun w (x, e) => (Chongriryeongjeongham w e)
    act := fun w (x, e) => (∃ e : Entity, ((Goyubeonhobuyeosincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Teukheosimpanwonjang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ e : Entity, (Goyubeonhobuyeosincheong w e x))
    act := fun w (x, e) => True }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ e : Entity, (Goyubeonhobuyeosincheong w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sincheonghajianeunja w i)
    act := fun w (x, i) => (∃ e : Entity, (Jikgwonbuyeo w e x)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sincheonghajianeunja w i)
    act := fun w (x, i) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P4"
    kind := .obligation
    subject := fun w (x, e) => (Goyubeonhobuyeobateunja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jeolcha w x i))
    act := fun w (x, e) => (∃ e : Entity, ((Seoryugijae w e x) ∧ Sym.Actor w e x)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P4"
    kind := .permission
    subject := fun w (x, e) => (Goyubeonhobuyeobateunja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jeolcha w x i) ∧ ¬ (Jusogijaesaengryak w e)))
    act := fun w (x, e) => ((Jusogijaesaengryak w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A30.P1"
    kind := .permission
    subject := fun w (x, d) => (Jeolchasuhaengja w x)
    cond := fun w (x, d) => (Jechulseoryu w d)
    act := fun w (x, d) => ((Jeonjamunseohwa w x d) ∧ ((Jeongbotongsinmangjechul w x d) ∨ (Girokmaechesurok w x d))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001871.A30.P2"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (∃ x : Entity, ((Jeolchasuhaengja w x) ∧ (Jeonjamunseohwa w x d)))
    act := fun w d => (Jeonjamunseohyoryeok w d d) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjamunseojeolcha w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jeonjamunseoiyongsingo w e x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjamunseojeolcha w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonjaseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A32.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simpangwan w x) ∨ (Simsajang w x) ∨ (Simsagwan w x))
    cond := fun w (x, e, y, i) => (∃ d : Entity, ((Jeonjamunseoiyongsingo w d y) ∧ (Tongjideungdaesang w i y)))
    act := fun w (x, e, y, i) => ((Jeongbotongsinmangiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) }

def A32.N2 : NormB (Entity) :=
  { src := "L001871.A32.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x y i : Entity, ((Jeongbotongsinmangiyong1 w e) ∧ (Tongjideung4 w e x y i)))
    act := fun w e => (∃ i : Entity, (Seomyeonhyoryeok w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gongeopsangiyongganeung w i) ∧ ¬ ((Gongji w i) ∨ (Gongyeonsilsi w i) ∨ (Banpoganhaengmulgejae w i) ∨ (Tongsingongjungiyong w i) ∨ (∃ j : Entity, (((Gongji w j) ∨ (Gongyeonsilsi w j) ∨ (Banpoganhaengmulgejae w j) ∨ (Tongsingongjungiyong w j)) ∧ (Yusa w i j)))))
    act := fun w (x, i) => (Deungrokbateum w i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A33.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gongeopsangiyongganeung w i) ∧ (∃ j : Entity, (((Gongji w j) ∨ (Gongyeonsilsi w j) ∨ (Banpoganhaengmulgejae w j) ∨ (Tongsingongjungiyong w j)) ∧ ((Gyeolhap w i) ∨ (Neolrialryeojim w i)) ∧ (Sym.evaluative2 "쉽게 창작할 수 있는" "L001871.A33.P2" w i j) ∧ ¬ ((Gongji w i) ∨ (Gongyeonsilsi w i) ∨ (Banpoganhaengmulgejae w i) ∨ (Tongsingongjungiyong w i)))))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ j : Entity, (((Gongji w j) ∨ (Gongyeonsilsi w j) ∨ (Banpoganhaengmulgejae w j) ∨ (Tongsingongjungiyong w j)) ∧ (Yusa w i j) ∧ ¬ ((Gongji w i) ∨ (Gongyeonsilsi w i) ∨ (Banpoganhaengmulgejae w i) ∨ (Tongsingongjungiyong w i)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A33.P3"
    kind := .prohibition
    subject := fun w (x, i, j) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i, j) => ((Dijaindeungrokchulwon w i) ∧ (Gongbogejaedeungrokchulwon w j) ∧ (Ilbudongilyusa w i j) ∧ ¬ (Chulwonindongil w i j))
    act := fun w (x, i, j) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A34"
    kind := .prohibition
    subject := fun w (x, i) => (Dijain w i)
    cond := fun w (x, i) => ((Dijain w i) ∧ ((Gukgapyojangyusa w i) ∨ (OT.evaluative "도덕관념이나 선량한 풍속에 어긋나거나 공공질서를 해칠 우려가 있는" "L001871.A34.I2" w i) ∨ (OT.evaluative "혼동을 가져올 우려가 있는" "L001871.A34.I3" w i) ∨ (Gineungbulgagyeolhyeongsang w i)))
    act := fun w (x, i) => ¬ (Dijaindeungrokbatda w x i) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P1"
    kind := .permission
    subject := fun w (x, d, b) => ((Dijaingwonja1 w x) ∨ (Dijaindeungrokchulwonin w x))
    cond := fun w (x, d, b) => ((Gibondijain w b) ∧ (Soyu w x b) ∧ (Gwanryeondijain w d) ∧ (Yusa w d b) ∧ (Gwanryeonchulwon w d b) ∧ ((Sym.evaluative2 "3년 이내" "L001871.A35.P1" w d b) ∧ (Chulwonil1 w d) ∧ (Chulwonil1 w b)))
    act := fun w (x, d, b) => (Dijaindeungrok w x d)
    exempt := fun w (x, d, b) => (¬ (Seoljeongdeungrok1 w b) ∨ (Dijaingwonsomyeol w b)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P2"
    kind := .prohibition
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => (∃ e : Entity, ((Gwanryeondijain w e) ∧ (Yusa w d e) ∧ (Gwanryeondijain w d)))
    act := fun w (x, d, e) => (Dijaindeungrok w x d) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P3"
    kind := .prohibition
    subject := fun w (x, d, b) => True
    cond := fun w (x, d, b) => ((Gibondijain w b) ∧ (Jeonyongsilsigwonseoljeong w b) ∧ (Gwanryeondijain w d) ∧ (Yusa w d b))
    act := fun w (x, d, b) => (Dijaindeungrok w x d)
    exempt := fun w (x, d, b) => ¬ (Jeonyongsilsigwonseoljeong w b) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P4"
    kind := .constitutive
    subject := fun w (b, d1, d2) => True
    cond := fun w (b, d1, d2) => ((Gibondijain w b) ∧ (Gwanryeondijain w d1) ∧ (Gwanryeondijain w d2) ∧ (d1 ≠ d2) ∧ (Yusa w d1 b) ∧ (Yusa w d2 b) ∧ (Gwanryeonchulwon w d1 b) ∧ (Gwanryeonchulwon w d2 b))
    act := fun w (b, d1, d2) => ¬ (Gongjiyogeonmyeonje w d1 d2) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A37.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e, c) => (Dijaindeungrokeulbateuryeoneunja w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Injeoksahang w auto5) ∧ (Chulwonseogijae w c auto5))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A37.P1.I5"
    kind := .obligation
    subject := fun w (x, i, b) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i, b) => (∃ b : Entity, ((Gwanryeondijaindeungrokchulwon w i) ∧ (Chulwonin w x i)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e b)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Boksudijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Useongwonjujang1 w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokchulwonseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A37.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e, c) => (Dijaindeungrokchulwonseo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Domyeoncheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N11 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, c) => (Dijaindeungrokchulwonseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Domyeoncheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Seolmyeong w auto6) ∧ Sym.Content w e auto6)))) }

def A37.N12 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Boksudijaindeungrokchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Domyeoncheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N13 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P3"
    kind := .permission
    subject := fun w (x, e) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Domyeongaleumsajingyeonbon1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (Domyeoncheombu1 w e) }

def A37.N15 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P4"
    kind := .permission
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => (Ilbusimsahanjeongmulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dijainilbusimsadeungrokchulwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A38.P1"
    kind := .constitutive
    subject := fun w (x, c, e, d) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ Sym.Actor w e x))
    cond := fun w (x, c, e, d) => (Dijaindeungrokchulwonseododal w e c)
    act := fun w (x, c, e, d) => (Chulwonilinjeong w d c)
    exempt := fun w (x, c, e, d) => (Gakhohaedang w c) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A38.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, d) => ((Chulwon1 w y) ∧ (Gakhohaedang w y))
    act := fun w (x, y, d) => (∃ e : Entity, (Bowanmyeongryeong w e x y d)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A38.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bowanmyeongryeongeulbateunja w x)
    cond := fun w (x, y, e) => (Bowanmyeongryeongbateum w x y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Jeolchabowanseojechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A38.P5"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Bowanmyeongryeongbateum w x y) ∧ (Sym.evaluative2 "지정기간 내에 보완을 하지 아니한 경우" "L001871.A38.P5" w x y))
    act := fun w (x, y, e) => (Bujeokbeopbanryeo3 w e x y) }

def A38.N6 : NormB (Entity) :=
  { src := "L001871.A38.P5"
    kind := .declaration
    subject := fun w y => (∃ b : Entity, (Jisikjaesancheojang w b))
    cond := fun w y => (Boksudijainilbumibowan w y)
    act := fun w y => True }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A39"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongyuja w x i)
    cond := fun w (x, i, e) => ((Dijaindeungrokeulbateulsuitneungwonri w i) ∧ (Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (x, i, e) => (∀ y : Entity, (((Gongyuja w y i) ∧ (y ≠ x)) → (∃ e : Entity, ((Dijaindeungrokchulwon w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Object w e i)))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001871.A40.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, ((Dijaindeungrokchulwon w b) → (T1dijain1dijaindeungrokchulwon w b))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A40.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dijaindeungrokchulwoneulharyeoneunja w x)
    cond := fun w (x, c) => ((Mulpumryugubun1 w c) ∧ (Chongriryeong w c))
    act := fun w (x, c) => (Ttareum w x c)
    exempt := fun w (x, c) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A41"
    kind := .permission
    subject := fun w (x, c) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, c) => ((Dijaindeungrokchulwon w x) ∧ (∃ d : Entity, ((Dijain w d) ∧ (Mulpumryugateum w d d) ∧ (Dijaingaesuinae w c d))))
    act := fun w (x, c) => (∃ e : Entity, ((Boksudijaindeungrokchulwon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A41"
    kind := .obligation
    subject := fun w (x, c, y) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, c, y) => ((Boksudijaindeungrokchulwon2 w x c) ∧ (Dijain w y) ∧ (Dijaingaesuinae w c y))
    act := fun w (x, c, y) => (Dijainmadabunripyohyeon w c y) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A42.P1"
    kind := .permission
    subject := fun w (x, i) => ((Hanbeolmulpum w i) ∧ (OT.evaluative "한 벌 전체로서 통일성이 있을 때" "L001871.A42.P1" w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Dijaindeungrokbatda w x i) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwonin w x) ∧ (Bimildijain w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Je1hangcheonggu w c x) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Bimilcheonggugigan w c i))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Boksudijaindeungrokchulwon w i) ∧ (Dijaindeungrokchulwonin w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Je1hangcheonggu w c x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A43.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i, e) => ((Dijaindeungrokchulwonin w x) ∧ (Dijain w i) ∧ (Chulwon3 w e x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Je1hangcheonggu w c x) ∧ Sym.Object w c i))
    exempt := fun w (x, i, e) => ((Deungrokryomyeonje1 w e) ∧ Sym.Object w e i ∧ (Seoljeongdeungrok1 w e)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P3"
    kind := .power
    subject := fun w (x, i) => ((Dijaindeungrokchulwonin w x) ∨ (Dijaingwonja1 w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Bimilcheonggugigan w c i) ∧ (Je1hangcheonggu w c x)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Gigandanchukyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A43.P3"
    kind := .prohibition
    subject := fun w (x, i, t) => ((Dijaindeungrokchulwonin w x) ∨ (Dijaingwonja1 w x))
    cond := fun w (x, i, t) => (∃ e : Entity, ((Gigandanchukyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seoljeongdeungrokil w t i)))
    act := fun w (x, i, t) => False }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Yeolramcheongguganeung w y i) ∧ ((Donguisuryeongja w y) ∨ (Gwanryeonjeolchadangsaja w y i) ∨ (Chimhaegyeonggosomyeongja w y) ∨ (Beopwonteukheosimpanwon w y))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Yeolramcheonggu w e y) ∧ Sym.Object w e i ∧ Sym.Actor w e x))) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Yeolramjagyeok w x)
    cond := fun w (x, c) => (Yeolramnaeyong w c x)
    act := fun w (x, c) => (∃ e : Entity, (((Mudanchwideuk w e c) ∨ (Nuseol w e c)) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A46.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Dijaindeungrokchulwon2 w x d)
    cond := fun w (x, d, y) => (∃ y : Entity, ((Dijaindeungrokchulwon2 w y d) ∧ (Dongilyusadijain w d d) ∧ (Meonjeochulwon w x y)))
    act := fun w (x, d, y) => (Dijaindeungrokbateum w x d) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A46.P2"
    kind := .permission
    subject := fun w (x, d) => ((Dijaindeungrokchulwon2 w x d) ∧ (Hyeopuijeonghanchulwonin w x))
    cond := fun w (x, d) => (∃ c : Entity, (∃ y : Entity, ((Gateunnalchulwon w x y) ∧ (Dongilyusadijain w d d) ∧ (Hyeopuiseongrip w c))))
    act := fun w (x, d) => (Dijaindeungrokbateum w x d) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A46.P2"
    kind := .declaration
    subject := fun w (x, d) => (Dijaindeungrokchulwon2 w x d)
    cond := fun w (x, d) => (∃ c : Entity, ((Gateunnalchulwon w x d) ∧ ¬ (Hyeopuiseongrip w c)))
    act := fun w (x, d) => ¬ (Dijaindeungrokbateum w x d) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A47"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, k, a, e) => ((Dijainjeolcha w k) ∧ (OT.evaluative "절차를 밟지 아니하거나" "L001871.A146" w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Bojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e k ∧ (Giganjeongham1 w e))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P1"
    kind := .permission
    subject := fun w (x, e) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e) => ((Dijaindeungrokchulwon w e) ∧ (Sym.evaluative2 "최초의 디자인등록출원의 요지를 변경하지 아니하는 범위에서" "L001871.A48" w e e))
    act := fun w (x, e) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P2"
    kind := .permission
    subject := fun w (x, e) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e) => (Dijaindeungrokchulwon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanryeondijaindeungrokchulwon w auto7) ∧ Sym.Object w e auto7)))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P3"
    kind := .permission
    subject := fun w (x, e) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e) => (Dijainilbusimsadeungrokchulwon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Dijainsimsadeungrokchulwon w auto8) ∧ Sym.Object w e auto8)))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P4"
    kind := .permission
    subject := fun w (x, e) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sigi w e c) ∧ (Bojeong w e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A49.P1"
    kind := .obligation
    subject := fun w (x, b, i) => (Simsagwan w x)
    cond := fun w (x, b, i) => ((Dijaindeungrokchulwon w i) ∧ (Bojeong w b) ∧ (Yojibyeongyeong w b i))
    act := fun w (x, b, i) => (∃ e d : Entity, ((Gakhagyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e d)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A49.P2"
    kind := .prohibition
    subject := fun w (x, d, i) => (Simsagwan w x)
    cond := fun w (x, d, i) => ((Gakhagyeoljeong w d) ∧ Sym.Actor w d x ∧ (Dijaindeungrokchulwon w i) ∧ Sym.Object w d i ∧ (Simpancheonggugigangyeonggwa w d))
    act := fun w (x, d, i) => (∃ e : Entity, ((Dijaindeungrokyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A49.P3"
    kind := .obligation
    subject := fun w (x, i, d, p) => (Simsagwan w x)
    cond := fun w (x, i, d, p) => ((Dijaindeungrokchulwon w i) ∧ (Gakhagyeoljeong w d) ∧ (Simpancheonggu w p d))
    act := fun w (x, i, d, p) => (∃ e : Entity, ((Simsajungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e d ∧ (∃ auto9 : Entity, ((Simgyeolhwakjeong w auto9) ∧ (Sijeom w e auto9))))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A49.P4"
    kind := .obligation
    subject := fun w (x, d) => (Simsagwan w x)
    cond := fun w (x, d) => ((Gakhagyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Seomyeon w d) ∧ (Iyubugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A50.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Dadijainchulwonja w x i) ∨ (Boksuchulwonja w x))
    cond := fun w (x, i, e) => ((Dijaindeungrokchulwon w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ j : Entity, ((Bunhal w e j) ∧ (Ilbu w j i) ∧ (Saechulwon w j))) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A50.P3"
    kind := .permission
    subject := fun w (x, i, e, a) => True
    cond := fun w (x, i, e, a) => ((Bunhalchulwon w i) ∧ (Gigan w a))
    act := fun w (x, i, e, a) => (Sym.evaluative2 "분할을 할 수 있는 기간" "L001871.A50.P3" w e a) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A50.P4"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Useongwonjujang1 w i)
    act := fun w (x, i) => (Useongwonjujang1 w i) }

def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A50.P5"
    kind := .permission
    subject := fun w (x, i, e, a) => True
    cond := fun w (x, i, e, a) => ((Useongwonjujang1 w i) ∧ (Bunhalchulwon w i) ∧ (Bunhalchulwonil w i a))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity) :=
  { src := "L001871.A51.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => True }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Useongwonjujang w x y)
    act := fun w (x, y) => False }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Useongwonjujang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchulwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Useongwonjujang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto10 : Entity, ((Jisikjaesancheojang w auto10) ∧ (Seoryujechul w e y auto10))) ∧ Sym.Actor w e x ∧ (Jechulgigan1 w e)))
    exempt := fun w (x, y) => ¬ (Chongriryeonggukga w y) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Useongwonjujang w x y) ∧ (OT.evaluative "정당한 사유" "L001871.A51.P5" w x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((Jisikjaesancheojang w auto11) ∧ (Seoryujechul w e y auto11))) ∧ Sym.Actor w e x)) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Useongwonjujang w x y) ∧ ¬ (∃ auto12 : Entity, ((Jisikjaesancheojang w auto12) ∧ (Seoryujechul w x y auto12))))
    act := fun w (x, y) => (Hyoryeoksangsil w x) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A51_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Useongwonjujangja w x)
    cond := fun w (x, k, e) => ((Useongwonjujang1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (((Bojeong2 w e k) ∨ (Chuga w e k)) ∧ (OT.evaluative "디자인등록출원일부터 3개월 이내" "L001871.A51_2.P1" w e)) }

def A51_2.N2 : NormB (Entity) :=
  { src := "L001871.A51_2.P2"
    kind := .declaration
    subject := fun w x => (Useongwonjujangja w x)
    cond := fun w x => True
    act := fun w x => (Je51jojeokyong w x) }

def A51_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A51_3.P1"
    kind := .permission
    subject := fun w (x, y, m) => (Useongwonjujangja w x)
    cond := fun w (x, y, m) => ((Dijaindeungrokchulwonja w x) ∧ (OT.evaluative "정당한 사유" "L001871.A51_3.P1" w x) ∧ (Giganmanryohu2gaewolinae w x m) ∧ (Dijaindeungrokchulwon w y) ∧ (Chulwonhaengwi w m x y))
    act := fun w (x, y, m) => (Useongwonjujangganeung w x y) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A52.P1"
    kind := .permission
    subject := fun w (x, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i) => ((Chulwon1 w i) ∧ (Chulwonin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A52.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i, p) => ((Boksuchulwon w i) ∧ (Chulwonin w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gonggaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bubun w p i))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A52.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gonggaesincheong1 w e0) ∧ Sym.Object w e0 i ∧ (Jisikjaesancheojang w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Chulwongonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Dijaingongbogejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i) => (Gonggaebulgasayu w i) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A52.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, i, a) => ((Chulwon1 w i) ∧ (Chulwonin w x i) ∧ (Choechodeungrokyeobugyeoljeongdeungbonsongdal w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A54.P1"
    kind := .permission
    subject := fun w (x, e) => (Dijaindeungrokgwonri1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Object w e x ∧ (Ijeonganeung w x)))
    exempt := fun w (x, e) => (Gibongwanryeondongsiijeon w x) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A54.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Dijaindeungrokgwonri1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Object w e x ∧ (Jilgwonmokjeok w x))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A54.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Gongyuja w x i)
    cond := fun w (x, y, i, e) => ((Gongyu w i) ∧ (Dijaindeungrokgwonri1 w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gongyujibunyangdo w e x) ∧ Sym.Object w e i ∧ ¬ (∀ y : Entity, (((Gongyuja w y i) ∧ (y ≠ x)) → (Gongyudongui w e y))))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A55"
    kind := .permission
    subject := fun w (x, d, c, k, e, r) => (Nugudeunji w x)
    cond := fun w (x, d, c, k, e, r) => ((Dijaindeungrokchulwondoen w d) ∧ (Jeongbonaeyong w c d) ∧ (Jeunggeo w k) ∧ (Jeunggeocheombu w c k))
    act := fun w (x, d, c, k, e, r) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ r : Entity, (((Jisikjaesancheojang w r) ∧ Sym.Recipient w e r) ∨ ((Teukheosimpanwonjang w r) ∧ Sym.Recipient w e r))))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A56"
    kind := .obligation
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => ((Dijaindeungrokchulwon w i) ∧ (Geojeolgyeoljeonghwakjeong w i) ∧ (Gongbogejaesahang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (Je34joje2hohaedang w i) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A57.P1"
    kind := .prohibition
    subject := fun w (x, f) => True
    cond := fun w (x, f) => ((Deungrokbateulgwonri w f) ∧ (Seunggye w x f))
    act := fun w (x, f) => ¬ (∃ auto13 : Entity, ((Je3ja w auto13) ∧ (Daehang w x auto13)))
    exempt := fun w (x, f) => (∃ e : Entity, (Chulwon w e x)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A57.P2"
    kind := .declaration
    subject := fun w (x, f, y) => True
    cond := fun w (x, f, y) => ((Seunggyejadasu w f x) ∧ (∃ b : Entity, ((Dongilnalchulwon w b x) ∧ (Hyeopuijeongham w y x))))
    act := fun w (x, f, y) => (Seunggyehyoryeokbalsaeng w f y) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A57.P3"
    kind := .constitutive
    subject := fun w (x, f, e) => True
    cond := fun w (x, f, e) => ((Chulwon w e x) ∧ (Deungrokbateulgwonri w f) ∧ (Seunggye w x f) ∧ ¬ (Ilbanseunggye w f))
    act := fun w (x, f, e) => (¬ (Seunggyehyoryeokbalsaeng w e f) ∨ (∃ e2 : Entity, (Chulwoninbyeongyeongsingo w e2 x))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A57.P4"
    kind := .obligation
    subject := fun w (x, f) => (Seunggyein1 w x)
    cond := fun w (x, f) => ((Deungrokbateulgwonri w f) ∧ (Ilbanseunggye w f) ∧ (Seunggye w x f))
    act := fun w (x, f) => (∃ e c : Entity, ((Seunggyesingo w e x) ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Jisikjaesancheojang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Jicheeopi w e))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A57.P5"
    kind := .declaration
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Seunggyejadasu w e x) ∧ (∃ b : Entity, ((Dongilnalchulwon w b x) ∧ (Chulwoninbyeongyeongsingo w e x) ∧ (Hyeopuijeongham w y x))))
    act := fun w (x, e, y) => (Singohyoryeokbalsaeng w e y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A58.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Simsagwan w y) ∧ (Simsa3 w e x y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A59.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Dijaindeungrokchulwon w y) ∧ (Simsa w a y) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001871.A59.P1" w x a)))
    act := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonmungigwan w z)))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A59.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Dijaindeungrokchulwon w y) ∧ (Simsa w a y) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001871.A59.P1" w x a)))
    act := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwangyehaengjeonggigwan w z) ∨ (Jeonmungigwan w z) ∨ (OT.evaluative "디자인에 관한 지식과 경험이 풍부한 사람" "L001871.A59.P2" w z)))))
    alt := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwangyehaengjeonggigwan w z) ∨ (Jeonmungigwan w z) ∨ (OT.evaluative "디자인에 관한 지식과 경험이 풍부한 사람" "L001871.A59.P2" w z))))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A59.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Dijaindeungrokchulwon w y) ∧ (Simsa w a y) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001871.A59.P1" w x a) ∧ (Sym.evaluative2 "예산의 범위에서" "L001871.A59.P2" w e a)))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A60.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Jeonmungigwan w i) ∧ (Jijeongchwisosayu1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A60.P1"
    kind := .power
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Jeonmungigwan w i) ∧ (Jijeonggijunbulchungjok w i))
    act := fun w (x, i) => ((∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Eopmujeongji w i)))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A60.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Eopmujeongji w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A61.P1"
    kind := .permission
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Dijaindeungrokchulwon w i) ∧ (Useonsimsadaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useon w e))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A61.P2"
    kind := .permission
    subject := fun w (x, k, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, d) => ((Boksudijaindeungrokchulwon w k) ∧ (Ilbudijain w d k) ∧ (Useonsimsasihaeng w x k) ∧ (Useonsimsadaesang w d))
    act := fun w (x, k, d) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Useon w e))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Dijaindeungrokchulwon w i) ∧ (Simsagwan w x) ∧ ((Geojeolsayu1 w i) ∨ (Geojeolsayu2 w i) ∨ (Joyakwiban w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeolgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Dijainilbusimsadeungrokchulwon w i) ∧ ((Geojeolsayu1 w i) ∨ (Ilbugeojeolsayu2 w i) ∨ (Joyakwiban w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeolgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Dijainilbusimsadeungrokchulwon w i) ∧ (Gwanryeondijaindeungrokchulwon w i) ∧ ((∃ j : Entity, (Gibondijainpyosi w i j)) ∨ (Gibondijaingwonsomyeol w i) ∨ (Gibondijainchulwonjonggyeol w i) ∨ (Chulwoninbulilchi w i) ∨ (Gibondijainbiyusa w i) ∨ (Samnyeongyeonggwachulwon w i) ∨ (Je35joje3hanghaedang w i) ∨ ((Geojeolsayu1 w i) ∨ (Ilbugeojeolsayu2 w i) ∨ (Joyakwiban w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeolgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Dijainilbusimsadeungrokchulwon w i) ∧ (Jeongbojeunggeojegong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeolgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Dijainilbusimsadeungrokchulwon w i) ∧ (Deungrokbulgamyeongbaek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeolgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Boksudijaindeungrokchulwon w i) ∧ (Boksuchulwonilbugeojeol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeolgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A63.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Simsagwan w x)
    cond := fun w (x, i, k, a) => ((Dijaindeungrokgeojeolgyeoljeong w k) ∨ ((Jikgwonjaesimsa w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Dijaindeungrokchulwonin w y) → (∃ e c : Entity, ((Geojeoliyutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.evaluative2 "미리" "L001871.A63.P1" w e a) ∧ (∃ g : Entity, ((Giganjeongham w e g) ∧ (Uigyeonjechulgihoe w e g))))))) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A63.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Simsagwan w x)
    cond := fun w (x, i, k, a) => ((Boksudijaindeungrokchulwon w k) ∧ (Ilbudijaingeojeoliyu w i k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ilryeonbeonhogijae w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A64.P1"
    kind := .permission
    subject := fun w (x, d, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, d, i) => ((Dijaindeungrokchulwon w i) ∧ (Chulwonin w x i) ∧ (∃ g : Entity, ((Deungrokgeojeolgyeoljeong w g) ∧ Sym.Object w g i ∧ (Songdalbateunnal w x g))))
    act := fun w (x, d, i) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, d, i) => (Simpancheongguiteum w i) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A64.P2"
    kind := .permission
    subject := fun w (x, e0, i) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e0, i) => ((Jaesimsacheonggu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, e0, i) => (∃ e c : Entity, ((Uigyeonseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A64.P4"
    kind := .prohibition
    subject := fun w (x, e0) => (Dijaindeungrokchulwonin w x)
    cond := fun w (x, e0) => ((Jaesimsacheonggu w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∀ e : Entity, ((Chwiha1 w e) → ¬ (Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A65"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Dijaindeungrokchulwon w i) ∧ (Sym.evaluative2 "거절이유를 발견할 수 없을 때" "L001871.A65" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dijaindeungrokgyeoljeong1 w e))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A65"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Simsagwan w x)
    cond := fun w (x, i, d, e) => ((Boksudijaindeungrokchulwon w i) ∧ (Ilbudijain w d i) ∧ (Sym.evaluative2 "거절이유를 발견할 수 없을 때" "L001871.A65" w x d))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dijaindeungrokgyeoljeong1 w e))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A66.P1"
    kind := .permission
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Dijaindeungrokgyeoljeong1 w i) ∧ Sym.Actor w i x ∧ (Myeongbaekjalmot w i))
    act := fun w (x, i) => ((Bojeong w i) ∧ Sym.Actor w i x) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A66.P1"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Jikgwonbojeong w j) ∧ Sym.Actor w j x ∧ Sym.Object w j i))
    act := fun w (x, i) => (∃ j : Entity, (Bojeongbeomwinae w j)) }

def A66.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A66.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Simsagwan w x)
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((Jikgwonbojeong w j) ∧ Sym.Actor w j x ∧ Sym.Object w j i))
    act := fun w (x, i, y, e) => (∃ j : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deungrokchulwonin w y) ∧ (Jikgwonbojeongsahang w c j)))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A66.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokchulwonin w x)
    cond := fun w (x, i, e) => ((Jikgwonbojeong w i) ∧ (Batadeulimbulga w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jisikjaesancheojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Uigyeonseo w auto16) ∧ Sym.Content w e auto16)) ∧ (Dijaindeungrokryogihan1 w e))) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A66.P5"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Deungrokgyeoljeongchwiso w i) ∧ (Cheoeumbuteoeopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheoeumbuteodasisimsa w e))) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A66_2.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Simsagwan w x)
    cond := fun w (x, k, c) => ((Chulwon1 w k) ∧ (Dijaindeungrokgyeoljeong1 w k) ∧ (Myeongbaekgeojeoliyu w c k))
    act := fun w (x, k, c) => True }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A66_2.P1"
    kind := .power
    subject := fun w (x, k, c) => (Simsagwan w x)
    cond := fun w (x, k, c) => ((Chulwon1 w k) ∧ (Dijaindeungrokgyeoljeong1 w k) ∧ (Myeongbaekgeojeoliyu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Dijaindeungrokgyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaesimsa1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, c) => (∃ g : Entity, (((Geojeoliyuhaedang w g c) ∧ ((Je35joje1hang w g) ∨ (Je37joje4hang w g) ∨ (Je40jo w g) ∨ (Je42jo w g))) ∨ (Dijaingwonseoljeongdeungrok1 w k) ∨ (Chulwonchwihapogi w k))) }

def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A66_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Simsagwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Dijaindeungrokgyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e2 c : Entity, ((Tongjibateum w e2 c) ∧ Sym.Recipient w e2 y ∧ (Dijaindeungrokchulwonin2 w y k) ∧ Sym.Content w e2 c ∧ Sym.Actor w e2 x))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A67.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Dijaindeungrokyeobugyeoljeong1 w k) ∧ (Jisikjaesancheojang w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Seomyeon w k) ∧ (∃ c : Entity, (Iyubugi w c k))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A67.P2"
    kind := .obligation
    subject := fun w (x, k, i) => ((Jisikjaesancheojang w x) ∧ (Dijaindeungrokyeobugyeoljeong1 w k))
    cond := fun w (x, k, i) => True
    act := fun w (x, k, i) => (∀ y : Entity, ((Dijaindeungrokchulwonin w y) → (∃ e : Entity, ((Gyeoljeongsongdal w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e k)))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P1"
    kind := .permission
    subject := fun w (x, d) => (Nugudeunji w x)
    cond := fun w (x, d) => ((Dijainilbusimsadeungrokchulwon w d) ∧ ((Iuisincheongganeunggigan w x d) ∨ (Dijaingwonchimhaetongji w x d)))
    act := fun w (x, d) => (∃ e : Entity, ((Dijainilbusimsadeungrokiuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto17 : Entity, ((Jisikjaesancheojang w auto17) ∧ Sym.Recipient w e auto17)))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Nugudeunji w x)
    cond := fun w (x, d) => ((Dijaingwonchimhaetongji w x d) ∧ (OT.evaluative "디자인일부심사등록 공고일부터 1년이 지남" "L001871.A68.P1" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Dijainilbusimsadeungrokiuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P2"
    kind := .obligation
    subject := fun w (x, e) => (Iuisincheongin w x)
    cond := fun w (x, e) => ((Dijainilbusimsadeungrokiuisincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Iuisincheongseojechul w x c) ∧ Sym.Content w e c)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P3"
    kind := .obligation
    subject := fun w (x, d) => (Simsajang w x)
    cond := fun w (x, d) => (Dijainilbusimsadeungrokiuisincheong w d)
    act := fun w (x, d) => (∃ y k : Entity, ((Bubonsongdaldapbyeongihoe w x y k) ∧ (Dijaingwonjatongji w d y))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A69"
    kind := .permission
    subject := fun w (x, e, c) => (Iuisincheongin w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Iuisincheongjegi w a) ∧ Sym.Actor w a x ∧ (Sym.timely "이의신청을 한 날부터 30일 이내" "L001871.A69" w a e)))
    act := fun w (x, e, c) => ((Bojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Iyu w c) ∨ (Jeunggeo w c)) ∧ Sym.Content w e c) }

def A70.N1 : NormB (Entity) :=
  { src := "L001871.A70.P1"
    kind := .declaration
    subject := fun w e => (Dijainilbusimsadeungrokiuisincheong w e)
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, ((Simsagwanhapuiche w x) ∧ Sym.Actor w e x ∧ (Simsagyeoljeong2 w e x))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A70.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Dijainilbusimsadeungrokiuisincheong w e)
    act := fun w (x, e) => (∃ y : Entity, ((Simsagwan w y) ∧ Sym.Actor w e x ∧ (Simsagwanhapuicheguseong w e y))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A70.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Simsagwan w y) ∧ (Simsagwanhapuicheguseong w e y))
    act := fun w (x, e, y) => ((Simsajangjijeong w e y) ∧ Sym.Actor w e x) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A71.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Simsaja w x)
    cond := fun w (x, i, e) => ((Dijainilbusimsadeungrokiuisimsa w e) ∧ Sym.Actor w e x ∧ (Iyu w i) ∧ (Jujangdoejianeum w i e))
    act := fun w (x, i, e) => (Jikgwonsimsa w e i) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A71.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Simsaja w x)
    cond := fun w (x, e, y, i) => ((Dijainilbusimsadeungrokiuisimsa w e) ∧ Sym.Actor w e x ∧ (Jikgwonsimsa w e i) ∧ ((Dijaingwonja1 w y) ∨ (Iuisincheongin w y)) ∧ Sym.Object w e y)
    act := fun w (x, e, y, i) => (∃ g : Entity, ((Gigan w g) ∧ (Uigyeonjinsulgihoe4 w e y i g))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A71.P2"
    kind := .prohibition
    subject := fun w (x, d, e) => (Simsaja w x)
    cond := fun w (x, d, e) => ((Dijainilbusimsadeungrokiuisimsa w e) ∧ Sym.Actor w e x ∧ (Deungrokdijain w d) ∧ (∃ z : Entity, ((Iuisincheongin w z) ∧ (Sincheonghajianeum w z d))))
    act := fun w (x, d, e) => (Deungrokdijainsimsageumji w e d) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A72"
    kind := .power
    subject := fun w (x, i, e) => (Simsagwanhapuiche w x)
    cond := fun w (x, i, e) => ((Dijainilbusimsadeungrokiuisincheong w i) ∧ True)
    act := fun w (x, i, e) => (((Byeonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ True) ∨ ((Bunri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ True) ∨ ((Simsagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A73.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsagwanhapuiche w x)
    cond := fun w (x, i, a) => ((Iuisincheong w i) ∧ (Giganjinam w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A73.P2"
    kind := .power
    subject := fun w (x, i, a) => (Simsajang w x)
    cond := fun w (x, i, a) => ((Iuisincheong w i) ∧ (Iyujeunggeomijechul w i) ∧ (Giganjinam w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gakhagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A73.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Simsagwanhapuiche w x)
    cond := fun w (x, i, r) => ((Iuisincheong w i) ∧ (Iyuiteum w i) ∧ (Deungrokdijain w r) ∧ Sym.Object w i r)
    act := fun w (x, i, r) => (∃ e : Entity, ((Dijaindeungrokchwisogyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A73.P5"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwanhapuiche w x)
    cond := fun w (x, i) => ((Iuisincheong w i) ∧ (Iyueopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Iuisincheonggigakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N6 : NormB (Entity) :=
  { src := "L001871.A73.P6"
    kind := .prohibition
    subject := fun w e => (∃ x : Entity, (Iuisincheongin w x))
    cond := fun w e => ((Gakhagyeoljeong w e) ∨ (Iuisincheonggigakgyeoljeong w e))
    act := fun w e => ¬ (Bulbok1 w e) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A74.P1.I1"
    kind := .obligation
    subject := fun w (x, d, s) => (Simsagwan w x)
    cond := fun w (x, d, s) => (Dijainilbusimsadeungrokgyeoljeong1 w d)
    act := fun w (x, d, s) => (∃ s : Entity, ((Seomyeon w s) ∧ (∃ auto18 : Entity, ((Sageonbeonho1 w auto18) ∧ (Sahangjeokhim w s auto18))) ∧ (∃ auto19 : Entity, ((Seongmyeongjuso w auto19) ∧ (Sahangjeokhim w s auto19))) ∧ (∃ auto20 : Entity, ((Daeriin1 w auto20) ∧ (Sahangjeokhim w s auto20))) ∧ (∃ auto21 : Entity, ((Pyosi w auto21) ∧ (Sahangjeokhim w s auto21))) ∧ (∃ auto22 : Entity, ((Gyeolroniyu1 w auto22) ∧ (Sahangjeokhim w s auto22))) ∧ (∃ auto23 : Entity, ((Yeonwolil w auto23) ∧ (Sahangjeokhim w s auto23))))) }

def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A74.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Simsajang w x)
    cond := fun w (x, d, e) => (Gyeoljeonghangyeongu w x d)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongdeungbon w c)))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A75.P1"
    kind := .prohibition
    subject := fun w (x, e, t) => True
    cond := fun w (x, e, t) => (((Dijainilbusimsadeungrokiuisincheong w x) ∧ (∃ t : Entity, ((Uigyeonjinsultongji w t) ∧ Sym.Object w t x))) ∨ (∃ d : Entity, ((Gyeoljeongdeungbonsongdal1 w d) ∧ Sym.Object w d x)))
    act := fun w (x, e, t) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001871.A76"
    kind := .declaration
    subject := fun w x => (Dijaindeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => (Simsajunyong w x) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A77.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Simsagwan w x)
    cond := fun w (x, y, a) => ((Dijaindeungrokchulwon w y) ∧ (Simsapilyo w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (∃ b : Entity, ((Simgyeolhwakjeong w b) ∧ (∃ c : Entity, (Sosongjeolchawangyeol w c)))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A77.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Dijaindeungrokchulwon w y) ∧ (OT.evaluative "필요한 경우" "L001871.A77.P2" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeoljeonghwakjeong w y))) }

def A77.N3 : NormB (Entity) :=
  { src := "L001871.A77.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jungjigyeoljeong w x)
    act := fun w x => ¬ (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Object w e x)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A78"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Dijainilbusimsadeungrok w b) ∧ (Dijainilbusimsadeungrokiuisincheongsimsagyeoljeong w e b)))
    act := fun w (x, e) => (Junyongdaesang w x) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A79.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dijaingwonja1 w x)
    cond := fun w (x, i) => (Seoljeongdeungrokeulbateuryeoneun w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Dijaindeungrokryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungrokryo w c) ∧ Sym.Object w e i)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A79.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Dijaingwonja1 w x)
    cond := fun w (x, i, d) => (∃ e : Entity, ((Seoljeongdeungrokil w d i) ∧ Sym.Object w e i))
    act := fun w (x, i, d) => (∃ e c : Entity, ((Dijaindeungrokryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungrokryo w c) ∧ (Maenyeon1nyeonbun w e d))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A79.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Dijaingwonja1 w x)
    cond := fun w (x, i, e) => ((Dijaindeungrokryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Sunyeonbunttoneunmodeunyeondobun w e i) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A80.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Dijaindeungrokgyeoljeongbateum w d x) ∧ (Deungrokryonapbu w e x) ∧ (Dijain w i) ∧ (Boksudijaindeungrokchulwondaesang w i d)))
    act := fun w (x, i, e) => (Dijainbyeolpogiganeung w x i) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A81.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Ihaegwangyein w x)
    cond := fun w (x, e, c) => ((Deungrokryo w c) ∧ (∃ y : Entity, ((Deungrokryonapbuja w y) ∧ (Deungrokryonapbu3 w e x c))))
    act := fun w (x, e, c) => (Deungrokryonapbu3 w e x c)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Deungrokryonapbuja w y) ∧ (∃ auto24 : Entity, ((Deungrokryonapbu1 w auto24) ∧ (Uisa w y auto24))))) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A81.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => (Deungrokryonapbuja w y)
    cond := fun w (x, y, e, i) => ((Ihaegwangyein w x) ∧ (Je1hangnapbu w i x) ∧ (Hyeonjaeiik w y i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Sanghwancheonggu w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A83.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k, a) => ((Dijaingwonseoljeongdeungroksincheongjattoneundijaingwonja w i) ∧ (Deungrokryominap w i k) ∧ (OT.evaluative "3년 이내" "L001871.A35.P1" w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bojeonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A83.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Bojeonmyeongryeongbateum w x i)
    cond := fun w (x, i, k) => (Bojeongigan w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokryobojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A83.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Deungrokryobojeon w x i)
    cond := fun w (x, i, y) => (Minapgeumaek w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chongriryeongeurojeongham w e y))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A85.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dijainjeolcha w x)
    cond := fun w (x, c) => (Susuryo w c)
    act := fun w (x, c) => (Susuryonapbu w x c) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A86.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => ((Deungrokryosusuryo w c) ∧ ((Gukgasokdijainchulwongwon w c) ∨ (Muhyosimpansusuryo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A86.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Gammyeondaesang w y) ∧ (Gammyeongeumaek w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A86.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ y : Entity, ((Geojitbujeongbangbeop w e y) ∧ (Gammyeonbateum w y c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A86.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gammyeonbateuryeoneunja w x)
    cond := fun w (x, c) => ((Gammyeonbateuryeoneunja w x) ∧ (Jechulseoryu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jisikjaesancheojang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A87.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Napbudoendeungrokryosusuryo w a) ∧ (Banhwansayuhaedang w a y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Banhwancheonggu w e y) ∧ Sym.Actor w e x)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A87.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∨ (Teukheosimpanwonjang w b)))
    cond := fun w (x, y, a) => (∃ a : Entity, ((Napbudoendeungrokryosusuryo w a) ∧ (Tongjisayuhaedang w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A87.P3"
    kind := .prohibition
    subject := fun w (x, e) => (∃ c : Entity, (Banhwancheonggu w c x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Banhwancheonggutongjibateum w e0 x) ∧ (OT.evaluative "5년이 지남" "L001871.A87.P3" w e0)))
    act := fun w (x, e) => ¬ (∃ e : Entity, (Banhwancheonggu w e x)) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A89.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, y) => ((Dijaingwonseoljeongdeungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Dijaindeungrokjeung w c) ∧ (Dijaingwonja w y i) ∧ (Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A89.P2"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, e1, e2) => ((Dijaindeungrokjeung w c) ∧ (Jeongjeongsayu w c) ∧ Sym.Actor w e1 x)
    act := fun w (x, c, e1, e2) => (((∃ e1 : Entity, ((Deungrokjeunghoesu w e1 c) ∧ ((Sincheongeuihan w e1) ∨ (Jikgwoneuihan w e1)) ∧ Sym.Actor w e1 x)) ∧ (∃ e2 : Entity, ((Deungrokjeungjeongjeongbalgeup w e2 c) ∧ Sym.Actor w e2 x))) ∨ (∃ e3 d : Entity, ((Deungrokjeungbalgeup w e3 d) ∧ Sym.Actor w e3 x))) }

def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A89.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, c) => ((Ijeondeungrok w i i) ∧ Sym.Actor w i x ∧ (Je96joui2je2hangjeokyong w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Deungrokjeungbalgeup w e c) ∧ (Dijaindeungrokjeung w c) ∧ Sym.Actor w e x)) }

def A90.N1 : NormB (Entity) :=
  { src := "L001871.A90.P1"
    kind := .declaration
    subject := fun w x => (Dijaingwon w x)
    cond := fun w x => True
    act := fun w x => (Seoljeongdeungrok1 w x) }

def A90.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A90.P2"
    kind := .obligation
    subject := fun w (x, i1, e1, e2, e3, e4, e5) => (Jisikjaesancheojang w x)
    cond := fun w (x, i1, e1, e2, e3, e4, e5) => (∃ e : Entity, ((Deungrokryonapbu w e i1) ∨ (∃ e : Entity, ((Deungrokryochuganapbu w e i1) ∨ (∃ e : Entity, ((Deungrokryobojeon w e i1) ∨ (∃ e : Entity, ((Jeonghayeojingeumaeknapbu w e i1) ∨ (Deungrokryomyeonje1 w i1)))))))))
    act := fun w (x, i1, e1, e2, e3, e4, e5) => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i1)) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A90.P3"
    kind := .obligation
    subject := fun w (x, r) => (Jisikjaesancheojang w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Actor w r x))
    act := fun w (x, r) => (∃ e2 : Entity, (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ k : Entity, ((Dijaingongbo w k) ∧ Sym.Object w e k ∧ (∃ d : Entity, ((Dijaingwonja w d r) ∧ (Deungroksahang w c) ∧ (Deungrokgonggo1 w e2) ∧ Sym.Actor w e2 x))))))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A91.P1"
    kind := .declaration
    subject := fun w (x, d, t) => (Dijaingwon w x)
    cond := fun w (x, d, t) => ((Dijain w d) ∧ (Seoljeongdeungrok w x d))
    act := fun w (x, d, t) => ((Dijaingwonbalsaeng w x d) ∧ (Manryoil w x t))
    exempt := fun w (x, d, t) => ((Gwanryeondijain w d) ∧ (Manryoil w x t)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A91.P2"
    kind := .declaration
    subject := fun w (x, o, t) => (Dijaingwon w x)
    cond := fun w (x, o, t) => ((Jeongdanggwonrijachulwon w x o) ∧ (Seoljeongdeungrokdoem w x o))
    act := fun w (x, o, t) => ((∃ auto26 : Entity, ((Jonsokgigan1 w auto26) ∧ (Gisan w auto26 t))) ∧ (Mugwonrijachulwon w x o)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A92"
    kind := .declaration
    subject := fun w (x, c) => (Dijaingwonja1 w x)
    cond := fun w (x, c) => ((Deungrokdijain w c) ∨ (Yusadijain1 w c))
    act := fun w (x, c) => (Dokjeomgwonri w x c)
    exempt := fun w (x, c) => (∃ y : Entity, ((Jeonyongsilsigwonja w y) ∧ (Seoljeong w x y) ∧ (Silsigwon w y c))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A93"
    kind := .declaration
    subject := fun w (x, s) => (Deungrokdijainbohobeomwi w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonghayeojim w x s) }

def A94.N1 : NormB (Entity) :=
  { src := "L001871.A94.P1"
    kind := .constitutive
    subject := fun w x => (Dijaingwonhyoryeok w x)
    cond := fun w x => (∃ e : Entity, ((Yeongusiheomsilsi w e x) ∨ (Guknaetonggwamulgeon w x) ∨ (Chulwonsiguknaesojae w x)))
    act := fun w x => False }

def A94.N2 : NormB (Entity) :=
  { src := "L001871.A94.P2"
    kind := .constitutive
    subject := fun w x => (Dijaingwonhyoryeok w x)
    cond := fun w x => (∃ e : Entity, ((Geuljacheseoljeongdeungrok w x) ∧ ((Tongsanggeuljachesayong w e x) ∨ (Geuljachesayonggyeolgwamul w x))))
    act := fun w x => False }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A95.P1"
    kind := .prohibition
    subject := fun w (x, d, t) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, d, t) => ((Deungrokdijainsilsi w x d) ∧ (Chulwoniljeonchulwon w t d) ∧ (Taingwonri w t))
    act := fun w (x, d, t) => ¬ (∃ e : Entity, (Silsiheorakeopigeumji w x d)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A95.P2"
    kind := .prohibition
    subject := fun w (x, d, t) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, d, t) => ((Yusadijainsilsi w x d) ∧ (Chulwoniljeonchulwon w t d) ∧ (Taingwonri w t))
    act := fun w (x, d, t) => ¬ (∃ e : Entity, (Silsiheorakeopigeumji w x d)) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A95.P3"
    kind := .prohibition
    subject := fun w (x, d, t) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, d, t) => ((Deungrokdijainsilsi w x d) ∧ (Chulwoniljeonbalsaengjeojakmul w t d))
    act := fun w (x, d, t) => ¬ (∃ e : Entity, (Silsiheorakeopigeumji w x d)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A97.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Dijaingwonja w x p)
    cond := fun w (x, y, p) => ((Dijaingwon w p) ∧ (Tain w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p))
    exempt := fun w (x, y, p) => ((Gibondijain w p) ∧ (Gwanryeondijain w p)) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A97.P2"
    kind := .declaration
    subject := fun w (x, p) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, p) => ((Jeonyongsilsigwon w p) ∧ (Seoljeonghaengwi1 w p))
    act := fun w (x, p) => (Dokjeom w x p) }

def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A97.P3"
    kind := .prohibition
    subject := fun w (x, i, p, d) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, i, p, d) => ((Jeonyongsilsigwon w p) ∧ Sym.Actor w p x)
    act := fun w (x, i, p, d) => (Ijeon w x p)
    exempt := fun w (x, i, p, d) => ((Silsisaeopijeon w x p) ∨ (Ilbanseunggye w x))
    alt := fun w (x, i, p, d) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x)) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A97.P4"
    kind := .prohibition
    subject := fun w (x, p, d) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, p, d) => ((Jeonyongsilsigwon w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, d) => ((Jilgwonseoljeong w x p) ∨ (Tongsangsilsigwonheorak w x p))
    alt := fun w (x, p, d) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x)) }

def A97.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A97.P6"
    kind := .obligation
    subject := fun w (x, y, z, d) => (Dijaingwonja w x d)
    cond := fun w (x, y, z, d) => ((Gibondijain w d) ∧ (Somyeol w d) ∧ (T2isanggwanryeondijain w z))
    act := fun w (x, y, z, d) => (∃ e : Entity, ((Gongdongseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A98.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Dijaingwon w x)
    cond := fun w (x, e) => ((Dijaingwonijeon2 w e x) ∧ ¬ (Ilbanseunggye w x))
    act := fun w (x, e) => (Hyoryeokbalsaeng1 w x) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A98.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Jeonyongsilsigwon w x)
    cond := fun w (x, e) => ((Jeonyongsilsigwonseoljeong2 w e x) ∧ ¬ (Ilbanseunggye w x) ∧ ¬ (Hondong w x))
    act := fun w (x, e) => (Hyoryeokbalsaeng1 w x) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A98.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Jilgwon w x)
    cond := fun w (x, e) => ((Jilgwonseoljeong w e x) ∧ ¬ (Ilbanseunggye w x) ∧ ¬ (Hondong w x))
    act := fun w (x, e) => (Hyoryeokbalsaeng1 w x) }

def A98.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A98.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwonrija w x)
    cond := fun w (x, y, e, c) => ((Ilbanseunggye w c) ∧ (Sangsok w c))
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Singouimu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jisikjaesancheojang w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c2 ∧ (Jicheeopi2 w c e))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A99.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Dijaingwonja1 w x)
    cond := fun w (x, y, z) => ((Dijaingwon w z) ∧ (Soyu w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heorak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A99.P2"
    kind := .right
    subject := fun w (x, d, s) => (Tongsangsilsigwonja w x)
    cond := fun w (x, d, s) => ((Tongsangsilsigwon w x) ∧ (Geungeo w x s) ∧ ((Beop w s) ∨ (Seoljeonghaengwi1 w s)))
    act := fun w (x, d, s) => (∃ e : Entity, ((Eopsilsi w x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deungrokdijainsilsi1 w d)))
    exempt := fun w (x, d, s) => ¬ (Beomwinae w x d) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A99.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Tongsangsilsigwonja w x)
    cond := fun w (x, e) => (Je123jotongsangsilsigwon w x)
    act := fun w (x, e) => (∀ e : Entity, ((Ijeon w e x) ↔ (Hamkkeijeon w x e))) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A99.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Tongsangsilsigwonja w x)
    cond := fun w (x, e) => ((Tongsangsilsigwon w x) ∧ ¬ (Silsisaeopijeon w e x) ∧ ¬ (Ilbanseunggye w e))
    act := fun w (x, e) => (∃ e : Entity, ((Ijeon w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ d : Entity, ((Dongui1 w d) ∧ (Dijaingwonja1 w d) ∧ Sym.Recipient w d x)) }

def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A99.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Tongsangsilsigwonja w x)
    cond := fun w (x, e) => ((Tongsangsilsigwon w x) ∧ ¬ (Je123jotongsangsilsigwon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ d : Entity, ((Dongui1 w d) ∧ (Dijaingwonja1 w d) ∧ Sym.Recipient w d x)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A100"
    kind := .declaration
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Deungrokchulwon1 w y) ∧ ¬ (Naeyonginji w x y) ∧ ((Changjak w x i) ∨ (∃ z : Entity, ((Changjak w z i) ∧ (Changjakjarobuteochwideuk w x i z)))))
    act := fun w (x, i, y) => (∃ c : Entity, ((Mokjeokbeomwi w c i) ∧ (Tongsangsilsigwon3 w x y c))) }

def A100_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A100_2.P1"
    kind := .declaration
    subject := fun w (x, d, i) => (Ja w x)
    cond := fun w (x, d, i) => (∃ a e : Entity, ((Ijeondeungrok w e d) ∧ (Ijeondeungrokjeon w a e) ∧ (Dijaindeungrok1 w i) ∧ (Mudansilsiinji w x i) ∧ ((Silsisaeop1 w x) ∨ (Junbisaeop w x))))
    act := fun w (x, d, i) => (Tongsangsilsigwon w x) }

def A100_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A100_2.P2"
    kind := .obligation
    subject := fun w (x, y, d, c) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, d, c) => (∃ e : Entity, ((Tongsangsilsigwon w x) ∧ (Dijaingwonja w y d) ∧ (Ijeondeungrok w e d) ∧ (Sym.evaluative2 "상당한 대가" "L001871" w c y)))
    act := fun w (x, y, d, c) => (Daegajigeup w x y c) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A101"
    kind := .declaration
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Dijaingwon w d) ∧ (Dijainchangjak w x d))
    act := fun w (x, d) => (Tongsangsilsigwon2 w x d) }

def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A102.P1"
    kind := .declaration
    subject := fun w (x, d, k, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, d, k, e) => ((Dijaindeungrok1 w k) ∧ (Muhyosayu1 w e) ∧ (Muji w x e) ∧ (Silsisaeop w x d))
    act := fun w (x, d, k, e) => (Tongsangsilsigwon2 w x d) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A102.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Ja w x)
    cond := fun w (x, r, e) => ((Tongsangsilsigwon2 w x r) ∧ (Muhyosimpancheonggudeungrok w e r))
    act := fun w (x, r, e) => (Tongsangsilsigwon2 w x r) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A102.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, r) => (Tongsangsilsigwon2 w x r)
    act := fun w (x, y, r) => (Sangdangdaegajigeup w x y) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A103.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Wondijaingwonja1 w x)
    cond := fun w (x, y, e) => ((Wondijaingwon w y) ∧ (Jonsokgiganmanryo w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Dijaingwon w z) ∧ (Tongsangsilsigwon2 w x z))) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A103.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wondijaingwon w y) ∧ (Jonsokgiganmanryo w e y)))
    act := fun w (x, y) => (∃ z : Entity, ((Dijaingwon w z) ∧ (Tongsangsilsigwon2 w x z))) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A103.P4"
    kind := .obligation
    subject := fun w (x, y) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y) => (Tongsangsilsigwon2 w x y)
    act := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "상당한 대가" "L001871.A103.P4" w z) ∧ (Jigeup w x z)))
    exempt := fun w (x, y) => False }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A104.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Tongsangsilsigwonchwideuk w x)
    cond := fun w (x, i, y) => (Tongsangsilsigwondeungrok w x i)
    act := fun w (x, i, y) => (∀ y : Entity, ((Tongsangsilsigwonchwideuk w y) → (Deungrokhyoryeokbalsaeng w i y))) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A104.P2"
    kind := .declaration
    subject := fun w (x, i) => (Beopjeongtongsangsilsigwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Deungrokhyoryeokbalsaeng w i x) }

def A104.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A104.P3"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Je3ja w y)
    cond := fun w (x, i, e, y) => (((Tongsangsilsigwonijeonbyeongyeongsomyeol w e i) ∨ (Tongsangsilsigwonjilgwon w e i)) ∧ ¬ (Deungrokwanryo w e i))
    act := fun w (x, i, e, y) => ¬ (Daehangganeung w e y) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A105"
    kind := .permission
    subject := fun w (x, i) => (Dijaingwonja1 w x)
    cond := fun w (x, i) => ((Dijaingwon w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A105"
    kind := .permission
    subject := fun w (x, i, j) => (Dijaingwonja1 w x)
    cond := fun w (x, i, j) => ((Boksudijaindeungrok w i) ∧ (Boksudijaindeungrok w j) ∧ (Dijaingwon w i) ∧ (Dijaingwon w j) ∧ (Boyu w x i) ∧ (Boyu w x j) ∧ (Igyeongu w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Bunripogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A106.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Dijaingwonja1 w x) ∧ (Dijaingwon w i) ∧ (Soyu w x i))
    cond := fun w (x, i, y) => (∃ y : Entity, (((Jilgwonja w y) ∨ (Jeonyongsilsigwonja w y) ∨ (Tongsangsilsigwonja w y)) ∧ (Gwangye w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d i ∧ (Donguibateum w e y)))) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A106.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Jeonyongsilsigwonja w x) ∧ (Jeonyongsilsigwon w i) ∧ (Soyu w x i))
    cond := fun w (x, i, y) => (∃ y : Entity, (((Jilgwonja w y) ∨ (Tongsangsilsigwonja w y)) ∧ (Gwangye w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d i ∧ (Donguibateum w e y)))) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A106.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Tongsangsilsigwonja w x) ∧ (Tongsangsilsigwon w i) ∧ (Soyu w x i))
    cond := fun w (x, i, y) => (∃ y : Entity, ((Jilgwonja w y) ∧ (Gwangye w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d i ∧ (Donguibateum w e y)))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A107"
    kind := .constitutive
    subject := fun w (r, e) => (Gwonri w r)
    cond := fun w (r, e) => (∃ x : Entity, (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Dijaingwon w r) ∨ (Jeonyongsilsigwon w r) ∨ (Tongsangsilsigwon w r)))))
    act := fun w (r, e) => (Hyoryeoksomyeol w r) }

def A108.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A108"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Jilgwonja w x)
    cond := fun w (x, e, y, d) => (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeokgwonri1 w y)))
    act := fun w (x, e, y, d) => (Deungrokdijainsilsi w x d)
    exempt := fun w (x, e, y, d) => (Teukbyeolyakjeong w x d) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A109"
    kind := .permission
    subject := fun w (x, c) => (Jilgwon w x)
    cond := fun w (x, c) => ((Bosanggeum w c) ∨ (Deungrokdijainsilsidaega1 w c) ∨ (Mulpumdaega1 w c))
    act := fun w (x, c) => (Jilgwonhaengsa w x c)
    exempt := fun w (x, c) => ¬ ((Apryu w x c) ∧ (Sym.evaluative2 "지급 또는 인도 전" "L001871.A109" w x c)) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A110"
    kind := .declaration
    subject := fun w (x, d) => (Dijaingwonja1 w x)
    cond := fun w (x, d) => ((Dijaingwon w d) ∧ Sym.Actor w x d)
    act := fun w (x, d) => (∃ e : Entity, (((Jilgwonseoljeong3 w e x d) ∨ (Bunhalcheonggu3 w e x d)) ∧ (Deungrokdijainsilsi w x d))) }

def A110.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A110"
    kind := .obligation
    subject := fun w (x, y, d, c) => (Dijaingwonja1 w x)
    cond := fun w (x, y, d, c) => (∃ e : Entity, ((Dijaingwon w d) ∧ (Gyeongmaeijeon3 w e y d)))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((Daegajigeup4 w e x y c) ∧ (OT.evaluative "상당한 대가" "L001871" w c))) }

def A111.N1 : NormB (Entity) :=
  { src := "L001871.A111.P1"
    kind := .constitutive
    subject := fun w x => (Dijaingwon w x)
    cond := fun w x => ((Sangsokgaesi w x) ∧ (Sangsokineopeum w x))
    act := fun w x => (Somyeol w x) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A111.P2"
    kind := .constitutive
    subject := fun w (x, y, d) => (Dijaingwon w x)
    cond := fun w (x, y, d) => ((Cheongsanjungbeopin w x y) ∧ (Cheongsanjonggyeoldeunggiil w d y) ∧ ¬ (∃ e : Entity, ((Ijeondeungrok1 w e) ∧ Sym.Object w e x ∧ (Cheongsanjonggyeoldeunggiilkkaji w e d))))
    act := fun w (x, y, d) => (∃ d2 : Entity, ((Daeumnal w d2 d) ∧ (Somyeol w x) ∧ (Sijeom w x d2))) }

def A112.N1 : NormB (Entity) :=
  { src := "L001871.A112"
    kind := .constitutive
    subject := fun w x => (Daegabosanghwakjeong w x)
    cond := fun w x => True
    act := fun w x => (Jiphaengryeokitneunjiphaenggwonwon w x) }

def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A112"
    kind := .power
    subject := fun w (x, i) => ((Gongmuwon w x) ∧ (Jisikjaesancheososok w x))
    cond := fun w (x, i) => (Jiphaengryeokitneunjeongbon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A113.P1"
    kind := .permission
    subject := fun w (x, y) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y) => (Gwonrichimhaeja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Geumjicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A113.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, i) => (Bimilcheonggudijain w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Geumjicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeonggowanryo w x i) }

def A113.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A113.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, e) => ((Gwonrichimhaeja w y x) ∧ (∃ e : Entity, ((Geumjicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yebangjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A115.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, z, e) => ((Chimhaeja w y x) ∧ (Chimhaesonhae w e x z))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Sonhaebaesangcheonggu w e2 x z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A115.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A115.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, e, c) => ((Chimhaeja w y x) ∧ (Je1hangcheonggu w e x) ∧ (Chimhaehaengwimulgeonyangdo w e y c))
    act := fun w (x, y, e, c) => (∃ k : Entity, ((Sonhaeaekhapgye w k e) ∧ Sym.Object w k x)) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P3"
    kind := .presumption
    subject := fun w (x, y, e) => (Chimhaeja w y x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chimhaesonhae w e x z) ∧ (Iik w y e)))
    act := fun w (x, y, e) => (Sonhaeaekchujeong w e x) }

def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, c) => ((Chimhaeja w y x) ∧ (Deungrokdijainsilsidaegageumaek w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sonhaebaesangcheonggu w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A115.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P5"
    kind := .permission
    subject := fun w (x, y, k) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, k) => (Chogwasonhae w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sonhaebaesangcheonggu w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A115.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P5"
    kind := .permission
    subject := fun w (y, e) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (y, e) => ((Chimhaeja w y e) ∧ ¬ (Gouijungdaegwasileopeum w y))
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((Goryeo w f) ∧ Sym.Actor w f x))) }

def A115.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P6"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((OT.evaluative "손해액을 증명하기 위하여 필요한 사실을 밝히는 것이 사실의 성질상 극히 곤란한 경우" "L001871.A115.P6" w e) ∧ (Sonhaebalsaeng w e))
    act := fun w (x, e) => (Sangdangsonhaeaekinjeong w e x) }

def A115.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "타인의 디자인권 또는 전용실시권을 침해한 행위가 고의적인 것으로 인정되는 경우" "L001871.A115.P7" w y x)
    act := fun w (x, y, z) => (Baesangaeksanghan w x y z) }

def A115.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Baesangaeksanghan w x y z))
    act := fun w (x, y) => ((OT.evaluative "침해행위를 한 자의 우월적 지위 여부" "L001871.A115.P8.I1" w y) ∧ (Sym.evaluative2 "고의 또는 손해 발생의 우려를 인식한 정도" "L001871.A115.P8.I2" w y x) ∧ (Sym.evaluative2 "침해행위로 인하여 디자인권자 또는 전용실시권자가 입은 피해규모" "L001871.A115.P8.I3" w x y) ∧ (Sym.evaluative2 "침해행위로 인하여 침해한 자가 얻은 경제적 이익" "L001871.A115.P8.I4" w y x) ∧ (OT.evaluative "침해행위의 기간ㆍ횟수 등" "L001871.A115.P8.I5" w x) ∧ (OT.evaluative "침해행위에 따른 벌금" "L001871.A115.P8.I6" w x) ∧ (OT.evaluative "침해행위를 한 자의 재산상태" "L001871.A115.P8.I7" w y) ∧ (OT.evaluative "침해행위를 한 자의 피해구제 노력의 정도" "L001871.A115.P8.I8" w y)) }

def A115.N10 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Baesangaeksanghan w x y z))
    act := fun w (x, y) => (Sym.evaluative2 "고의 또는 손해 발생의 우려를 인식한 정도" "L001871.A115.P8.I2" w y x) }

def A115.N11 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Baesangaeksanghan w x y z))
    act := fun w (x, y) => (Sym.evaluative2 "침해행위로 인하여 디자인권자 또는 전용실시권자가 입은 피해규모" "L001871.A115.P8.I3" w x y) }

def A115.N12 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I4"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Baesangaeksanghan w x y z))
    act := fun w (x, y) => (Sym.evaluative2 "침해행위로 인하여 침해한 자가 얻은 경제적 이익" "L001871.A115.P8.I4" w y x) }

def A115.N13 : NormB (Entity) :=
  { src := "L001871.A115.P8.I5"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ y z : Entity, (Baesangaeksanghan w x y z))
    act := fun w x => (OT.evaluative "침해행위의 기간ㆍ횟수 등" "L001871.A115.P8.I5" w x) }

def A115.N14 : NormB (Entity) :=
  { src := "L001871.A115.P8.I6"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ y z : Entity, (Baesangaeksanghan w x y z))
    act := fun w x => (OT.evaluative "침해행위에 따른 벌금" "L001871.A115.P8.I6" w x) }

def A115.N15 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I7"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Baesangaeksanghan w x y z))
    act := fun w (x, y) => (OT.evaluative "침해행위를 한 자의 재산상태" "L001871.A115.P8.I7" w y) }

def A115.N16 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I8"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Baesangaeksanghan w x y z))
    act := fun w (x, y) => (OT.evaluative "침해행위를 한 자의 피해구제 노력의 정도" "L001871.A115.P8.I8" w y) }

def A117.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A117"
    kind := .power
    subject := fun w (x, y, k, e, c) => (Beopwon w x)
    cond := fun w (x, y, k, e, c) => (((Chimhaehaengwi w k y) ∧ (Sinyongsilchu w k y) ∧ (Cheongguiteum w e y) ∧ (Goui w k y)) ∨ (Gwasil w k y))
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((Beopwonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinyonghoebokjochi w c y)))
    alt := fun w (x, y, k, e, c) => (∃ b : Entity, ((Sonhaebaesangeul w b) ∧ (Galeum w e b))) }

def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A118"
    kind := .permission
    subject := fun w (x, k, i, y) => (Beopwon w x)
    cond := fun w (x, k, i, y) => ((Dijaingwonchimhaesosong w k) ∧ (Chimhaesonhaegyesanpilyoseoryu w i k) ∧ (Seoryusojija w y i))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Dangsajasincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, i, y) => (Sym.evaluative2 "정당한 이유" "L001871.A118" w y i) }

def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A119"
    kind := .permission
    subject := fun w (x, d, a, e) => (Bojeonggakhagyeoljeongeulbateunja w x)
    cond := fun w (x, d, a, e) => ((Bojeonggakhagyeoljeong w d) ∧ Sym.Actor w a x ∧ (Gyeoljeongdeungbonsongdal w a d) ∧ (Bulbok1 w x))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Sym.evaluative2 "송달받은 날부터 3개월 이내" "L001871.A119" w e a))) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A120"
    kind := .power
    subject := fun w (x, i, a, e) => ((Dijaindeungrokgeojeolgyeoljeongeulbateunja w x) ∨ (Dijaindeungrokchwisogyeoljeongeulbateunja w x))
    cond := fun w (x, i, a, e) => ((Gyeoljeong w i) ∧ (Bulbok w x i) ∧ (Gyeoljeongdeungbonsongdal w x i) ∧ (Songdal w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "송달받은 날부터 3개월 이내에" "L001871.A120" w a e))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Simpancheonggu1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A121.P1"
    kind := .permission
    subject := fun w (x, i) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, i) => ((Dijaindeungrok1 w i) ∧ ((Sayu1 w i) ∨ (Sayu2 w i) ∨ (Sayu3 w i) ∨ (Sayu4 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokmuhyosimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (∀ y : Entity, ((Je1hogyeongu w i) → (Gwonrija2 w x y))) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A121.P1"
    kind := .obligation
    subject := fun w (x, i) => (Muhyosimpancheongguja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Boksudijaindeungrokchulwon w i) ∧ (Dijaindeungrokmuhyosimpancheonggu3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (∀ j : Entity, ((Gakdijain w j) → (Dijaindeungrokmuhyosimpancheonggu3 w e x j)))) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A121.P2"
    kind := .permission
    subject := fun w (x, i) => (Muhyosimpancheongguja w x)
    cond := fun w (x, i) => (Dijaingwonsomyeol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dijaindeungrokmuhyosimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A121.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Simpancheonggu w e i) ∧ (Tongjidaesang w y) ∧ (Gwanryeon w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e))) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A122"
    kind := .permission
    subject := fun w (x, i, e) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, i, e) => ((Dijaindeungrok1 w i) ∧ (Deungrokdijain w i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Gwonribeomwihwakinsimpan w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bohobeomwihwakinmokjeok w b i))) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A122"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, i, e) => ((Boksudijaindeungrokchulwondijain w i) ∧ (Deungrokdijain w i) ∧ (Igyeongu1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonribeomwihwakinsimpan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A123.P1"
    kind := .permission
    subject := fun w (x, d, y) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, d, y) => ((Deungrokdijain w d) ∧ (Silsiheorakyogu w x d) ∧ ((∃ auto28 : Entity, ((Je95joje1hang w auto28) ∧ (Haedang w d auto28))) ∨ (∃ auto29 : Entity, ((Je95joje2hang w auto29) ∧ (Haedang w d auto29)))) ∧ (Tain w y) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001871.A123.P1" w x y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Tongsangsilsigwonheoraksimpancheonggu w e x) ∧ (Sym.evaluative2 "실시에 필요한 범위에서" "L001871.A123.P1" w e d))) }

def A123.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A123.P2"
    kind := .permission
    subject := fun w (x, d, y, e) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, d, y, e) => ((Deungrokdijain w d) ∧ (Silsiheorakyogu w x d) ∧ (Heorakbateulsueopeum w x y))
    act := fun w (x, d, y, e) => ((Tongsangsilsigwonheoraksimpancheonggu w e x) ∧ (Sym.evaluative2 "실시에 필요한 범위에서" "L001871.A123.P1" w e d)) }

def A123.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A123.P3"
    kind := .obligation
    subject := fun w (x, c, y, i) => (Tongsangsilsigwonja w x)
    cond := fun w (x, c, y, i) => (∃ d : Entity, (Tongsangsilsigwonheorakbateum w x d))
    act := fun w (x, c, y, i) => (∃ e c : Entity, ((Daegajigeup2 w e x) ∧ Sym.Content w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y, i) => False
    alt := fun w (x, c, y, i) => (∃ e c : Entity, ((Daegagongtak w e x) ∧ Sym.Content w e c ∧ (Chaekimjilsueopneunsayujigeupbulneung w x c))) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A123.P4"
    kind := .prohibition
    subject := fun w (x, d) => (Tongsangsilsigwonja w x)
    cond := fun w (x, d) => (∃ c : Entity, (Daegamijigeupttoneunmigongtak w x c))
    act := fun w (x, d) => (Silsiganeung w x d) }

def A124.N1 : NormB (Entity) :=
  { src := "L001871.A124.P1"
    kind := .power
    subject := fun w x => (Dijaindeungrokgeojeolgyeoljeongsimpan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Junyongjeokyong w e x)) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A124.P2"
    kind := .declaration
    subject := fun w (x, i) => (Junyongdaesang w x)
    cond := fun w (x, i) => ((Geojeoliyubalgyeon1 w i) ∧ (Dareungeojeoliyu w i))
    act := fun w (x, i) => (Jeokyong w x i) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongyuja w x i)
    cond := fun w (x, i, e) => ((Gongyuingwonri w i) ∧ (∃ k : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∃ g : Entity, ((Gongdongcheonggu w e g) ∧ (∀ y : Entity, ((Gongyujamodu w y i) → Sym.Actor w e y)))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Cheongguja w x)
    cond := fun w (x, i, e) => ((Dijaingwon w i) ∧ (Boksucheongguin w e i) ∧ ((Muhyosimpan w e i) ∨ (Gwonribeomwihwakinsimpan w e i)))
    act := fun w (x, i, e) => ((Gakjacheonggu w e) ∨ (Gongdongcheonggu w e i)) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongguja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongyuindijaingwon w i) ∧ (Dijaingwonja w y i) ∧ (Simpancheonggu w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∀ z : Entity, ((Gongyujamodu w z i) → (Picheongguin w z e))) }

def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P4"
    kind := .declaration
    subject := fun w (e, k, c) => True
    cond := fun w (e, k, c) => (∃ y : Entity, (((Cheongguin w y k) ∨ (Picheongguin w y k)) ∧ (Jungdanjungjiwonin w y k)))
    act := fun w (e, k, c) => (∀ z : Entity, ((Gwangyeja w z k) → (Jeolchahyoryeok2 w c k))) }

def A125_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y, e) => ((Simpandangsaja w y) ∧ (Sincheong2 w e y) ∧ (Yogeonchungjok w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seonim w e2 x y) ∧ (Gukseondaeriin w y)))
    exempt := fun w (x, y, e) => ((OT.evaluative "명백히 이유 없음" "L001871.A125_2.P1" w y) ∨ (OT.evaluative "권리의 남용" "L001871.A125_2.P1" w y)) }

def A125_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukseondaeriin w x)
    cond := fun w (x, y, e) => ((Gukseondaeriin w x) ∧ (Simpandangsaja w y) ∧ (Seonimdoem w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gammyeon w e2 x c) ∧ (Susuryo w c) ∧ Sym.Recipient w e2 y)) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Muhyosimpancheongguja w x)
    cond := fun w (x, c) => ((Simpancheongguja w x) ∧ (Sahanggijae w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto30 : Entity, ((Teukheosimpanwonjang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Dangsajaseongmyeongjuso w auto31) ∧ (Sahanggijae w c auto31))))) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Muhyosimpancheongguja w x)
    cond := fun w (x, c) => ((Simpancheongguja w x) ∧ (Daeriiniteum w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto32 : Entity, ((Teukheosimpanwonjang w auto32) ∧ Sym.Recipient w e auto32)) ∧ (∃ auto33 : Entity, ((Daeriinseongmyeongjuso w auto33) ∧ (Sahanggijae w c auto33))))) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Muhyosimpancheongguja w x)
    cond := fun w (x, c) => (Simpancheongguja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto34 : Entity, ((Teukheosimpanwonjang w auto34) ∧ Sym.Recipient w e auto34)) ∧ (∃ auto35 : Entity, ((Simpansageonpyosi w auto35) ∧ (Sahanggijae w c auto35))))) }

def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Muhyosimpancheongguja w x)
    cond := fun w (x, c) => (Simpancheongguja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto36 : Entity, ((Teukheosimpanwonjang w auto36) ∧ Sym.Recipient w e auto36)) ∧ (∃ auto37 : Entity, ((Cheongguchwijiwaiyu w auto37) ∧ (Sahanggijae w c auto37))))) }

def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A126.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Simpancheongguja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechuldoensimpancheongguseo w c)))
    act := fun w (x, e, c) => ¬ (Yojibyeongyeong w e c)
    exempt := fun w (x, e, c) => (∃ d : Entity, (((Gijaejeongjeong w d) ∨ (Cheongguiyubojeong1 w d) ∨ (Domyeonbojeong w d)) ∧ Sym.Object w e d)) }

def A126.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwonribeomwihwakinsimpancheongguja w x)
    cond := fun w (x, c) => (Gwonribeomwihwakinsimpancheonggu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Domyeondaebi1 w c))) }

def A126.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Tongsangsilsigwonheoraksimpancheongguja w x)
    cond := fun w (x, c) => (Tongsangsilsigwonheoraksimpancheonggu1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto38 : Entity, ((Teukheosimpanwonjang w auto38) ∧ Sym.Recipient w e auto38)) ∧ (∃ auto39 : Entity, ((Jagideungrokdijainbeonhomyeongching w auto39) ∧ (Sahanggijae w c auto39))))) }

def A126.N8 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Tongsangsilsigwonheoraksimpancheongguja w x)
    cond := fun w (x, c) => (Tongsangsilsigwonheoraksimpancheonggu1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto40 : Entity, ((Teukheosimpanwonjang w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Taingwonribeonhomyeongchingyeonwolil w auto41) ∧ (Sahanggijae w c auto41))))) }

def A126.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Tongsangsilsigwonheoraksimpancheongguja w x)
    cond := fun w (x, c) => (Tongsangsilsigwonheoraksimpancheonggu1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto42 : Entity, ((Teukheosimpanwonjang w auto42) ∧ Sym.Recipient w e auto42)) ∧ (∃ auto43 : Entity, ((Tongsangsilsigwonbeomwigigandaega w auto43) ∧ (Sahanggijae w c auto43))))) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A127.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Simpancheongguja w x)
    cond := fun w (x, i, k, a, e) => ((Simpancheonggu1 w i) ∧ (Daesanggyeoljeong w i k) ∧ ((Bojeonggakhagyeoljeong w k) ∨ (Dijaindeungrokgeojeolgyeoljeong w k) ∨ (Dijaindeungrokchwisogyeoljeong w k)))
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Simpancheongguseo w c) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto44 : Entity, ((Teukheosimpanwonjang w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Content w e c)) }

def A127.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A127.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Teukheosimpanwonjang w x)
    cond := fun w (x, i, k, e) => ((Simpancheonggu1 w i) ∧ (Daesanggyeoljeong w i k) ∧ (Dijaindeungrokchwisogyeoljeong w k))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chwiji w c) ∧ (Iuisincheongin w y)))) }

def A127.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A127.P2"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Simpancheongguja w x)
    cond := fun w (x, c, k, e) => ((Simpancheongguseo w c) ∧ (Jechul2 w c x) ∧ (Bojeong2 w e c))
    act := fun w (x, c, k, e) => ¬ (Yojibyeongyeong w e c)
    exempt := fun w (x, c, k, e) => ((Cheongguingijaejeongjeong1 w e) ∨ (Cheongguiyubojeong1 w e)) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A128.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Simpanjang w x)
    cond := fun w (x, k, c) => ((Jeolchawibanbojeongyogeon w x k) ∨ (Simpancheongguseobojeongyogeonwiban w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Bojeong w c)))
    exempt := fun w (x, k, c) => ((Gyeongmi w k) ∧ (Myeonghwak w k) ∧ (Jikgwonbojeong2 w x k))
    alt := fun w (x, k, c) => (Jikgwonbojeong2 w x k) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A128.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Simpanjang w x)
    cond := fun w (x, e, k) => (Bojeongmyeongryeongbulihaeng w e k)
    act := fun w (x, e, k) => (∃ c : Entity, (∃ d : Entity, ((Gakhagyeoljeong2 w d k) ∧ Sym.Actor w d x ∧ (Seomyeongyeoljeong w d) ∧ (Gyeoljeongiyu w c d)))) }

def A128.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A128.P3"
    kind := .obligation
    subject := fun w (x, d) => (Simpanjang w x)
    cond := fun w (x, d) => (∃ k : Entity, ((Gakhagyeoljeong2 w d k) ∧ Sym.Actor w d x))
    act := fun w (x, d) => ((Seomyeongyeoljeong w d) ∧ (∃ c : Entity, (Gyeoljeongiyu w c d))) }

def A128.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A128.P4"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Simpanjang w x)
    cond := fun w (x, k, c, y) => ((Jikgwonbojeong2 w x k) ∧ Sym.Recipient w y k)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongji3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A128.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A128.P5"
    kind := .obligation
    subject := fun w (y, k, c, e) => (Cheongguin1 w y)
    cond := fun w (y, k, c, e) => (∃ x : Entity, ((Jikgwonbojeong2 w x k) ∧ (Suyongbulga w y c) ∧ (∃ auto45 : Entity, ((T7il w auto45) ∧ (Tongjibateum3 w y c auto45)))))
    act := fun w (y, k, c, e) => (∃ x : Entity, (∃ e : Entity, ((Uigyeonseojechul3 w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k))) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A129"
    kind := .permission
    subject := fun w (x, k, y, c) => (Simpangwan w x)
    cond := fun w (x, k, y, c) => ((Cheonggu w k) ∧ (OT.evaluative "부적법한 심판청구로서 그 흠을 보정할 수 없을 때" "L001871.A129" w k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Simgyeolgakha w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ c : Entity, ((Dapbyeonseojechulgihoe1 w c) ∧ Sym.Recipient w c y ∧ Sym.Object w c k)))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A130.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => (Simpancheonggu1 w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Simpan w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Simpangwan w y))) }

def A130.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A130.P3"
    kind := .declaration
    subject := fun w (y, k) => (Simpangwan w y)
    cond := fun w (y, k) => True
    act := fun w (y, k) => (∀ k : Entity, ((Simpan2 w y k) → (Jikmusangdokrip w y))) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A131.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => (Simpansageon w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Simpangwanjijeong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Hapuiche w y) ∧ (Simpangwan w y))) }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A131.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => ((Simpansageon w k) ∧ (∃ z : Entity, ((Simpangwan w z) ∧ (Sym.evaluative2 "심판에 관여하는 데에 지장이 있는" "L001871.A131.P2" w z k))))
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((Simpanhageham w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Simpangwan w y) ∧ (y ≠ z)))) }

def A132.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A132.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y, k, e) => ((Simpansageon w k) ∧ (Simpangwan w y) ∧ (Jijeongsimpangwan w y k))
    act := fun w (x, y, k, e) => (∃ z : Entity, ((Simpanjang w z) ∧ (Jijeong4 w e x y k) ∧ Sym.Object w e z)) }

def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A132.P2"
    kind := .power
    subject := fun w (x, k) => (Simpanjang w x)
    cond := fun w (x, k) => (Simpansageon w k)
    act := fun w (x, k) => (Samuchonggwal w x k) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A133.P1"
    kind := .declaration
    subject := fun w (x, e) => (Simpan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hapuiche w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Hapuicheguseong w e c))) }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A133.P2"
    kind := .declaration
    subject := fun w (e, x) => (Hapuiche w x)
    cond := fun w (e, x) => (Hapuiche w x)
    act := fun w (e, x) => (Gwabansugyeoljeong w e x) }

def A133.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A133.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Simpan w x)
    cond := fun w (x, e) => ((Simpanuihapui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Hapuigonggae1 w e) }

def A134.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A134.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Simpanjang w x)
    cond := fun w (x, i, d, e) => ((Simpancheonggudoem1 w i) ∧ (Simpan w i) ∧ (Bubon w d) ∧ (Cheongguseo w d) ∧ Sym.Object w e d)
    act := fun w (x, i, d, e) => (∃ e2 y : Entity, ((Songdalhaengwi w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Picheongguin w y i) ∧ (∃ e3 : Entity, ((Jechulgiganjijeong1 w e3) ∧ Sym.Actor w e3 x ∧ (Gihoebuyeo w e y))))) }

def A134.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A134.P2"
    kind := .obligation
    subject := fun w (x, i, a, d, y) => (Simpanjang w x)
    cond := fun w (x, i, a, d, y) => ((Dapbyeonseosuryeong w a i) ∧ (Dapbyeonseo w d) ∧ (Bubon w d) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, d, y) => (∃ e : Entity, ((Songdalhaengwi w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheongguin w y i))) }

def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A134.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => ((Simpan w i) ∧ (Dangsaja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Simmun w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A135"
    kind := .constitutive
    subject := fun w (x, e) => (Simpangwan w x)
    cond := fun w (x, e) => (((Simpangwangwanyeo w e x) ∧ (∃ y : Entity, ((Dangsajagwangye w y e) ∧ (Baeujagwangye w x y)))) ∨ (∃ y : Entity, ((Dangsajagwangye w y e) ∧ (Chinjokgwangye w x y))) ∨ (∃ y : Entity, ((Dangsajagwangye w y e) ∧ (Beopjeongdaerigwangye w x y))) ∨ (∃ y : Entity, (Jeunginttoneungamjeongin w x e)) ∨ (∃ y : Entity, ((Dangsajagwangye w y e) ∧ (Daerigwangye w x y))) ∨ (Simsagwansimpangwangwanyeo w x e) ∨ (Sym.evaluative2 "직접 이해관계를 가진 경우" "L001871.A135.I7" w x e))
    act := fun w (x, e) => ¬ (Simpangwangwanyeo w e x) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A136"
    kind := .permission
    subject := fun w (x, e) => ((Dangsaja w x e) ∨ (Chamgain w x e))
    cond := fun w (x, e) => (Jecheokwonin w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jecheoksincheong w x e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A137.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Dangsaja1 w x) ∨ (Chamgain1 w x))
    cond := fun w (x, y, k) => ((Simpangwan w y) ∧ (Sageon w k) ∧ (Sym.evaluative2 "공정한 심판을 기대하기 어려운 사정이 있으면" "L001871.A137.P1" w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A137.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A137.P2"
    kind := .prohibition
    subject := fun w (x, y, k, a) => ((Dangsaja1 w x) ∨ (Chamgain1 w x))
    cond := fun w (x, y, k, a) => ((Simpangwan w y) ∧ (Sageon w k) ∧ (∃ e : Entity, (((Jinsul4 w e x k y) ∧ (Sageon w k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ¬ ((Gudu w e) ∨ (Seomyeon w e))) ∨ (Seomyeon w e) ∨ (Gudu w e))))
    act := fun w (x, y, k, a) => ¬ (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k, a) => (∃ e : Entity, (¬ (Inji w x k) ∨ (Sym.evaluative2 "기피의 원인이 그 후에 발생한 경우" "L001871.A137.P2" w k e))) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A138.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sincheongja w x)
    cond := fun w (x, c, e) => ((Sincheongwoninseomyeon w c x) ∧ ((Jecheoksincheong1 w e) ∨ (Gipisincheong1 w e)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Teukheosimpanwonjang w y) ∧ (Jechul3 w e x c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, e) => ((Gusulsimri w e) ∧ (Gusul w e)) }

def A138.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A138.P2"
    kind := .obligation
    subject := fun w (x, k, d, e, a) => (Wonin w x)
    cond := fun w (x, k, d, e, a) => ((Sincheongil w d k) ∧ (Sincheong w k))
    act := fun w (x, k, d, e, a) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Object w e x ∧ (Sym.timely "신청한 날부터 3일 이내에" "L001871.A138.P2" w a e))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A139.P1"
    kind := .obligation
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Jecheokgipisincheong w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Simpangwan w x))) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A139.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Simpangwan w x)
    cond := fun w (x, s) => ((Jecheokgipisincheong w s) ∧ (Sincheongdangham w x s))
    act := fun w (x, s) => (∀ e : Entity, ((Gwanyeo1 w e) → ¬ Sym.Actor w e x))
    exempt := fun w (x, s) => (Uigyeonjinsul w x s) }

def A139.N3 : NormB (Entity) :=
  { src := "L001871.A139.P3"
    kind := .obligation
    subject := fun w e => True
    cond := fun w e => ((Gyeoljeong w e) ∧ (Je1hanggyeoljeong w e))
    act := fun w e => ((Seomyeongyeoljeong w e) ∧ (∃ r : Entity, (Gyeoljeongiyu w r e))) }

def A139.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A139.P4"
    kind := .prohibition
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Gyeoljeong w e) ∧ (Je1hanggyeoljeong w e))
    act := fun w (e, x) => (∀ y : Entity, ((Bulbok1 w y) → ¬ Sym.Object w y e)) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A140"
    kind := .obligation
    subject := fun w (x, y, k) => (Simpangwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Simpanjeolcha w k) ∧ (Jecheoksincheong w e k) ∧ ¬ (Gyeoljeongiteum w e k) ∧ ¬ (OT.evaluative "긴급한 경우" "L001871.A140" w k)))
    act := fun w (x, y, k) => (Jungji1 w k)
    exempt := fun w (x, y, k) => (OT.evaluative "긴급한 경우" "L001871.A140" w k) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A141"
    kind := .permission
    subject := fun w (x, i, k, a) => (Simpangwan w x)
    cond := fun w (x, i, k, a) => ((Jecheoksayu w x k) ∨ ((Gipisayu w x k) ∧ (Sageon w k) ∧ (Heogasincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => False }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P1"
    kind := .permission
    subject := fun w (x, k) => (Simpancheongguja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Chamga w x k)
    exempt := fun w (x, k) => (Simrijonggyeol w k) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P2"
    kind := .permission
    subject := fun w (x, k) => (Chamgain w x k)
    cond := fun w (x, k) => (∃ y : Entity, (Cheongguchwiha w k y))
    act := fun w (x, k) => (Simpanjeolchasokhaeng w x k) }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P3"
    kind := .permission
    subject := fun w (x, k) => (Ihaegwangyeja w x k)
    cond := fun w (x, k) => ((Simrijonggyeol w k) ∨ ¬ (Simrijonggyeol w k))
    act := fun w (x, k) => (∃ y : Entity, ((Dangsaja w y k) ∧ (Bojochamga w x k y)))
    exempt := fun w (x, k) => (Simrijonggyeol w k) }

def A143.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P4"
    kind := .permission
    subject := fun w (x, k) => (Chamgain w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Simpanjeolcha2 w x k) }

def A144.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A144.P1"
    kind := .obligation
    subject := fun w (x, f) => (Simpanchamgain w x)
    cond := fun w (x, f) => (Chamgasincheongseo w f)
    act := fun w (x, f) => (∃ e : Entity, ((∃ auto46 : Entity, ((Simpanjang w auto46) ∧ (Jechul3 w e f auto46))) ∧ Sym.Actor w e x)) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A144.P2"
    kind := .obligation
    subject := fun w (x, k, f) => (Simpanjang w x)
    cond := fun w (x, k, f) => ((Chamgasincheongiteum w k) ∧ (Chamgasincheongseo w f))
    act := fun w (x, k, f) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ y : Entity, (((Dangsaja w y k) ∨ (Simpanchamgain w y)) ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Uigyeonjechulgihoe w d y) ∧ (Giganjijeong w x d))))))) }

def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A144.P3"
    kind := .obligation
    subject := fun w (x, k) => (Simpanjang w x)
    cond := fun w (x, k) => (Chamgasincheongiteum w k)
    act := fun w (x, k) => (∃ d : Entity, ((Chamgayeobugyeoljeong w d k) ∧ Sym.Actor w d x)) }

def A144.N4 : NormB (Entity) :=
  { src := "L001871.A144.P4"
    kind := .obligation
    subject := fun w d => (Seomyeongyeoljeong w d)
    cond := fun w d => (∃ k : Entity, (Chamgayeobugyeoljeong w d k))
    act := fun w d => (True ∧ (∃ c : Entity, (Gyeoljeongiyu w c d))) }

def A144.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A144.P5"
    kind := .prohibition
    subject := fun w (d, x) => True
    cond := fun w (d, x) => (∃ k : Entity, (Chamgayeobugyeoljeong w d k))
    act := fun w (d, x) => ¬ (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Object w e d)) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A146"
    kind := .permission
    subject := fun w (x, e, p) => (Simpanjang w x)
    cond := fun w (x, e, p) => ((∃ p : Entity, ((Dangsaja w p e) ∨ (Chamgain w p e))) ∧ ((OT.evaluative "절차를 밟지 아니하거나" "L001871.A146" w p) ∨ (Giilbulchulseok w p)))
    act := fun w (x, e, p) => (∃ e : Entity, (Simpanjinhaeng w e x)) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A147.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Simpandangsajachamgain w x e)
    cond := fun w (x, e, y) => ((Simpan w e) ∧ (Sincheongdoejianeuniyu w y e))
    act := fun w (x, e, y) => ((Simri w x e) ∧ Sym.Object w e y) }

def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A147.P1"
    kind := .obligation
    subject := fun w (x, e, y, f) => (Simpan w e)
    cond := fun w (x, e, y, f) => ((Simpan w e) ∧ (Sincheongdoejianeuniyu w y e) ∧ (Simri w x e))
    act := fun w (x, e, y, f) => (∃ f : Entity, ((Giganjijeong w f e) ∧ (Uigyeonjinsulgihoe w f y) ∧ Sym.Object w f y)) }

def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A147.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Simpan w e)
    cond := fun w (x, e, y) => ((Simpan w e) ∧ (Cheongguin w y e) ∧ (Sincheongdoejianeuncheongguchwiji w x e))
    act := fun w (x, e, y) => ¬ (Simri w e x) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A148"
    kind := .permission
    subject := fun w (x, k1, k2) => (Simpangwan w x)
    cond := fun w (x, k1, k2) => ((Simpan w k1) ∧ (Simpan w k2) ∧ (k1 ≠ k2) ∧ (Dongildangsaja w k1 k2))
    act := fun w (x, k1, k2) => (∃ e : Entity, ((Byeonghap2 w e k1) ∧ Sym.Actor w e x ∧ Sym.Object w e k2))
    alt := fun w (x, k1, k2) => False }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A149.P1"
    kind := .permission
    subject := fun w (x, e) => ((Cheonggu w x) ∧ (Simpancheonggu1 w x))
    cond := fun w (x, e) => ¬ (Simgyeolhwakjeong w e)
    act := fun w (x, e) => (Chwiha w e x)
    exempt := fun w (x, e) => (∃ c e2 k : Entity, ((Dapbyeonseojechul w c k) ∧ ¬ (Sangdaebangdongui w e2 x))) }

def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A151"
    kind := .prohibition
    subject := fun w (x, k, d, e) => True
    cond := fun w (x, k, d, e) => ((Sageon w k) ∧ (Simgyeol w d) ∧ (Hwakjeong w d) ∧ Sym.Object w d k ∧ ¬ (Gakhasimgyeol w d))
    act := fun w (x, k, d, e) => (∃ c : Entity, ((Cheonggu w c) ∧ (Simpancheonggu w c k) ∧ (Gateunsasiljeunggeo w c d) ∧ Sym.Actor w c x))
    exempt := fun w (x, k, d, e) => (Gakhasimgyeol w d) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Simpanjang w x)
    cond := fun w (x, k, a) => ((Simpansageon w k) ∧ (Pilyo w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeolchajungji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A152.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sosongjeolcha w k) ∧ (Pilyo w x k) ∧ (Dijainsimgyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeolchajungji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Dijaingwonchimhaesosong w k) ∧ (Sojegi w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Teukheosimpanwonjang w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e c ∧ (Chwiji2 w c a))) }

def A152.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, a) => (∃ e j : Entity, ((Dijaingwonchimhaesosong w k) ∧ (Sojegi w a k) ∧ (Muhyosimpancheonggu w e j) ∧ (Daeeung w e k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Beopwon w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Content w e c ∧ (Chwiji2 w c e))) }

def A152_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152_2.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => ((Simpansageon w k) ∧ (OT.evaluative "합리적으로 해결하기 위하여 필요하다고 인정되면" "L001871.A152_2.P1" w k) ∧ (Dangsaja w y k) ∧ (Dongui w x y))
    act := fun w (x, k, y) => (∃ e d : Entity, ((Gyeoljeong w d) ∧ (Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e d ∧ (∃ e2 : Entity, ((Hoebu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ auto49 : Entity, ((Jojeongwiwonhoe w auto49) ∧ Sym.Recipient w e2 auto49)) ∧ Sym.Content w e2 d)))) }

def A152_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152_2.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Simpanjang w x)
    cond := fun w (x, k, c) => ((Simpansageon w k) ∧ (Hoebu1 w k) ∧ (Simpangirok w c) ∧ Sym.Object w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto50 : Entity, ((Jojeongwiwonhoe w auto50) ∧ Sym.Recipient w e auto50)))) }

def A152_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152_2.P3"
    kind := .declaration
    subject := fun w (x, k, d) => (Simpanjang w x)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((Jojeongjeolchajongryo1 w e0) ∧ (Jojeongbulseongrip w e0) ∧ (Jungjigyeoljeong w d) ∧ Sym.Object w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Chwisogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ e2 : Entity, ((Jaegae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A153.N1 : NormB (Entity) :=
  { src := "L001871.A153.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Simpanbiyong w k) ∧ (Simgyeoljonggyeol w k))
    act := fun w k => (Simpangyeoljeong w k) }

def A153.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A153.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Simpanbiyong w k) ∧ (Simgyeolmiuijonjonggyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simpangyeoljeong w k) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A153.N4 : NormB (Entity) :=
  { src := "L001871.A153.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Simpanbiyong w k) ∧ (Cheongguiniuisincheonginbudam w k))
    act := fun w k => (Cheongguiniuisincheonginbudam w k) }

def A153.N6 : NormB (Entity) :=
  { src := "L001871.A153.P5"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Teukheosimpanwonjang w x))
    cond := fun w k => (Hwakjeongbiyongaek w k)
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((Simpangyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A154.N1 : NormB (Entity) :=
  { src := "L001871.A154"
    kind := .declaration
    subject := fun w x => ((Hwakjeonggyeoljeong w x) ∧ ((Simpanbiyongaek w x) ∨ (Daegaaek w x)))
    cond := fun w x => True
    act := fun w x => (Jiphaenggwonwonhyoryeok w x x) }

def A154.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A154"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gongmuwon w x) ∧ (Teukheosimpanwonsosok w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbonbuyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A155.N1 : NormB (Entity) :=
  { src := "L001871.A155"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Simpan w x) ∧ ((Je119josimpan w x) ∨ (Je120josimpan w x)))
    act := fun w x => (¬ (∃ auto51 : Entity, ((Simpancheongguseobubonsongdaldapbyeongihoe w auto51) ∧ (Jeokyonghajiani w auto51 x))) ∧ ¬ (∃ auto52 : Entity, ((Dapbyeonseobubonsongdal w auto52) ∧ (Jeokyonghajiani w auto52 x))) ∧ ¬ (∃ auto53 : Entity, ((Chamgajeolcha w auto53) ∧ (Jeokyonghajiani w auto53 x))) ∧ ¬ (∃ auto54 : Entity, ((Chamgasincheonggyeoljeongjeolcha w auto54) ∧ (Jeokyonghajiani w auto54 x)))) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A156"
    kind := .declaration
    subject := fun w (k, d) => True
    cond := fun w (k, d) => ((Simsaiuijeolcha w k) ∧ ((Deungrokgeojeolsimpan w d) ∨ (Deungrokchwisosimpan w d)))
    act := fun w (k, d) => (Jeolchahyoryeok2 w k d) }

def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A157.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Simpangwan w x)
    cond := fun w (x, k, i, e) => ((Simpancheonggu1 w k) ∧ (Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001871.A157.P1" w k k) ∧ ((Dijaindeungrokgeojeolgyeoljeong w i) ∨ (Dijaindeungrokchwisogyeoljeong w i) ∨ (Bojeonggakhagyeoljeong w i)))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Simgyeol w e) ∧ Sym.Actor w e x ∧ (Chwisosimgyeol w e i))) }

def A157.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A157.P2"
    kind := .power
    subject := fun w (x, k, i, e) => (Simpangwan w x)
    cond := fun w (x, k, i, e) => ((Simpancheonggu1 w k) ∧ (Chwisosimgyeol w e i) ∧ (Simsabuchilsimgyeol w e e))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Simgyeol w e) ∧ Sym.Actor w e x ∧ (Simsabuchilsimgyeol w e e))) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A158.P1"
    kind := .permission
    subject := fun w (x, y) => ((Dangsaja w x y) ∧ (Hwakjeongsimgyeol w y))
    cond := fun w (x, y) => (Hwakjeongsimgyeol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimcheonggu w x y) ∧ Sym.Object w e y)) }

def A159.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A159.P1"
    kind := .permission
    subject := fun w (x, d) => (Je3ja w x)
    cond := fun w (x, d) => (∃ p : Entity, ((Hwakjeongsimgyeol w d) ∧ (Sahaemokjeoksimgyeol w d) ∧ (Simpandangsaja w p) ∧ (Gwonriiikpihae w x d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jaesimcheonggu w e d) ∧ Sym.Actor w e x)) }

def A159.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A159.P2"
    kind := .constitutive
    subject := fun w (e, y) => (Jaesimcheongguja w e)
    cond := fun w (e, y) => (∃ d : Entity, (Jaesimcheonggu w e d))
    act := fun w (e, y) => (∀ y : Entity, ((Simpandangsaja w y) → (Gongdongpicheongguin w e y))) }

def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A160.P1"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Dangsaja w x k)
    cond := fun w (x, k, i, a) => ((Simgyeolhwakjeong w k) ∧ (Jaesimsayubalsaeng w i) ∧ (Jaesimsayureulannal w a i) ∧ Sym.Actor w a x)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Jaesimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaesimgigan w e i))) }

def A160.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A160.P2"
    kind := .declaration
    subject := fun w (x, k, e) => ((Cheongguin1 w x) ∨ (Beopjeongdaeriin1 w x))
    cond := fun w (x, k, e) => ((Daerigwonheumiyujaesim w e k) ∧ (Simgyeoldeungbonsongdal w e k))
    act := fun w (x, k, e) => (Jaesimgigangisan w e k) }

def A160.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A160.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => ((Simgyeolhwakjeong w k) ∧ (Jaesimcheonggubulgagigan w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Jaesimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A160.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A160.P4"
    kind := .declaration
    subject := fun w (x, k, i, e) => (Dangsaja w x k)
    cond := fun w (x, k, i, e) => ((Simgyeolhwakjeong w k) ∧ (Jaesimsayubalsaeng w i) ∧ (Sayubalsaengilgisan w e i))
    act := fun w (x, k, i, e) => (Jaesimgigangisansijeom w e i) }

def A160.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A160.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => (Hwakjeongsimgyeoljeochokjaesim w x k)
    act := fun w (x, k) => ¬ (Jaesimgiganjeokyong w x k) }

def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A162"
    kind := .declaration
    subject := fun w (x, i, d, k) => ((Jaesimhoebok w d) ∧ (Dijaingwon2 w d i) ∧ (Simgyeolhwakjeong w k) ∧ (∃ b : Entity, ((Jaesimcheonggudeungrok w b) ∧ (Jaesimcheonggudeungrokjeon w k b))))
    cond := fun w (x, i, d, k) => ((Silsisaeop w x i) ∨ (Saeopjunbi w x i))
    act := fun w (x, i, d, k) => ((Seonuisilsi w x i) ∧ (Tongsangsilsigwon2 w x i)) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A163.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaesimcheonggudeungrokjeonseonui w x i)
    cond := fun w (x, i) => ((Tongsangsilsigwonheoraksimgyeolhwakjeong w x) ∧ (Sangbansimgyeolhwakjeong w x))
    act := fun w (x, i) => (∃ y : Entity, ((Wontongsangsilsigwon w x y) ∧ (Jeonyongsilsigwonjonjae w y i))) }

def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A163.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, i) => (Tongsangsilsigwon w x)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "상당한 대가" "L001871" w c))) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A167"
    kind := .obligation
    subject := fun w (x, k) => (So w k)
    cond := fun w (x, k) => ((So w k) ∧ (Je166joje1hangso w k))
    act := fun w (x, k) => (∃ c : Entity, ((Jisikjaesancheojang w c) ∧ (Pigojijeong w c k) ∧ (Jegipilyo w x k)))
    exempt := fun w (x, k) => (Simgyeoldaesangso1 w k) }

def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A168.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Sageon w i) ∧ ((Simgyeolsojegi w x i) ∨ (Gakhagyeoljeongsojegi w x i) ∨ (Sanggojegi w x i)) ∧ (Sojegichwiji w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Teukheosimpanwonjang w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Content w e a ∧ (Jicheeopi w e))) }

def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A168.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Sageon w i) ∧ (Sosongwangyeol w x i) ∧ (Simgeupjaepanseo w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Teukheosimpanwonjang w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Object w e c ∧ (Jicheeopi w e))) }

def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A169.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Simgyeolgyeoljeong w i) ∧ (Sojegi1 w k) ∧ (Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001871.A157.P1" w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A169.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Simpangwan w x)
    cond := fun w (x, i, k) => ((Chwisopangyeolhwakjeong w i) ∧ (Simgyeolgyeoljeong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Simrigyeoljeong w f x) ∧ Sym.Object w f i)))) }

def A169.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A169.P3"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Content w e c))
    act := fun w (c, k) => (Gisok w c k) }

def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A170.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Simgyeolbateum w x c) ∧ (Daegabulbok w x c))
    cond := fun w (x, e, c) => (Daega w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A170.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Simgyeolbateum w x y)
    cond := fun w (x, e, y) => (Deungbonsongdal w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "3년 이내" "L001871.A35.P1" w e y))) }

def A170.N3 : NormB (Entity) :=
  { src := "L001871.A170.P3"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (Bulbyeongigan w p) }

def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A171"
    kind := .obligation
    subject := fun w (x, s, p) => (Sosongdangsaja w x)
    cond := fun w (x, s, p) => ((Daegasosong w s) ∧ (Daega w p) ∧ Sym.Object w s p)
    act := fun w (x, s, p) => (∃ y : Entity, (((Tongsangsilsigwonja w y) ∨ (Jeonyongsilsigwonja w y) ∨ (Dijaingwonja1 w y)) ∧ (Pigo w y s))) }

def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A173"
    kind := .permission
    subject := fun w (x, y) => (Chulwonja w x)
    cond := fun w (x, y) => ((Gukjedeungrok w y) ∧ (Chulwon w x y))
    act := fun w (x, y) => (Jisikjaesancheotonghangukjechulwon w x y) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A174"
    kind := .obligation
    subject := fun w (x, e) => (Gukjechulwonganeung w x)
    cond := fun w (x, e) => ((Gongdongchulwon w e) ∧ (Chulwonin w e x))
    act := fun w (x, e) => ((Daehanmingukgukmin w x) ∨ (Daehanmingukjuso w x) ∨ (Daehanmingukgeoso w x)) }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Gukjechulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ auto57 : Entity, ((Jisikjaesancheojang w auto57) ∧ Sym.Recipient w e auto57)))) }

def A175.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjechulwonchwiji w c))) }

def A175.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjechulwoningijae1 w c)))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A175.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Je174jogakhosahang w c))) }

def A175.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I4"
    kind := .obligation
    subject := fun w (x, g) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Jijeongguk w g))) }

def A175.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Domyeongijae w d))) }

def A175.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mulpumryugijae w c))) }

def A175.N8 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryonapbubangbeopgijae w c))) }

def A175.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chongriryeonggijaesahang w c))) }

def A175.N10 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P3"
    kind := .permission
    subject := fun w (x, d) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, d) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunjagaheigeuhyeopjeongje5jo5ettareungonggaeyeongisincheongeulharyeoneungyeongu w x)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeonboncheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ auto58 : Entity, ((Jisikjaesancheojang w auto58) ∧ Sym.Recipient w e auto58)))) }

def A175.N11 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Jijeongguk w g) ∧ (Jijeonggukyogu w g c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changjakjagijae w c))) }

def A175.N12 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Jijeongguk w g) ∧ (Jijeonggukyogu w g c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukjingseolmyeonggijae w c))) }

def A175.N13 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheoreultonghangukjechulwoneulharyeoneunja w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Jijeongguk w g) ∧ (Jijeonggukyogu w g c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gukjechulwonseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheonggubeomwigijae w c))) }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A176"
    kind := .declaration
    subject := fun w (x, d, y) => (Gukjechulwonin w x)
    cond := fun w (x, d, y) => ((Gukjechulwonseoryu w d) ∧ (Jechul2 w x d) ∧ (Jisikjaesancheojang w y))
    act := fun w (x, d, y) => ((Dodal w d y) → (Gukjechulwonhyoryeokbalsaeng w x d)) }

def A176.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A176"
    kind := .declaration
    subject := fun w (x, d, y) => (Gukjechulwonin w x)
    cond := fun w (x, d, y) => ((Upyeonjechul1 w d) ∧ (Jechul2 w x d))
    act := fun w (x, d, y) => (Gukjechulwonhyoryeokbalsaeng w x d) }

def A177.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A177.P1"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k, y) => ((Gukjechulwonseo w i) ∧ (Dodal w i x) ∧ (Gukjechulwon2 w i y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Gukjechulwonseododal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 c : Entity, ((Sabonsongbu w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A177.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A177.P2"
    kind := .obligation
    subject := fun w (x, i, y, p, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, y, p, d) => ((Gukjechulwon w i) ∧ (Gijaesahangheumgyeol w i y) ∧ (Gukjechulwonin w y))
    act := fun w (x, i, y, p, d) => (∃ e : Entity, ((Jijeonggigan w e p) ∧ Sym.Recipient w e y ∧ (Jechulmyeongryeong2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A178.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukjechulwon w x)
    cond := fun w (x, k) => (Gukjechulwon w x)
    act := fun w (x, k) => (∃ e : Entity, ((Songdalryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A178.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A178.P3"
    kind := .obligation
    subject := fun w (x, k, b) => (Gukjechulwon w x)
    cond := fun w (x, k, b) => (Songdalryominap w x k)
    act := fun w (x, k, b) => (∃ e : Entity, ((Bojeongmyeongryeong1 w e) ∧ (∃ auto59 : Entity, ((Jisikjaesancheojang w auto59) ∧ Sym.Actor w e auto59)) ∧ Sym.Recipient w e x ∧ (OT.evaluative "상당한 기간" "L001871.A178.P3" w b))) }

def A178.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A178.P4"
    kind := .permission
    subject := fun w (x, k) => (Gukjechulwon w x)
    cond := fun w (x, k) => (Bojeongmyeongryeongmiihaeng w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeolchamuhyo w e) ∧ (∃ auto60 : Entity, ((Jisikjaesancheojang w auto60) ∧ Sym.Actor w e auto60)) ∧ Sym.Object w e k)) }

def A180.N1 : NormB (Entity) :=
  { src := "L001871.A180"
    kind := .constitutive
    subject := fun w x => (Gukjedijaindeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, ((Junyongjeokyong w y z) ∧ (Pyohyeondaeche w x y) ∧ (Pyohyeondaeche w x z))) }

def A181.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A181.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjedijaindeungrokchulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Jeokyong w e x) ∧ (∃ auto61 : Entity, ((Je37joje3hang w auto61) ∧ Sym.Object w e auto61))) }

def A182.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A182"
    kind := .constitutive
    subject := fun w (x, c) => (Gukjedijaindeungrokchulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Je38jojeokyong w x c) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A183.P1"
    kind := .declaration
    subject := fun w (e, k, c) => True
    cond := fun w (e, k, c) => ((Gukjedeungroksomyeol w e c) ∧ (Somyeolbeomwi w e k))
    act := fun w (e, k, c) => (Chwiha w e k) }

def A183.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A183.P2"
    kind := .declaration
    subject := fun w (e, t) => True
    cond := fun w (e, t) => (∃ c : Entity, ((Chwiha w e c) ∨ (Pogi w e c)))
    act := fun w (e, t) => (∃ c : Entity, ((Hyoryeokbalsaeng w e t) ∧ (∃ g : Entity, (Deungjae w g c)))) }

def A184.N1 : NormB (Entity) :=
  { src := "L001871.A184"
    kind := .constitutive
    subject := fun w x => (Gukjedijaindeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Bimildijaincheonggujeokyong w x) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A185.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (((Gukjedijaindeungrokchulwon w i) ∧ (Gukjedeungrokgonggaeyeongisincheong w i) ∧ (∃ y : Entity, ((Yeolramcheonggusayu w y i) ∧ (Dangsaja w y i)))) ∨ (∃ z : Entity, (Gukjedeungrokmyeonguiindongui w z i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bimilsabonyeolramcheonggu w e i) ∧ Sym.Actor w e x)) }

def A185.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A185.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Bimilsabonyeolramja w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Bimilsabonyeolram w e0 i) ∧ Sym.Actor w e0 x ∧ (Yeolramnaeyong w e0 c)))
    act := fun w (x, i, e, c) => (∃ e : Entity, (((Mudanchwideuk w e c) ∨ (Nuseoldoyong w e c)) ∧ Sym.Actor w e x)) }

def A187.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A187.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukjedijaindeungrokchulwon w i)
    cond := fun w (x, i) => ((Gukjedijaindeungrokchulwon w i) ∧ (Bunhalganeungchulwon w i x))
    act := fun w (x, i) => (Geojeoliyutongjibateum w i x) }

def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A187.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukjedijaindeungrokchulwon w i)
    cond := fun w (x, i) => (Gukjedijaindeungrokchulwon w i)
    act := fun w (x, i) => True }

def A188.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A188"
    kind := .constitutive
    subject := fun w (c, d) => (Gukjedijaindeungrokchulwon w c)
    cond := fun w (c, d) => (Gukjedijaindeungrokchulwon w c)
    act := fun w (c, d) => ((Je51joje4hangjeokyong w c) ∧ ((Dijaindeungrokchulwonil w c d) → (Gukjedeungrokgonggaeil w c d))) }

def A189.N1 : NormB (Entity) :=
  { src := "L001871.A189"
    kind := .constitutive
    subject := fun w x => (Gukjedijaindeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Chulwongonggaejeokyong2 w x b) ∧ (Je52jo w b) ∧ ¬ (Jeokyong w x b))) }

def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A190"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjedijaindeungrokchulwon w x)
    cond := fun w (x, e) => (Chulwongonggaejeokyong w e)
    act := fun w (x, e) => (Gukjedeungrokgonggae2 w e x) }

def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A190"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjedijaindeungrokchulwon w x)
    cond := fun w (x, e) => (Chulwongonggaejeokyong w e)
    act := fun w (x, e) => (Gukjedeungrokgonggae2 w e x) }

def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A191.P1"
    kind := .constitutive
    subject := fun w (x, e, i) => (Gukjedijaindeungrokchulwonin w x)
    cond := fun w (x, e, i) => ((Gukjedijaindeungrokchulwon w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => ((Myeonguibyeongyeongsingo w e x) ∧ (∃ auto62 : Entity, ((Gukjesamuguk w auto62) ∧ Sym.Recipient w e auto62)))
    exempt := fun w (x, e, i) => (Ilbanseunggye w i) }

def A191.N2 : NormB (Entity) :=
  { src := "L001871.A191.P2"
    kind := .permission
    subject := fun w r => True
    cond := fun w r => (Gukjedijaindeungrokchulwon w r)
    act := fun w r => ¬ (Je57jo4hangjeokyong w r) }

def A191.N3 : NormB (Entity) :=
  { src := "L001871.A191.P3"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Gukjedijaindeungrokchulwon w r)
    act := fun w r => True }

def A192.N1 : NormB (Entity) :=
  { src := "L001871.A192"
    kind := .constitutive
    subject := fun w x => (Gukjedijaindeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => ((Je61joje1hangje1hojeokyong w x) → (Gukjedeungrokgonggae w x)) }

def A193.N1 : NormB (Entity) :=
  { src := "L001871.A193"
    kind := .constitutive
    subject := fun w x => (Gukjedijaindeungrokchulwon w x)
    cond := fun w x => (∃ auto63 : Entity, ((Je37joje4hang w auto63) ∧ (Je62joje1hangje2hosayu w x auto63)))
    act := fun w x => ¬ (∃ auto64 : Entity, ((Je37joje4hang w auto64) ∧ (Je62joje1hangje2hosayu w x auto64))) }

def A194.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A194"
    kind := .constitutive
    subject := fun w (x, e, y, c) => (Simsagwan w x)
    cond := fun w (x, e, y, c) => ((Gukjedijaindeungrokchulwon w e) ∧ (Geojeoliyutongji1 w e) ∧ Sym.Recipient w e y ∧ (Gukjechulwonin w y))
    act := fun w (x, e, y, c) => (∃ g : Entity, ((Gukjesamuguk w g) ∧ (Gyeongyu w e g))) }

def A195.N1 : NormB (Entity) :=
  { src := "L001871.A195"
    kind := .constitutive
    subject := fun w x => (Gukjedijaindeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => (Jikgwonbojeongjeoe w x) }

def A195_2.N1 : NormB (Entity) :=
  { src := "L001871.A195_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukjedijaindeungrokchulwon w x)
    act := fun w x => (Jikgwonjaesimsateukryejeokyong w x) }

def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A196.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gaengsinja w x) ∨ (Gukjedijaindeungrokchulwonin w x))
    cond := fun w (x, e, c) => (((Chongriryeongmulpum w c) ∧ (Pyojunjijeongsusuryo w c)) ∨ (Gaebyeoljijeongsusuryo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Susuryonapbugukjesamuguk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A196.N3 : NormB (Entity) :=
  { src := "L001871.A196.P3"
    kind := .constitutive
    subject := fun w x => ((Gukjedijaindeungrokchulwon w x) ∨ (Gukjedeungrokdijaingwon w x))
    cond := fun w x => (Deungrokryomyeonjedaesang w x)
    act := fun w x => ¬ (Jeokyong1 w x) }

def A197.N1 : NormB (Entity) :=
  { src := "L001871.A197"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gukjedijaindeungrokchulwon w i)
    act := fun w i => ¬ (Je87joje1hangje3ho w i) }

def A198.N1 : NormB (Entity) :=
  { src := "L001871.A198.P1"
    kind := .constitutive
    subject := fun w i => (Gukjedijaindeungrokchulwon w i)
    cond := fun w i => True
    act := fun w i => ¬ (Je90joje2hangjeokyong1 w i) }

def A198.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A198.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => ((Gukjedijaindeungrokchulwon w i) ∧ (Dijaindeungrokgyeoljeong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Dijaingwonseoljeongdeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A199.N1 : NormB (Entity) :=
  { src := "L001871.A199.P1"
    kind := .declaration
    subject := fun w x => (Gukjedeungrokdijaingwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seoljeongdeungrok w e x) ∧ (Balsaeng2 w x e)))
    exempt := fun w x => (Deungrokgyeoljeonghumanryo w x) }

def A199.N2 : NormB (Entity) :=
  { src := "L001871.A199.P2"
    kind := .permission
    subject := fun w x => (Gukjedeungrokdijaingwon w x)
    cond := fun w x => (∃ t : Entity, (Jonsok w x t))
    act := fun w x => (∃ e : Entity, (Gaengsin w e x)) }

def A200.N1 : NormB (Entity) :=
  { src := "L001871.A200"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjedeungrokdijaingwon w x)
    act := fun w x => (Deungrokdijainbohobeomwi w x) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A201.P1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Gukjedeungrokdijaingwon w c) ∧ ((Ijeon w e c) ∨ (Pogisomyeol w e c) ∨ (Jonsokgigangaengsin w e c)))
    act := fun w (e, c) => (∃ b : Entity, ((Gukjedeungrokbu w b) ∧ (Deungjae w e b) ∧ (Hyoryeokbalsaeng w e c)))
    exempt := fun w (e, c) => (∃ e2 y : Entity, ((Jisikjaesancheojangtongji w e2 y) ∧ (Ijeonwiban w y c))) }

def A201.N2 : NormB (Entity) :=
  { src := "L001871.A201.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gukjedeungrokdijaingwon w c)
    act := fun w c => (Cheobunjehanjeokyong w c) }

def A201.N3 : NormB (Entity) :=
  { src := "L001871.A201.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gukjedeungrokdijaingwon w c)
    act := fun w c => (Jeonyongsilsigwonchihwan w c) }

def A202.N1 : NormB (Entity) :=
  { src := "L001871.A202.P1"
    kind := .constitutive
    subject := fun w x => (Gukjedeungrokdijaingwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∀ e : Entity, ((Dijaingwonpogi w e x) → (∃ auto65 : Entity, ((Je106joje1hang w auto65) ∧ (Jeokyong w e auto65))))) }

def A202.N2 : NormB (Entity) :=
  { src := "L001871.A202.P2"
    kind := .constitutive
    subject := fun w x => (Gukjedeungrokdijaingwon w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((∃ auto66 : Entity, ((Je107jo w auto66) ∧ (Jeokyong w e auto66))) → (∃ m : Entity, ((Jeonyongsilsigwon w m) ∧ Sym.Object w e m)))) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A203.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gukjedijaindeungrokchulwon w k)
    cond := fun w (x, k) => ((Gyeongjeong w x) ∧ (Gyeongjeongdaesang w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Chulwonhyoryeok w c k) ∧ (Hyoryeok w c) ∧ (Gyeongjeongdaero w c x))) }

def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A203.P2"
    kind := .declaration
    subject := fun w (e, k) => (Gukjedijaindeungrokchulwon w k)
    cond := fun w (e, k) => (Gyeongjeong w e)
    act := fun w (e, k) => (Hyoryeoksogeup w e k) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A204"
    kind := .constitutive
    subject := fun w (x, y) => (Gukjedeungrokdijaingwon w x)
    cond := fun w (x, y) => (Je113joje2hang w y)
    act := fun w (x, y) => ¬ (Je113joje2hangteukryejeokyong w x y) }

def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A205"
    kind := .constitutive
    subject := fun w (x, c) => (Gukjedijaindeungrokchulwon w x)
    cond := fun w (x, c) => (Gukjedijaindeungrokchulwon w x)
    act := fun w (x, c) => ((Je206joje2hangjeokyong w x c) → (Gukjedeungrokgonggae2 w x c)) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A206.P1"
    kind := .power
    subject := fun w (x, e) => (Sincheongganeung w x)
    cond := fun w (x, e) => (Jeungmyeongbalgeupyocheong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A206.P2"
    kind := .permission
    subject := fun w (x, s) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, s) => ((Sincheong w s) ∧ (Chulwongonggaeganeung w s) ∧ (Pungsokmunranuryeo w s))
    act := fun w (x, s) => True
    exempt := fun w (x, s) => ¬ (Seoryuheogabulga w s) }

def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A207.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (Seoryuwonbu w e)
    act := fun w (x, e) => (¬ (Banchul w e) ∧ (Oebubanchulyeoe w e))
    exempt := fun w (x, e) => (Oebubanchulyeoe w e) }

def A207.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A207.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gaein w x)
    cond := fun w (x, k) => (Gyesokjungsageon w k)
    act := fun w (x, k) => (¬ (Gamjeongjeungeon w x) ∧ ¬ (Jiluieungdap w x)) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A210.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Songdal w y) ∧ (OT.evaluative "주소나 영업소가 불분명하여 송달할 수 없을 때" "L001871.A210.P1" w y)))
    cond := fun w (x, y) => (OT.evaluative "주소나 영업소가 불분명하여 송달할 수 없을 때" "L001871.A210.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsisongdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A210.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A210.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gongsisongdal2 w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gyobutteutgejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A210.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A210.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Choechogongsisongdal w x y)
    act := fun w (x, y) => (Hyoryeokbalsaeng w x y)
    exempt := fun w (x, y) => (Ihugongsisongdal w x y) }

def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A211.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Songdalja w x)
    cond := fun w (x, d, y) => ((Jaeoeja w y) ∧ (Dijaingwanriiniteum w y) ∧ (Songdalhalseoryu w d y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Dijaingwanriin w y)) ∧ Sym.Object w e d)) }

def A211.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A211.P2"
    kind := .permission
    subject := fun w (x, d, y, e) => (Songdalja w x)
    cond := fun w (x, d, y, e) => ((Jaeoeja w y) ∧ ¬ (Dijaingwanriiniteum w y) ∧ (Songdalhalseoryu w d y))
    act := fun w (x, d, y, e) => ((Hanggongdeunggiupyeonbalsong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A212.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto67 : Entity, ((Dijaingongbo w auto67) ∧ Sym.Object w e auto67)))) }

def A212.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A212.P2"
    kind := .permission
    subject := fun w (x, e) => (Dijaingongbo w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chongriryeong w c) ∧ (Jeonghaneunbaettara w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonjajeokmaechebalhaeng w e) ∧ Sym.Actor w e x)) }

def A212.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A212.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Jeonjajeokmaechebalhaeng w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto68 : Entity, ((Balhaengsasil w auto68) ∧ Sym.Content w e2 auto68)) ∧ (∃ auto69 : Entity, ((Juyomokrok w auto69) ∧ Sym.Content w e2 auto69)) ∧ (∃ auto70 : Entity, ((Gongsisongdalsahang w auto70) ∧ Sym.Content w e2 auto70)) ∧ (∃ auto71 : Entity, ((Jeongbotongsinmang w auto71) ∧ (Sudan w e2 auto71))))) }

def A213.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A213"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Jisikjaesancheojang w x) ∨ (Simsagwan w x))
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Dangsaja w y k) ∧ (Simpanjaesimoejeolcha w k) ∧ (Cheoripilyo w c k)))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Seoryujechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A214.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A214"
    kind := .permission
    subject := fun w (x, i, g, e) => ((Dijaingwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, i, g, e) => ((Deungrokdijain w i) ∧ (Deungrokdijainmulpum w i g))
    act := fun w (x, i, g, e) => (∃ e : Entity, ((Dijaindeungrokpyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A215.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A215"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ c : Entity, (Dijaindeungrokpyosi w e c)) ∨ (∃ c : Entity, (Pyosimulyangdojeonsi w e c)) ∨ (∃ c : Entity, (Deungrokpyosigwanggo w e c))) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A216.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (((Bojeonggakhagyeoljeong w x) ∨ (Dijaindeungrokyeobugyeoljeong1 w x) ∨ (Dijaindeungrokchwisogyeoljeong w x) ∨ (Simgyeol w x) ∨ (Gakhagyeoljeong w x)) ∧ Sym.Object w e x)
    act := fun w (x, e) => ¬ (Dareunbeopryulbulbok w e x) }

def A216.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A216.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Ibeopbulbokbulgacheobun w x) ∧ Sym.Object w e x)
    act := fun w (x, e) => ¬ (Dareunbeopryulbulbok w e x) }

def A216.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A216.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Je1hangcheobunoecheobun w x) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ l : Entity, ((Haengjeongsimpanbeopjeokyong w e l) ∨ (Haengjeongsosongbeopjeokyong w e l))) }

def A217.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A217.P1"
    kind := .power
    subject := fun w (x, y, i, a) => (Beopwon w x)
    cond := fun w (x, y, i, a) => ((Dijaingwonchimhaesosong w x) ∧ (Yeongeopbimil w i) ∧ (Boyu w a i) ∧ (∃ auto72 : Entity, ((Sayu1 w auto72) ∧ (Somyeong w auto72 a))) ∧ (∃ auto73 : Entity, ((Sayu2 w auto73) ∧ (Somyeong w auto73 a))) ∧ ¬ (Sajeonchwideuk w y i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Bimilyujimyeongryeong w x a i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, a) => (∃ y : Entity, (Sajeonchwideuk w y i)) }

def A217.N2 : NormB (Entity) :=
  { src := "L001871.A217.P2.I1"
    kind := .obligation
    subject := fun w x => (Bimilyujimyeongryeongsincheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A217.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Bimilyujimyeongryeongsincheong w x)
    cond := fun w (x, i) => (Yeongeopbimil w i)
    act := fun w (x, i) => (Sym.evaluative2 "영업비밀을 특정하기에 충분한 사실" "L001871.A217.P2.I2" w x i) }

def A217.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P2.I3"
    kind := .obligation
    subject := fun w (x, j) => (Bimilyujimyeongryeongsincheong w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Somyeong w j x) }

def A217.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A217.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Bimilyujimyeongryeong w x y i) ∧ (Gyeoljeongseo w e)))
    act := fun w (x, e, y) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s e)) }

def A217.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P4"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Songdal w s)
    act := fun w (x, s) => (Hyoryeokbalsaeng w x s) }

def A217.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P5"
    kind := .power
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Sincheonggigakgakha w e)
    act := fun w (x, e) => (∃ a : Entity, ((Jeuksihanggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A219.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A219.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, a) => ((Bimilyujimyeongryeongsosong w k) ∧ (Yeolramdeungcheonggu w a k) ∧ (Beopwonsamugwandeung w x))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Sincheongdangsaja w y k) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheonggusasil w c a) ∧ (Jikhu w e a))))) }

def A219.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A219.P2"
    kind := .prohibition
    subject := fun w (x, b, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, b, a) => (∃ k z : Entity, ((Yeolramdeungcheonggu w a k) ∧ (Yeolramdeunggigan w b a) ∧ (Cheonggujeolchaja w a z)))
    act := fun w (x, b, a) => (∃ k z : Entity, ¬ (∃ e : Entity, ((Yeolramdeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)))
    exempt := fun w (x, b, a) => (∃ k : Entity, (∃ r : Entity, ((Bimilyujimyeongryeongsincheong2 w r k) ∧ (Sym.evaluative2 "3년 이내" "L001871.A35.P1" w r b) ∧ (Jaepanhwakjeongsijeom w b)))) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A220.P2"
    kind := .prohibition
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Pihaejamyeongsiuisa w x y) ∧ (Gongsojegi w e y))
    act := fun w (e, x, y) => False }

def A224.N1 : NormB (Entity) :=
  { src := "L001871.A224.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bimilyujimyeongryeongwiban w x)
    act := fun w x => ((Jingyeok w x) ∨ (Beolgeum_2 w x)) }

def A224.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A224.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Joe w x) ∧ ¬ (Gosoiteum w x))
    act := fun w (x, e) => ((Gongso w e) ∧ (Jegi w e x)) }

def A227.N1 : NormB (Entity) :=
  { src := "L001871.A227"
    kind := .declaration
    subject := fun w y => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w y => (∃ b : Entity, (((Beopindaepyoja w b) ∨ (Beopindaeriin w b) ∨ (Sayongin w b) ∨ (Jongeopwon w b)) ∧ (∃ e : Entity, ((Eopmugwanryeonhaengwi3 w e b y) ∧ (Yangbeoldaesangwiban w e)))))
    act := fun w y => (Gwabeol w y)
    exempt := fun w y => (∃ e : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001871.A227" w e y)) }

def A228.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A228.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Chimhaehaengwijoseongmulgeon w i) ∨ (Chimhaehaengwisaengseongmulgeon w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Molsuseongo w e i) ∨ ((Pihaejacheonggu w e y) ∧ (Gyobuseongo3 w e i y)))) }

def A228.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A228.P2"
    kind := .permission
    subject := fun w (y, i, x) => (Pihaeja1 w y)
    cond := fun w (y, i, x) => (∃ e : Entity, ((Mulgeonsuryeong3 w e y i) ∧ ((Chogwasonhaeaek w x i) ∧ (Gaaek w i))))
    act := fun w (y, i, x) => (∃ e : Entity, ((Baesangcheonggu w e x) ∧ Sym.Actor w e y)) }

def A229.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A229.P2"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w y))) }

def A220.P1 : SanctionB :=
  { src := "L001871.A220.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ z : Entity, (Dijaingwonttoneunjeonyongsilsigwonchimhaeja w z))
    trigger := fun w x => (Dijainchimhaejoecheobeol w x)
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 7) ∧ ((Beolgeumhyeong w x) → m ≤ 100000000)
    violates := [] }

def A222.N1 : SanctionB :=
  { src := "L001871", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Heowipyosiwiban w x)
    trigger := fun w x => (Heowipyosiwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A223 : SanctionB :=
  { src := "L001871", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e c : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Geojithaengwi w e x) ∧ ((Dijaindeungrokbateum w x c) ∨ (Simgyeolbateum w x c))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A225.P1 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jikwon w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Bimil w c i) ∧ (Jikmusangalgedoem w x c) ∧ ((Nuseol w x c) ∨ (Doyong w x c)))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A225.P1.Beolgeum : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jikwon w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Bimil w c i) ∧ (Jikmusangalgedoem w x c) ∧ ((Nuseol w x c) ∨ (Doyong w x c)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A225.P2 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jikwon w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Bimildijain w i) ∧ (Jikmusangalgedoem w x c) ∧ (Nuseol w x c))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A225.P2.Beolgeum : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jikwon w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Bimildijain w i) ∧ (Jikmusangalgedoem w x c) ∧ (Nuseol w x c))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A225.P3 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Bimildijainyeolramja w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Yeolramnaeyong w c i) ∧ ((Mudanchwideuk w x c) ∧ (Nuseol w x c)))))
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

def A225.P3.Beolgeum : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bimildijainyeolramja w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Yeolramnaeyong w c i) ∧ ((Mudanchwideuk w x c) ∧ (Nuseol w x c)))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A225.P4 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilsabonyeolramja w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Yeolramnaeyong w c i) ∧ ((Mudanchwideuk w x c) ∧ ((Nuseol w x c) ∨ (Doyong w x c))))))
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

def A225.P4.Beolgeum : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilsabonyeolramja w x)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Yeolramnaeyong w c i) ∧ ((Mudanchwideuk w x c) ∧ ((Nuseol w x c) ∨ (Doyong w x c))))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A229.P1 : SanctionB :=
  { src := "L001871", sort := "과태료", imposer := "지식재산처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Geojitjinsul w x y) ∨ (Myeongryeongbuleung w x y) ∨ (Chulseokyogubuleung w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A28.P2 : Deeming :=
  { src := "L001871.A28.P2"
    who := fun w x => (∃ y : Entity, (Seoryu w y))
    scopeUids := ["L001871.A28.P2.I1", "L001871.A28.P2.I2"] }

def A32.P3 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ e i y : Entity, (Tongjideung4 w e x y i))
    scopeUids := ["L001871.A32.P1"] }

def A43.P6 : Deeming :=
  { src := "L001871.A43.P6"
    who := fun w x => (∃ c : Entity, (Je1hangcheonggu w c x))
    scopeUids := ["L001871.A43.P1"] }

def A44 : Deeming :=
  { src := "L001871"
    who := fun w x => (Jeongdanggwonrija w x)
    scopeUids := ["L001871.A44"] }

def A45.P1 : Deeming :=
  { src := "L001871.A45"
    who := fun w x => (∃ i : Entity, (Jeongdanggwonrijachulwon w x i))
    scopeUids := ["L001871.A45"] }

def A46.P3 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ d : Entity, (Dijaindeungrokchulwon2 w x d))
    scopeUids := ["L001871.A46.P1", "L001871.A46.P2"] }

def A46.P4 : Deeming :=
  { src := "L001871"
    who := fun w x => (Mugwonrijachulwon1 w x)
    scopeUids := ["L001871.A46.P1", "L001871.A46.P2"] }

def A46.P5 : Deeming :=
  { src := "L001871"
    who := fun w x => (Singoeopeum w x)
    scopeUids := ["L001871.A46.P2"] }

def A48.P5 : Deeming :=
  { src := "L001871"
    who := fun w x => True
    scopeUids := ["L001871.A48"] }

def A66_2.P3 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ e k : Entity, (Dijaindeungrokgyeoljeongchwiso w e k))
    scopeUids := ["L001871.A66_2.P1.I2", "L001871.A66_2.P1.I3"] }

def A75.P2 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Object w e x ∧ (Dijainilbusimsadeungrokiuisincheong w x)))
    scopeUids := ["L001871.A75.P2"] }

def A149.P2 : Deeming :=
  { src := "L001871"
    who := fun w x => (∀ x : Entity, ((Simpancheonggu1 w x) → (Cheoeumbuteoeopeum w x)))
    scopeUids := ["L001871.A149.P1"] }

def A152_2.P3 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ k : Entity, (Simpancheonggu1 w k))
    scopeUids := ["L001871.A152_2"] }

def A153.P7 : Deeming :=
  { src := "L001871.A153.P7"
    who := fun w x => (∃ y : Entity, (Byeonrisabosu w y x))
    scopeUids := ["L001871.A153.P7"] }

def A177.P3 : Deeming :=
  { src := "L001871.A177.P3"
    who := fun w x => (∃ d : Entity, (Daecheseoryu w d))
    scopeUids := ["L001871.A177"] }

def A179.P1 : Deeming :=
  { src := "L001871"
    who := fun w x => (Gukjedijaindeungrokchulwon w x)
    scopeUids := ["L001871.A179.P1"] }

def A179.P2 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ d : Entity, (Gukjedeungrokil w x d))
    scopeUids := ["L001871.A179.P2"] }

def A179.P3 : Deeming :=
  { src := "L001871"
    who := fun w x => (∃ c : Entity, (Gukjedeungrokmyeonguiinjeongbo w x c))
    scopeUids := ["L001871.A179.P3"] }

def A181.P1 : Deeming :=
  { src := "L001871.A181.P1"
    who := fun w x => (Gukjedeungrokgonggae w x)
    scopeUids := ["L001871.A37.P1"] }

def A181.P2 : Deeming :=
  { src := "L001871.A181.P2"
    who := fun w x => (Gukjedeungrokbudeungjaesahang w x)
    scopeUids := ["L001871.A37.P1", "L001871.A37.P2"] }

def A203.P3 : Deeming :=
  { src := "L001871"
    who := fun w x => (Deungrokyeobugyeoljeong w x)
    scopeUids := ["L001871.A203.P3"] }

end Lawlean.Sym.L001871
