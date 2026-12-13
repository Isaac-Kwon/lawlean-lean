-- law: 선박소유자 등의 책임제한절차에 관한 법률 | 법령ID: 001226 | MST: 284161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001226
open Lawlean Lawlean.Sym

opaque T14ilinae : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Gaesigyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongsongdal1 : World → Entity → Prop
opaque Gyeongueneun : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggosaengryak : World → Entity → Entity → Prop
opaque Gongtakbojeungseojechul1 : World → Entity → Prop
opaque Gongtakjijeongil1 : World → Entity → Prop
opaque Geumaekjigeupmyeongryeong1 : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Giganchogwa1 : World → Entity → Prop
opaque Gigeumjichul1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Dalrigyujeong : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baedang1 : World → Entity → Prop
opaque Baedangsilsi1 : World → Entity → Prop
opaque Baedangyubochaegwon : World → Entity → Prop
opaque Baedangchungdang1 : World → Entity → Prop
opaque Baedangpyoinga3 : World → Entity → Entity → Entity → Prop
opaque Beopwonnapbu1 : World → Entity → Prop
opaque Beopwonjeongham1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Prop
opaque Byeonronbyeonghap : World → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bunryujeongham2 : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sasilbogo1 : World → Entity → Prop
opaque Saim1 : World → Entity → Prop
opaque Sajeongjaepan3 : World → Entity → Entity → Entity → Prop
opaque Sajeongjaepannaeyongjeongham2 : World → Entity → Entity → Prop
opaque Sangdangjuuigamdok : World → Entity → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seongeup1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seongmyeongttoneunsanghomitjuso : World → Entity → Entity → Prop
opaque Seongmyeongmitjuso : World → Entity → Entity → Prop
opaque Somyeong2 : World → Entity → Entity → Prop
opaque Songdalgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Songdalyeongsuin2 : World → Entity → Entity → Prop
opaque Songdaljangsosingo1 : World → Entity → Prop
opaque Songdaljuche : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sijeomhu : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singochaegwon2 : World → Entity → Entity → Prop
opaque Sincheonginmitsuikchaemuja : World → Entity → Prop
opaque Sincheonginseongmyeongttoneunsanghomitjuso : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque An : World → Entity → Entity → Prop
opaque Yeolramganeung : World → Entity → Entity → Prop
opaque Yenap1 : World → Entity → Prop
opaque Yenapdaesang : World → Entity → Entity → Prop
opaque Yubo : World → Entity → Prop
opaque Yubomyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonyogu1 : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Isongyogu1 : World → Entity → Prop
opaque Iuigigan : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuijinsul1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesan1 : World → Entity → Prop
opaque Jaepangoji : World → Entity → Entity → Prop
opaque Jaepanbyeonghap : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondal : World → Entity → Entity → Entity → Prop
opaque Jeolchaoesosong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je16jo : World → Entity → Prop
opaque Je2hanggyeoljeong : World → Entity → Prop
opaque Je2hangttoneunje3hangsingoseo : World → Entity → Prop
opaque Je42joje2hangbuteoje4hangkkajijeokyong : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehanchaegwon2 : World → Entity → Entity → Prop
opaque Jehanchaegwonbunryu1 : World → Entity → Prop
opaque Jehanchaegwonwoningeumaek1 : World → Entity → Prop
opaque Jehanchaegwonja2 : World → Entity → Entity → Prop
opaque Jehanchaegwonjeongui : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josamyeongryeong1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jeuksihanggoganeung2 : World → Entity → Entity → Prop
opaque Jeuksihanggoiteum : World → Entity → Prop
opaque Jeuksihanggojegi1 : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Chamgaja : World → Entity → Entity → Prop
opaque Chaekimjehanjeolchachamga1 : World → Entity → Prop
opaque Chaekimjehanjeolchachaekimjehanjeolchagaesisincheongseoryu : World → Entity → Prop
opaque Chaekimhandoaek2 : World → Entity → Entity → Prop
opaque Chedangbiyonghoesu1 : World → Entity → Prop
opaque Chedangheoga1 : World → Entity → Prop
opaque Tadang : World → Entity → Prop
opaque Hanggoin : World → Entity → Prop
opaque Hangmok1 : World → Entity → Prop
opaque Hangmok2 : World → Entity → Prop
opaque Hangmok3 : World → Entity → Prop
opaque Hangmok4 : World → Entity → Prop
opaque Hangmok5 : World → Entity → Prop
opaque Hangmok6 : World → Entity → Prop
opaque Hangmok7 : World → Entity → Prop
opaque Hangmok7daesang : World → Entity → Prop
opaque Hangmok8 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwakjangsincheong1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Chaekimjehanjeolchagyuyul : World → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Seonjeoksojaeji : World → Entity → Entity → Prop

opaque Botongjaepanjeoksojaeji : World → Entity → Entity → Prop

opaque Sagobalsaengji : World → Entity → Entity → Prop

opaque Sagoseonbakchoechododalji : World → Entity → Entity → Prop

opaque Apryugaapryujiphaengji : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jehanchaegwonbotongjaepanjeoksojae : World → Entity → Entity → Prop

opaque Yuryuoyeomsonhaegyesok : World → Entity → Entity → Prop

opaque Dareungwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chaekimjehansageon : World → Entity → Prop

opaque Minsasosongbeop : World → Entity → Prop

opaque Minsajiphaengbeop : World → Entity → Prop

opaque Byeonroneopijaepanganeung : World → Entity → Prop

opaque Pilyojosa : World → Entity → Entity → Prop

opaque Chaekimjehanjaepan : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeuksihanggojegi : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Jaepangonggoil : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Beopwonjijeongilgansinmun : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Songdalgaleumganeung : World → Entity → Entity → Entity → Prop

opaque Majimakgejae : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Songdalhyoryeok : World → Entity → Entity → Prop

opaque Songdaljangso : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Deunggiupyeonbalsong : World → Entity → Prop

opaque Gonggowasongdalpilyo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Chaekimjehanjeolchagaesisincheong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Jehanchaegwonja : World → Entity → Prop

opaque Suikchaemuja : World → Entity → Prop

opaque Sagoseonbakgwangye : World → Entity → Entity → Prop

opaque Chaekimjehansincheong : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Woninsasil : World → Entity → Entity → Prop

opaque Chongaek : World → Entity → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gongtakmyeongryeong : World → Entity → Prop

opaque Chaekimhandoaekgeumjeon : World → Entity → Entity → Prop

opaque Wonhwahwansan : World → Entity → Entity → Prop

opaque Gongpyogyesandanwi : World → Entity → Prop

opaque Gongtakmyeongryeongsongdal : World → Entity → Prop

opaque Gongtakgyeoljeong : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Gongtaksuhaeng : World → Entity → Entity → Prop

opaque Gongtakseojeongbon : World → Entity → Prop

opaque Gongtakbojeunginganeung : World → Entity → Prop

opaque Gongtakbojeungseojechul : World → Entity → Entity → Prop

opaque Gongtakmyeongryeonghu : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Ihaengneungryeokchungbun : World → Entity → Prop

opaque Gongtakbojeungseoyogeon : World → Entity → Prop

opaque Ijaiyul6peosenteu : World → Entity → Prop

opaque Gongtakbojeungheogagyeoljeong : World → Entity → Prop

opaque Heogagyeoljeonggijae : World → Entity → Prop

opaque Heogabulheogagyeoljeong : World → Entity → Prop

opaque Gongtakbojeungheogagyeoljeonghu : World → Entity → Prop

opaque Heogabyeongyeongchwiso : World → Entity → Entity → Prop

opaque Guknaesongdaljangsoeopeum : World → Entity → Prop

opaque Songdaljangsosingo : World → Entity → Entity → Prop

opaque Gongtakhayeoyahalnaeyongjeokgi : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jinhaengjungjiphaeng : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Byeongyeongchwisogyeoljeong : World → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Prop

opaque Dangsajasincheong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Gaesisincheong : World → Entity → Entity → Prop

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Pasanseongosu : World → Entity → Prop

opaque Yenap : World → Entity → Entity → Prop

opaque Jeolchabiyong : World → Entity → Prop

opaque Gongtakmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Seonbaksoyujachaekimjehansayu : World → Entity → Entity → Prop

opaque Chaekimjehanjeolcha : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jehanchaegwonsingogigan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gyeoljeongil : World → Entity → Prop

opaque Singogiganmanryo : World → Entity → Prop

opaque Singogigangili : World → Entity → Entity → Entity → Prop

opaque Josagiilgangyeok : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sageonbeonho : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Chaekimhandoaek : World → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Gongtakbojeungin : World → Entity → Prop

opaque Singogigan : World → Entity → Prop

opaque Josagiil : World → Entity → Prop

opaque Songdalyeongsuin : World → Entity → Prop

opaque Oegukjehanchaegwonja : World → Entity → Prop

opaque Gyeoljeongyeonwolil : World → Entity → Prop

opaque Gaesigyeoljeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Gonggobulyo : World → Entity → Prop

opaque Ihaegwangyeinbujonsomyeong : World → Entity → Entity → Prop

opaque Chaekimjehanjeolchagaesisincheongseoryu : World → Entity → Prop

opaque Yeolramganeungsangtae : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Chaekimjehanjeolchagaesisincheongjaepan : World → Entity → Prop

opaque Chaekimjehangaesisincheonggakhagigakgyeoljeong : World → Entity → Prop

opaque Budangjeongham : World → Entity → Entity → Prop

opaque Gongtakbojeunginbojeunghandoaek : World → Entity → Prop

opaque Gongtakbojeungseo : World → Entity → Prop

opaque Songdalgyeoljeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gaesigyeoljeongchwisohwakjeong : World → Entity → Prop

opaque Chaekimjehangaesigyeoljeong : World → Entity → Prop

opaque Gaesigyeoljeongbeopwon : World → Entity → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Algoiteum : World → Entity → Entity → Prop

opaque Gonggosahangseomyeon : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Hoesucheonggugwon : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gaesigyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaekimjehanjeolchagaesi : World → Entity → Prop

opaque Gigeumija : World → Entity → Entity → Prop

opaque Hapgye : World → Entity → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Je1hanguigyeongu : World → Entity → Prop

opaque Jaesan : World → Entity → Entity → Prop

opaque Gigeumoe : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Baedangjeolcha : World → Entity → Prop

opaque Gangjejiphaengbulheocheonggu : World → Entity → Entity → Prop

opaque Gangjejiphaengiuiso : World → Entity → Prop

opaque Sayujujang : World → Entity → Entity → Prop

opaque Je27joje2hangsayu : World → Entity → Prop

opaque Jeonsok : World → Entity → Entity → Prop

opaque Minsajiphaengbeop44jojunyong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Je27jo2hangsayu : World → Entity → Prop

opaque Bulheocheonggu : World → Entity → Entity → Prop

opaque Dambogwonsilhaengiuiso : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Chaekimjehansageongyesok : World → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Minsajiphaengbeop4647 : World → Entity → Prop

opaque Je1hangso : World → Entity → Prop

opaque Hwakjangsincheong : World → Entity → Entity → Prop

opaque Dareunhojehanchaegwon : World → Entity → Entity → Prop

opaque Jehanchaegwonjosagiilsijak : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Hwakjanggyeoljeong : World → Entity → Prop

opaque Hyoryeokhwakjang : World → Entity → Entity → Prop

opaque Jehanchaegwonhyoryeok : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chaekimjehanjeolchahwakjangsincheong : World → Entity → Prop

opaque Je32jogyeoljeong : World → Entity → Prop

opaque Jikmusuhaenggwonhan : World → Entity → Entity → Prop

opaque Jehanchaegwonjosagiil : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gwanriindaeriseonim : World → Entity → Entity → Prop

opaque Gwanriindaeri : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seongeup : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Beopwonjeongham : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Je1hangje2hanggyeongu : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Chaekimjehanjeolchachamga : World → Entity → Entity → Prop

opaque Byeonjehan : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Jangraedaewi : World → Entity → Entity → Prop

opaque Chamgahanhando : World → Entity → Entity → Prop

opaque Gangjejiphaengyeomryeo : World → Entity → Entity → Prop

opaque Oegukgangjejiphaeng : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Prop

opaque Je3hangdanseo : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Jehanchaegwonwoningeumaek : World → Entity → Entity → Prop

opaque Jehanchaegwonbunryu : World → Entity → Entity → Prop

opaque Bogedoelsayu : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeonbuihaenguimuja : World → Entity → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Chaekimjehanjeolchahwakjangttoneungaesi : World → Entity → Entity → Prop

opaque Jeonaekchaegwon : World → Entity → Entity → Prop

opaque Singogiganjunsu : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Josagiiljongryo : World → Entity → Prop

opaque Singogigangyeonggwa : World → Entity → Prop

opaque Singogigannae : World → Entity → Prop

opaque Chamgaganeungja : World → Entity → Prop

opaque Singohansahang : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Jehanchaegwonjaiikchimhae : World → Entity → Prop

opaque Chamgaheoyong : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Jehanchaegwondaewi : World → Entity → Entity → Prop

opaque Gusanggwonchwideuk : World → Entity → Entity → Prop

opaque Jehanchaegwongeumaekjigeup : World → Entity → Entity → Prop

opaque Singowoninjeungmyeong : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Singochwiha : World → Entity → Prop

opaque Singogakha : World → Entity → Prop

opaque Jecheokgiganjeokyong : World → Entity → Prop

opaque Giganjinhaengjeongji : World → Entity → Entity → Prop

opaque Nameungiganjinhaeng : World → Entity → Entity → Prop

opaque Gaesigyeoljeongchwiso : World → Entity → Prop

opaque Jeolchapyeji : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Useonteukgwonjonsok : World → Entity → Entity → Prop

opaque Je2hangjunyong : World → Entity → Entity → Prop

opaque Je3hangjunyong : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Prop

opaque Singodaesangja : World → Entity → Entity → Prop

opaque Singodoenjehanchaegwon : World → Entity → Prop

opaque Jehanchaegwonjapyo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Samugwandeung : World → Entity → Prop

opaque Josagyeolgwagijae : World → Entity → Entity → Prop

opaque Bigeumjeonchaegwon : World → Entity → Prop

opaque Bulhwakjeongchaegwon : World → Entity → Prop

opaque Oehwapyosichaegwon : World → Entity → Prop

opaque Choechojosagiilpyeonggaaek : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Singoseoryu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Singochaegwon : World → Entity → Prop

opaque Jehanchaegwonyeobu : World → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josagiilchulseok : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeon : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jehanchaegwonjosa : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Singodoenchaegwon : World → Entity → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Sajeongjaepannaeyongjeongham : World → Entity → Entity → Entity → Prop

opaque Bunryujeongham : World → Entity → Entity → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Uigyeonyogu : World → Entity → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sajeongjaepan : World → Entity → Prop

opaque Iuiuiso : World → Entity → Prop

opaque Bulbokja : World → Entity → Prop

opaque Iuiitneunchaegwon : World → Entity → Prop

opaque Chaegwonsingoja : World → Entity → Entity → Prop

opaque Iuijinsulja : World → Entity → Entity → Prop

opaque Chaekimjehanbeopwon : World → Entity → Prop

opaque Dongsigyesokso : World → Entity → Entity → Prop

opaque Bujeokbeopgakha : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Sosongmokjeokgap : World → Entity → Prop

opaque Baedangyejeongaek : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Jeolchaoesosong : World → Entity → Entity → Prop

opaque Sosongjungjigyeoljeong : World → Entity → Prop

opaque Wongosincheong : World → Entity → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Sajeongjaepaniuisogyesok : World → Entity → Prop

opaque Chaegwongwanryeonso : World → Entity → Entity → Prop

opaque Iuiso : World → Entity → Prop

opaque Iuisogyesok : World → Entity → Prop

opaque Je1simbeopwon : World → Entity → Prop

opaque Mokjeokchaegwon : World → Entity → Entity → Prop

opaque Isongyogu : World → Entity → Entity → Prop

opaque Isongyogugyeoljeong : World → Entity → Prop

opaque Isongyogubateum : World → Entity → Entity → Prop

opaque Sosongjeolchajungdanjung : World → Entity → Prop

opaque Sosongjeolchajungjijung : World → Entity → Prop

opaque Isongganeungsijeom : World → Entity → Entity → Prop

opaque Sajeongjaepaniuiso : World → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Baedangchungdang : World → Entity → Entity → Prop

opaque Gigeumjichulbiyong : World → Entity → Prop

opaque Baedangpyo : World → Entity → Prop

opaque Baedangbatneunja : World → Entity → Entity → Prop

opaque Seongmyeongsanghojuso : World → Entity → Entity → Prop

opaque Chaegwonchongaek : World → Entity → Entity → Prop

opaque Baedanghalgeumaek : World → Entity → Prop

opaque Baedangryul : World → Entity → Prop

opaque Baedangaek : World → Entity → Entity → Prop

opaque Baedangpilyosahang : World → Entity → Prop

opaque Jehanchaegwongubun : World → Entity → Entity → Prop

opaque Baedangpyoinga : World → Entity → Entity → Prop

opaque Sosujehanchaegwonja : World → Entity → Prop

opaque Baedangpyodeungbon : World → Entity → Prop

opaque Gonggogaleum : World → Entity → Entity → Prop

opaque Ingabaedangpyo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Baedangpyobulbokja : World → Entity → Prop

opaque Gonggottoneunsongdalgisan : World → Entity → Entity → Prop

opaque Iuigigan14il : World → Entity → Entity → Prop

opaque Baedangpyogyeongjeong : World → Entity → Entity → Prop

opaque Baedangpyoyeolrambichi : World → Entity → Entity → Prop

opaque Jaepaniui : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Iuigigangyeonggwa : World → Entity → Prop

opaque Baedangsilsi : World → Entity → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Iuijaepanhwakjeong : World → Entity → Prop

opaque Iuieopneunjehanchaegwonja : World → Entity → Prop

opaque Beopwonheogabeomwi : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001226.A69.P3", instrument := "대법원규칙", what := "배당 방법의 세부 절차" }

opaque Gigeumjigeupwitak : World → Entity → Entity → Prop

opaque Gongtakgwan : World → Entity → Prop

opaque Chaekimjehanjeolchachamgaja : World → Entity → Prop

opaque Jeolchaoesosonggyesok : World → Entity → Entity → Prop

opaque Gangjejiphaengttoneundambogwonsilhaeng : World → Entity → Entity → Prop

opaque Baedangyubo : World → Entity → Prop

opaque Baedangyubosincheong : World → Entity → Entity → Prop

opaque Singoeopeum : World → Entity → Prop

opaque Chedangbiyong : World → Entity → Prop

opaque Geumaekhwakjeong : World → Entity → Prop

opaque Yubomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Je1hanggyeoljeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Baedangaeksuryeongganeung : World → Entity → Prop

opaque Jehanchaegwonchaekimmyeonje : World → Entity → Entity → Prop

opaque Singohanchaegwon : World → Entity → Prop

opaque Jeolchaoesosonghwakjeong : World → Entity → Entity → Prop

opaque Jecheokdoem : World → Entity → Entity → Prop

opaque Hwakjeongjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Jeolchaoesosongdangsaja : World → Entity → Entity → Prop

opaque Yubosincheong : World → Entity → Entity → Prop

opaque Baedangcheonggu : World → Entity → Entity → Prop

opaque Naeyonghwakjeong : World → Entity → Prop

opaque Singoiteum : World → Entity → Prop

opaque Je71jo1hochaegwon : World → Entity → Prop

opaque Je71jo2hochaegwon : World → Entity → Prop

opaque Je71jo3hochaegwon : World → Entity → Prop

opaque Yubobaedangsayu : World → Entity → Entity → Prop

opaque Gigeumebaedangbubunsaenggim : World → Entity → Prop

opaque Chugabaedang : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Chugabaedanggyeongu : World → Entity → Prop

opaque Baedangwanryo : World → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jonggyeolgyeoljeong : World → Entity → Prop

opaque Bogoiteum : World → Entity → Prop

opaque Jehanchaegwonjasuikchaemujasosu : World → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Singoanham : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Bulboksayu : World → Entity → Entity → Prop

opaque Jiphaengbulneungsayu : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Pyejisincheong : World → Entity → Entity → Prop

opaque Pyejigyeoljeong : World → Entity → Entity → Prop

opaque Je1hangsincheong : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Chaekimjehanjeolchagyesok : World → Entity → Prop

opaque Pasanchaegwonja : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Baedangpyoingagonggo : World → Entity → Prop

opaque Baedanggonggo : World → Entity → Prop

opaque Chaekimjehanjeolchapyejigyeoljeong : World → Entity → Prop

opaque Jumuniyuyoji : World → Entity → Prop

opaque Chaekimjehanjeolchapyejigonggo : World → Entity → Prop

opaque Chaekimjehanjeolchapyejisincheong : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Chaekimjehanjeolchagaesigyeoljeong : World → Entity → Prop

opaque Chaekimjehanjeolchapyejigyeoljeongchwisohwakjeong : World → Entity → Prop

opaque Junyongdoeneunje21joje1hangdanseo : World → Prop

opaque Junyongdoeneunje25joje2hang : World → Prop

opaque Hwakjeongdoem : World → Entity → Prop

opaque Pyejigyeoljeonghwakjeong : World → Entity → Prop

opaque Chaekimjehanjeolchabiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Yenapgeumaek : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Chedangheoga : World → Entity → Entity → Prop

opaque Sajeongiuisopigo : World → Entity → Entity → Prop

opaque Chusanaek : World → Entity → Prop

opaque Gigeumchedang : World → Entity → Entity → Prop

opaque Je80joje2hosayu : World → Entity → Entity → Prop

opaque Sosongbiyongpilyo : World → Entity → Entity → Prop

opaque Biyongdeungsuryeong : World → Entity → Entity → Prop

opaque Beopwonnapbu : World → Entity → Entity → Prop

opaque Chedangbiyonghoesu : World → Entity → Entity → Prop

opaque Chedang : World → Entity → Entity → Prop

opaque Geumaekjigeupmyeongryeong : World → Entity → Entity → Prop

opaque Dongilgeumaek : World → Entity → Entity → Prop

opaque Gyeoljeongsongdal : World → Entity → Entity → Prop

opaque Hoesubulneung : World → Entity → Prop

opaque Gigeumjichul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Hoesudoenbiyong : World → Entity → Entity → Prop

opaque Banhwandoenbiyong : World → Entity → Entity → Prop

opaque Gigeumchedangsosongbiyong : World → Entity → Entity → Prop

opaque Gongtakjaroseogongtak : World → Entity → Prop

opaque Je12jojunyong : World → Entity → Prop

opaque Je91joje5hangjunyong : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Noemulsusudeung : World → Entity → Prop

opaque Susudoennoemul : World → Entity → Prop

opaque Noemulmolsubulneung : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Noemulyaksokttoneunjegong : World → Entity → Entity → Prop

opaque Noemulhangmok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bogoyogubateum : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

def Gongtakjijeongil : World → Entity → Entity → Prop :=
  fun w e d => (∃ c : Entity, ((Geumjeon w c) ∧ (Gihan w e d)))

def Jehanchaegwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Jehanchaegwonjeongui w x))

def Gigeumhapgye : World → Entity → Prop :=
  fun w f => (∃ b i : Entity, ((Gongtakgeum w b) ∧ (Gigeumija w i b) ∧ (Hapgye w f b i)))

def Je1hangjikmu : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (Jikmusuhaenggwonhan w x c))

def Jehanchaegwonsingowiban : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singo w e) ∧ Sym.Object w e x ∧ (Wiban w e)))

def Je1hochaegwon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Baedangyubosincheong w e x))

def Je2hochaegwon : World → Entity → Prop :=
  fun w x => ((Singochaegwon w x) ∧ (Singoeopeum w x))

def Gongtakgeumhoesujehan : World → Entity → Entity → Prop :=
  fun w x i => (∀ y : Entity, ((Jehanchaegwonja2 w y i) → (Dongui1 w y)))

def Biyongdeung : World → Entity → Prop :=
  fun w x => (Biyong w x)

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A2"
    kind := .declaration
    subject := fun w (s, i, c) => (Chaekimjehansageon w s)
    cond := fun w (s, i, c) => ((Jehanchaegwon2 w c i) ∧ (Seonbak w i))
    act := fun w (s, i, c) => (∃ b : Entity, ((Haesagukjesangsabeopwon w b) ∧ (Jeonsokgwanhal w b s))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A3"
    kind := .power
    subject := fun w (x, a, b) => (Beopwon w x)
    cond := fun w (x, a, b) => ((Chaekimjehansageon w a) ∧ (Gwanhal w x a) ∧ (OT.evaluative "현저한 손해 또는 지연" "L001226.A3" w b) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001226.A3" w x a))
    act := fun w (x, a, b) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e b))
    exempt := fun w (x, a, b) => False
    alt := fun w (x, a, b) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A4"
    kind := .declaration
    subject := fun w (x, y) => (Chaekimjehansageon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junyong2 w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L001226.A5.P1"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ (Byeonroneopijaepanganeung w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A5.P2"
    kind := .power
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Chaekimjehansageon w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pilyojosa w c k) ∧ (Jikgwon w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A6.P1"
    kind := .permission
    subject := fun w (x, r) => (Ihaegwangyein w x)
    cond := fun w (x, r) => ((Chaekimjehanjaepan w r) ∧ (Teukbyeolgyujeongiteum w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggojegi w e r) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A6.P2"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Ihaegwangyein w x)
    cond := fun w (x, r, e, a) => ((Chaekimjehanjaepan w r) ∧ (Gojibateum w x r) ∧ (Jaepangoji w a r))
    act := fun w (x, r, e, a) => (∃ e : Entity, ((Jeuksihanggojegi w e r) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "7일 내에 / 30일 내에" "L001226.A6" w e a))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A6.P2"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Ihaegwangyein w x)
    cond := fun w (x, r, e, a) => ((Chaekimjehanjaepan w r) ∧ ¬ (Gojibateum w x r) ∧ (Jaepangonggoil w a r))
    act := fun w (x, r, e, a) => (∃ e : Entity, ((Jeuksihanggojegi w e r) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "7일 내에 / 30일 내에" "L001226.A6" w e a))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001226.A6.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bulbyeongigan w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ n : Entity, ((Beopwonjijeongilgansinmun w n) ∧ (Gejae w e n)))
    act := fun w (x, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ (Sudan w c e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Songdalgaleumganeung w x y e) ∧ (Sym.evaluative2 "알기 어려울 때" "L001226.A7.P2" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    alt := fun w (x, y, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Majimakgejae w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Hyoryeokbalsaeng w d x) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w e d))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Songdaljuche w x)
    cond := fun w (x, e) => (Gonggowasongdalpilyo w e)
    act := fun w (x, e) => (∃ s : Entity, ((Seoryu w s) ∧ (Deunggiupyeonbalsong w e) ∧ Sym.Object w e s ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A8.P2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ p : Entity, ((Gonggo1 w p) ∧ Sym.Actor w e p))
    act := fun w (e, y) => ((Songdalhyoryeok w e y) ∧ (Ihaegwangyein w y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A8.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Oegukjehanchaegwonja w y) ∧ ¬ (∃ c : Entity, (Songdaljangso w c y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ c v : Entity, ((Songdaljangso w c y) ∧ (Songdalyeongsuin2 w v y))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001226.A9.P1"
    kind := .obligation
    subject := fun w x => (Sincheongin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chaekimjehanjeolchagaesisincheong w e) ∧ Sym.Actor w e x ∧ (Seomyeon w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => ((∃ auto1 : Entity, ((Hangmok1 w auto1) ∧ (Gijaesahang w auto1 y))) ∧ (Sincheonginseongmyeongttoneunsanghomitjuso w y x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Hangmok2 w auto2) ∧ (Gijaesahang w auto2 y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => ((∃ auto3 : Entity, ((Hangmok3 w auto3) ∧ (Gijaesahang w auto3 y))) ∧ (Sagoseonbakgwangye w y x)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ auto4 : Entity, ((Hangmok4 w auto4) ∧ (Gijaesahang w auto4 y))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ auto5 : Entity, ((Hangmok5 w auto5) ∧ (Gijaesahang w auto5 y))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ auto6 : Entity, ((Hangmok6 w auto6) ∧ (Gijaesahang w auto6 y))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => ((Sincheongseo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => ((∃ auto7 : Entity, ((Hangmok7 w auto7) ∧ (Gijaesahang w auto7 y))) ∧ (∃ auto8 : Entity, ((Hangmok7daesang w auto8) ∧ (Jehanchaegwonja w auto8)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sincheongseo w y) ∧ Sym.Actor w y x ∧ (Suikchaemuja w z)))
    act := fun w (x, y) => (∃ z : Entity, ((∃ auto9 : Entity, ((Hangmok8 w auto9) ∧ (Gijaesahang w auto9 y))) ∧ (Sagoseonbakgwangye w y z))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A10"
    kind := .obligation
    subject := fun w (x, k, c, m) => (Chaekimjehansincheong w x)
    cond := fun w (x, k, c, m) => ((Sago w k) ∧ (Woninsasil w c k) ∧ (Jehanchaegwon2 w c k) ∧ (Chaekimhandoaek2 w m c))
    act := fun w (x, k, c, m) => ((Somyeong w x) ∧ (∀ c : Entity, ((Jehanchaegwon2 w c k) → (∃ a m : Entity, ((Chongaek w a c k) ∧ (Chaekimhandoaek2 w m c) ∧ (Chogwa w a m)))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Sincheong w k) ∧ (Tadang w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gongtakmyeongryeong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongtakmyeongryeong w x)
    cond := fun w (x, e) => (Gongtakmyeongryeong w x)
    act := fun w (x, e) => (∃ y : Entity, ((Sincheongin w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Songdal w e))) }

def A11.N4 : NormB (Entity) :=
  { src := "L001226.A11.P4"
    kind := .permission
    subject := fun w x => (Gongtakgyeoljeong w x)
    cond := fun w x => (Gongtakgyeoljeong w x)
    act := fun w x => (Jeuksihanggoganeung w x) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A12"
    kind := .obligation
    subject := fun w (x, e, d, c, a) => (Sincheongin w x)
    cond := fun w (x, e, d, c, a) => ((Gongtakmyeongryeong w e) ∧ Sym.Recipient w e x ∧ (Gongtaksuhaeng w a d) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Gongtakseojeongbon w c) ∧ Sym.Object w a c)
    act := fun w (x, e, d, c, a) => (∃ p : Entity, ((Beopwon w p) ∧ (∃ s : Entity, ((Jechul w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s p ∧ Sym.Content w s c ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w d s))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongtakbojeunginganeung w x)
    cond := fun w (x, e) => ¬ (Gongtakmyeongryeonghu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Heogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Beopwon w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Gongtakbojeungseojechul1 w e)))
    exempt := fun w (x, e) => (Gongtakmyeongryeonghu w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongtakbojeunginganeung w x)
    cond := fun w (x, e) => (Heogasincheong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Somyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e c ∧ (Ihaengneungryeokchungbun w c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gongtakbojeunginganeung w x)
    cond := fun w (x, i) => (Chaekimjehanjeolchagaesigyeoljeong w i)
    act := fun w (x, i) => ((Gongtakbojeungseoyogeon w i) ∧ (Chaekimhandoaek w i) ∧ (Ijaiyul6peosenteu w i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "타당하다고 인정할 때" "L001226.A13.P4" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongtakbojeungheogagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e) => True }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gongtakbojeunginganeung w x)
    cond := fun w (x, c) => (Heogagyeoljeonggijae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongtakhayeoyahalnaeyongjeokgi w e) ∧ Sym.Content w e c)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A13.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (Heogabulheogagyeoljeong w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto12 : Entity, ((Sincheongin w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ (∃ auto13 : Entity, ((Gongtakbojeungin w auto13) ∧ Sym.Recipient w e2 auto13)))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Gongtakbojeunginganeung w x)
    cond := fun w (x, i) => (Gongtakbojeungheogagyeoljeonghu w i)
    act := fun w (x, i) => (Heogabyeongyeongchwiso w x i) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P8"
    kind := .obligation
    subject := fun w (x, e) => (Guknaesongdaljangsoeopeum w x)
    cond := fun w (x, e) => (Gongtakbojeunginganeung w x)
    act := fun w (x, e) => (∃ c : Entity, ((Songdaljangsosingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopwon w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A14.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((Baedang1 w d) ∧ (Gongtakbojeungin w y) ∧ Sym.Actor w d x)
    act := fun w (x, y, d) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gongtakjijeongil1 w c)))
    alt := fun w (x, y, d) => (OT.evaluative "필요하다고 인정할 때" "L001226.A3" w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gongtakmyeongryeong w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gongtakbojeungin w y) ∧ Sym.Recipient w e y ∧ (Songdal w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A16.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Chaekimjehanjeolchagaesisincheong w e) ∧ (∃ s : Entity, ((Sincheongin w s) ∧ Sym.Actor w e s ∧ (Jinhaengjungjiphaeng w e i) ∧ (Jehanchaegwon w e) ∧ (Jaesan1 w i) ∧ (∀ y : Entity, (((Suikchaemuja w y) ∧ Sym.Actor w e y) → True)))))
    act := fun w (x, e, i) => (∃ d : Entity, ((Jeongjimyeongryeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A16.P2"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ d1 : Entity, ((Jeongjimyeongryeong w d1) ∧ Sym.Actor w d1 x))
    act := fun w (x, d) => (∃ d1 : Entity, (∃ e : Entity, ((Byeongyeongchwisogyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d1))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A17"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gaesisincheong w e y) ∧ ((Giganchogwa1 w e) ∨ (Pasanseongosu w y) ∨ ¬ (Yenap w y e) ∨ (Gongtakmyeongryeongbulihaeng w y e)))))
    act := fun w (x, e) => (∃ r : Entity, ((Gakha w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A18"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Chaekimjehanjeolchagaesisincheong w i) ∧ (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ True)))
    act := fun w (x, i) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A19"
    kind := .declaration
    subject := fun w (x, e) => (Chaekimjehanjeolcha w x)
    cond := fun w (x, e) => ((Chaekimjehanjeolcha w x) ∧ (Gaesigyeoljeong2 w e x))
    act := fun w (x, e) => (Hyoryeokbalsaeng w e x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A20.I1"
    kind := .obligation
    subject := fun w (x, i, k, n) => (Beopwon w x)
    cond := fun w (x, i, k, n) => ((Gaesigyeoljeong w k) ∧ (Gyeoljeongil w n) ∧ (Gwanriin w i))
    act := fun w (x, i, k, n) => (∃ e c : Entity, ((Jeongham w e x) ∧ Sym.Content w e c ∧ (Jehanchaegwonsingogigan w c) ∧ (Gigan w c) ∧ (∃ auto15 : Entity, ((Su30 w auto15) ∧ (Singogigangili w c n auto15))) ∧ (∃ auto16 : Entity, ((Su90 w auto16) ∧ (Singogigangili w c n auto16))))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A20.I2"
    kind := .obligation
    subject := fun w (x, j, k, m) => (Beopwon w x)
    cond := fun w (x, j, k, m) => ((Gaesigyeoljeong w k) ∧ (Singogiganmanryo w m) ∧ (Gwanriin w j))
    act := fun w (x, j, k, m) => (∃ e c : Entity, ((Jeongham w e x) ∧ Sym.Content w e c ∧ (Jehanchaegwonjosagiil w c) ∧ (∃ auto17 : Entity, ((Su7 w auto17) ∧ (Josagiilgangyeok w c m auto17))) ∧ (∃ auto18 : Entity, ((Su30 w auto18) ∧ (Josagiilgangyeok w c m auto18))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Sageonbeonho w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Sincheongin w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Jumun w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Gwanriin w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Chaekimhandoaek w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Singogigan w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I7"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Jehanchaegwon w c) ∧ (Singogigan w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I8"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Songdalyeongsuin w c) ∧ (Oegukjehanchaegwonja w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I9"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gaesigyeoljeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Gyeoljeongyeonwolil w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Gaesigyeoljeong w i) ∧ (Seomyeon w y) ∧ (Sahang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (Gonggosaengryak w x i) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A22"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Chaekimjehanjeolchachaekimjehanjeolchagaesisincheongseoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Ihaegwangyein w y) → (Yeolramganeungsangtae w i y))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A23.P1"
    kind := .permission
    subject := fun w (x, a) => (Sincheongin w x)
    cond := fun w (x, a) => (Chaekimjehanjeolchagaesisincheongjaepan w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jeuksihanggoganeung2 w e a) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A23.P2"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Chaekimjehangaesisincheonggakhagigakgyeoljeong w d) ∧ (Jeuksihanggoiteum w d))
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto19 : Entity, ((Je16jo w auto19) ∧ (Junyong2 w e auto19))) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jeuksihanggo w k) ∧ (Chaekimjehanjeolchagaesigyeoljeong w i) ∧ (Budangjeongham w i k) ∧ (OT.evaluative "공탁된 금액이 부족하다고 인정할 때" "L001226.A24.P1" w k))
    act := fun w (x, i, k) => (∀ y : Entity, ((Sincheongin w y) → (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongtak w c) ∧ (Geumjeon w c) ∧ (Ija1 w c))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jeuksihanggo w k) ∧ (Chaekimjehanjeolchagaesigyeoljeong w i) ∧ (OT.evaluative "부족한 책임한도액" "L001226.A24.P2" w i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Sincheongin w y) → (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongtakbojeungseo w c) ∧ (Jechul w c)))))
    exempt := fun w (x, i, k) => ((OT.evaluative "부족한 책임한도액" "L001226.A24.P2" w i) ∧ (Gongtakbojeunginbojeunghandoaek w i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A24.P2"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((OT.evaluative "부족한 책임한도액" "L001226.A24.P2" w i) ∧ (Gongtakbojeunginbojeunghandoaek w i))
    act := fun w (x, i) => True }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A24.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Gyeoljeong w d)
    act := fun w (x, d) => (∀ z : Entity, (((Hanggoin w z) ∨ (Sincheongin w z)) → (∃ e : Entity, ((Songdalgyeoljeong3 w e d z) ∧ Sym.Actor w e x)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaesigyeoljeongbeopwon w x i)
    cond := fun w (x, i, k, a) => ((Chaekimjehangaesigyeoljeong w i) ∧ (Gaesigyeoljeongchwisohwakjeong w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosasil w c k) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    exempt := fun w (x, i, k, a) => False }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A25.P2"
    kind := .obligation
    subject := fun w (x, i, y, w') => (Gaesigyeoljeongbeopwon w x i)
    cond := fun w (x, i, y, w') => ((Chaekimjehangaesigyeoljeong w i) ∧ (∃ k : Entity, ((Gaesigyeoljeongchwisohwakjeong w k) ∧ Sym.Object w k i)))
    act := fun w (x, i, y, w') => (∃ k : Entity, (∀ y : Entity, (((Gwanriin w y) ∨ (Sincheongin w y) ∨ ((Algoiteum w x y) ∧ ((Jehanchaegwonja w y) ∨ (Suikchaemuja w y)))) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w' ∧ (Gonggosahangseomyeon w w' k)))))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A26"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Sincheongin w x)
    cond := fun w (x, i, k, e) => ((Gongtakgeum w i) ∧ (Gaesigyeoljeonghwakjeong w k i) ∧ ¬ (∀ y : Entity, ((Jehanchaegwonja2 w y k) → (Dongui w y k))))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "30일이 지난 후" "L001226.A26" w k e)))
    exempt := fun w (x, i, k, e) => (∀ y : Entity, ((Jehanchaegwonja2 w y k) → (Dongui w y k))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A27.P1"
    kind := .permission
    subject := fun w (x, b) => (Jehanchaegwonja w x)
    cond := fun w (x, b) => ((Chaekimjehanjeolchagaesi w b) ∧ (Gigeumhapgye w b))
    act := fun w (x, b) => (∃ e c : Entity, ((Baedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baedangjeolcha w c))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A27.P2"
    kind := .prohibition
    subject := fun w (x, e, c, f) => (Jehanchaegwonja w x)
    cond := fun w (x, e, c, f) => (∃ b : Entity, ((Chaekimjehanjeolchagaesi w b) ∧ (Je1hanguigyeongu w b)))
    act := fun w (x, e, c, f) => (∃ e c f : Entity, ((Gwonrihaengsa w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Sincheongin w y) ∨ (Suikchaemuja w y)) ∧ (Jaesan w f y) ∧ (Gigeumoe w f))) ∧ Sym.Object w e f)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, i, e) => ((Je27joje2hangsayu w i) ∧ (Sayujujang w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gangjejiphaengiuiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A30.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, k) => ((∃ auto20 : Entity, ((Je27jo2hangsayu w auto20) ∧ (Jujang w x auto20))) ∧ (Bulheocheonggu w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dambogwonsilhaengiuiso w k))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001226.A30.P2"
    kind := .declaration
    subject := fun w k => (Je1hangso w k)
    cond := fun w k => (∃ s : Entity, (Chaekimjehansageongyesok w s))
    act := fun w k => (∃ c : Entity, ((Haesagukjesangsabeopwon w c) ∧ (Jeonsokgwanhal w c k))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A31.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, c, k) => ((Chaekimjehanjeolchagaesi w k) ∧ (Jehanchaegwon w c) ∧ (Dareunhojehanchaegwon w c k) ∧ ¬ (Jehanchaegwonjosagiilsijak w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hwakjangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, c, k) => (Jehanchaegwonjosagiilsijak w k) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwakjanggyeoljeong w x)
    cond := fun w (x, e, c) => ((Jehanchaegwonhyoryeok w c) ∧ (Gyeoljeong w x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyoryeokhwakjang w e2 c) ∧ Sym.Content w e2 x)) }

def A32.N2 : NormB (Entity) :=
  { src := "L001226.A32.P2"
    kind := .obligation
    subject := fun w x => (Hwakjanggyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A34.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanriin w x)
    cond := fun w (x, c) => (Jehanchaegwonjosagiil w c)
    act := fun w (x, c) => (Jikmusuhaenggwonhan w x c) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A34.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => (Je1hangjikmu w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A35"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Beopwon w y) ∧ (Gamdokbatda w x y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A36"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Jikmu w c) ∧ (Gwanriin w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "선량한 관리자의 주의" "L001226" w e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A37"
    kind := .permission
    subject := fun w (x, e, y) => (Gwanriin w x)
    cond := fun w (x, e, y) => ((Jikmusuhaeng w x e) ∧ (∃ c : Entity, ((Beopwon w c) ∧ (Heoga w e c))))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gwanriindaeri w z) ∧ (Gwanriindaeriseonim w x z))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A38"
    kind := .permission
    subject := fun w (x, k) => (Gwanriin w x)
    cond := fun w (x, k) => ((Chaekimjehanjeolcha w k) ∧ (Gwanriin w x))
    act := fun w (x, k) => (∃ e : Entity, (((Seongeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e b : Entity, ((Bosujigeup1 w e) ∧ (Beopwonjeongham1 w b) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gwanriin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jagyeokjeungmyeongseo w c) ∧ (Seonim w i c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A39.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwanriin w x)
    cond := fun w (x, y, k) => ((Jikmusuhaeng w x k) ∧ (∃ e : Entity, ((Yogu w e y) ∧ (Ihaegwangyein w y) ∧ Sym.Object w e k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ c0 : Entity, ((Jagyeokjeungmyeongseo w c0) ∧ Sym.Content w c c0)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A40.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwanriin w x)
    cond := fun w (x, k) => ((OT.evaluative "정당한 사유" "L001226.A40.P1" w x) ∧ (Heoga w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Saim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A40.P2"
    kind := .power
    subject := fun w (b, x, a) => (Beopwon w b)
    cond := fun w (b, x, a) => (∃ y : Entity, (((OT.evaluative "직무 수행이 곤란" "L001226.A40.P2" w x) ∨ (OT.evaluative "공정한 직무 수행이 의심스러운 경우" "L001226.A40.P2" w x)) ∧ (Gwanriin w x) ∧ ((Jikgwon w a) ∨ (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s y ∧ (Ihaegwangyein w y))))))
    act := fun w (b, x, a) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A40.P3"
    kind := .obligation
    subject := fun w (b, x, e0, a, e) => (Beopwon w b)
    cond := fun w (b, x, e0, a, e) => ((∃ e0 : Entity, ((Saim1 w e0) ∨ (Haeim1 w e0))) ∧ (Gwanriin w x) ∧ (Je1hangje2hanggyeongu w e0 x))
    act := fun w (b, x, e0, a, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A42.P1"
    kind := .permission
    subject := fun w (x, y) => (Jehanchaegwonja w x)
    cond := fun w (x, y) => (∃ auto21 : Entity, ((Sincheongin w auto21) ∧ (Jehanchaegwon2 w y auto21)))
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimjehanjeolchachamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A42.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, y, z) => ((Byeonjehan w x z) ∧ (Jehanchaegwonja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chaekimjehanjeolchachamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A42.P3"
    kind := .permission
    subject := fun w (x, y) => (Jehanchaegwonja w x)
    cond := fun w (x, y) => ((Jangraedaewi w x y) ∨ (Gusanggwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimjehanjeolchachamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Chamgahanhando w x y)))
    exempt := fun w (x, y) => (Chamgahanhando w x y) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A42.P4"
    kind := .permission
    subject := fun w (x, y) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, y) => (Gangjejiphaengyeomryeo w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimjehanjeolchachamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chamgain w x)
    cond := fun w (x, e) => (Chaekimjehanjeolchachamga1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (Seomyeon w e))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Chamgain w x)
    cond := fun w (x, s) => ((Singoseo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ c : Entity, ((Gijaesahang w s c) ∧ (Sageonbeonho w c))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Chamgain w x)
    cond := fun w (x, s) => ((Singoseo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ c : Entity, ((Gijaesahang w s c) ∧ (∃ y : Entity, ((Chamgain w y) ∧ (Seongmyeongttoneunsanghomitjuso w c y)))))
    alt := fun w (x, s) => (∃ c : Entity, (∃ y z : Entity, ((Songdalyeongsuin2 w z y) ∧ (Seongmyeongmitjuso w c z)))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Chamgain w x)
    cond := fun w (x, s) => ((Singoseo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ c : Entity, ((Gijaesahang w s c) ∧ (Jehanchaegwonwoningeumaek1 w c))) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P3"
    kind := .obligation
    subject := fun w (x, s) => (Chamgain w x)
    cond := fun w (x, s) => ((Singoseo w s) ∧ Sym.Actor w s x ∧ (Je42joje2hangbuteoje4hangkkajijeokyong w s))
    act := fun w (x, s) => (∃ c : Entity, ((Gijaesahang w s c) ∧ (Jehanchaegwonbunryu1 w c))) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P4"
    kind := .obligation
    subject := fun w (x, s) => (Chamgain w x)
    cond := fun w (x, s) => ((Singoseo w s) ∧ Sym.Actor w s x ∧ (Je2hangttoneunje3hangsingoseo w s))
    act := fun w (x, s) => (∃ d : Entity, ((Jeunggeoseoryu w d) ∧ (Cheombu w d s))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A44"
    kind := .permission
    subject := fun w (x, y, k, a, z) => (Jehanchaegwonja w x)
    cond := fun w (x, y, k, a, z) => ((Jehanchaegwon w y) ∧ (∃ z : Entity, ((Jeonbuihaenguimuja w z y) ∧ ¬ (Sincheongin w z) ∧ ¬ (Suikchaemuja w z) ∧ (Chaekimjehanjeolchahwakjangttoneungaesi w k a))))
    act := fun w (x, y, k, a, z) => (∃ e : Entity, ((Chamga w x k) ∧ (Jeonaekchaegwon w x y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A45.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jehanchaegwonja w x)
    cond := fun w (x, e) => ((Singo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Singogiganjunsu w e x) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A45.P2"
    kind := .permission
    subject := fun w (x, e) => (Chamgaganeungja w x)
    cond := fun w (x, e) => ((Chaekimeopneunsayu w x e) ∧ (Somyeong2 w x e) ∧ (Singogigangyeonggwa w e))
    act := fun w (x, e) => ((Singo w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => (∃ a : Entity, ((Josagiiljongryo w a) ∧ (Sijeomhu w e a))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A46.P1"
    kind := .obligation
    subject := fun w (x, e, k, c) => ((Chaekimjehanjeolchachamga1 w x) ∧ (Singohansahang w c x))
    cond := fun w (x, e, k, c) => ((Byeongyeong2 w e c) ∧ ((Gyeongueneun w e) ∨ (Byeongyeongharyeoneun w e)))
    act := fun w (x, e, k, c) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A46.P3"
    kind := .obligation
    subject := fun w (x, e, r) => ((Chaekimjehanjeolchachamga1 w x) ∧ (Chamgaheoyong w x r))
    cond := fun w (x, e, r) => (Singosayu w r x)
    act := fun w (x, e, r) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e) ∧ Sym.Object w e r ∧ (Singowoninjeungmyeong w e x))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A48.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Object w e k ∧ (Jehanchaegwonsingowiban w k)))
    act := fun w (x, k) => (∃ d : Entity, ((Gakha w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A48.P2"
    kind := .permission
    subject := fun w (x, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d x))
    cond := fun w (x, d) => (∃ d : Entity, (Je1hanggyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A49.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jehanchaegwonja w x)
    cond := fun w (x, e) => (Chaekimjehanjeolchachamga w e x)
    act := fun w (x, e) => (Sihyojungdanhyoryeok w e)
    exempt := fun w (x, e) => ((Singochwiha w e) ∨ (Singogakha w e)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A49.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jehanchaegwonja w x)
    cond := fun w (x, e) => ((Jecheokgiganjeokyong w x) ∧ (Chaekimjehanjeolchachamga w e x))
    act := fun w (x, e) => (Giganjinhaengjeongji w e x)
    exempt := fun w (x, e) => ((Singochwiha w e) ∨ (Singogakha w e))
    alt := fun w (x, e) => (∃ f : Entity, (Nameungiganjinhaeng w f x)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A49.P3"
    kind := .declaration
    subject := fun w (x, e, g) => (Jehanchaegwonja w x)
    cond := fun w (x, e, g) => ((Jecheokgiganjeokyong w x) ∧ (Gaesigyeoljeongchwiso w g) ∧ (Hwakjeong w e g))
    act := fun w (x, e, g) => (Somyeol w e x) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A50.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Sincheonginmitsuikchaemuja w x)
    cond := fun w (x, y, a, e) => ((Singodaesangja w x y) ∧ (An w x y) ∧ ¬ (Josagiiljongryo w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Singouimu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    exempt := fun w (x, y, a, e) => (Josagiiljongryo w a) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A51.P1"
    kind := .obligation
    subject := fun w (x, c) => (Samugwandeung w x)
    cond := fun w (x, c) => (Singodoenjehanchaegwon w c)
    act := fun w (x, c) => (∃ t : Entity, ((Jehanchaegwonjapyo w t) ∧ (Jakseong w x t) ∧ (Josagyeolgwagijae w c t))) }

def A51.N2 : NormB (Entity) :=
  { src := "L001226.A51.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jehanchaegwon w c) ∧ ((Bigeumjeonchaegwon w c) ∨ (Bulhwakjeongchaegwon w c) ∨ (Oehwapyosichaegwon w c)))
    act := fun w c => (Choechojosagiilpyeonggaaek w c c) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A51.P3"
    kind := .obligation
    subject := fun w (x, t, m) => (Samugwandeung w x)
    cond := fun w (x, t, m) => ((Jehanchaegwonjapyo w t) ∧ (Deungbon w m) ∧ (Jakseong w x t))
    act := fun w (x, t, m) => (∃ g : Entity, ((Gwanriin w g) ∧ (Jeondal w x g m))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A52"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => (∀ d : Entity, (((Singoseoryu w d) ∨ (Jehanchaegwonjapyo w d)) → True))
    act := fun w (x, d, y) => (∀ d : Entity, (((Singoseoryu w d) ∨ (Jehanchaegwonjapyo w d)) → (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ y : Entity, ((Ihaegwangyein w y) → (Yeolramganeung w y d))))))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A53"
    kind := .declaration
    subject := fun w (x, c) => (Josagiil w x)
    cond := fun w (x, c) => ((Singochaegwon w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Content w e x ∧ (Jehanchaegwonyeobu w c x)))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A53"
    kind := .declaration
    subject := fun w (x, c) => (Josagiil w x)
    cond := fun w (x, c) => ((Singochaegwon w c) ∧ Sym.Actor w x c ∧ (Jehanchaegwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Content w e x ∧ (Bunryugijun w c x)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A54.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyein w x)
    cond := fun w (x, y, e) => ((Singochaegwon w y) ∧ (Josagiilchulseok w x e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Iuijinsul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A54.P2"
    kind := .obligation
    subject := fun w (x, w', e) => ((Gwangyein w x) ∧ (Daeriin1 w x))
    cond := fun w (x, w', e) => ((Josagiilchulseok w x e) ∧ (Daerigwonjeungmyeongseomyeon w w'))
    act := fun w (x, w', e) => (∃ e2 : Entity, ((Seomyeonjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w')) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A55"
    kind := .obligation
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jehanchaegwon w c) ∧ (Jehanchaegwonjosa w y c)))
    act := fun w (x, y) => (Chulseok w x y) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A56"
    kind := .constitutive
    subject := fun w (x, c, k, b) => True
    cond := fun w (x, c, k, b) => ((Josagiil w k) ∧ (Singodoenchaegwon w c k) ∧ ¬ (∃ a : Entity, ((Iui w a c) ∧ Sym.Actor w a x)))
    act := fun w (x, c, k, b) => (∃ e : Entity, ((Hwakjeong w e c) ∧ (Jehanchaegwon w c) ∧ (Bunryu w c b))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A57.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Chaegwon w c) ∧ (Iuiiteum w c))
    act := fun w (x, c) => (∃ e : Entity, (Sajeongjaepan3 w e x c)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A57.P2"
    kind := .declaration
    subject := fun w (e, c) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (e, c) => (∃ x : Entity, (Sajeongjaepan3 w e x c))
    act := fun w (e, c) => (Sajeongjaepannaeyongjeongham2 w e c) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A57.P2"
    kind := .declaration
    subject := fun w (e, c) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (e, c) => (∃ x : Entity, ((Sajeongjaepan3 w e x c) ∧ (Jehanchaegwon w c)))
    act := fun w (e, c) => (Bunryujeongham2 w e c) }

def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A57.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => ((Sajeongjaepan3 w e x c) ∧ ((Singo2 w y c) ∨ (Iuijinsul w y c)))
    act := fun w (x, e, c, y) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s e)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A58"
    kind := .permission
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((Sajeongjaepan w x) ∧ (Gwanriin w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Josamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 사항" "L001226.A34.P2" w c)) ∨ ((Uigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 사항" "L001226.A34.P2" w c)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A59.P1"
    kind := .permission
    subject := fun w (x, d, k) => ((Bulbokja w x) ∧ (Sajeongjaepan w d) ∧ (Songdalbateum w x d))
    cond := fun w (x, d, k) => (∃ e : Entity, ((Songdalbateum w x d) ∧ (Gigan w e) ∧ (T14ilinae w e)))
    act := fun w (x, d, k) => (∃ k : Entity, ((Iuiuiso w k) ∧ (Jegi w k x))) }

def A59.N2 : NormB (Entity) :=
  { src := "L001226.A59.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Bulbyeongigan w e) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A59.P2"
    kind := .constitutive
    subject := fun w (x, k, y) => ((Iuiuiso w k) ∧ (Jegi w k x) ∧ (Chaegwonsingoja w x y))
    cond := fun w (x, k, y) => (Iuiitneunchaegwon w y)
    act := fun w (x, k, y) => (∃ z : Entity, ((Iuijinsulja w z y) ∧ (Pigo w z k))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A59.P2"
    kind := .obligation
    subject := fun w (x, k, y) => ((Iuiuiso w k) ∧ (Jegi w k x) ∧ (Iuijinsulja w x y))
    cond := fun w (x, k, y) => (Iuiitneunchaegwon w y)
    act := fun w (x, k, y) => (∃ z : Entity, ((Chaegwonsingoja w z y) ∧ (Pigo w z k))) }

def A59.N5 : NormB (Entity) :=
  { src := "L001226.A59.P3"
    kind := .declaration
    subject := fun w k => (Iuiuiso w k)
    cond := fun w k => True
    act := fun w k => (∀ b : Entity, ((Chaekimjehanbeopwon w b) → ((Gwanhal w b k) ∧ ¬ (∃ c : Entity, ((c ≠ b) ∧ (Gwanhal w c k)))))) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A59.P4"
    kind := .obligation
    subject := fun w (k, j) => True
    cond := fun w (k, j) => (Dongsigyesokso w k j)
    act := fun w (k, j) => ((Byeonronbyeonghap w k j) ∧ (Jaepanbyeonghap w k j)) }

def A59.N8 : NormB (Entity × Entity) :=
  { src := "L001226.A59.P5"
    kind := .declaration
    subject := fun w (k, d) => True
    cond := fun w (k, d) => ((Iuiuiso w k) ∧ ¬ (Bujeokbeopgakha w k))
    act := fun w (k, d) => (∃ r : Entity, ((Inga w r d) ∨ (Byeongyeong2 w r d)))
    exempt := fun w (k, d) => (Bujeokbeopgakha w k) }

def A60.N1 : NormB (Entity) :=
  { src := "L001226.A60"
    kind := .declaration
    subject := fun w x => (Chaekimjehanbeopwon w x)
    cond := fun w x => ((Sosongmokjeokgap w x) ∧ (Baedangyejeongaek w x))
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A61.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((Chaekimjehanjeolchachamga1 w y) ∧ (Chaekimjehanjeolchachamga1 w z) ∧ (Jeolchaoesosong w y z) ∧ (Gyesokjung w k) ∧ Sym.Object w k y))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ (Wongosincheong w e y) ∧ Sym.Content w e c ∧ (Jungji w c)))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A61.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Sosongjungjigyeoljeong w d) ∧ Sym.Object w d x))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (Wongosincheong w e y) ∧ Sym.Object w e d))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A62"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Chaegwonja w x i) ∨ (Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, y, i, c) => (∃ b : Entity, ((Sajeongjaepaniuisogyesok w b) ∧ (Jehanchaegwon w i) ∧ (Chaegwonja w x i)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Chaegwongwanryeonso w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chaekimjehanbeopwon w c))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A63.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Chaekimjehanbeopwon w x)
    cond := fun w (x, i, k, y) => ((Iuisogyesok w i) ∧ (Mokjeokchaegwon w y i) ∧ (Jeolchaoesosong1 w k) ∧ (Je1simbeopwon w k) ∧ (Gyesokjung w k) ∧ (Gyesokjung w i))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Isongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dangsajasincheong w e))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A63.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Beopwon w x)
    cond := fun w (x, k, d) => ((Isongyogugyeoljeong w d) ∧ (Isongyogubateum w x d) ∧ (Jeolchaoesosong1 w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Isong2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chaekimjehanbeopwon w x))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A63.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Beopwon w x)
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e : Entity, ((Isongganeungsijeom w e a) ∧ Sym.Actor w e x ∧ ((Sosongjeolchajungdanjung w a) ∨ (Sosongjeolchajungjijung w a)))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A64"
    kind := .obligation
    subject := fun w (x, k, a, b) => ((Byeonron w x) ∧ (Jaepan w x))
    cond := fun w (x, k, a, b) => ((Chaekimjehanbeopwon w x) ∧ (Sajeongjaepaniuiso w a) ∧ (Jeolchaoesosong1 w b) ∧ (Gyesok w a x) ∧ (Gyesok w b x))
    act := fun w (x, k, a, b) => (Byeonghap w a b) }

def A65.N1 : NormB (Entity) :=
  { src := "L001226.A65"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (¬ (Gigeumjichulbiyong w x) → (Baedangchungdang1 w x))
    exempt := fun w x => (Gigeumjichulbiyong w x) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanriin w x)
    cond := fun w (x, y, a) => ((Josagiiljongryo w a) ∧ (Baedangpyo w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I1"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwanriin w x)
    cond := fun w (x, y, p) => ((Baedangpyo w y) ∧ (Jehanchaegwongubun w y p))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seongmyeongsanghojuso w c p))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I2"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwanriin w x)
    cond := fun w (x, y, p) => ((Baedangpyo w y) ∧ (Jehanchaegwongubun w y p))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chaegwonchongaek w c p))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I3"
    kind := .obligation
    subject := fun w (x, y, m) => (Gwanriin w x)
    cond := fun w (x, y, m) => ((Baedangpyo w y) ∧ (Baedanghalgeumaek w m))
    act := fun w (x, y, m) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Baedanghalgeumaek w c))) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I4"
    kind := .obligation
    subject := fun w (x, y, r) => (Gwanriin w x)
    cond := fun w (x, y, r) => ((Baedangpyo w y) ∧ (Baedangryul w r))
    act := fun w (x, y, r) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Baedangryul w c))) }

def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I5"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwanriin w x)
    cond := fun w (x, y, p) => ((Baedangpyo w y) ∧ (Jehanchaegwongubun w y p))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Baedangaek w c p))) }

def A66.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I6"
    kind := .obligation
    subject := fun w (x, y, n) => (Gwanriin w x)
    cond := fun w (x, y, n) => ((Baedangpyo w y) ∧ (Baedangpilyosahang w n))
    act := fun w (x, y, n) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Baedangpilyosahang w c))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A67.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Ingabaedangpyo w i) ∧ (Baedangpyoinga3 w e x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Ingabaedangpyo w c)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Sosujehanchaegwonja w y) ∧ (∃ e3 c2 : Entity, ((Gonggogaleum w e3 c2) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Baedangpyodeungbon w c2))))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A67.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Ingabaedangpyo w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ingabaedangpyo w c) ∧ (∀ y : Entity, ((Ihaegwangyein w y) → Sym.Recipient w e y)))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A68.P1"
    kind := .permission
    subject := fun w (x, d, a) => (Baedangpyobulbokja w x)
    cond := fun w (x, d, a) => (∃ g : Entity, ((Baedangpyobulbokja w x) ∧ (∃ g : Entity, (Gonggottoneunsongdalgisan w g x)) ∧ (Iuigigan14il w a g)))
    act := fun w (x, d, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e d)) }

def A68.N2 : NormB (Entity) :=
  { src := "L001226.A68.P1"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Iuigigan w a)
    act := fun w a => (Bulbyeongigan w a) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A68.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (OT.evaluative "이의가 타당하다고 인정하는 경우" "L001226.A68.P2" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Baedangpyogyeongjeong w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 y)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A68.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Baedangpyoyeolrambichi w k x) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A68.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => (Jaepaniui w c y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A68.P5"
    kind := .permission
    subject := fun w (x, c) => (Ihaegwangyein w x)
    cond := fun w (x, c) => (Jaepaniui w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A69.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gwanriin w x)
    cond := fun w (x, a) => ((Iuigigangyeonggwa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Baedangsilsi w e a) ∧ Sym.Actor w e x)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A69.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Gwanriin w x)
    cond := fun w (x, a) => (Iuisincheongiteum w a)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Baedangsilsi w e a) ∧ Sym.Actor w e x))
    exempt := fun w (x, a) => (∃ e y : Entity, ((Iuijaepanhwakjeong w a) ∨ ((Iuieopneunjehanchaegwonja w y) ∧ (Beopwonheogabeomwi w e a)))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A69.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => (Daebeopwongyuchikjeongham w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gigeumjigeupwitak w e x) ∧ Sym.Recipient w e y ∧ (Gongtakgwan w y)))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A70.P1"
    kind := .permission
    subject := fun w (x, e, c, a) => (Chaekimjehanjeolchachamgaja w x)
    cond := fun w (x, e, c, a) => ((Singochaegwon2 w c x) ∧ (OT.evaluative "배당표에 대한 이의신청기간이 지나기 전에" "L001226.A70.P1" w a) ∧ ((Jeolchaoesosonggyesok w e c) ∨ (Gangjejiphaengttoneundambogwonsilhaeng w e c)))
    act := fun w (x, e, c, a) => (∃ d : Entity, (∃ b : Entity, ((Gwanriin w b) ∧ (∃ s : Entity, ((Jeungmyeong w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s b ∧ Sym.Content w s e ∧ (Baedangyubo w d) ∧ Sym.Object w s d))))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A70.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Je1hangsincheong w p) ∧ Sym.Actor w p x ∧ Sym.Object w p s))
    act := fun w (x, s) => (Seomyeon w s) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A71"
    kind := .obligation
    subject := fun w (x, c) => (Gwanriin w x)
    cond := fun w (x, c) => ((Chaegwon w c) ∧ ((Je1hochaegwon w c) ∨ (Je2hochaegwon w c) ∨ ((OT.evaluative "아직 확정되지 아니한" "L001226.A71" w c) ∧ ¬ (Je1hochaegwon w c) ∧ ¬ (Je2hochaegwon w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Yubo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A72.P1"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Beopwon w x)
    cond := fun w (x, y, i, c) => ((Chedangbiyong w i) ∧ ¬ (Geumaekhwakjeong w i) ∧ (Gwanriin w y) ∧ (Gigeum w c) ∧ (OT.evaluative "상당한 금액" "L001226.A72.P1" w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, (Yubomyeongryeong4 w e x y c)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A73"
    kind := .declaration
    subject := fun w (x, y, i) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, y, i) => ((Baedangaeksuryeongganeung w x) ∧ (Jehanchaegwon w y) ∧ (Gigeum w i))
    act := fun w (x, y, i) => (Jehanchaegwonchaekimmyeonje w x y) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A74.P1"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Singohanchaegwon w c) ∧ (Jeolchaoesosonghwakjeong w e c))
    act := fun w (c, e) => (∃ auto22 : Entity, ((Chaekimjehanjeolcha w auto22) ∧ (Jecheokdoem w c auto22))) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A74.P2"
    kind := .obligation
    subject := fun w (x, e, w', c, p) => (Jeolchaoesosongdangsaja w x e)
    cond := fun w (x, e, w', c, p) => ((Jeolchaoesosonghwakjeong w e c) ∧ (Hwakjeongjeungmyeongseomyeon w w' c) ∧ (Chaekimjehanbeopwon w p))
    act := fun w (x, e, w', c, p) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p ∧ Sym.Object w f w')) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A75"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanriin w x)
    cond := fun w (x, i, a) => ((Baedangyubochaegwon w i) ∧ (Yubobaedangsayu w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Baedangsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A76.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Gwanriin w x)
    cond := fun w (x, f, e) => ((Gigeum w f) ∧ (Gigeumebaedangbubunsaenggim w f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Chugabaedang w e f) ∧ Sym.Actor w e x)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A76.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Gwanriin w x)
    cond := fun w (x, e, a) => (∃ j : Entity, ((Beopwon w j) ∧ (Beopwonheoga w e x) ∧ Sym.Actor w e j))
    act := fun w (x, e, a) => (∃ a : Entity, ((Sym.evaluative2 "일정 기간" "L001226.A76.P2" w x a) ∧ (Gigan w a))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A77"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwanriin w x)
    cond := fun w (x, a, e) => (Baedangwanryo w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sasilbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Beopwon w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A78"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Beopwon w x)
    cond := fun w (x, k, a, e) => ((Chaekimjehanjeolcha w k) ∧ (Bogoiteum w k) ∧ (Bogo2 w a e) ∧ (∃ auto24 : Entity, ((Gwanriin w auto24) ∧ Sym.Actor w a auto24)) ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ d : Entity, ((Jonggyeolgyeoljeong w d) ∧ Sym.Object w d k ∧ Sym.Actor w d x ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d))))
    exempt := fun w (x, k, a, e) => (∃ b : Entity, ((Jehanchaegwonjasuikchaemujasosu w b) ∧ (∃ e2 d : Entity, ((Jeongbonsongdal w e2 d) ∧ (Gonggogaleum w e2 d))))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A79"
    kind := .declaration
    subject := fun w (x, y, k) => ((Sincheongin w x) ∨ (Suikchaemuja w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Wiban w x) ∧ (Singoanham w x y) ∧ (Jecheokdoem w y k) ∧ (Sonhaeipeum w z k)))
    act := fun w (x, y, k) => (∃ z : Entity, (Baesangchaekim w x z)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A80"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Chaekimjehanjeolcha w k) ∧ ((Jikgwon w x) ∨ (Sincheong w x)) ∧ ((Bulboksayu w x k) ∨ (Jiphaengbulneungsayu w x k)))
    act := fun w (x, k) => (∃ e d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e d))
    exempt := fun w (x, k) => ((Sym.evaluative2 "제한채권자에게 현저한 손해를 입힐 염려가 있다고 인정되는 경우" "L001226.A80" w x k) ∧ (Bulboksayu w x k)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A81.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sincheongin w x)
    cond := fun w (x, k, e) => ((Chaekimjehanjeolcha w k) ∧ (∀ y : Entity, (((Suikchaemuja w y) ∨ (Chamgaja w y k)) → (∃ d : Entity, ((Donguibatda w d x) ∧ Sym.Recipient w d y)))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyejisincheong w e x) ∧ Sym.Object w e k)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A81.P2"
    kind := .obligation
    subject := fun w (b, k, e) => (Beopwon w b)
    cond := fun w (b, k, e) => ((Je1hangsincheong w e) ∧ (Chaekimjehanjeolcha w k))
    act := fun w (b, k, e) => (∃ d : Entity, ((Pyejigyeoljeong w d b) ∧ Sym.Object w d k)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A82"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => (∃ s : Entity, ((Pasanseongo w s) ∧ Sym.Object w s k ∧ (Sincheongin w k) ∧ (Chaekimjehanjeolchagyesok w a) ∧ (Sym.evaluative2 "파산채권자를 현저히 해칠 염려" "L001226.A82" w a k) ∧ Sym.Actor w a x ∧ Sym.Recipient w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Chaekimjehanjeolcha w c) ∧ (Sincheong w c) ∧ (Pasangwanjaein w c)))
    exempt := fun w (x, k, a) => (∃ g : Entity, ((Baedangpyoingagonggo w g) ∧ (Baedanggonggo w g))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A83.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Chaekimjehanjeolchapyejigyeoljeong w k) ∧ (Gyeoljeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jumuniyuyoji w c) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    exempt := fun w (x, k, a) => ¬ True }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A84"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (((Gakhagyeoljeong w d) ∨ (Gigakgyeoljeong w d) ∨ (Chaekimjehanjeolchapyejigyeoljeong w d)) ∧ Sym.Object w d x)
    act := fun w (x, d) => (Jeuksihanggoganeung2 w x d) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A85.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Chaekimjehanjeolchagaesigyeoljeong w x)
    cond := fun w (x, k, a) => ((Chaekimjehanjeolchapyejigyeoljeongchwisohwakjeong w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosasil w c k) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    exempt := fun w (x, k, a) => False }

def A86.N1 : NormB (Entity) :=
  { src := "L001226.A86"
    kind := .constitutive
    subject := fun w x => (Chaekimjehanjeolchapyejigyeoljeong w x)
    cond := fun w x => (Hwakjeongdoem w x)
    act := fun w x => (Hyoryeokbalsaeng1 w x) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A88"
    kind := .constitutive
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => (Chaekimjehanjeolchabiyong w c)
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (∃ r : Entity, ((Beopgyujeong w r) ∧ (Dalrigyujeong w r c))) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A89.P1"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Sincheong w x)
    cond := fun w (x, e, a, c) => (∃ e : Entity, ((Gaesisincheong w e a) ∧ Sym.Actor w e x ∧ (Chaekimjehanjeolcha w a)))
    act := fun w (x, e, a, c) => (∃ z : Entity, (∃ c : Entity, ((Yenapgeumaek w c a) ∧ (Beopwon w z) ∧ Sym.Actor w c x))) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A89.P2"
    kind := .obligation
    subject := fun w (z, y, d) => (Beopwon w z)
    cond := fun w (z, y, d) => (∃ y : Entity, ((Yenap1 w y) ∧ (Bujok w y) ∧ (Biyongdeung w d)))
    act := fun w (z, y, d) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yenapdaesang w c d))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A90.P1"
    kind := .permission
    subject := fun w (x, c, f) => (Gwanriin w x)
    cond := fun w (x, c, f) => (((Je80joje2hosayu w x c) ∨ (Sosongbiyongpilyo w x c)) ∧ (Biyongdeung w c) ∧ (Gigeum w f))
    act := fun w (x, c, f) => (∃ e : Entity, ((Chedangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chusanaek w c) ∧ (Gigeumchedang w c f))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A90.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwanriin w x)
    cond := fun w (x, c, a) => ((Biyongdeungsuryeong w x c) ∧ (Biyongdeung w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Beopwonnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A91.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanriin w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Chedang w x i) ∧ (Biyongdeung w i) ∧ (Chedangheoga w k i) ∧ (Sincheongin w y) ∧ (Chedang w x i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Chedangbiyonghoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A91.P2"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Beopwon w x)
    cond := fun w (x, y, i, e0) => (∃ z : Entity, ((Gwanriin w z) ∧ (Sincheong w e0) ∧ Sym.Actor w e0 z ∧ (Chedang w z i) ∧ (Biyongdeung w i) ∧ (Sincheongin w y)))
    act := fun w (x, y, i, e0) => (∃ z : Entity, (∃ e c : Entity, ((Geumaekjigeupmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dongilgeumaek w c i) ∧ Sym.Object w e z))) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A91.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => ((Gyeoljeong w d) ∧ (Je2hanggyeoljeong w d))
    act := fun w (x, d, y) => (∃ z : Entity, (∃ e : Entity, ((Gyeoljeongsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e z ∧ (Gwanriin w z) ∧ (Sincheongin w y)))) }

def A91.N5 : NormB (Entity × Entity) :=
  { src := "L001226.A91.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => ((Hoesubulneung w i) ∧ (Biyongdeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gigeumjichul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A92.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanriin w x)
    cond := fun w (x, c, e) => ((Biyongdeung w c) ∧ (Hoesudoenbiyong w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto25 : Entity, ((Sincheongin w auto25) ∧ Sym.Recipient w e auto25)))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A95.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => (Bogoyogubateum w x e)
    act := fun w (x, e) => (Ihaeng w x e) }

def A95.N2 : NormB (Entity) :=
  { src := "L001226.A95.P2"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, (Sangdangjuuigamdok w x y)) }

def A93.P1 : SanctionB :=
  { src := "L001226.A93.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwanriin w x)
    trigger := fun w x => (Noemulsusudeung w x)
    capOk := fun w x m => True
    violates := [] }

def A93.P2.S1 : SanctionB :=
  { src := "L001226.A93.P2", sort := "몰수", imposer := "법원", mandatory := true
    subject := fun w x => (Susudoennoemul w x)
    trigger := fun w x => (Noemulsusudeung w x)
    capOk := fun w x m => True
    violates := [] }

def A93.P2.S2 : SanctionB :=
  { src := "L001226.A93.P2", sort := "추징", imposer := "법원", mandatory := true
    subject := fun w x => (Susudoennoemul w x)
    trigger := fun w x => (Noemulmolsubulneung w x)
    capOk := fun w x m => True
    violates := [] }

def A94 : SanctionB :=
  { src := "L001226.A94", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Noemulyaksokttoneunjegong w e x))
    capOk := fun w x m => (True → m ≤ 200)
    violates := [] }

def A95.P1 : SanctionB :=
  { src := "L001226", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A34.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A95.P2 : SanctionB :=
  { src := "L001226", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A95.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A33 : Deeming :=
  { src := "L001226.A33"
    who := fun w x => (Suikchaemuja w x)
    scopeUids := ["L001226.A80", "L001226.A81", "L001226.A82", "L001226.A88", "L001226.A89", "L001226.A90", "L001226.A91", "L001226.A92"] }

def A92.P2 : Deeming :=
  { src := "L001226"
    who := fun w x => (∃ e : Entity, (Gongtak w e))
    scopeUids := ["L001226.A92.P1"] }

end Lawlean.Sym.L001226
