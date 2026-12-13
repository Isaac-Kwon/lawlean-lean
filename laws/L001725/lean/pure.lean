-- law: 공직선거법 | 법령ID: 001725 | MST: 290229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001725
open Lawlean Lawlean.Sym

opaque T10wolcheotjjaesuyoilesilsi : World → Entity → Prop
opaque T4wolcheotjjaesuyoil : World → Entity → Prop
opaque T4wolcheotjjaesuyoilesilsi : World → Entity → Prop
opaque Gasan : World → Entity → Entity → Prop
opaque Gajangnajungjeopsu : World → Entity → Prop
opaque Gakgeupseongeobangsongtoronwiwonhoe : World → Entity → Prop
opaque Gakhogijun : World → Entity → Prop
opaque Gamsi1 : World → Entity → Prop
opaque Gangjejiphaeng : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Gaechoe3 : World → Entity → Entity → Entity → Prop
opaque Gaechoejiyeok : World → Entity → Prop
opaque Gaepyogyeolgwa : World → Entity → Prop
opaque Gaepyosoanjinim3 : World → Entity → Entity → Entity → Prop
opaque Gaepyosoanjinip : World → Entity → Prop
opaque Gaepyochamgwaninseonjeong1 : World → Entity → Prop
opaque Gaepyochamgwaninchamgwan1 : World → Entity → Prop
opaque Gaehamsijeom : World → Entity → Prop
opaque Gaekgwanseongsinroeseonghwakbo : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geosotupyo1 : World → Entity → Prop
opaque Geosotupyobalsongrokgijae3 : World → Entity → Entity → Entity → Prop
opaque Geosotupyosingoseobalsong : World → Entity → Prop
opaque Geojitsasilpanmyeong : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gejaesunwi1 : World → Entity → Prop
opaque Gyeokrijadeungtupyosiganpohamtupyomagamsigak : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongyojigonggo3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongwiwonjang1 : World → Entity → Prop
opaque Gyeoljeongchamyeowiwon : World → Entity → Prop
opaque Gyeoljeongtongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gyeongryeoksingoseo : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongyeonggwanri : World → Entity → Entity → Prop
opaque Gyeongyeonggwanrija : World → Entity → Entity → Prop
opaque Gyeongyu1 : World → Entity → Prop
opaque Gyeongchalcheong : World → Entity → Prop
opaque Gyesang : World → Entity → Prop
opaque Godeungbeopwonjeso1 : World → Entity → Prop
opaque Gobal2 : World → Entity → Entity → Prop
opaque Goyongju : World → Entity → Prop
opaque Gojibyeokbopyojicheopbugesi : World → Entity → Prop
opaque Gonggaejangsobaebu : World → Entity → Prop
opaque Gonggaejangsoyeonseol : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggomuncheopbu1 : World → Entity → Prop
opaque Gonggosigi : World → Entity → Entity → Prop
opaque Gonggongsiseolgwanrija : World → Entity → Prop
opaque Gonggwanjanghyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gongdongseolchiseonim : World → Entity → Prop
opaque Gongdongjakseong3 : World → Entity → Entity → Entity → Prop
opaque Gongmuwonpagyeonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongyakjipbalgan1 : World → Entity → Prop
opaque Gongyakjipjechul1 : World → Entity → Prop
opaque Gongyeongbangsongsaiyong : World → Entity → Entity → Prop
opaque Gongikmokjeokhwalyong1 : World → Entity → Prop
opaque Gongjeongseongeojiwondan : World → Entity → Prop
opaque Gongjikseongeobeopwiban : World → Entity → Prop
opaque Gongjikseongeohubojachucheon : World → Entity → Prop
opaque Gongjikjayunriwiwonhoeyocheong1 : World → Entity → Prop
opaque Gongpyeong1 : World → Entity → Prop
opaque Gongpyeongbangsong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwangyesusagigwangobalsusauiroe1 : World → Entity → Prop
opaque Gwanramjeungmaesubaebu1 : World → Entity → Prop
opaque Gwanramjeungeuro : World → Entity → Entity → Prop
opaque Gwanrigigwan : World → Entity → Entity → Prop
opaque Gwanhalgusigunseongeogwanriwiwonhoe2 : World → Entity → Entity → Prop
opaque Gwanhalgusigunseongwanwi1 : World → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gwanhalguyeokseongeogudasu : World → Entity → Prop
opaque Gwanhaldochakbulga1 : World → Entity → Prop
opaque Gwanhalseongeogwanriwiwonhoe1 : World → Entity → Prop
opaque Gwanhalseongeogwanriwiwonhoegyobupyoji1 : World → Entity → Prop
opaque Gwanhalseongeoguseongeogwanriwiwonhoe1 : World → Entity → Prop
opaque Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang : World → Entity → Prop
opaque Gwanhalseongwanwi1 : World → Entity → Prop
opaque Gwanhalsusagigwan : World → Entity → Prop
opaque Gwanhalucheguk : World → Entity → Prop
opaque Gwanhaluchegukjang : World → Entity → Prop
opaque Gwanhonsangjeuisikjangso : World → Entity → Prop
opaque Gwanggogeungeopyosi1 : World → Entity → Prop
opaque Gwanggonaeyong : World → Entity → Prop
opaque Gwanggomuliyongmojip3 : World → Entity → Entity → Entity → Prop
opaque Gwanggobiyongsanjeong3 : World → Entity → Entity → Entity → Prop
opaque Gwanggoju : World → Entity → Prop
opaque Gwanggojumyeongpyosi1 : World → Entity → Prop
opaque Gwanggojungjiyocheong1 : World → Entity → Prop
opaque Gyodaechamgwan1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu2 : World → Entity → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyobudoensabon : World → Entity → Prop
opaque Gyobumaesusanghan : World → Entity → Entity → Prop
opaque Gyobubateum : World → Entity → Entity → Prop
opaque Gyobusasiljeojang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyobusincheong1 : World → Entity → Prop
opaque Gyoyukgwajeongmyeong : World → Entity → Prop
opaque Gyoche : World → Entity → Prop
opaque Gyocheseonim : World → Entity → Entity → Prop
opaque Gyocheseonimjuche : World → Entity → Prop
opaque Gyochesingo1 : World → Entity → Prop
opaque Gyocheyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque GyotongsudanGeonmulSiseol : World → Entity → Prop
opaque Gubun2 : World → Entity → Entity → Prop
opaque Gubunpyoji1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongganeung : World → Entity → Prop
opaque Gusigunseongwanwiwonjanginawiwon : World → Entity → Prop
opaque Gusigunwiwonhoe : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagyeongchalgwanseouijang : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgabudam3 : World → Entity → Entity → Entity → Prop
opaque Guknaegeoju1 : World → Entity → Prop
opaque Gukmintupyobeopwiban : World → Entity → Prop
opaque Gukoebujaejasingo1 : World → Entity → Prop
opaque Gukoeseongeobeomgongsosihyowanseong1 : World → Entity → Prop
opaque Gukhoeuiwonjiyeokgudangwonhyeopuihoedaepyo : World → Entity → Prop
opaque Gukhoeuiwonjiyeokgumyeongchingguyeokbubun : World → Entity → Prop
opaque Gukhoeuijangtongji3 : World → Entity → Entity → Entity → Prop
opaque Gunuihoeuiwon : World → Entity → Prop
opaque Gwonyu : World → Entity → Entity → Entity → Prop
opaque Gwonhanpogi1 : World → Entity → Prop
opaque Gwolwontongji : World → Entity → Prop
opaque Gwolwitongbo3 : World → Entity → Entity → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Geumpumhyangeungjegong3 : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Giganpilyo : World → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Girok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gimyeong1 : World → Entity → Prop
opaque Gibubateum1 : World → Entity → Prop
opaque Gibuhaengwijehan : World → Entity → Prop
opaque GibuhaengwijehanuijucheNaeyongGigan : World → Entity → Prop
opaque Giso1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gipyo1 : World → Entity → Prop
opaque Gipyosoipjang1 : World → Entity → Prop
opaque Gipyoeunpyebongham1 : World → Entity → Prop
opaque Gihopyosi : World → Entity → Entity → Prop
opaque Nai18isang : World → Entity → Prop
opaque Nalin1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbuttoneunjingsu : World → Entity → Prop
opaque Napbuhajianiham : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Nodongjohapgwadanche : World → Entity → Prop
opaque Nokhwa : World → Entity → Prop
opaque Dareunguyeoknae : World → Entity → Entity → Prop
opaque Dareunbangsong : World → Entity → Entity → Prop
opaque Dareunseongeogwanriwiwonhoe : World → Entity → Prop
opaque Dareunseongeohuboja : World → Entity → Prop
opaque Dareunjaengsong : World → Entity → Prop
opaque Danwiseoljeong : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dalgeonabutim : World → Entity → Entity → Prop
opaque Dapryemokjeok : World → Entity → Entity → Prop
opaque Dangnaegyeongseonhuboja1 : World → Entity → Prop
opaque Dangbu : World → Entity → Prop
opaque Dangseonmuhyo1 : World → Entity → Prop
opaque Dangseonyudodobal1 : World → Entity → Prop
opaque Dangseonin2 : World → Entity → Entity → Prop
opaque Dangseoningyeoljeong1 : World → Entity → Prop
opaque Dangseoningyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Dangseoninsatoesamangdeung1 : World → Entity → Prop
opaque Dangseonineopeum1 : World → Entity → Prop
opaque Dangseonhyoryeoksangsil : World → Entity → Prop
opaque Dangwon2 : World → Entity → Entity → Prop
opaque Dangwonmojip1 : World → Entity → Prop
opaque Dangwonjiphoegaechoeja : World → Entity → Prop
opaque Dangwonjiphoejangso : World → Entity → Prop
opaque Daedamtoronhoedeungeopmusuhaengpilyo : World → Entity → Prop
opaque Daesangmyeongbu : World → Entity → Entity → Prop
opaque Daejiphaeng : World → Entity → Prop
opaque Daejiphaeng2 : World → Entity → Entity → Prop
opaque Daetongryeonggwonhandaehaengja : World → Entity → Prop
opaque Daetongryeongseongeogaaninseongeo : World → Entity → Prop
opaque Daetongryeongseongeoyebihuboja : World → Entity → Prop
opaque Dochak1 : World → Entity → Prop
opaque Dongban : World → Entity → Prop
opaque Dongsiseongeohuboja : World → Entity → Prop
opaque Dongsisilsi3 : World → Entity → Entity → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Deunggiupyeonbalsong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokgiganjungttoneungyeonggwahusamang1 : World → Entity → Prop
opaque Deungrokdaesangjaesansingoseo : World → Entity → Prop
opaque Deungrokmagamhu1 : World → Entity → Prop
opaque Deungrokmuhyo2 : World → Entity → Entity → Prop
opaque Deungroksincheong2 : World → Entity → Entity → Prop
opaque Deungjaesincheong1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mal : World → Entity → Prop
opaque Malso : World → Entity → Entity → Prop
opaque Maesujoebeom : World → Entity → Prop
opaque Myeongdandaejo1 : World → Entity → Prop
opaque Myeongbusakje1 : World → Entity → Prop
opaque Myeongbueolraiteum : World → Entity → Entity → Prop
opaque Myeongbujeongjeong1 : World → Entity → Prop
opaque Myeongui : World → Entity → Entity → Prop
opaque Myeongchingseongmyeongpyosi1 : World → Entity → Prop
opaque Myeonghamjikjeopgyobu1 : World → Entity → Prop
opaque Moyok1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Entity → Prop
opaque Musosokchucheon3 : World → Entity → Entity → Entity → Prop
opaque Musosokhubojagadoegojahaneunja : World → Entity → Prop
opaque Munran1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Mirinalingyobu : World → Entity → Entity → Prop
opaque Mijechul : World → Entity → Entity → Prop
opaque Bannap : World → Entity → Entity → Prop
opaque Banronbodoihaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banronbodocheonggu1 : World → Entity → Prop
opaque Banronbodocheonggu2 : World → Entity → Entity → Prop
opaque Banronbodocheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banronbodohyeongsikgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwantongji1 : World → Entity → Prop
opaque Banhwanhajianiham : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Balgyeon : World → Entity → Prop
opaque Balgyeon2 : World → Entity → Entity → Prop
opaque Balgeupbateum1 : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Balsong2 : World → Entity → Entity → Prop
opaque Balhaenghan : World → Entity → Entity → Prop
opaque Bangbeop2 : World → Entity → Entity → Prop
opaque Bangsong1 : World → Entity → Prop
opaque Bangsongsiseoleul : World → Entity → Prop
opaque Bangsongsiseoleulgyeongyeongttoneungwanrihaneunja : World → Entity → Prop
opaque Bangsongsiseoliyong1 : World → Entity → Prop
opaque Bangsongsiseoljugwanyeonseolbangsong3 : World → Entity → Entity → Entity → Prop
opaque Bangsongyeonseolbeomwi : World → Entity → Prop
opaque Bangsongilsijinhaengbangbeoptongbo3 : World → Entity → Entity → Entity → Prop
opaque Bangyeong : World → Entity → Prop
opaque Bangyeonggejaeyejeong : World → Entity → Prop
opaque Bangyeongnaeyong : World → Entity → Prop
opaque Baebu3 : World → Entity → Entity → Entity → Prop
opaque Baebuganeung : World → Entity → Entity → Entity → Prop
opaque Baebuyejeong : World → Entity → Entity → Prop
opaque Beolchikgyujeong : World → Entity → Prop
opaque Beomwinaegwanggo : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Beopwonhapuibu : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeoksahangsingoseo : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogosahang : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bogwolseongeosilsisayuhwakjeong1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bowangihangyeonggwa : World → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Boninhwakin1 : World → Entity → Prop
opaque Bonhoeui : World → Entity → Prop
opaque Bongtu : World → Entity → Prop
opaque Bonghambongin1 : World → Entity → Prop
opaque Bonghamhoesong3 : World → Entity → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budambiyong1 : World → Entity → Prop
opaque Budeukisayu2 : World → Entity → Entity → Prop
opaque Buui : World → Entity → Prop
opaque Bundamnaeyeokgwanggogyeyakseomyeongsi3 : World → Entity → Entity → Entity → Prop
opaque Bundamnaeyeoksingo2 : World → Entity → Entity → Prop
opaque Bundamnaeyeoksingo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Bunriseongo3 : World → Entity → Entity → Entity → Prop
opaque Bunhalguseong : World → Entity → Prop
opaque Bulbeopsiseolmul : World → Entity → Prop
opaque Bulbok : World → Entity → Prop
opaque Bulbokdaesang : World → Entity → Entity → Prop
opaque Bulbokiiteum : World → Entity → Prop
opaque Buleung : World → Entity → Prop
opaque Buleungtaemanwibeopbudang1 : World → Entity → Prop
opaque Bigogijae1 : World → Entity → Prop
opaque Biryedaepyogukhoeuiwonhuboja : World → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Biyongnapbu : World → Entity → Entity → Entity → Prop
opaque Bichi : World → Entity → Prop
opaque Biha1 : World → Entity → Prop
opaque Samusosojaeji2 : World → Entity → Entity → Prop
opaque Sasaenghwalbibang2 : World → Entity → Entity → Prop
opaque Sasiljohoeyocheong1 : World → Entity → Prop
opaque Sasiltongji2 : World → Entity → Entity → Prop
opaque Sasiltongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Sajeontupyo : World → Entity → Prop
opaque Sajeontupyososayong : World → Entity → Prop
opaque Sajeontupyohamtuip3 : World → Entity → Entity → Entity → Prop
opaque Sajingejae : World → Entity → Entity → Prop
opaque Satoe2 : World → Entity → Entity → Prop
opaque Satoesingo1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Salpo1 : World → Entity → Prop
opaque Sanggeupseongwanwi : World → Entity → Prop
opaque Sanggeupwiwonhoe1 : World → Entity → Prop
opaque Seoryugonggae3 : World → Entity → Entity → Entity → Prop
opaque Seoryusongbugaleum1 : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seongeo : World → Entity → Prop
opaque Seongeogwangyejik : World → Entity → Prop
opaque Seongeogwanryeon : World → Entity → Prop
opaque Seongeogwanryeongibu1 : World → Entity → Prop
opaque Seongeogwanri : World → Entity → Prop
opaque Seongeogwanrijuche : World → Entity → Prop
opaque Seongeogu1 : World → Entity → Prop
opaque Seongeogudanwi : World → Entity → Prop
opaque Seongeogudanwigaepyo : World → Entity → Entity → Prop
opaque Seongeoguseongeosamureulhaenghaneun : World → Entity → Prop
opaque Seongeogiganjungdongiljimyeondongilgyugyeokgwanggo1 : World → Entity → Prop
opaque Seongeobangsongtoronwiwonhoe : World → Entity → Prop
opaque Seongeobangsongtoronwiwonhoewiwon : World → Entity → Prop
opaque Seongeobeomjoe2 : World → Entity → Entity → Prop
opaque Seongeobiyongjehanaek2 : World → Entity → Entity → Prop
opaque Seongeosamudaehaeng1 : World → Entity → Prop
opaque Seongeosamubeomwijojeong1 : World → Entity → Prop
opaque Seongeosamusottoneunseongeoyeonrakso : World → Entity → Prop
opaque Seongeosamusoseolchi1 : World → Entity → Prop
opaque Seongeososongjegi1 : World → Entity → Prop
opaque Seongeoe : World → Entity → Prop
opaque Seongeoegwanhansosongbeopwon : World → Entity → Prop
opaque Seongeoeyeonghyang1 : World → Entity → Prop
opaque Seongeoechamyeohaneunjeongdanghuboja : World → Entity → Prop
opaque Seongeoyeoronjosagijungongpyo3 : World → Entity → Entity → Entity → Prop
opaque Seongeoyeoronjosasimuiwiwonhoeuiwiwon : World → Entity → Prop
opaque Seongeoyeonrakso : World → Entity → Prop
opaque Seongeoundong1 : World → Entity → Prop
opaque Seongeoundongeulwihansamucheori : World → Entity → Prop
opaque Seongeoyuhyeong : World → Entity → Prop
opaque Seongeoil1 : World → Entity → Prop
opaque Seongeoilgonggo3 : World → Entity → Entity → Entity → Prop
opaque Seongeoiljeon1 : World → Entity → Prop
opaque Seongeoiljeonilkkaji : World → Entity → Prop
opaque Seongeoilhyeonjae1 : World → Entity → Prop
opaque Seongeoilhu1 : World → Entity → Prop
opaque Seongeoilhu6si : World → Entity → Prop
opaque Seongeoilhugigan1 : World → Entity → Prop
opaque Seongeochamyeo : World → Entity → Prop
opaque Seonsangtupyoyongjiingye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonsangtupyoja : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Entity → Prop
opaque Seonjeongsingo1 : World → Entity → Prop
opaque Seontaek1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchijangsobyeongyeong1 : World → Entity → Prop
opaque Seongmyeongpyosi : World → Entity → Entity → Prop
opaque Segeumnapbuchenapsingoseo : World → Entity → Prop
opaque Sedaeju : World → Entity → Prop
opaque Semuseo : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojegi : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Socheong : World → Entity → Prop
opaque Socheonggyeoljeong1 : World → Entity → Prop
opaque Socheonggigakgakhainyong1 : World → Entity → Prop
opaque Socheongin1 : World → Entity → Prop
opaque Socheongjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Sohyeong : World → Entity → Prop
opaque Sondojangjjikeum1 : World → Entity → Prop
opaque Sonhaebaesangcheonggugwon1 : World → Entity → Prop
opaque Songdal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Su18 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudangman : World → Entity → Prop
opaque Sudangsilbijigeup1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Entity → Prop
opaque Susauiroe : World → Entity → Prop
opaque Suhakgigan : World → Entity → Prop
opaque Sunwipyosi : World → Entity → Entity → Prop
opaque SiDojisaseongeo : World → Entity → Prop
opaque Sidoseongeogwanriwiwonhoesimsa1 : World → Entity → Prop
opaque Sidouihoe : World → Entity → Prop
opaque Sidouihoeuiwonjiyeokseongeogu : World → Entity → Prop
opaque Sidojisaseongeotupyoyongji : World → Entity → Prop
opaque Siuihoeuiwon : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sijeongsilsi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque SingoSincheongJechulBogoChucheon : World → Entity → Prop
opaque Singodaesangseongeo1 : World → Entity → Prop
opaque Singodoentupyochamgwanin : World → Entity → Prop
opaque Singobulihaeng : World → Entity → Prop
opaque Sinmungwanggo : World → Entity → Prop
opaque Sinbunjeungmyeongseojesi1 : World → Entity → Prop
opaque Sinsokgyeoljeongjaepan1 : World → Entity → Prop
opaque Sinsokcheori1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Silsibangsik : World → Entity → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigijungongpyo1 : World → Entity → Prop
opaque Annaemundongbong3 : World → Entity → Entity → Entity → Prop
opaque Annaemunbalsong : World → Entity → Prop
opaque Aneduda : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon : World → Entity → Entity → Entity → Prop
opaque Yagan : World → Entity → Prop
opaque Yagansigandae : World → Entity → Prop
opaque Yagi : World → Entity → Entity → Prop
opaque Yaksok : World → Entity → Entity → Entity → Prop
opaque Yakjeong : World → Entity → Entity → Prop
opaque Yangdo : World → Entity → Entity → Entity → Prop
opaque Yangdodaeyeo1 : World → Entity → Prop
opaque Eorini : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmusuhaengpilyoinjeong : World → Entity → Prop
opaque Yeogwonbalgeup : World → Entity → Prop
opaque Yeogwonbeonhonurak1 : World → Entity → Prop
opaque Yeonseol : World → Entity → Prop
opaque Yeonseolmoseup : World → Entity → Prop
opaque Yeonseolyoji : World → Entity → Prop
opaque Yeolramgigan1 : World → Entity → Prop
opaque Yeolramjechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongrimokjeoksayong1 : World → Entity → Prop
opaque Yeongsangjeongbo : World → Entity → Prop
opaque Yebihubojaseongeosamuwon1 : World → Entity → Prop
opaque Yebihubojauiseongeosamuso : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Oson : World → Entity → Prop
opaque Ohu11siijeon : World → Entity → Prop
opaque Oegukcheryu2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yoguil : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Yocheongseo : World → Entity → Prop
opaque Useondangseongyeoljeongganeung3 : World → Entity → Entity → Entity → Prop
opaque Useonseonjeong : World → Entity → Prop
opaque Useonihaeng1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Useonjeokeurottareum : World → Entity → Entity → Prop
opaque Uchegukdonghaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wonjoyogu1 : World → Entity → Prop
opaque Wonjoyogu3 : World → Entity → Entity → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibeopbudangcheobun1 : World → Entity → Prop
opaque Wibeophaengwiyebangjaryosujippilyo : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjangyogu : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoewiwonieotdeonsaram : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichokdoeda : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Yugwonjauinalhaengsa1 : World → Entity → Prop
opaque Yujoehwakjeong : World → Entity → Prop
opaque Eupmyeondongseongwanwiwiwonjang : World → Entity → Prop
opaque Eupmyeondongsu1 : World → Entity → Prop
opaque Eupmyeondongilbubunhalgeumji3 : World → Entity → Entity → Entity → Prop
opaque Eunghada : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uisapyosi3 : World → Entity → Entity → Entity → Prop
opaque Uiseokjaebaebun1 : World → Entity → Prop
opaque Uiwonjeongsugyeoljeong : World → Entity → Entity → Prop
opaque Uijeonghwaldongbogo1 : World → Entity → Prop
opaque Ibeopgyujeong1 : World → Entity → Prop
opaque Iyongja : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Ihaeng3 : World → Entity → Entity → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ingye2 : World → Entity → Entity → Prop
opaque Ingubeomwimidal : World → Entity → Prop
opaque Ingubeomwijeoe : World → Entity → Prop
opaque Inguhaengjeongguyeokjisegyotonggoryeo : World → Entity → Prop
opaque Inswaeeopja : World → Entity → Prop
opaque Insu : World → Entity → Entity → Prop
opaque Inyonggyeoljeong1 : World → Entity → Prop
opaque Injeop : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Injiijeonsingo3 : World → Entity → Entity → Entity → Prop
opaque Inteonetgwanggogejae : World → Entity → Prop
opaque Inteonethompeijigesi : World → Entity → Prop
opaque Ilgansinmungyeongyeonggwanrija : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Ilbu1 : World → Entity → Prop
opaque Ilbumijechul : World → Entity → Prop
opaque Ilsijungcheop1 : World → Entity → Prop
opaque Ikgibyeongyeong : World → Entity → Prop
opaque Immyeongwonja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryogonggae3 : World → Entity → Entity → Entity → Prop
opaque Jachigusigundangwonhyeopuihoedaepyo : World → Entity → Prop
opaque Jachiguuihoe : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongbiyong : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaesansanggachi : World → Entity → Prop
opaque Jaeseongeosilsi1 : World → Entity → Prop
opaque Jaeseongeoilgonggo3 : World → Entity → Entity → Entity → Prop
opaque Jaeoeseongeoindeungroksincheong1 : World → Entity → Prop
opaque Jaeoeseongeoindeungjae1 : World → Entity → Prop
opaque Jaeoetupyogigan1 : World → Entity → Prop
opaque Jaeoetupyogigangyeonggwa : World → Entity → Prop
opaque Jaeoetupyogiganjung1 : World → Entity → Prop
opaque Jaeoetupyosotupyochamgwaninseonjeong : World → Entity → Prop
opaque Jaeoetupyochamgwan1 : World → Entity → Prop
opaque Jaeoetupyochamgwaninseonjeong2 : World → Entity → Entity → Prop
opaque Jaejeokgwabanchulseokgwauigyeol1 : World → Entity → Prop
opaque Jaejechulyogu1 : World → Entity → Prop
opaque Jaejechulyogubateum : World → Entity → Prop
opaque Jaetupyosilsi1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeojakgwonjujang1 : World → Entity → Prop
opaque Jeoksi1 : World → Entity → Prop
opaque Jeongwagirokyeolram3 : World → Entity → Entity → Entity → Prop
opaque Jeongwagirokjohoe2 : World → Entity → Entity → Prop
opaque Jeongwagirokjohoe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongwagirokjeungmyeongseoryu : World → Entity → Prop
opaque Jeongwagirokjinwihoebo : World → Entity → Entity → Entity → Prop
opaque Jeongwagirokhoebo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeonsanjeonsong1 : World → Entity → Prop
opaque Jeonsanjojiksongbubateum : World → Entity → Prop
opaque Jeonjaupyeongyejeonggaeseol1 : World → Entity → Prop
opaque Jeonjaupyeonjeonsong2 : World → Entity → Entity → Prop
opaque Jeonjapailjechul2 : World → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jeopsusigan : World → Entity → Prop
opaque Jeonggangjeongchaekbodo1 : World → Entity → Prop
opaque Jeonggangjeongchaekalrim : World → Entity → Prop
opaque Jeonggyeonbipanbandae : World → Entity → Entity → Prop
opaque Jeongdangdangjikja : World → Entity → Prop
opaque Jeongdangttoneunhuboja : World → Entity → Prop
opaque Jeongdangmyeong : World → Entity → Prop
opaque Jeongdangmyeongpyosi : World → Entity → Entity → Prop
opaque Jeongdangyugeupsamujikwon : World → Entity → Prop
opaque Jeongdangui : World → Entity → Prop
opaque Jeongdanguidangwon : World → Entity → Prop
opaque Jeongdangchucheon : World → Entity → Prop
opaque Jeongdangchucheonwiwonchamyeo1 : World → Entity → Prop
opaque Jeongdangchucheonhubojattoneunjeongdangsosokyebihubojauiseongeosamusowaseongeoyeonrakso : World → Entity → Prop
opaque Jeongdanghubochucheon1 : World → Entity → Prop
opaque Jeongbi : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jeongjeongbodomungejaemyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaekseongeochokjinhwaldong : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Je9hang1ho4hogigwanjang : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jejak : World → Entity → Entity → Prop
opaque Jejakbiyong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jechulbatgeonahoebobateunseoryu : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Entity → Prop
opaque Jechulbusu3 : World → Entity → Entity → Entity → Prop
opaque Jechulyogu2 : World → Entity → Entity → Prop
opaque Jehandeungyocheong : World → Entity → Entity → Entity → Prop
opaque Joryegaejeong1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josamokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jongryu : World → Entity → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Jumindeungrok1 : World → Entity → Prop
opaque Jumindeungrokpyodeungbon : World → Entity → Prop
opaque Jusojisemuseojangjingsuwitak1 : World → Entity → Prop
opaque Juchoe : World → Entity → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungboksingo : World → Entity → Prop
opaque Jungangdangyeonsusiseolgaechoe : World → Entity → Prop
opaque JungangseongeogwanriwiwonhoeGeomsaSabeopgyeongchalgwan : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoesimsa1 : World → Entity → Prop
opaque Jungjimyeongryeong : World → Entity → Prop
opaque Jungjiyocheongeulbateunja : World → Entity → Prop
opaque Jeuksigonggo : World → Entity → Prop
opaque Jeunggeobojeoncheobun : World → Entity → Prop
opaque Jeunggeosujip1 : World → Entity → Prop
opaque Jeunggeojosachoktak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jibanguihoeuiwongwolwon : World → Entity → Prop
opaque Jibanguihoeuijang : World → Entity → Prop
opaque Jibangjachidanchemyeongui : World → Entity → Entity → Prop
opaque Jibangjachidanchejanggwolwi : World → Entity → Prop
opaque Jibangjachidanchejangseongeoyebihuboja : World → Entity → Prop
opaque Jisi : World → Entity → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jisigwonyuyogualseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jisiihaeng : World → Entity → Entity → Prop
opaque Jiyeokgugukhoeuiwonseongeogwoninjeong : World → Entity → Prop
opaque Jiyeokguseongeohubochucheon : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonjojikseolchi3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongtupyoso1 : World → Entity → Prop
opaque Jijihoso1 : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jikgyejonsok : World → Entity → Entity → Prop
opaque Jikgeunsanggeupseongeogwanriwiwonhoe1 : World → Entity → Prop
opaque Jikmusanghaengwi : World → Entity → Prop
opaque Jilmun : World → Entity → Entity → Prop
opaque Jilbyeongbusangsamang : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphoejangsojegong3 : World → Entity → Entity → Entity → Prop
opaque Jingsuwitak1 : World → Entity → Prop
opaque Jingsuwitakdoem : World → Entity → Prop
opaque Chamgwangeobu1 : World → Entity → Prop
opaque Changdanggaepyeondaehoegaechoe1 : World → Entity → Prop
opaque Chaekimwiwonnalin1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Cheolhoe : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheopbu1 : World → Entity → Prop
opaque Cheonginnalin1 : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chocheongdaesang1 : World → Entity → Prop
opaque Chocheongsurak1 : World → Entity → Prop
opaque Choejeoyogeumchogwacheonggusuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chuga : World → Entity → Entity → Prop
opaque Chucheonbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chucheonseo : World → Entity → Prop
opaque Chucheonjang : World → Entity → Prop
opaque Chucheonhyeopjoyogu2 : World → Entity → Entity → Prop
opaque Chulseokwiwon2 : World → Entity → Entity → Prop
opaque Chulipdongban3 : World → Entity → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Prop
opaque Tainsahanggejae1 : World → Entity → Prop
opaque Telrebijeonbangsong : World → Entity → Prop
opaque Toron : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongsangjeokbangbeop : World → Entity → Prop
opaque Tongsin1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tupyo2 : World → Entity → Entity → Prop
opaque Tupyogaepyosamu : World → Entity → Prop
opaque Tupyogwanri1 : World → Entity → Prop
opaque Tupyogumyeongchingguyeok : World → Entity → Prop
opaque Tupyoguseongeogwanri : World → Entity → Prop
opaque Tupyorokjakseong1 : World → Entity → Prop
opaque Tupyoreulmachim : World → Entity → Prop
opaque Tupyobojo : World → Entity → Entity → Entity → Prop
opaque Tupyobimilbojang : World → Entity → Prop
opaque Tupyobimilchimhaeeopneunbangbeop : World → Entity → Prop
opaque Tupyosojilseobojeon : World → Entity → Prop
opaque Tupyosilsi1 : World → Entity → Prop
opaque Tupyoyongjigyobubateum : World → Entity → Prop
opaque Tupyoyongjibateum1 : World → Entity → Prop
opaque Tupyoyongjiinswae1 : World → Entity → Prop
opaque Tupyochamgwaninseonjeong : World → Entity → Prop
opaque Tupyochamgwaninsingo1 : World → Entity → Prop
opaque Tupyohamsongbu1 : World → Entity → Prop
opaque Tupyohameulgaehamhanhu : World → Entity → Prop
opaque Tupyohamtuip1 : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaebaebu : World → Entity → Prop
opaque Panmaesasilhwakinganeung1 : World → Entity → Prop
opaque Paeyong3 : World → Entity → Entity → Entity → Prop
opaque Pyeswaemyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Posanggeumjigeupgyeoljeongchwiso1 : World → Entity → Prop
opaque Posanggeumjigeupsimsapilyo : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pokhaenghyeopbakyuinchepogamgeumsoyogyoraneunnik2 : World → Entity → Entity → Prop
opaque Pyojicheopbugesi3 : World → Entity → Entity → Entity → Prop
opaque Piseongeogwonjeungmyeongseoryu : World → Entity → Prop
opaque Pilyosigan : World → Entity → Prop
opaque Hageupseongeogwanriwiwonhoe1 : World → Entity → Prop
opaque Hakryeok : World → Entity → Prop
opaque Hakryeokjeungmyeongseo : World → Entity → Prop
opaque Hakryeokjeungmyeongseojechul : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hanhubojajeongdangseonjeongman : World → Entity → Prop
opaque Hamkke : World → Entity → Entity → Prop
opaque Hamkkegyobutupyo : World → Entity → Entity → Prop
opaque Hamkkesilsi3 : World → Entity → Entity → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedanggigwan : World → Entity → Prop
opaque Haedangjibangjachidanche : World → Entity → Prop
opaque Haengham : World → Entity → Entity → Prop
opaque Heoyonggejae : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyogu1 : World → Entity → Prop
opaque Hyeopjoyogubateum : World → Entity → Entity → Prop
opaque Hyeongjejamae : World → Entity → Entity → Prop
opaque Hobyeolbangmun1 : World → Entity → Prop
opaque Hompeijiyeolram1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hongbosahang1 : World → Entity → Prop
opaque Hongbosahanggejae1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwakjeongdoenseongeoinmyeongbujeonsanjaryoboksabon : World → Entity → Prop
opaque Hwakjeongpangyeolttoneungyeoljeongtongji : World → Entity → Entity → Prop
opaque Hoebobateunjeongwagirok : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop
opaque Hoebubateum : World → Entity → Entity → Prop
opaque Hoesong1 : World → Entity → Prop
opaque Hoesongyongbongtugyobumyeonje3 : World → Entity → Entity → Entity → Prop
opaque Hoesu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoekjeong1 : World → Entity → Prop
opaque Hoekjeonggijunwiban1 : World → Entity → Prop
opaque Hoekjeongjuche : World → Entity → Prop
opaque Hubojagadoegojahaneunjattoneunjeongdang : World → Entity → Prop
opaque Hubojagajok1 : World → Entity → Prop
opaque Hubojadeungrok2 : World → Entity → Entity → Prop
opaque Hubojadeungrokgigan : World → Entity → Prop
opaque Hubojadeungrokmuhyosageon : World → Entity → Entity → Prop
opaque Hubojadeungroksageon : World → Entity → Prop
opaque Hubojadeungroksincheong1 : World → Entity → Prop
opaque Hubojadeungroksincheongseojeopsu : World → Entity → Prop
opaque Hubojamyeongbu : World → Entity → Prop
opaque Hubojabyeolchamgwaninjijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hubojaseontaek1 : World → Entity → Prop
opaque Hubojaseongmyeong : World → Entity → Prop
opaque Hubojawiseongeoundongja : World → Entity → Prop
opaque Hubojachucheon : World → Entity → Entity → Prop
opaque Hubojachucheon1 : World → Entity → Prop
opaque Hyudaeyonghwakseongjangchi : World → Entity → Prop

opaque QJingyeokhyeongseongodaesangbeomjoe : Quantity.Value → World → Entity → Prop
opaque QQIik : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QDanche : Quantity.Value → World → Entity → Prop
opaque QDangjeok : Quantity.Value → World → Entity → Prop
opaque QButeoQSilsisayuhwakjeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSilsi : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QIhusilsisayuhwakjeong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeonijeon : Quantity.Value → World → Entity → Prop
opaque QJeolchajinhaeng : Quantity.Value → World → Entity → Prop
opaque QChulseok : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHudangyeongu : Quantity.Value → World → Entity → Prop
opaque GateunjeongdangchucheonQ : Quantity.Value → World → Entity → Prop
opaque GaesiiljeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque GaechoeiljeonQ : Quantity.Value → World → Entity → Prop
opaque GaepyosoQSeolchi : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GojibateunnalhuQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganmanryojeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DangseoningyeoljeongilbuteoQ : Quantity.Value → World → Entity → Prop
opaque DongsiseongeoQ : Quantity.Value → World → Entity → Prop
opaque DongiljeongdangchucheonQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaehoeQ : Quantity.Value → World → Entity → Prop
opaque BodogongpyoiteumeulannalhuQ : Quantity.Value → World → Entity → Prop
opaque BodoiteumeulannalhuQ : Quantity.Value → World → Entity → Prop
opaque SeongeogwonjachongsuQDeukpyo : Quantity.Value → World → Entity → Prop
opaque SeongeogigangaesiihuseongeoiljeonQ : Quantity.Value → World → Entity → Prop
opaque SeongeogigangaesiiljeonQ : Quantity.Value → World → Entity → Prop
opaque SeongeoinmyeongbujakseonggijuniljeonQ : Quantity.Value → World → Entity → Prop
opaque SeongeoiljeonQ : Quantity.Value → World → Entity → Prop
opaque SeongeoiljeonQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque SeongeoiljeonQButeo : Quantity.Value → World → Entity → Prop
opaque SeongeoiljeonQButeoseongeoilkkaji : Quantity.Value → World → Entity → Prop
opaque SeongeoiljeonQButeohubojadeungroksincheonggaesiiljeonilkkaji : Quantity.Value → World → Entity → Prop
opaque SeongeoiljeonQIhu : Quantity.Value → World → Entity → Prop
opaque SeongeoiljeonQIhu12 : Quantity.Value → World → Entity → Entity → Prop
opaque SeongeoiljeonQHyeonjaechoejongjusojideungrokgijunji : Quantity.Value → World → Entity → Prop
opaque SeongeoilhuQ : Quantity.Value → World → Entity → Prop
opaque SeongeoilhuQIgyeonggwa : Quantity.Value → World → Entity → Prop
opaque SosokjiyeokguuiwonQ : Quantity.Value → World → Entity → Prop
opaque SojegigihanQ : Quantity.Value → World → Entity → Prop
opaque SongbugihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingoganeungseongeoiljeonQ : Quantity.Value → World → Entity → Prop
opaque WiwonimgiQ : Quantity.Value → World → Entity → Prop
opaque InwonQ : Quantity.Value → World → Entity → Prop
opaque InwonQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgimanryoQ : Quantity.Value → World → Entity → Prop
opaque JaeoetupyogigangaesijeonQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop
opaque JeonnyeondoQButeoQSilsisayuhwakjeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque JesogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JiyeokgusidouiwonjeongsuQ : Quantity.Value → World → Entity → Prop
opaque JikjeonseongeodeukpyoQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQBeolgeum : Quantity.Value → World → Entity → Prop
opaque JingyeokhyeongttoneunbeolgeumhyeongQSeongo : Quantity.Value → World → Entity → Entity → Prop
opaque ChamgainwonQ : Quantity.Value → World → Entity → Prop
opaque ChamgwaninsudangQ : Quantity.Value → World → Entity → Prop
opaque ChoegodeukpyoQ : Quantity.Value → World → Entity → Prop
opaque TupyojungsatoeQ : Quantity.Value → World → Entity → Entity → Prop
opaque HaesanmyeongryeonghoetsuQ : Quantity.Value → World → Entity → Prop
opaque HubojaQ : Quantity.Value → World → Entity → Prop
opaque HubojadeungrokgigangaesiiljeonQ : Quantity.Value → World → Entity → Prop
opaque HubojadeungrokmagamsigakhubojaQ : Quantity.Value → World → Entity → Prop

opaque Bangsonggwanggopanmaedaehaeng5jo : World → Entity → Prop

opaque Seongeogongjeong : World → Entity → Prop

opaque Bujeongbangji : World → Entity → Prop

opaque Minjujeongchibaljeon : World → Entity → Prop

opaque Seongeojeokyongdaesang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque SeongeoinmyeongbueOlraIteum : World → Entity → Prop

opaque JaeoeseongeoinmyeongbueOlraIteum : World → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Ingutonggye : World → Entity → Prop

opaque Josagijun : World → Entity → Prop

opaque Gukminingu : World → Entity → Prop

opaque Jibangseongeo : World → Entity → Prop

opaque Seongeogwonoegukinsu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Prop

opaque Hyeopjoyogusuryeong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Seongeogwonhaengsajochi : World → Entity → Prop

opaque Tupyochamyeochokjindaechaek : World → Entity → Entity → Prop

opaque Gyotongbulpyeonjiyeokgeoju : World → Entity → Prop

opaque Geodongbulpyeonseongeoin : World → Entity → Prop

opaque Gyotongpyeonui : World → Entity → Prop

opaque Iyongyogeummyeonjehalin : World → Entity → Prop

opaque Gongjeongsilsibangbeop : World → Entity → Prop

opaque Jeongdanghuboja : World → Entity → Prop

opaque Seongeoinmyeongbuyeolram : World → Entity → Entity → Prop

opaque Goyongja : World → Entity → Prop

opaque Hyumuhyueopanim : World → Entity → Prop

opaque Seongsilseongeochamyeo : World → Entity → Entity → Prop

opaque Yugwonjauinal : World → Entity → Prop

opaque Gongmyeongseongeochujingigwan : World → Entity → Prop

opaque Yugwonjauinalhaengsa : World → Entity → Entity → Prop

opaque Sajeontupyogigangeunmu : World → Entity → Prop

opaque Seongeoilgeunmu : World → Entity → Prop

opaque Goyongdoem : World → Entity → Entity → Prop

opaque Tupyopilyosigan : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Tupyosiganbojang : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Prop

opaque Alrimgigan : World → Entity → Prop

opaque Alrimmaeche : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanjadeunggyeokrijung : World → Entity → Prop

opaque Seongeogwonhaengsahwaldong : World → Entity → Entity → Prop

opaque Gyotongpyeonuijegongbanganmaryeon : World → Entity → Entity → Prop

opaque Jeongchaekseongeochokjin : World → Entity → Prop

opaque Gongjeonggyeongjaeng : World → Entity → Prop

opaque Jeonggangjeongchaekjijiseonjeon : World → Entity → Entity → Prop

opaque Jeonggyeon : World → Entity → Prop

opaque Sahoejilseowiban : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jungripchokjindanche : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Eonrongigwan : World → Entity → Prop

opaque Jeonggangjeongchaekbodo : World → Entity → Entity → Prop

opaque Jeongdangdaepyojachamyeo : World → Entity → Entity → Prop

opaque Bangsongbodo : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Entity → Prop

opaque Seongeobangsongsimuiwiwonhoe : World → Entity → Prop

opaque Seongeogisasimuiwiwonhoe : World → Entity → Prop

opaque Jeongdangjungangdang : World → Entity → Prop

opaque Bangsongsa : World → Entity → Prop

opaque Eonronsa : World → Entity → Prop

opaque Jeonggiganhaengmuldeung : World → Entity → Prop

opaque Seongeoilhubalhaengbaebu : World → Entity → Prop

opaque Ilbanilgansinmun : World → Entity → Prop

opaque Banronbodomun : World → Entity → Prop

opaque Banronbangsong : World → Entity → Prop

opaque Banronbodo : World → Entity → Prop

opaque Hyeopuimiihaeng : World → Entity → Prop

opaque Banronbodojunyong : World → Prop
def Banronbodojunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "언론중재 및 피해구제 등에 관한 법률 제15조 제1·4~7항의 반론보도청구 준용" }

opaque Inteonetseongeobodosimuiwiwonhoe : World → Entity → Prop

opaque Inteoneteonronsa : World → Entity → Prop

opaque Seongeobodo : World → Entity → Prop

opaque Gongjeongseongyuji : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Simuigijungongpyo : World → Entity → Entity → Prop

opaque Sasiljohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Seongeobodogongjeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeongjeongbodomungejaemyeongryeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gongjeonghajianeum : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Banronbodocheonggu : World → Entity → Entity → Entity → Prop

opaque Waegokbodopihae : World → Entity → Entity → Prop

opaque Banronbodocheonggugigangyeonggwa : World → Entity → Prop

opaque Banronbodohyeopui : World → Entity → Entity → Entity → Prop

opaque Banronbodoihaeng : World → Entity → Entity → Entity → Prop

opaque Banronbodohyeopuibulseongrip : World → Entity → Prop

opaque Banronbodocheonggusimuigyeoljeong : World → Entity → Entity → Entity → Prop

opaque Banronbodohyeongsikgyeoljeong : World → Entity → Entity → Prop

opaque Eonronjungjaejeongjeongbodogyujeongjunyong : World → Entity → Prop

opaque Seongeobangsongtoronwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Daedamtoronhoejugwan : World → Entity → Entity → Prop

opaque Seongeobangsongtoronwiwonjeongdangdangwongeumji : World → Entity → Prop

opaque Gongjeongseongbojangsahanggongpyo : World → Entity → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Pagyeonbateum : World → Entity → Entity → Entity → Prop

opaque Samugukjikgyeomim : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsechikwiim : World → Entity → Prop
def Guseongunyeongsechikwiim.delegated : Delegated Unit :=
  { src := "L001725.A8_7.P10", instrument := "중앙선거관리위원회규칙", what := "각급선거방송토론위원회의 구성·운영, 위원·상임위원 대우, 사무국 조직·직무범위 등 필요 사항" }

opaque Seongeoyeoronjosasimuiwiwonhoeguseong : World → Entity → Prop

opaque Sangimwiwonjimyeong : World → Entity → Entity → Prop

opaque Dangwonwiwonjagyeokeopeum : World → Entity → Prop

opaque Seongeoyeoronjosagijun : World → Entity → Prop

opaque Seongeoyeoronjosagijungongpyo : World → Entity → Entity → Prop

opaque Seongeoyeoronjosaiuisimui : World → Entity → Prop

opaque Wibanyeobusimuijochi : World → Entity → Prop

opaque Seongeoyeoronjosagigwandeungrokcheori : World → Entity → Prop

opaque Seongeoegwanhanyeoronjosaganjujeoe : World → Entity → Prop

opaque Dangjikjaseonchulyeoronjosa : World → Entity → Prop

opaque Jeongchaekgongyakgaebalyeoronjosa : World → Entity → Prop

opaque Uijeonghwaldongyeoronjosa : World → Entity → Prop

opaque Haksulyeonguyeoronjosa : World → Entity → Prop

opaque Guseongwondaesangyeoronjosa : World → Entity → Prop

opaque Gwanhalyeoronjosasimui : World → Entity → Entity → Prop

opaque Sijeonggyeonggojeongjeongmyeongryeong : World → Entity → Entity → Prop

opaque Hyeonjeowiban : World → Entity → Prop

opaque Gwanhalguseongwanwitongbo : World → Entity → Entity → Entity → Prop

opaque Josajunyong : World → Entity → Prop

opaque Gwangyejahyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Seongeoyeoronjosasimuiwiwonhoegyuchikwiim : World → Entity → Prop
def Seongeoyeoronjosasimuiwiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001725.A8_8.P14", instrument := "중앙선거관리위원회규칙", what := "구성·운영, 위원 대우, 사무국 조직, 기준 공표방법 등" }

opaque Jungangseongeoyeoronjosasimuiwiwonhoe : World → Entity → Prop

opaque Sidoseongeoyeoronjosasimuiwiwonhoe : World → Entity → Prop

opaque Jeongukyeoronjosadaesang : World → Entity → Prop

opaque Sidoyeoronjosadaesang : World → Entity → Prop

opaque Yeoronjosagigwan : World → Entity → Prop

opaque Yeoronjosasilsimokjeok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L001725.A8_9.P1", instrument := "중앙선거관리위원회규칙", what := "조사시스템, 분석전문인력 등 등록 요건" }

opaque Deungroksincheong : World → Entity → Entity → Entity → Entity → Prop

opaque Deungroksuri : World → Entity → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Seongeoyeoronjosagigwan : World → Entity → Prop

opaque Deungrokjeongbogonggae : World → Entity → Entity → Prop
def Deungrokjeongbogonggae.delegated : Delegated Unit :=
  { src := "L001725.A8_9.P3", instrument := "중앙선거관리위원회규칙", what := "선거여론조사기관에 관한 공개 정보" }

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Prop

opaque Yeoronjosagwanryeonjoebeol : World → Entity → Prop

opaque Deungrokchwisohujaesincheonggeumji : World → Entity → Entity → Prop

opaque Seosikjeolchapilyosahang : World → Entity → Prop
def Seosikjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001725.A8_9.P6", instrument := "중앙선거관리위원회규칙", what := "등록 서식, 정보공개·변경·취소 절차 및 그 밖의 필요 사항" }

opaque Seongeoyeoronjosasimuiwiwonhoe : World → Entity → Prop

opaque Deungroksincheongsahangbyeongyeong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeongchijeokjungripuimuja : World → Entity → Prop

opaque Seongeobeopwibanhaengwi : World → Entity → Entity → Prop

opaque Dansoksusa : World → Entity → Entity → Prop

opaque Gungeomsa : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sahoedanche : World → Entity → Prop

opaque Gongmyeongseongeochujinhwaldong : World → Entity → Entity → Prop

opaque Seongeobujeong : World → Entity → Prop

opaque Gamsi : World → Entity → Entity → Prop

opaque Gongmyeongseongeogeumjidanche : World → Entity → Prop

opaque Jeongchihwaldonggeumjidanche : World → Entity → Prop

opaque Hubojagajokdanche : World → Entity → Prop

opaque Teukjeongjiwondanche : World → Entity → Prop

opaque Seongeoundongpyobangdanche : World → Entity → Prop

opaque Gongjeonghanjase : World → Entity → Entity → Prop

opaque Seongeoundongireugeham : World → Entity → Entity → Prop

opaque Bulgongjeonghwaldong : World → Entity → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gyeonggojungjisijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gobaldeungjochi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Jeunggeosujip : World → Entity → Entity → Prop

opaque Josahwaldong : World → Entity → Entity → Prop

opaque Sudangsilbijigeup : World → Entity → Entity → Prop

opaque Gongjeongseongeojiwondansosokwon : World → Entity → Prop

opaque Gongjeongseongeojiwondanguseong : World → Entity → Entity → Prop

opaque Chugaguseong : World → Entity → Entity → Entity → Prop

opaque Gongjeongseongeojiwondanguseongbangbeopgyuchikjeongham : World → Entity → Prop
def Gongjeongseongeojiwondanguseongbangbeopgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A10_2.P8", instrument := "중앙선거관리위원회규칙", what := "공정선거지원단의 구성ㆍ활동방법 및 수당ㆍ실비 지급 기타 필요한 사항" }

opaque Saibeogongjeongseongeojiwondan : World → Entity → Prop

opaque Jungripgongjeongja : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Tonghalgwanri : World → Entity → Entity → Prop

opaque Seongeosamu : World → Entity → Prop

opaque Wibeopbudangcheobun : World → Entity → Entity → Prop

opaque Danghaeseongeo : World → Entity → Entity → Prop

opaque Sejongsiseongeogwanriwiwonhoe : World → Entity → Prop

opaque Pohamganju : World → Entity → Entity → Prop

opaque Seongjilbanham : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seongeoguseongeosamu : World → Entity → Prop

opaque Seongeoguseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Sidoseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jikgeunsanggeupseongeogwanriwiwonhoe : World → Entity → Entity → Prop

opaque Hageupseongeogwanriwiwonhoe : World → Entity → Entity → Prop

opaque Seongeosamubeomwijojeong : World → Entity → Entity → Prop

opaque Wiwonjeongsusanip : World → Entity → Prop

opaque Uigyeolchamga : World → Entity → Entity → Prop

opaque Gineungsuhaengbulneung : World → Entity → Prop

opaque Seongeosamudaehaeng : World → Entity → Entity → Prop

opaque Daehaengeopmubeomwijeongham : World → Entity → Prop

opaque Daehaenggonggo : World → Entity → Prop

opaque Daehaengbogo : World → Entity → Prop

opaque Seongeoguseongeogwanriwiwonhoejikmu : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoejeonghaneunba : World → Entity → Prop
def Jungangseongeogwanriwiwonhoejeonghaneunba.delegated : Delegated Unit :=
  { src := "L001725.A13.P3", instrument := "중앙선거관리위원회가 정하는 바", what := "선거사무 범위 조정의 세부 방식" }

opaque Gaesi : World → Entity → Entity → Prop

opaque Daetongryeongimgi : World → Entity → Prop

opaque Jeonimdaetongryeongimgimanryo : World → Entity → Prop

opaque Gwolwiseongeodangseongyeoljeong : World → Entity → Entity → Prop

opaque Jibangjachidancheuijangimgi : World → Entity → Prop

opaque Jeonimjibangjachidancheuijangimgimanryo : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seongeogwonja : World → Entity → Prop

opaque Gukhoeuiwonseongeo : World → Entity → Prop

opaque Jibangjachidancheuihoeuiwonjangseongeo : World → Entity → Prop

opaque Seongeoinmyeongbujakseonggijunilhyeonjae : World → Entity → Entity → Prop

opaque Jumindeungrok : World → Entity → Entity → Prop

opaque Jumindeungrokpyogyesokdeungjae : World → Entity → Entity → Prop

opaque Oegukindeungrokdaejangdeungjae : World → Entity → Entity → Prop

opaque Gukhoeuiwonjiyeokseongeogu : World → Entity → Entity → Prop

opaque Piseongeogwon : World → Entity → Prop

opaque Guknaegeoju : World → Entity → Entity → Prop

opaque Guknaegeojugigan : World → Entity → Entity → Prop

opaque Jusodugi : World → Entity → Entity → Prop

opaque Gongmupagyeon : World → Entity → Entity → Prop

opaque Guyeokbyeongyeongjungdan : World → Entity → Entity → Prop

opaque Samusosojaejigwanhaloe : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Seongeoinmyeongbujakseonggijunil : World → Entity → Prop

opaque Yeonryeongisang : World → Entity → Entity → Prop

opaque Geojugiganisang : World → Entity → Entity → Entity → Prop

opaque Seolchipyejibunhalhapbyeong : World → Entity → Prop

opaque Piseongeogwonja : World → Entity → Prop

opaque Yeonryeong : World → Entity → Entity → Prop

opaque Sanjeonggijunsijeom : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Beomham : World → Entity → Entity → Prop

opaque Seongeogwoneopeum : World → Entity → Prop

opaque Seongeogwonjeongjisangsil : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Seongeosamujanghoegyechaekimja : World → Entity → Prop

opaque Tongmojichul : World → Entity → Entity → Prop

opaque Hubojachinjok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Piseongeogwoneopeum : World → Entity → Prop

opaque Seongeoilhyeonjae : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Hyeongsilhyo : World → Entity → Prop

opaque Piseongeogwonjeongjisangsil : World → Entity → Entity → Prop

opaque Gukhoehoeuibanghaejoe : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongohwakjeong : World → Entity → Entity → Entity → Prop

opaque Jiphaengyuyeseongohwakjeong : World → Entity → Entity → Prop

opaque Jingyeokhyeongjiphaengmyeonje : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Entity → Prop

opaque Seongeobeomjoebeolgeumseongohwakjeong : World → Entity → Entity → Prop

opaque Biryedaepyosidouiwon : World → Entity → Prop

opaque Biryedaepyojachigusigunuiwon : World → Entity → Prop

opaque Jiyeokgujibanguihoeuiwon : World → Entity → Prop

opaque Jeonguk : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jachigusigun : World → Entity → Prop

opaque Seongeodanwi : World → Entity → Entity → Prop

opaque Jiyeokguuiwonjeongsu : World → Entity → Entity → Prop

opaque Biryedaepyouiwonjeongsu : World → Entity → Entity → Prop

opaque Chonguiwonjeongsu : World → Entity → Entity → Prop

opaque Jiyeokguseonchuljeongsu : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Sidouiwonjeongsu : World → Entity → Prop

opaque Jachigusigunsu : World → Entity → Entity → Prop

opaque Chongjeongsujojeongganeung : World → Entity → Prop

opaque Ingu5manmiman : World → Entity → Prop

opaque Jiyeokguuiwonjeongsuchoeso1 : World → Entity → Prop

opaque Jiyeokguuiwonjeongsuchoeso2 : World → Entity → Prop

opaque Tonghapjeongsuteukrye : World → Entity → Prop

opaque Gwangyeoksidojeongsuhahan : World → Entity → Entity → Prop

opaque Biryedaepyojeongsu : World → Entity → Prop

opaque Dansurobonda : World → Entity → Prop

opaque Biryejeongsu3inchoeso : World → Entity → Prop

opaque Jachiguuihoejeongsu : World → Entity → Prop

opaque Sidochongjeongsu : World → Entity → Entity → Prop

opaque Choesojeongsuchilin : World → Entity → Prop

opaque Biryejeongsusipbunuiil : World → Entity → Prop

opaque Dansuilroganju : World → Entity → Prop

opaque Wiwonjanghoseon : World → Entity → Entity → Prop

opaque Wiwonhoewiwongyeolwon : World → Entity → Prop

opaque Dokripjiwi : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Wiwonjagyeokeopeum : World → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Jiwonjojikseolchi : World → Entity → Entity → Prop

opaque Gongmuwonpagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gukhoeuiwonseongeoguhoekjeongwiwonhoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Gukhoeuiwonseongeoguhoekjeongwiwonhoewiwonjang : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Gukhoeuiseokboyujeongdang : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gukhoeuiwonjiyeokgu : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Unyeongdeungsahang : World → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Ilbiyeobisilbi : World → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Gukhoeuiwonjiyeokguhwakjeong : World → Entity → Prop

opaque Seongeogubeopryulan : World → Entity → Prop

opaque Seongeogubeopryulanpohambeopryulan : World → Entity → Prop

opaque Hoekjeonggijunwiban : World → Entity → Entity → Prop

opaque Jaejechulyogu : World → Entity → Entity → Prop

opaque Simsadaesangjeoe : World → Entity → Prop

opaque Sujeongeopipyogyeol : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jachigusigunuiwonseongeoguhoekjeongwiwonhoe : World → Entity → Prop

opaque Jachigusigunuiwonjiyeokgu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Uiseokboyujeongdang : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Seongeoguhoekjeongan : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Joryegaejeong : World → Entity → Entity → Prop

opaque Hoekjeong : World → Entity → Entity → Prop

opaque Jiyeokgu : World → Entity → Prop

opaque Ingugijun : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Sokhada : World → Entity → Entity → Prop

opaque Ingubeomwichungjok : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Myeongchingguyeokbyeolpyo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sidouiwonjiyeokgumyeongchinggwanhalguyeokbyeolpyo2 : World → Entity → Prop

opaque Jachigusigunuiwonjiyeokguhoekjeong : World → Entity → Prop

opaque Jiyeokgujachigusigunuiwonjeongsubeomwi : World → Entity → Prop

opaque Jiyeokguuimyeongchingguyeokuiwonjeongsujorye : World → Entity → Prop
def Jiyeokguuimyeongchingguyeokuiwonjeongsujorye.delegated : Delegated Unit :=
  { src := "L001725.A26.P2", instrument := "시ㆍ도조례", what := "자치구ㆍ시ㆍ군의원지역구의 명칭ㆍ구역 및 의원정수" }

opaque Eupmyeondongilbubunhalgeumji : World → Entity → Entity → Prop

opaque Jiyeokguhoekjeongjogeon : World → Entity → Prop

opaque Jachigusigunuiwonjiyeokgusidouiwonjiyeokgunaehoekjeong : World → Entity → Entity → Prop

opaque Jiyeokgubyeongyeong : World → Entity → Prop

opaque Imgimanryochongseongeo : World → Entity → Prop

opaque Seongeoyuye : World → Entity → Prop

opaque Jeunggamseongeogu : World → Entity → Prop

opaque Chongseongeo : World → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Pyeonipseongeoguuiwon : World → Entity → Prop

opaque Jongjeonjibanguihoeuiwon : World → Entity → Prop

opaque Janimgigan : World → Entity → Entity → Prop

opaque Jaejikuiwonsujeongsu : World → Entity → Entity → Prop

opaque Jumindeungrokijeon : World → Entity → Entity → Prop

opaque Singoganju : World → Entity → Entity → Prop

opaque Hapbyeongsinseol : World → Entity → Prop

opaque Bunhalseolchi : World → Entity → Prop

opaque Hubodeungrokseongeogugwanhal : World → Entity → Entity → Prop

opaque Biryedaepyojibanguiwon : World → Entity → Prop

opaque Bunhalseolchiil : World → Entity → Entity → Prop

opaque Gwangyeoksiseunggyeok : World → Entity → Prop

opaque Eupmyeonsiseunggyeok : World → Entity → Prop

opaque Jachiguseunggyeok : World → Entity → Prop

opaque Choechoseongeouiwonjeongsu : World → Entity → Entity → Prop

opaque Chongjeongsubanyeong : World → Entity → Prop

opaque Jeungwonseongeo : World → Entity → Prop

opaque Jaejikuiwonmidal : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Seontaeksingo : World → Entity → Entity → Prop

opaque Seongeoguhoekjeong : World → Entity → Entity → Prop

opaque Jongjeonuiwon : World → Entity → Prop

opaque Seongeogusokham : World → Entity → Entity → Prop

opaque Jusojigwanhalseongeogu : World → Entity → Entity → Prop

opaque Uiwonjeongsuchogwa : World → Entity → Entity → Prop

opaque Seongeosamujijeong : World → Entity → Entity → Prop

opaque Gusigunwiwonhoemiseolchi : World → Entity → Prop

opaque Gusigunwiwonhoegwanhalseongeosamu : World → Entity → Entity → Prop

opaque SiDoseongeogwanriwiwonhoe : World → Entity → Prop

opaque GuSiGunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Hubojadeungrokdangsi : World → Entity → Prop

opaque Saerojeonghanuiwonjeongsu : World → Entity → Entity → Prop

opaque Jaejikuiwonsu : World → Entity → Entity → Prop

opaque Uiwonjeongsuhap : World → Entity → Entity → Prop

opaque Sidouihoejeongsu : World → Entity → Prop

opaque Jachigusigunuihoejeongsu : World → Entity → Prop

opaque Seongeoguhoekjeonggyujeong : World → Entity → Prop

opaque Jijeongsidowiwonhoe : World → Entity → Prop

opaque Jongjeongusigunwiwonhoe : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Seongeosilsi : World → Entity → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Jaeim : World → Entity → Entity → Prop

opaque Samusowichigwanhal : World → Entity → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Prop

opaque Singyuseolchi : World → Entity → Prop

opaque Bunhalbeopryuljeongham : World → Entity → Entity → Prop
def Bunhalbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001725.A30.P1.I2", instrument := "법률", what := "새로 선거를 실시할 지방자치단체" }

opaque Dum : World → Entity → Entity → Prop

opaque Seolchibyeongyeong : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Haengjeongribunhalbulga : World → Entity → Entity → Prop

opaque Seongeoguguyeok : World → Entity → Prop

opaque Seongeoinmyeongbujakseonggijunilihuseongeoilkkaji : World → Entity → Prop

opaque Danghaeseongeohanjeong : World → Entity → Prop

opaque Myeongchingmanbyeongyeong : World → Entity → Entity → Prop

opaque Haengjeongguyeokmyeong : World → Entity → Prop

opaque Guyeokmyeongchingbyeongyeongikgi : World → Entity → Entity → Prop

opaque Dangwonmojip : World → Entity → Entity → Entity → Prop

opaque Ipdangwonseobaebu : World → Entity → Entity → Entity → Prop

opaque Sidodangchangdanggaepyeon : World → Entity → Entity → Prop

opaque Jiphoeil : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Seongeoil : World → Entity → Entity → Prop

opaque Minsokjeolgonghyuil : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Daeumjusuyoil : World → Entity → Entity → Prop

opaque Gwolwiseongeosilsi : World → Entity → Prop

opaque Bogwoljaeseongeojeungwonseongeo : World → Entity → Prop

opaque Gukhoejibanguihoebogwoljaeseongeojeungwon : World → Entity → Prop

opaque Jibangjangbogwoljaeseongeo : World → Entity → Prop

opaque Seongeoilgonggo : World → Entity → Entity → Prop

opaque Jaeseongeoilgonggo : World → Entity → Entity → Prop

opaque Seongeoilhubo : World → Entity → Prop

opaque Yeongiseongeo : World → Entity → Prop

opaque Jaetupyosilsi : World → Entity → Entity → Prop

opaque Jaetupyoil : World → Entity → Prop

opaque Gwanhalwiwonjang : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Geosotupyosingo : World → Entity → Entity → Prop

opaque Seonsangtupyosingo : World → Entity → Entity → Prop

opaque Seongeoinmyeongbudeungjaejagyeok : World → Entity → Prop

opaque Oegukinseongeogwonjeoe : World → Entity → Prop

opaque Seongeoinmyeongbujakseonggiganjung : World → Entity → Prop

opaque Singoinmyeongbu : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Seungseonyejeong : World → Entity → Entity → Prop

opaque Daehanmingukseonbak : World → Entity → Prop

opaque Oegukgukjeokseonbak : World → Entity → Prop

opaque Singosahanghwakin : World → Entity → Entity → Prop

opaque Jeongdangsingo : World → Entity → Prop

opaque Seongeoinmyeongbupyosi : World → Entity → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Deungbonsongbu : World → Entity → Entity → Entity → Prop

opaque Seomwiim : World → Entity → Prop
def Seomwiim.delegated : Delegated Unit :=
  { src := "L001725.A38.P4.I4", instrument := "중앙선거관리위원회규칙", what := "사전투표소 및 투표소에 가기 어려운 외딴 섬의 지정" }

opaque Jiyeokwiim : World → Entity → Prop
def Jiyeokwiim.delegated : Delegated Unit :=
  { src := "L001725.A38.P4.I5", instrument := "중앙선거관리위원회규칙", what := "투표소를 설치할 수 없는 지역에 장기 기거하는 자의 지정" }

opaque Deungrokjangaein : World → Entity → Prop

opaque Annaemun : World → Entity → Prop

opaque Geosotupyosingoseo : World → Entity → Prop

opaque Singosahangjeoksi : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Upyeon : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Seongeoinmyeongbujakseongjongsagongmuwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Haeimhagojaham : World → Entity → Entity → Prop

opaque Gyocheyogu : World → Entity → Entity → Entity → Prop

opaque Buleungtaemanwibeopbudang : World → Entity → Entity → Prop

opaque Gyocheyoguiteum : World → Entity → Prop

opaque Seongeoinmyeongbujakseongbanghae : World → Entity → Entity → Prop

opaque Seongeoinmyeongbujakseonggiganmanryodaeumnal : World → Entity → Prop

opaque Yeolramjangso : World → Entity → Prop

opaque Hompeijiyeolram : World → Entity → Entity → Prop

opaque Jagijeongbo : World → Entity → Entity → Prop

opaque Yeolramsahang : World → Entity → Entity → Prop

opaque Gaesiiljeon : World → Entity → Prop

opaque Seongeoinmyeongbunurakogi : World → Entity → Prop

opaque Jagyeokeopneunseongeoindeungjae : World → Entity → Prop

opaque Yeolramgigannae : World → Entity → Prop

opaque Sincheongiyuiteumgyeoljeong : World → Entity → Prop

opaque Seongeoinmyeongbujeongjeong : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwanhalgusigunseongwanwi : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Gwanhalgusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Iyuiteumgyeoljeong : World → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Gwangyegusigunjang : World → Entity → Prop

opaque Iyueopeumgyeoljeong : World → Entity → Prop

opaque Jeongdanghanseongeogwonja : World → Entity → Prop

opaque Myeongbunurakbalgyeon : World → Entity → Prop

opaque Sincheonggihannaejeopsu : World → Entity → Prop

opaque Somyeongjaryocheombu : World → Entity → Entity → Prop

opaque Myeongbujeongjeong : World → Entity → Entity → Prop

opaque Seongeoinmyeongbu : World → Entity → Prop

opaque Jeonsanjaryoboksabon : World → Entity → Prop

opaque Tupyo : World → Entity → Prop

opaque Jungboktupyo : World → Entity → Entity → Prop

opaque Gisuljeokjochi : World → Entity → Prop

opaque Jeonsanjojik : World → Entity → Prop

opaque Eupmyeondongseongeogwanriwiwonhoe : World → Entity → Prop

opaque Sajeontupyogiganjongryo : World → Entity → Prop

opaque Chulryeok : World → Entity → Entity → Prop

opaque Bonghambongin : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Eupmyeondongwiwonjang : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Sigakdodal : World → Entity → Prop

opaque Chamyeopogiganju : World → Entity → Prop

opaque Yeolramsayongyuchul : World → Entity → Entity → Prop

opaque Beopjeongbangbeopoe : World → Entity → Prop

opaque Myeongbumyeolsilhweson : World → Entity → Prop

opaque Seongeosilsipilyo : World → Entity → Prop

opaque Gusigunuijang : World → Entity → Prop

opaque Jaejakseong : World → Entity → Entity → Prop

opaque Deungbonsongbuiteum : World → Entity → Prop

opaque Seongeoinmyeongbusabon : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Gyobusincheong : World → Entity → Entity → Entity → Prop

opaque Sabonjakseongbiyong : World → Entity → Entity → Prop

opaque Yeongrimokjeoksayong : World → Entity → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gusigunjang : World → Entity → Prop

opaque Myeongbusabongyobu : World → Entity → Entity → Prop
def Myeongbusabongyobu.delegated : Delegated Unit :=
  { src := "L001725.A46.P5", instrument := "중앙선거관리위원회규칙", what := "교부신청과 비용납부 기타 필요한 사항" }

opaque Chucheonhalsuiteum : World → Entity → Entity → Prop

opaque Sosokdangwon : World → Entity → Prop

opaque Seongeohaljeongsubeomwi : World → Entity → Entity → Prop

opaque Biryedaepyojachigusigunuiwongyeongu : World → Entity → Prop

opaque Yeoseongchucheon : World → Entity → Entity → Prop

opaque Biryedaepyoseongeohubochucheon : World → Entity → Entity → Prop

opaque Sunwiholsuyeoseong : World → Entity → Entity → Prop

opaque Noryeokyeoseongchucheon : World → Entity → Entity → Prop

opaque Jiyeokgugukhoeuiwonjiyeokgu : World → Entity → Prop

opaque Jibanguihoejiyeokguchucheon : World → Entity → Entity → Prop

opaque Jeongukjiyeokguchongsu : World → Entity → Nat

opaque Seungnak : World → Entity → Prop

opaque Jegonghaengwi : World → Entity → Entity → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Entity → Prop

opaque Jegongsuryeong : World → Entity → Entity → Entity → Prop

opaque Jegongseungnak : World → Entity → Entity → Entity → Prop

opaque Huwongeumgibu : World → Entity → Entity → Entity → Prop

opaque Dangbinapbu : World → Entity → Entity → Prop

opaque Seongeoilgigan : World → Entity → Entity → Prop

opaque Jegonggeumpum : World → Entity → Entity → Prop

opaque Chucheongwanryeon : World → Entity → Entity → Prop

opaque Jegongganju : World → Entity → Entity → Prop

opaque Jisigwonyuyogualseon : World → Entity → Entity → Entity → Prop

opaque Musosokchucheon : World → Entity → Entity → Prop

opaque Gwanhalseongeogujumindeungrokseongeogwonja : World → Entity → Prop

opaque Dangwonanim : World → Entity → Prop

opaque Danghaeseongeoguhuboja : World → Entity → Entity → Prop

opaque Chucheonjanggeomingyobusincheong : World → Entity → Entity → Prop

opaque Geominchucheonjang : World → Entity → Prop

opaque Geomindoejianihanchucheonjang : World → Entity → Prop

opaque Chucheonseongeogwonjasanghan : World → Entity → Entity → Prop

opaque Heowichucheon : World → Entity → Entity → Prop

opaque Gonghyuilmaeilsincheongganeungsigan : World → Entity → Prop

opaque Chucheonjangseosikgyobugyuchik : World → Entity → Prop
def Chucheonjangseosikgyobugyuchik.delegated : Delegated Unit :=
  { src := "L001725.A48.P5", instrument := "중앙선거관리위원회규칙", what := "선거권자 추천장의 서식·교부신청·교부 및 기타 필요한 사항" }

opaque Hubojadeungroksincheongja : World → Entity → Prop

opaque Yebihubojadeungrok : World → Entity → Entity → Prop

opaque Dangjeokbyeongyeong : World → Entity → Entity → Prop

opaque Hubojadeungrokgiganjung : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Seoryugubi : World → Entity → Entity → Prop

opaque Yeoseongchucheonbiyulwiban : World → Entity → Prop

opaque Piseongeogwonjeungmyeongcheombu : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Hoebo : World → Entity → Entity → Entity → Prop

opaque Deungrokdaesangjaesansabonsongbu : World → Entity → Entity → Entity → Prop

opaque Gongjikjayunriwiwonhoeyocheong : World → Entity → Entity → Prop

opaque Jeongwagirokjohoe : World → Entity → Entity → Entity → Prop

opaque Jeongwagirokhoebo : World → Entity → Entity → Entity → Prop

opaque Jeongwagirokyeolram : World → Entity → Entity → Prop

opaque Seoryugonggae : World → Entity → Entity → Prop

opaque Seongeoilihu : World → Entity → Prop

opaque Deungrokdoenhuboja : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chucheonchwiso : World → Entity → Prop

opaque Chucheonbyeongyeong : World → Entity → Prop

opaque Myeongbuchuga : World → Entity → Entity → Prop

opaque Sunwibyeongyeong : World → Entity → Prop

opaque Biryedaepyomyeongbu : World → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Changdangseunginchwiso : World → Entity → Prop

opaque Jeongdangchucheonhuboja : World → Entity → Prop

opaque Jeongdangchucheonhubojasamang : World → Entity → Entity → Prop

opaque Deungrokmagamhu : World → Entity → Entity → Prop

opaque Deungrokgiganjungttoneungyeonggwahusamang : World → Entity → Entity → Prop

opaque Satoesingo : World → Entity → Entity → Prop

opaque Satoeuisa : World → Entity → Prop

opaque Satoeseunginseo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Chucheonjeongdang : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sanggeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gitakgeumnapbu : World → Entity → Entity → Prop

opaque Hubojadeungroksincheong : World → Entity → Entity → Prop

opaque Hubojadeungrok : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gwataeryobudam : World → Entity → Entity → Prop

opaque Gamaekbiyul : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gitakgeum : World → Entity → Prop

opaque Gitakja : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Budambiyong : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Daejiphaengbiyong : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikjeongham : World → Entity → Prop
def Wiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A57", instrument := "중앙선거관리위원회규칙", what := "기탁금의 반환 및 귀속 기타 필요한 사항" }

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Dangseonin : World → Entity → Prop

opaque Satoe : World → Entity → Prop

opaque Deungrokmuhyo : World → Entity → Prop

opaque Gitakgeumjeonaek : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Dangnaegyeongseonsilsi : World → Entity → Prop

opaque Dangnaegyeongseon : World → Entity → Prop

opaque Gyeongseonhuboja : World → Entity → Entity → Prop

opaque Dangheondanggyugyeongseondaecheyeoronjosa : World → Entity → Prop

opaque Danghaeseongeogateunseongeogu : World → Entity → Entity → Prop

opaque Hubojaseonchul : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Dangwonjagyeokbulga : World → Entity → Prop

opaque Dangnaegyeongseonseongeoin : World → Entity → Prop

opaque Bojogeumbaebundaesang : World → Entity → Prop

opaque Dangnaegyeongseonsamu : World → Entity → Prop

opaque Gyeongseonundongtupyogaepyosamu : World → Entity → Prop

opaque Sutakgwanri : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Chamgwaninsudang : World → Entity → Prop

opaque Gyeongseonseongeoin : World → Entity → Prop

opaque Dangnaegyeongseonhuboja : World → Entity → Entity → Prop

opaque Dangnaegyeongseonseonchulmokjeok : World → Entity → Entity → Prop

opaque Iikjegong : World → Entity → Entity → Prop

opaque Uiryejeokhaengwi : World → Entity → Prop
def Uiryejeokhaengwi.delegated : Delegated Unit :=
  { src := "L001725.A57_5.P1", instrument := "중앙선거관리위원회규칙", what := "당내경선에서 허용되는 의례적 행위의 범위" }

opaque Gyeongseonundong : World → Entity → Entity → Prop

opaque Seongeoundonggeumjija : World → Entity → Prop

opaque Dangwonjagyeokja : World → Entity → Prop

opaque Sosokdangwongyeongseon : World → Entity → Prop

opaque Dangnaegyeongseonwitak : World → Entity → Prop

opaque Gyeongseonhyoryeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Seongeoundongmokjeokhaengwi : World → Entity → Prop

opaque Uigyeongaejin : World → Entity → Prop

opaque Junbihaengwi : World → Entity → Prop

opaque Jeongdanghwaldong : World → Entity → Prop

opaque Uiryeinsa : World → Entity → Prop

opaque Seongeoundongganeung : World → Entity → Prop

opaque Geumjijehan : World → Entity → Entity → Prop

opaque Tupyochamyeogwonyu : World → Entity → Entity → Prop

opaque Hobyeolbangmungwonyu : World → Entity → Entity → Prop

opaque Siseolgeunjeopgwonyu : World → Entity → Entity → Prop

opaque Teukjeongjijigwonyu : World → Entity → Entity → Prop

opaque Pyosimulgwonyu : World → Entity → Entity → Prop

opaque Myeongchingseongmyeongnochul : World → Entity → Entity → Prop

opaque Seongeogigannae : World → Entity → Entity → Prop

opaque Yebihubojadeung : World → Entity → Prop

opaque Seongeoundongbangbeop : World → Entity → Entity → Prop

opaque Jadongdongbotongsin : World → Entity → Prop

opaque Jeonsongganeungja : World → Entity → Prop

opaque Singojeonhwabeonho : World → Entity → Entity → Prop

opaque Jeonjaupyeonjeonsong : World → Entity → Prop

opaque Jeonsongdaehaengwitak : World → Entity → Prop

opaque Seongeoiloe : World → Entity → Prop

opaque Myeonghamgyobu : World → Entity → Prop

opaque Yebihubojadeungroksincheongjeon : World → Entity → Entity → Prop

opaque Seongeosamusoseolchiganpangesi : World → Entity → Prop

opaque Myeonghambaebujijihoso : World → Entity → Prop

opaque Myeonghambaepojeoejangso : World → Entity → Prop

opaque Yebihubojahongbomulupyeonbalsong : World → Entity → Prop

opaque Eokkaettipyojimulchakyong : World → Entity → Prop

opaque Myeonghamjijihosoganeungja : World → Entity → Entity → Prop

opaque Sedaejumyeongdangyobusincheong : World → Entity → Entity → Prop

opaque Sedaejumyeongdanjakseonggyobu : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebihuboja : World → Entity → Prop

opaque Yebihubojagongyakjip : World → Entity → Prop

opaque Gongyakjipbalgan : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Tongsangpanmaebangbeop : World → Entity → Prop

opaque Bangmunpanmae : World → Entity → Prop

opaque Gejaemyeonsu : World → Entity → Entity → Prop

opaque Jeonchemyeonsu : World → Entity → Entity → Prop

opaque Hongbosahang : World → Entity → Entity → Prop

opaque Tajeongdanghubosahang : World → Entity → Prop

opaque Gwanhalseongeoguseongeogwanriwiwonhoe : World → Entity → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Gongyakjippanmae : World → Entity → Entity → Prop

opaque Gongyakjipjechul : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Seongeosamusoseolchi : World → Entity → Entity → Prop

opaque Seongeoyeonraksoseolchi : World → Entity → Entity → Prop

opaque Seongeodaechaekgiguseolchi : World → Entity → Entity → Prop

opaque Seongeoundonggigu : World → Entity → Prop

opaque Gukhoeuiwonjiyeokgubyeongryeolseongeo : World → Entity → Prop

opaque Sidosamuso : World → Entity → Prop

opaque Daeeungjeongdangsamuso : World → Entity → Entity → Prop

opaque Yebihubodeungrokmachim : World → Entity → Prop

opaque Sikpumjeopgaekyeongeopso : World → Entity → Prop

opaque Gongjungwisaengyeongeopso : World → Entity → Prop

opaque Gojeongsiseol : World → Entity → Prop

opaque Pyosimulcheopbu : World → Entity → Entity → Prop

opaque Sinbunsangsil : World → Entity → Prop

opaque Seongeosamusopyeswae : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongdangseongeosamusoseolchi : World → Entity → Entity → Prop

opaque Jeongdangseongeosamuso : World → Entity → Prop

opaque Dangwonsojang : World → Entity → Prop

opaque Yugeupsamujikwon : World → Entity → Prop

opaque Seolchisingo : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Prop

opaque Hongbogesimul : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jungangdangsidodangdaepyoja : World → Entity → Prop

opaque Jeongdangseongeosamusosojang : World → Entity → Prop

opaque Seongeosamuwondugi : World → Entity → Entity → Prop

opaque Yebihubojaseongeosamuwon : World → Entity → Entity → Prop

opaque Jangaeinyebihubohuboja : World → Entity → Prop

opaque Hwaldongbojoin : World → Entity → Prop

opaque Seongeosamuwonsusanip : World → Entity → Prop

opaque Sudangjigeupseongeosamuwon : World → Entity → Prop

opaque Gukhoejibanguihoeuiwonbojwagwan : World → Entity → Prop

opaque Sudangjigeupbulga : World → Entity → Prop

opaque Seongeosamujangmiseolchi : World → Entity → Prop

opaque Dongilseongeo2isang : World → Entity → Prop

opaque Gwanggomuliyongmojip : World → Entity → Entity → Prop

opaque Seongeoundongwon : World → Entity → Prop

opaque Seongeoundongsuhaengganeung : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Entity → Prop

opaque Gyocheseonimganeungsu : World → Entity → Entity → Prop

opaque Paeyong : World → Entity → Entity → Prop

opaque Seongeoundongsuhaeng : World → Entity → Entity → Prop

opaque Pyojigyobu : World → Entity → Entity → Entity → Prop

opaque Seolchisingoseodeungseosik : World → Entity → Prop
def Seolchisingoseodeungseosik.delegated : Delegated Unit :=
  { src := "L001725.A63.P4", instrument := "중앙선거관리위원회규칙", what := "설치신고서·선임신고서·표지 및 분실 시 처리절차 등 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Seongeobyeokbo : World → Entity → Prop

opaque Cheopbu : World → Entity → Entity → Prop

opaque Jeongjeongsakjeyocheong : World → Entity → Entity → Prop

opaque Inswae : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sasaenghwalbibang : World → Entity → Prop

opaque Soyujagwanrija : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A64.P12", instrument := "중앙선거관리위원회규칙", what := "선거벽보 사항의 세부 기준" }

opaque Jeonggyuhakryeok : World → Entity → Prop

opaque Seongeogongyakseojakseong : World → Entity → Prop

opaque Seongeogongyakgejae : World → Entity → Entity → Prop

opaque Tainsahanggejae : World → Entity → Entity → Prop

opaque Hongbosahanggejae : World → Entity → Entity → Prop

opaque Seongeogongyakseobaebu : World → Entity → Entity → Prop

opaque Upyeonsalpohobyeol : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Seongeogongyakseogonggae : World → Entity → Entity → Prop

opaque Dangseoninseongeogongyakseogesi : World → Entity → Entity → Prop

opaque Jeonsanboksabonjechul : World → Entity → Entity → Prop

opaque Yoyakjechul : World → Entity → Entity → Prop

opaque Jeomjahyeongseongeogongyakseo : World → Entity → Prop

opaque Seongeogongyakseogyuchikjeongham : World → Prop
def Seongeogongyakseogyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A66.P9", instrument := "중앙선거관리위원회규칙", what := "선거공약서의 규격, 작성근거 등의 표시, 신고 및 제출 그 밖의 필요한 사항" }

opaque Seongeoundongjung : World → Entity → Prop

opaque Baebubangbeopjehan : World → Entity → Prop

opaque Hyeonsumak : World → Entity → Prop

opaque Hyeonsumaksuhando : World → Entity → Entity → Prop

opaque Hyeonsumakgyugyeokgesibangbeop : World → Entity → Prop
def Hyeonsumakgyugyeokgesibangbeop.delegated : Delegated Unit :=
  { src := "L001725.A67.P3", instrument := "중앙선거관리위원회규칙", what := "현수막의 규격 및 게시방법 등에 관하여 필요한 사항" }

opaque Seongeoyeonraksojang : World → Entity → Prop

opaque Seongeosamuwon : World → Entity → Prop

opaque Seongeoundonggigan : World → Entity → Prop

opaque Eokkaetti : World → Entity → Prop

opaque Witot : World → Entity → Prop

opaque Pyochal : World → Entity → Prop

opaque Sugi : World → Entity → Prop

opaque Maseukoteu : World → Entity → Prop

opaque Geubakuisopum : World → Entity → Prop

opaque Butim : World → Entity → Entity → Prop

opaque Ipeum : World → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Gyugyeokbeomwinae : World → Entity → Prop
def Gyugyeokbeomwinae.delegated : Delegated Unit :=
  { src := "L001725.A68.P2", instrument := "중앙선거관리위원회규칙", what := "소형 소품등의 규격 범위" }

opaque Gyugyeokgeumaekbeomwinae : World → Entity → Prop
def Gyugyeokgeumaekbeomwinae.delegated : Delegated Unit :=
  { src := "L001725.A68.P1", instrument := "중앙선거관리위원회규칙", what := "규격 또는 금액 범위" }

opaque Sinmungwanggoinjeungseo : World → Entity → Prop

opaque Sinmungwanggoganeungsahang : World → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Sinmungwanggohoesu : World → Entity → Entity → Entity → Prop

opaque Gwanggohoesusanghan : World → Entity → Entity → Prop

opaque Inguchogwachugahoesu : World → Entity → Entity → Prop

opaque Gwanggobundamyakjeong : World → Entity → Entity → Prop

opaque Bundamnaeyeokgwanggogyeyakseomyeongsi : World → Entity → Entity → Prop

opaque Gwanggogyeyakseo : World → Entity → Prop

opaque Injeungseobujaegwanggo : World → Entity → Prop

opaque Gwanggobiyongsanjeong : World → Entity → Entity → Prop

opaque Seongeogiganjungdongiljimyeondongilgyugyeokgwanggo : World → Entity → Entity → Prop

opaque Choejeoyogeumchogwacheonggusuryeong : World → Entity → Entity → Entity → Prop

opaque Sinmungwanggoinjeungseoseosikgyuchikjeongham : World → Prop
def Sinmungwanggoinjeungseoseosikgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A69.P9", instrument := "중앙선거관리위원회규칙", what := "인증서의 서식, 광고근거의 표시, 그 밖에 필요한 사항" }

opaque Hubojagwanggo : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bangsonggwanggo : World → Entity → Prop

opaque Bangsonggwanggodeungrokja : World → Entity → Prop

opaque Bangsongsiseolgyeongyeongja : World → Entity → Prop

opaque Gwanggoilsinaeyong : World → Entity → Entity → Prop

opaque Bangsonggwanggogongpyeong : World → Entity → Entity → Prop

opaque Iyongilsijungcheop : World → Entity → Prop

opaque Cheonggakjangaeseongeoinjamak : World → Entity → Entity → Prop

opaque Choejeoyogeum : World → Entity → Entity → Prop

opaque Gwanggobiyongcheonggu : World → Entity → Entity → Prop

opaque Bangsonggwanggobun : World → Entity → Prop

opaque Bangsongmangdongsiiyong : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Sidogwanhalguyeok : World → Entity → Prop

opaque Aneiteum : World → Entity → Entity → Prop

opaque Jeonggangjeongchaekhongbo : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Daetongryeongseongeohuboja : World → Entity → Prop

opaque Biryedaepyogukhoeuiwonseongeodaepyo : World → Entity → Prop

opaque Jiyeokgujachijanghuboja : World → Entity → Prop

opaque Biryedaepyosidouiwonseongeodaepyo : World → Entity → Prop

opaque Sidojisaseongeohuboja : World → Entity → Prop

opaque Bangsongyeonseolbunryangjehan : World → Entity → Entity → Prop

opaque Bangsongyeonseoltongbo : World → Entity → Entity → Prop

opaque Bangsongilsijijeonggonggo : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Ilsijungcheop : World → Entity → Entity → Prop

opaque Bangsongsiseoliyonggyeyak : World → Entity → Entity → Prop

opaque Bangsongilsigyeoljeong : World → Entity → Entity → Prop

opaque Bangsongsiseoliyonggyeyakseosabonsingo : World → Entity → Entity → Prop

opaque Yeonseolhyeopjo : World → Entity → Entity → Prop

opaque Junggyebangsong : World → Entity → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Junggyeyuseonbangsongsaeopja : World → Entity → Prop

opaque Bangsongyeonseolsincheongseoseosik : World → Entity → Prop
def Bangsongyeonseolsincheongseoseosik.delegated : Delegated Unit :=
  { src := "L001725.A71.P13", instrument := "중앙선거관리위원회규칙", what := "방송시설을 이용한 연설신청서의 서식·중첩 방송일시의 조정방법 기타 필요한 사항" }

opaque Moseupbangyeong : World → Entity → Entity → Prop

opaque Bangsongyeonseolganeungbangsongsiseol : World → Entity → Prop

opaque Bangsongsiseoljugwanyeonseolbangsong : World → Entity → Entity → Prop

opaque Yeonseolpyeonjip : World → Entity → Prop

opaque Seongeogudanwigongpyeong : World → Entity → Prop

opaque Yeonseolpogi : World → Entity → Prop

opaque Bangsongiljeonitongbo : World → Entity → Entity → Prop

opaque Cheonggakjangaeseongeoin : World → Entity → Prop

opaque Hanguksueojamakbangyeong : World → Entity → Entity → Prop

opaque Gongpyeongseongguhyeon : World → Entity → Prop

opaque Junggyebangsongjunyong : World → Entity → Prop

opaque Gyeongryeokbangsongsilsi : World → Entity → Entity → Prop

opaque Bangsonghoetsusanghan : World → Entity → Entity → Prop

opaque Gongpyeongbangsong : World → Entity → Entity → Prop

opaque Bangsonggyeongryeokjunyong : World → Entity → Prop

opaque Gyeongryeokbangsongwongojechul : World → Entity → Entity → Prop

opaque Gyeongryeokbangsongsilsitongbo : World → Entity → Entity → Prop

opaque Bangsongsiseol : World → Entity → Prop

opaque Gyeongryeokbangsong : World → Entity → Entity → Prop

opaque Gongpyeong : World → Entity → Entity → Prop

opaque Jegongnaeyong : World → Entity → Entity → Prop

opaque Bangsongyeonseoljunyong : World → Prop

opaque Geonmul : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Yeonseoldaedam : World → Entity → Entity → Prop

opaque Siseoljangso : World → Entity → Prop

opaque Yeoegonggaejangso : World → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Uiryoyeongusiseol : World → Entity → Prop

opaque Chocheong : World → Entity → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Oknae : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Chamseokseungnakseo : World → Entity → Prop

opaque Gesicheopbu : World → Entity → Entity → Prop

opaque Gongpyeongsilsi : World → Entity → Entity → Prop

opaque Chocheongsurak : World → Entity → Entity → Prop

opaque Gongjeongjinhaeng : World → Entity → Entity → Prop

opaque Juchoedanchesahoeja : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Juchoedanche : World → Entity → Prop

opaque Hubojadaedamtoronja : World → Entity → Prop

opaque Hubojaseungnak : World → Entity → Entity → Prop

opaque Chocheongdaesang : World → Entity → Entity → Prop

opaque Daedamtoronhoe : World → Entity → Prop

opaque Seongeogigangaesiiljeonilkkaji : World → Entity → Prop

opaque Bangsong : World → Entity → Entity → Prop

opaque Pyeonjipdoejianeum : World → Entity → Prop

opaque Bangsongilsijinhaengbangbeoptongbo : World → Entity → Entity → Prop

opaque Gwanhalseongeoguseongwanwi : World → Entity → Entity → Prop

opaque Jayuljeokgaechoe : World → Entity → Entity → Prop

opaque Jinhaenggongjeong : World → Entity → Prop

opaque Jungangseongeobangsongtoronwiwonhoe : World → Entity → Prop

opaque Jeongchaektoronhoegaechoe : World → Entity → Entity → Prop

opaque Jeongdangchocheong : World → Entity → Entity → Prop

opaque Bangsongtonghanjeonggangjeongchaekjeondal : World → Entity → Entity → Prop

opaque Seongeobangsongtoronwiwonhoegongyeongjisangpa : World → Entity → Prop

opaque Jeongchaektoronhoejunyong : World → Entity → Prop

opaque Seongeoechamyeohajianeumgongpyojeongdang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Inteonetgwanggo : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Gwanggogeungeopyosi : World → Entity → Entity → Prop

opaque Gwanggojumyeongpyosi : World → Entity → Entity → Prop

opaque Hapdonggwanggo : World → Entity → Entity → Prop

opaque Gateunjeongdangchucheon : World → Entity → Entity → Prop

opaque Biyongbundamyakjeong : World → Entity → Entity → Prop

opaque Bundamnaeyeokmyeongsi : World → Entity → Entity → Prop

opaque Gwanggopyosibangbeop : World → Entity → Prop
def Gwanggopyosibangbeop.delegated : Delegated Unit :=
  { src := "L001725.A82_7.P6", instrument := "중앙선거관리위원회규칙", what := "광고근거 표시방법 그 밖에 필요한 사항" }

opaque Dippeikeuyeongsangdeung : World → Entity → Prop

opaque Jejakpyeonjipyuposangyeonggesi : World → Entity → Entity → Prop

opaque Gasangjeongbopyosi : World → Entity → Entity → Prop

opaque Jeongukyongmuryoseungchagwon : World → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Samangibenteu : World → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Seongeoundonggiganjung : World → Entity → Prop

opaque Hangukcheoldogongsasajang : World → Entity → Prop

opaque Pyobang : World → Entity → Entity → Prop

opaque Jijichucheonbateum : World → Entity → Entity → Prop

opaque Teukjeongjeongdang : World → Entity → Prop

opaque Dangwongyeongryeokpyosi : World → Entity → Prop

opaque Seongeoguchucheonanhamjeongdang : World → Entity → Entity → Prop

opaque Musosokjijijiwon : World → Entity → Entity → Entity → Prop

opaque Jijisasilpyobang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jeongchijungripuimuja : World → Entity → Prop

opaque Budangyeonghyanghaengsa : World → Entity → Entity → Prop

opaque Seongeoyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Seongeoundong : World → Entity → Entity → Prop

opaque Sosokjikwondaesang : World → Entity → Entity → Prop

opaque Jikmusanghaengwiiyong : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Georaesangjiwiiyong : World → Entity → Entity → Prop

opaque Gyoyukteuksugwangyeseongeogwoneopneunja : World → Entity → Prop

opaque Gyoyuksanghaengwiiyong : World → Entity → Entity → Prop

opaque Gongjikjayunrichwieopsimsadaesang : World → Entity → Prop

opaque Jeongdanggigwandanche : World → Entity → Prop

opaque Sajojik : World → Entity → Prop

opaque Myeongchingmokjeokbulmun : World → Entity → Prop

opaque Tahuboja : World → Entity → Entity → Prop

opaque Gateunjeongdang : World → Entity → Entity → Prop

opaque Gongdongseonimsamujang : World → Entity → Prop

opaque Seongeoundongjikwi : World → Entity → Prop

opaque Seongeosamuso : World → Entity → Prop

opaque Yusagigwan : World → Entity → Prop

opaque Seongeosamusoseolchihuboja : World → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Jeongdanghubojagigwan : World → Entity → Prop

opaque Seongeogumindaesangyeonghyanghaengwi : World → Entity → Prop

opaque Seonjeon : World → Entity → Entity → Prop

opaque Mogeumgojigwanggo : World → Entity → Prop

opaque Seongeogumin : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Siseolmulseolchi : World → Entity → Entity → Prop

opaque Seongeoyeonghyangmokjeok : World → Entity → Entity → Prop

opaque Gwanggosiseol : World → Entity → Prop

opaque Pyosimul : World → Entity → Prop

opaque Hubojasangjingmul : World → Entity → Prop

opaque Jeongdangmyeongchinghubojapyosi : World → Entity → Entity → Prop

opaque Tongsangjeongdanghwaldong : World → Entity → Prop

opaque Uiryejikmuhaengwi : World → Entity → Prop

opaque Jungangseongwanwigyuchikjeongham : World → Entity → Prop
def Jungangseongwanwigyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A90.P2.I2", instrument := "중앙선거관리위원회규칙", what := "통상적인 정당활동으로서 허용되는 행위의 범위" }

opaque Hwakseongjangchi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Gonggaejangsoyeonseoldaedam : World → Entity → Prop

opaque Yeonseoldaedamjangsoseungchaseongeoundong : World → Entity → Prop

opaque Seongeobyeokbobuchakjadongcha : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Seongeogongyakseo : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Jeongdanghubojaseongeosamujangseongeoyeonraksojang : World → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoegyobupyoji : World → Entity → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Suryanginae : World → Entity → Entity → Prop

opaque Jeosulyeonyeyeongeukyeonghwasajin : World → Entity → Prop

opaque Beopgyujeongbangbeop : World → Entity → Prop

opaque Baebugongyeonsangyeonsangyeonggesi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Seongeoeyeonghyang : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Jeongdangjiji : World → Entity → Entity → Prop

opaque Hubojiji : World → Entity → Entity → Prop

opaque Myeongchingseongmyeongpyosi : World → Entity → Entity → Prop

opaque Seonjeonmul : World → Entity → Prop

opaque Baebucheopbusalposangyeonggesi : World → Entity → Entity → Prop

opaque Myeonguipyosimulpum : World → Entity → Prop

opaque Beopjeongoegwanggo : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseomunseoinswaemul : World → Entity → Prop

opaque Balgeupbaebujinggu : World → Entity → Entity → Prop

opaque Seongeoundonggwonyuyaksok : World → Entity → Prop

opaque Myeonghamjikjeopgyobu : World → Entity → Entity → Prop

opaque Tongsangjeokjeongdanghwaldong : World → Entity → Prop

opaque Sinmunjeonggiganhaengmul : World → Entity → Prop

opaque Tongsanggwanggo : World → Entity → Entity → Prop

opaque Beopgyujeongbangbeopoe : World → Entity → Prop

opaque Eonronmaechegwanggo : World → Entity → Entity → Prop

opaque Eonronmaeche : World → Entity → Prop

opaque Gisa : World → Entity → Prop

opaque Ganhaengmul : World → Entity → Prop

opaque Beopgyujeongyeoe : World → Entity → Prop

opaque Baebu : World → Entity → Entity → Prop

opaque Salpo : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Hubojadangrakyeonghyang : World → Entity → Entity → Prop

opaque Yeoronjosagyeolgwa : World → Entity → Prop

opaque Waegok : World → Entity → Entity → Prop

opaque Gongpyobodo : World → Entity → Entity → Prop

opaque Ganhaengmulsubeom : World → Entity → Prop

opaque Heowibodo : World → Entity → Entity → Prop

opaque Mokjeokdangseondomo : World → Entity → Entity → Entity → Prop

opaque Gaekgwanjaryomijesiyecheukbodo : World → Entity → Entity → Prop

opaque Bangsongsinmuniyongjegong : World → Entity → Entity → Entity → Prop

opaque Ganhaengmuljongsaja : World → Entity → Prop

opaque Bodononpyeongdaedamgwanryeon : World → Entity → Entity → Prop

opaque Seongeogwangyeja : World → Entity → Prop

opaque Bojoja : World → Entity → Prop

opaque Gajokgwangyehoesa : World → Entity → Prop

opaque Iiksusu : World → Entity → Entity → Prop

opaque Seongeoundongbangsong : World → Entity → Entity → Prop

opaque Bangsongsiseoliyong : World → Entity → Entity → Prop

opaque Gongjikseongeobeopgyujeong : World → Entity → Prop

opaque Ibeopgyujeongeuiham : World → Entity → Prop

opaque Nokeumnokhwasayong : World → Entity → Entity → Prop

opaque Yeonghyangmichigeham : World → Entity → Entity → Prop

opaque Yeonseoldaedamtoronjeoe : World → Entity → Prop

opaque Dasuinmoim : World → Entity → Entity → Prop

opaque Yeonseolhoegaechoe : World → Entity → Entity → Prop

opaque Yeonseolhoejongryu : World → Entity → Prop

opaque Yaganyeonseolgeumji : World → Entity → Prop

opaque Gonggaejangsoyeonseolgeumji : World → Entity → Prop

opaque Hwakseongjangchisayongganeung : World → Entity → Entity → Prop

opaque Nokeumnokhwagi : World → Entity → Prop

opaque Hwamyeonjeonyongnokhwagi : World → Entity → Prop

opaque Seongeoundongeulwiham : World → Entity → Entity → Prop

opaque Jiphoemoimgaechoe : World → Entity → Entity → Prop

opaque Myeongchingbulmunjiphoemoim : World → Entity → Prop

opaque Gukminundongdanche : World → Entity → Prop

opaque Juminjachiwiwonhoe : World → Entity → Prop

opaque Hoeuimoimgaechoe : World → Entity → Entity → Prop

opaque Hyanguhoejongchinhoedongchanghoedanhapdaehoeyayuhoe : World → Entity → Prop

opaque Bansanghoe : World → Entity → Prop

opaque Chulpanginyeomhoe : World → Entity → Prop

opaque Hubojagwanryeonjeoseo : World → Entity → Entity → Prop

opaque Yeonseoldaedamjangso : World → Entity → Prop

opaque Toronhoejang : World → Entity → Prop

opaque Jiphoejangso : World → Entity → Prop

opaque Pokhaenghyeopbakhaengwi : World → Entity → Entity → Prop

opaque Jilseo : World → Entity → Prop

opaque Jinhaeng : World → Entity → Prop

opaque Munran : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jugwanja : World → Entity → Prop

opaque Jomyeongsayong : World → Entity → Entity → Prop

opaque Hwaetbul : World → Entity → Prop

opaque Hwaetbulsayong : World → Entity → Entity → Prop

opaque Seongeoundongmuri : World → Entity → Entity → Prop

opaque Seongeoundonginwon : World → Entity → Prop

opaque Chogwamuri : World → Entity → Prop

opaque Georihaengjin : World → Entity → Prop

opaque Seongeogumininsa : World → Entity → Prop

opaque Yeondalasorijireum : World → Entity → Prop

opaque Gonggaejangsoyeonseoldaedamjiji : World → Entity → Prop

opaque Sanipjeoeja : World → Entity → Entity → Prop

opaque Hubojadongban : World → Entity → Prop

opaque Hobyeolbangmun : World → Entity → Entity → Prop

opaque Ipdanggwonyu : World → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Jijihoso : World → Entity → Entity → Prop

opaque Yeonseoldaedamtongji : World → Entity → Prop

opaque Daedam : World → Entity → Prop

opaque Seomyeongnalinbateum : World → Entity → Entity → Prop

opaque Hyudaejeonhwagasangbeonhosayong : World → Entity → Entity → Prop

opaque Seongeoyeoronjosasilsi : World → Entity → Entity → Prop

opaque Gongpyobodomokjeok : World → Entity → Prop

opaque Gyeongyujegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalseongeoyeoronjosasimuiwiwonhoe : World → Entity → Prop

opaque Yocheongseojechul : World → Entity → Entity → Entity → Prop

opaque Yocheongseosongbu : World → Entity → Entity → Entity → Prop

opaque Yocheongseogijaesahang : World → Entity → Entity → Prop

opaque Hyudaejeonhwagasangbeonho : World → Entity → Prop

opaque Idongtongsinsaeopja : World → Entity → Prop

opaque Bigyopyeongga : World → Entity → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongchaekgongyakbigyopyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggadanseoyeolhwa : World → Entity → Entity → Prop

opaque Hubojadeungseoyeolhwa : World → Entity → Entity → Prop

opaque Sinroeseongipjeungnaeyong : World → Entity → Prop

opaque Bigyopyeonggajaryo : World → Entity → Prop

opaque Seongeoundongdanche : World → Entity → Prop

opaque Jijihubojadeung : World → Entity → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Gongjikhuboja : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sinsangsasil : World → Entity → Prop

opaque Biha : World → Entity → Entity → Prop

opaque Moyok : World → Entity → Entity → Prop

opaque Jiyeoksokseong : World → Entity → Prop

opaque Jeoksi : World → Entity → Entity → Prop

opaque Jinsilsasil : World → Entity → Prop

opaque Gonggongiik : World → Entity → Prop

opaque Gongyeonseong : World → Entity → Prop

opaque Gongpyosasil : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sanggeupwiwonhoe : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Prop

opaque Jechulja : World → Entity → Prop

opaque Panmyeong : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Gaeinjeongbobohowiban : World → Entity → Prop

opaque Wiimgyuchik : World → Entity → Prop
def Wiimgyuchik.delegated : Delegated Unit :=
  { src := "L001725.A110_2.P4", instrument := "중앙선거관리위원회규칙", what := "이의제기서 양식, 서류 공개, 그 밖에 필요한 사항" }

opaque Uijeonghwaldongbogo : World → Entity → Entity → Prop

opaque Uijeongbogohoe : World → Entity → Prop

opaque Gojibyeokbopyoji : World → Entity → Prop

opaque Sedaejumyeongdan : World → Entity → Prop

opaque Balsongsuryangbeomwi : World → Entity → Entity → Prop

opaque Bogoseoupyeonbalsong : World → Entity → Entity → Prop

opaque Jeonjaupyeonmunjamesiji : World → Entity → Prop

opaque Junyongdaesangmyeongbusabongyobu : World → Prop

opaque Gyugyeoksuryangsincheonggyuchikjeongham : World → Prop
def Gyugyeoksuryangsincheonggyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "의정보고회 고지벽보·표지의 규격·수량, 세대주명단 교부신청 등 의정활동보고에 필요한 사항" }

opaque Beopryeongjoryeettara : World → Entity → Entity → Prop

opaque Gibuhaengwi : World → Entity → Entity → Prop

opaque Seongeoguminyeongo : World → Entity → Entity → Prop

opaque Danghaeseongeogunae : World → Entity → Prop

opaque Jeongdangdaepyoja : World → Entity → Prop

opaque Yaksokjisigwonyualseonyogu : World → Entity → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Changdangjunbiwiwonhoe : World → Entity → Prop

opaque Dangwonhyeopuihoe : World → Entity → Prop

opaque Myeonguipyosigibu : World → Entity → Entity → Prop

opaque Gibuchujeongbangbeop : World → Entity → Prop

opaque Hubojasosokjeongdang : World → Entity → Entity → Prop

opaque Hubojawihangibu : World → Entity → Entity → Prop

opaque Imjikwonguseongwon : World → Entity → Entity → Prop

opaque Gigeumchulyeon : World → Entity → Entity → Prop

opaque Seolripunyeongchamyeo : World → Entity → Entity → Prop

opaque Uisagyeoljeongyeonghyangryeok : World → Entity → Entity → Prop

opaque Huwonhoeseolriphubojawiham : World → Entity → Entity → Prop

opaque Seongeogwanryeongibu : World → Entity → Entity → Prop

opaque Gibubateum : World → Entity → Entity → Prop

opaque Gibugwonyuyogu : World → Entity → Entity → Prop

opaque Gibuyogu : World → Entity → Entity → Prop

opaque Jeongchijageumgibubulgaja : World → Entity → Prop

opaque Daprye : World → Entity → Prop

opaque Geumpumhyangeungjegong : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Jadongchahaengryeol : World → Entity → Entity → Prop

opaque Murihaengjinyeonho : World → Entity → Entity → Prop

opaque Dangseonchukhahoegaechoe : World → Entity → Entity → Prop

opaque Hyeonsumakgesi : World → Entity → Entity → Prop

opaque Georiinsajadongcha : World → Entity → Prop

opaque Seongeoilhugigan : World → Entity → Entity → Prop

opaque Seongeogunaeeupmyeondonghyeonsumak : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Seongeoundongjichul : World → Entity → Entity → Prop

opaque Wibeopseongeoundong : World → Entity → Prop

opaque Gibuhaengwijehanwiban : World → Entity → Prop

opaque Tongmo : World → Entity → Entity → Prop

opaque Seonimsingojeon : World → Entity → Prop

opaque Jegonggyobuyaksok : World → Entity → Entity → Prop

opaque Seonimsingodoem : World → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Seongeobiyonginjeongjeoe : World → Entity → Entity → Prop

opaque Seongeoundongjunbibiyong : World → Entity → Prop

opaque Jeongdangbiyong : World → Entity → Prop

opaque Gitaknapbubiyong : World → Entity → Prop

opaque Samusoyujibiyong : World → Entity → Prop

opaque Samusoseolchiyujibiyong : World → Entity → Prop

opaque Seungyongjadongchaunyeongbiyong : World → Entity → Prop

opaque Jesamjatongmoeopneunjichul : World → Entity → Prop

opaque Gibuanimhaengwibiyong : World → Entity → Prop

opaque Seongeoilhujanmubiyong : World → Entity → Prop

opaque Yeoronjosabiyong : World → Entity → Prop

opaque Jeonsinryo : World → Entity → Prop

opaque Yeonseolwon : World → Entity → Prop

opaque Daedamtoronja : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Dagwaryueumsikmul : World → Entity → Prop

opaque Yebihubojadeungroksincheonggaesiil : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop

opaque Ingusu : World → Entity → Entity → Prop

opaque Eupmyeondongsu : World → Entity → Entity → Prop

opaque Dansu : World → Entity → Prop

opaque Dansujeongsan : World → Entity → Entity → Prop

opaque Jehanaeksanjeongbiyul : World → Entity → Prop

opaque Jeonguksobijamulgabyeondongryul : World → Entity → Prop

opaque Jehanaekjeunggam : World → Entity → Entity → Prop

opaque Sudanginsangaek : World → Entity → Entity → Prop

opaque Sanjaeboheomryo : World → Entity → Entity → Prop

opaque Seongeobiyongjehanaek : World → Entity → Prop

opaque Seongeobiyongbojeon : World → Entity → Entity → Prop

opaque Jeongdanghagejichul : World → Entity → Prop

opaque Dangseondoem : World → Entity → Prop

opaque Samangham : World → Entity → Prop

opaque Deukpyosu15isang : World → Entity → Prop

opaque Deukpyosu10isang15miman : World → Entity → Prop

opaque Biryedaepyodangseoniniteum : World → Entity → Prop

opaque Yebihubojaseongeobiyong : World → Entity → Prop

opaque Hoegyebogonurakheowi : World → Entity → Prop

opaque Wibeopjichul : World → Entity → Prop

opaque Jeongjeongsakjebiyong : World → Entity → Prop

opaque Beopoejichulsudang : World → Entity → Prop

opaque Jeungbingseoryueopeum : World → Entity → Prop

opaque Siljemijichul : World → Entity → Prop

opaque Hyeonjeohigwada : World → Entity → Prop

opaque Misayongmulpumbiyong : World → Entity → Prop

opaque Hyudaejeonhwatonghwaryo : World → Entity → Prop

opaque Hubojabudamtonghwaryo : World → Entity → Prop

opaque Junhaneunbiyong : World → Entity → Prop

opaque Seongeobyeokbocheopbucheolgeobiyong : World → Entity → Prop

opaque Jeomjahyeongchaekjahyeongbalsongbiyong : World → Entity → Prop

opaque Jeomjahyeongseongeogongyakseojakseongbiyong : World → Entity → Prop

opaque Hwaldongbojoinbiyong : World → Entity → Prop

opaque Daedamtoronhoegaechoebiyong : World → Entity → Prop

opaque Jeongchaektoronhoegaechoebiyong : World → Entity → Prop

opaque Chamgwaninsudangsikbi : World → Entity → Prop

opaque Gaepyochamgwaninsudangsikbi : World → Entity → Prop

opaque Gaepyochamgwanin : World → Entity → Prop

opaque Chamgwanin : World → Entity → Prop

opaque Seongeosamujangdeung : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Seongeoundonggwanryeon : World → Entity → Prop

opaque Gongdongseonim : World → Entity → Entity → Prop

opaque Sudanggeumaekhando : World → Entity → Prop

opaque Jeonggangjeongchaeksinmungwanggo : World → Entity → Entity → Prop

opaque Seongeoimbak : World → Entity → Prop

opaque Gwanggohoetsusanghan : World → Entity → Entity → Entity → Prop

opaque Gwanggogyugyeokjeokhap : World → Entity → Prop

opaque Hubojasajinseongmyeonggejae : World → Entity → Prop

opaque Junyongdaesanggwanggo : World → Entity → Prop

opaque Bangsongyeonseol : World → Entity → Prop

opaque Bangsongyeonseolhoetsuhando : World → Entity → Entity → Prop

opaque Bangsongyeonseolbiyong : World → Entity → Prop

opaque Gongyeongbangsongsa : World → Entity → Prop

opaque Gyoseopdanchejeongdang : World → Entity → Prop

opaque Nokhwabangsong : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Seongeoundongnaeyong : World → Entity → Prop

opaque Bangsongyeonseolsingoseo : World → Entity → Prop

opaque Jeonggangjeongchaekhongbomul : World → Entity → Prop

opaque Jungangdangchaekjahyeong1jong : World → Entity → Prop

opaque Baebusuryangsanghan : World → Entity → Entity → Prop

opaque Seongeogusosokdangwonsu : World → Entity → Entity → Prop

opaque Dangwonyongpyosi : World → Entity → Prop

opaque Jechulbusu : World → Entity → Entity → Prop

opaque Jeonjapailjechul : World → Entity → Prop

opaque Heoyonggejaehangmok : World → Entity → Prop

opaque Myeonsuinae : World → Entity → Entity → Prop

opaque Daetongryeongseongeomyeonsu : World → Entity → Prop

opaque Pyojigyugyeokinae : World → Entity → Prop

opaque Jeongchaekgongyakjip : World → Entity → Prop

opaque Jeongdangdangsa : World → Entity → Entity → Prop

opaque Gonggaeyeonseoljangso : World → Entity → Prop

opaque Panmaedae : World → Entity → Prop

opaque Panmaesasilhwakinganeung : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Entity → Prop

opaque Jeonjajeokpail : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Hubojagwanryeonsahang : World → Entity → Prop

opaque Tadangsahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001725.A138_2.P5", instrument := "중앙선거관리위원회규칙", what := "정책공약집의 작성근거 등의 표시, 제출 그 밖의 필요한 사항" }

opaque Gigwanji : World → Entity → Prop

opaque Balhaengbaebu : World → Entity → Entity → Prop

opaque Jungangdang : World → Entity → Prop

opaque Gigwanjijechul : World → Entity → Entity → Prop

opaque Dangwonsuryeonhoe : World → Entity → Prop

opaque Sosokdangwondaesang : World → Entity → Entity → Prop

opaque Dangwonjiphoegaechoe : World → Entity → Entity → Prop

opaque Seongeosilsijungseongeogumindangwon : World → Entity → Prop

opaque Dangwonganmyeonjeop : World → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Heoyonggaechoejangso : World → Entity → Prop

opaque Jiphoejangsojegong : World → Entity → Entity → Prop

opaque Bojogeumbaebundaesangjeongdang : World → Entity → Prop

opaque Jaesansangsonsil : World → Entity → Prop

opaque Pyojicheopbugesi : World → Entity → Entity → Prop

opaque Jiphoejongryo : World → Entity → Entity → Prop

opaque Hubojaseonjeonnaeyong : World → Entity → Prop

opaque Sayongsincheong : World → Entity → Entity → Prop

opaque Jiphoegwanryeonsahanggyuchikjeongham : World → Entity → Prop
def Jiphoegwanryeonsahanggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A141.P6", instrument := "중앙선거관리위원회규칙", what := "당원집회 신고, 표지 매수 등 필요한 사항" }

opaque Changdanggaepyeondaehoegaechoe : World → Entity → Entity → Prop

opaque Jiphoeildoraejeon : World → Entity → Entity → Prop

opaque Jeongdanghongbosahanggesi : World → Entity → Entity → Prop

opaque Dangsa : World → Entity → Prop

opaque Dangsaoebyeokoksang : World → Entity → Prop

opaque Seongeodaechaekgiguseolchijeongdang : World → Entity → Prop

opaque Huwonhoesamuso : World → Entity → Prop

opaque Huwonhoeganpangesi : World → Entity → Entity → Prop

opaque Gipyobangbeoptupyo : World → Entity → Prop

opaque Jikjeoptupyo : World → Entity → Prop

opaque Upyeontupyo : World → Entity → Prop

opaque T1pyohaengsa : World → Entity → Entity → Prop

opaque Seongeoinchujeongpyosi : World → Entity → Entity → Prop

opaque Pyosihaengwi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Tupyogwanrigwan : World → Entity → Prop

opaque Sajeontupyogwanrigwan : World → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Tupyogu : World → Entity → Prop

opaque Sajeontupyoso : World → Entity → Prop

opaque Tupyosamu : World → Entity → Prop

opaque Gwanridamdang : World → Entity → Entity → Prop

opaque Tupyogwanrigwanbaechi : World → Entity → Entity → Prop

opaque Sajeontupyogwanrigwanbaechi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gukgajijachegongmuwon : World → Entity → Prop

opaque Gakgeuphakgyogyojikwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chucheonhyeopjoyogu : World → Entity → Entity → Entity → Prop

opaque Gukgagigwanjijachehakgyojang : World → Entity → Prop

opaque Useonihaeng : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchikwiim : World → Entity → Prop
def Jungangseongwanwigyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "투표관리관·사전투표관리관의 위촉·해촉, 수당 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Seongeoiljeon : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Eupmyeondong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chugaseolchi : World → Entity → Entity → Prop

opaque Chugaseolchisayu : World → Entity → Entity → Prop

opaque Gunbudaemiljip : World → Entity → Prop

opaque Eupmyeondongbyeongyeong : World → Entity → Entity → Prop

opaque Gamyeombyeongsiseol : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gonggomuncheopbu : World → Entity → Entity → Prop

opaque Seolchijangsobyeongyeong : World → Entity → Entity → Prop

opaque Sajeontupyosamuwon : World → Entity → Prop

opaque Sajeontupyosamuwonjagyeok : World → Entity → Entity → Prop

opaque Seongeojeonyongtongsinmang : World → Entity → Prop

opaque Gisuljeokbohojochi : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchik : World → Entity → Prop
def Jungangseongwanwigyuchik.delegated : Delegated Unit :=
  { src := "L001725.A148.P6", instrument := "중앙선거관리위원회규칙", what := "사전투표소의 설치ㆍ공고ㆍ통보 및 사전투표사무원 위촉, 그 밖에 필요한 사항" }

opaque Gusigunseongwanwi : World → Entity → Prop

opaque Jungangseongwanwi : World → Entity → Prop

opaque Tonghapseongeoinmyeongbu : World → Entity → Prop

opaque Seongeosamujang : World → Entity → Prop

opaque Uiseokmuboyujeongdang : World → Entity → Prop

opaque Chucheonhuboja : World → Entity → Entity → Prop

opaque Gejaesunwi : World → Entity → Entity → Prop

opaque Jeonguktongilgihouseon : World → Entity → Prop

opaque Dasuuiseok : World → Entity → Entity → Prop

opaque Choegeunbiryedeukpyomaneum : World → Entity → Entity → Prop

opaque Myeongchingganadasunap : World → Entity → Entity → Prop

opaque Chucheomgyeoljeong : World → Entity → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Hubojadeungrokmagamhuchucheom : World → Entity → Entity → Prop

opaque Chucheomdaeri : World → Entity → Prop

opaque Chucheomgaesibulcham : World → Entity → Prop

opaque Jiyeokguuijeongdangnaesunwi : World → Entity → Entity → Prop

opaque Jeongdangsunwimijeong : World → Entity → Prop

opaque Satoesamangdeungrokmuhyo : World → Entity → Prop

opaque Chugadeungrok : World → Entity → Prop

opaque Jongjeonsunwiyuji : World → Entity → Entity → Prop

opaque Ilryeonbeonhoinswae : World → Entity → Prop

opaque Tupyoyongjipyosi : World → Entity → Entity → Prop

opaque Musosokpyosi : World → Entity → Entity → Prop

opaque Giho : World → Entity → Prop

opaque Hangeulgijae : World → Entity → Prop

opaque Dongmyeonghanjabyeonggi : World → Entity → Prop

opaque Tupyoyongjijakseongjuche : World → Entity → Prop

opaque Tupyoyongjibogwaningye : World → Entity → Entity → Prop

opaque Tupyoyongjibalgeupgijakseong : World → Entity → Entity → Prop

opaque Bakodeuilryeonbeonhopyosi : World → Entity → Entity → Prop

opaque Bakodeubujeokjeongjeongbo : World → Entity → Prop

opaque Tupyoyongjiiphoe : World → Entity → Entity → Prop

opaque Iphoepogi : World → Entity → Prop

opaque Tupyohamgubunsayonggeumji : World → Entity → Prop

opaque Upyeontupyoham : World → Entity → Prop

opaque Tupyohamsugyeoljeong : World → Entity → Entity → Prop

opaque Cheonginnalin : World → Entity → Entity → Prop

opaque Inswaenalingaleum : World → Entity → Entity → Prop

opaque Yeobaek : World → Entity → Prop

opaque Teuksutupyoyongjitupyobojoyonggujejak : World → Entity → Entity → Prop

opaque Sigakjangaegipyobulneung : World → Entity → Prop

opaque Tupyoyongjigyugyeokbonghambogwaningye : World → Entity → Prop

opaque Eupmyeondongseongwanwi : World → Entity → Prop

opaque Tupyoyongjimohyeong : World → Entity → Prop

opaque Inswaesogyeoljeong : World → Entity → Entity → Prop

opaque Inswaesomyeongchingsojaeji : World → Entity → Prop

opaque Inswaeso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Tupyoannaemun : World → Entity → Prop

opaque Sedae : World → Entity → Prop

opaque Seongeoinmyeongbuhwakjeongil : World → Entity → Prop

opaque Jeomjahyeongtupyoannaemun : World → Entity → Prop

opaque Tongbobateunsedae : World → Entity → Prop

opaque Upyeonyogeum : World → Entity → Prop

opaque Jeonsanjojikjakseong : World → Entity → Prop

opaque Balsong : World → Entity → Entity → Entity → Prop

opaque Dongbong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop

opaque Tupyoannaemunseosiksahang : World → Entity → Prop
def Tupyoannaemunseosiksahang.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "투표안내문의 서식·규격·게재사항 및 우편발송절차 기타 필요한 사항" }

opaque Seongeoin : World → Entity → Prop

opaque Seongeoinmyeongbudeungjaebeonho : World → Entity → Prop

opaque Tupyosowichi : World → Entity → Prop

opaque Tupyoganeungsigan : World → Entity → Prop

opaque Jichammul : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geosotupyoyongji : World → Entity → Prop

opaque Myeongdanjakseong : World → Entity → Entity → Prop

opaque Balsonghajianiham : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Jauisingoanim : World → Entity → Prop

opaque Gyeokrihaejechiryowanryo : World → Entity → Prop

opaque Bansong : World → Entity → Entity → Prop

opaque Geosotupyobalsongrokgijae : World → Entity → Entity → Prop

opaque Gusigunseongwanwiuigyeol : World → Entity → Prop

opaque Deunggiupyeoncheori : World → Entity → Prop

opaque Upyeonyogeumbudam : World → Entity → Entity → Prop

opaque Annaemundongbong : World → Entity → Entity → Prop

opaque Balsongyonghoesongyongbongtugyugyeok : World → Entity → Prop
def Balsongyonghoesongyongbongtugyugyeok.delegated : Delegated Unit :=
  { src := "L001725.A154.P6", instrument := "중앙선거관리위원회규칙", what := "거소투표용지 발송용 봉투 및 회송용 봉투의 규격·게재사항 그 밖에 필요한 사항" }

opaque Seonsangtupyoyongjijakseong : World → Entity → Entity → Prop

opaque Seonsangtupyosingoinmyeongbudeungjae : World → Entity → Prop

opaque Seonjangseungseonseonbak : World → Entity → Entity → Prop

opaque Paeksimilrijeonsonggihan : World → Entity → Entity → Prop

opaque Heowisingottoneunuisabulinjeong : World → Entity → Prop

opaque Pyojibubungubun : World → Entity → Entity → Prop

opaque Seonsangtupyopyojigejaesahang : World → Entity → Entity → Prop

opaque Seonsangtupyoyongjiingye : World → Entity → Entity → Entity → Prop

opaque Seonsangtupyoyongjisuryeong : World → Entity → Entity → Prop

opaque Seonsangtupyoyongjigyugyeokdeunggyuchikjeongham : World → Prop
def Seonsangtupyoyongjigyugyeokdeunggyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "선상투표용지의 규격과 게재사항, 송부과정의 정당추천위원 참여 및 그 밖에 필요한 사항" }

opaque Tupyogaesisigakmichamseok : World → Entity → Prop

opaque Sajeontupyogaesisigakmichamseok : World → Entity → Prop

opaque Sajeontupyogaesi : World → Entity → Prop

opaque Sajeontupyoham : World → Entity → Prop

opaque Choechotupyoseongeoin : World → Entity → Entity → Prop

opaque Sajeontupyogeosotupyo : World → Entity → Prop

opaque Seonsangtupyo : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Yeolrim : World → Entity → Prop

opaque Dathim : World → Entity → Prop

opaque Beonhopyo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seongeoinmyeongbudeungjae : World → Entity → Prop

opaque Iyuitneungyeoljeongtongji : World → Entity → Prop

opaque Seongeoilseongeogwon : World → Entity → Prop

opaque Geosotupyoja : World → Entity → Prop

opaque Songbubatjimotham : World → Entity → Entity → Prop

opaque Seongeoilhaedangtupyosotupyosayu : World → Entity → Prop

opaque Geosotupyoyongjibannap : World → Entity → Entity → Prop

opaque Myeongdandaejo : World → Entity → Entity → Prop

opaque Bigogijae : World → Entity → Entity → Prop

opaque Geosotupyo : World → Entity → Entity → Prop

opaque Seongeoinmyeongbuseomyeongnalin : World → Entity → Entity → Prop

opaque Tupyoyongjigyobu : World → Entity → Entity → Prop

opaque Sainnalin : World → Entity → Entity → Prop

opaque Hwesonoson : World → Entity → Entity → Prop

opaque Chaekimsayu : World → Entity → Entity → Prop

opaque Chulipdongban : World → Entity → Entity → Prop

opaque Gipyobulga : World → Entity → Prop

opaque Tupyobojoin : World → Entity → Entity → Prop

opaque Dongsiipjang : World → Entity → Entity → Prop

opaque Sinbunhwakin : World → Entity → Entity → Entity → Prop

opaque Tupyoyongjisuryeong : World → Entity → Entity → Prop

opaque Jeonjajeoksondojangseomyeong : World → Entity → Entity → Prop

opaque Gyobusasiljeojang : World → Entity → Entity → Entity → Prop

opaque Tupyomagamsigak : World → Entity → Prop

opaque Gwanrigwannalin : World → Entity → Entity → Prop

opaque Hoesongyongbongtugyobu : World → Entity → Entity → Entity → Prop

opaque Hubojaseontaekgipyo : World → Entity → Entity → Entity → Prop

opaque Bonghamhoesong : World → Entity → Entity → Prop

opaque Sajeontupyohamtuip : World → Entity → Entity → Prop

opaque Hoesongyongbongtugyobumyeonje : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikeurojeongham : World → Entity → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikeurojeongham.delegated : Delegated Unit :=
  { src := "L001725.A158.P5", instrument := "중앙선거관리위원회규칙", what := "회송용 봉투 교부 면제 구역" }

opaque Sajeontupyogwanrigwaningye : World → Entity → Entity → Entity → Entity → Prop

opaque Sajeontupyochamgwaninchamgwan : World → Entity → Entity → Prop

opaque Deunggiupyeonbalsong : World → Entity → Entity → Entity → Prop

opaque Hubojabyeolchamgwaninjijeong : World → Entity → Entity → Entity → Prop

opaque Uchegukdonghaeng : World → Entity → Entity → Entity → Prop

opaque Donghaenggeobu : World → Entity → Entity → Prop

opaque Sajeontupyohamjikjeopingye : World → Entity → Entity → Entity → Entity → Prop

opaque Tupyoyongjibigyobusayu : World → Entity → Prop

opaque Tupyosochulipjunyong : World → Entity → Prop

opaque Jeongitongsinjangae : World → Entity → Prop

opaque Sajeontupyojeolchagyuchikjeongham : World → Entity → Prop
def Sajeontupyojeolchagyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A158.P8", instrument := "중앙선거관리위원회규칙", what := "사전투표절차, 그 밖에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Entity → Prop

opaque Biryedaepyogukhoeuiwon : World → Entity → Prop

opaque Bongham : World → Entity → Entity → Prop

opaque Deunggiupyeon : World → Entity → Prop

opaque Gipyoyonggusayong : World → Entity → Entity → Prop

opaque Gakinpyo : World → Entity → Prop

opaque Tupyosochulip : World → Entity → Entity → Prop

opaque Tupyoharyeoseongeoin : World → Entity → Prop

opaque Tupyochamgwanin : World → Entity → Prop

opaque Seongeogwanriwiwon : World → Entity → Prop

opaque Chulipjehanyeoe : World → Entity → Prop

opaque Seongeogwanryeonpyosimul : World → Entity → Prop

opaque Pyosimulbuchak : World → Entity → Entity → Prop

opaque Pyojiyangdo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jisibateum : World → Entity → Entity → Prop

opaque Tupyosoipjang : World → Entity → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Sajeontupyosojilseoyuji : World → Entity → Prop

opaque Tupyosoanmugihyudae : World → Entity → Prop

opaque Mugihyunggipokbalmul : World → Entity → Prop

opaque Jilseoyujigyeongu : World → Entity → Prop

opaque Hyudaegeumjijunyong : World → Entity → Prop

opaque Gipyoso : World → Entity → Prop

opaque Tupyoji : World → Entity → Prop

opaque Chwalyeong : World → Entity → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Chwalyeongmul : World → Entity → Prop

opaque Tupyorok : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Girok : World → Entity → Entity → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Jinsuluimu : World → Entity → Entity → Prop

opaque Tupyohubojinsul : World → Entity → Entity → Prop

opaque Tupyomagamjeon : World → Entity → Prop

opaque Bangsongsinmunsayesangjosa : World → Entity → Entity → Prop

opaque Gyeongwigyeolgwagongpyogeumji : World → Entity → Entity → Prop

opaque Gipyotupyojigonggae : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Sigakdorae : World → Entity → Entity → Prop

opaque Ipgu : World → Entity → Prop

opaque Datgi : World → Entity → Entity → Prop

opaque Tupyowanryo : World → Entity → Prop

opaque Tupyoham : World → Entity → Prop

opaque Chamgwan : World → Entity → Entity → Prop

opaque Tuipgu : World → Entity → Prop

opaque Jamulsoe : World → Entity → Prop

opaque Bongswae : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Chamgwangeobu : World → Entity → Entity → Prop

opaque Gwonhanpogiganju : World → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Yeolsoe : World → Entity → Prop

opaque Janyeotupyoyongji : World → Entity → Prop

opaque Beonhoji : World → Entity → Prop

opaque Gimyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Tupyohamsongbu : World → Entity → Entity → Prop

opaque Tupyojongryo : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Hosongjeongbok : World → Entity → Prop

opaque Songbusi : World → Entity → Prop

opaque Seongeoseoryu : World → Entity → Prop

opaque Gusigunwiwonjang : World → Entity → Prop

opaque Gwanhalgusigunwiwonhoe : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Gusigunseongwanwihaengham : World → Entity → Prop

opaque Gaepyosowiwonbaechi : World → Entity → Entity → Prop

opaque Gaepyogwanriuigyeolsahang : World → Entity → Entity → Prop

opaque Gwabansuuigyeolgyeoljeong : World → Entity → Entity → Prop

opaque Wiwonjangjikmudaehaeng : World → Entity → Entity → Prop

opaque Gaepyogaesi : World → Entity → Prop

opaque Jaejeokwiwongwabansuchamseok : World → Entity → Entity → Prop

opaque Gaepyososeongeojeokyong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Bojowiwon : World → Entity → Prop

opaque Gusigunseongwanwiwiwonjang : World → Entity → Prop

opaque Gaepyososeolchi : World → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Gaepyojeolchabangbeopgyuchik : World → Entity → Prop
def Gaepyojeolchabangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L001725.A173.P4", instrument := "중앙선거관리위원회규칙", what := "2개 이상의 개표소 설치 시 개표의 절차 및 방법 기타 필요한 사항" }

opaque Gaepyosamuwon : World → Entity → Prop

opaque Gaepyosamu : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Je9hang1ho4hohaedangja : World → Entity → Prop

opaque Je147jo9hang1ho4hogigwanjang : World → Entity → Prop

opaque Gusigunseongwanwi1 : World → Entity → Prop

opaque Gwanhalguyeokseongeogudasu1 : World → Entity → Prop

opaque Seongeogudanwigaepyo2 : World → Entity → Entity → Prop

opaque Upyeonjeopsu : World → Entity → Entity → Prop

opaque Jeuksituipbogwan : World → Entity → Entity → Prop

opaque Jeongdangchucheonwiwonchamyeo : World → Entity → Entity → Prop

opaque Ingyebateum : World → Entity → Entity → Prop

opaque Bonghambonginhwakin : World → Entity → Entity → Prop

opaque Yeongsangjeongbobogwanjangso : World → Entity → Entity → Prop

opaque Yeongsangjeongbobogwangigan : World → Entity → Entity → Prop

opaque Gaepyochamgwaninchamgwan : World → Entity → Entity → Prop

opaque Gaepyosoisong : World → Entity → Entity → Prop

opaque Byeoldoseongaepyo : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Gaeham : World → Entity → Entity → Prop

opaque Gyobusudaejo : World → Entity → Entity → Prop

opaque Gaepyosamujiyeon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gaepyo : World → Entity → Prop

opaque Tupyogubyeolgubun : World → Entity → Entity → Prop

opaque Tupyosugyesan : World → Entity → Entity → Prop

opaque Gaepyosamubojo : World → Entity → Entity → Prop

opaque Tupyojigubun : World → Entity → Entity → Prop

opaque Gigyejangchiiyong : World → Entity → Entity → Prop

opaque Deukpyosugeomyeol : World → Entity → Entity → Prop

opaque Gaepyosanghwangpyoseomyeongnalin : World → Entity → Entity → Prop

opaque Gwonhanpogi : World → Entity → Entity → Prop

opaque Gaepyorokgijae : World → Entity → Entity → Prop

opaque Deukpyosugongpyo : World → Entity → Entity → Prop

opaque Gongpyojeon : World → Entity → Entity → Prop

opaque Bodo : World → Entity → Entity → Prop

opaque Gaepyosanghwangjaryobodo : World → Entity → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Hubojabyeoldeukpyosu : World → Entity → Prop

opaque Gaepyosanghwangpyo : World → Entity → Prop

opaque Gaepyorok : World → Entity → Prop

opaque Tupyohyoryeokgyeoljeong : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseokgwauigyeol : World → Entity → Entity → Prop

opaque Seongeoinuisa : World → Entity → Entity → Prop

opaque Hyoryeokgyeoljeongsiuisajonjung : World → Entity → Entity → Prop

opaque Gwanram : World → Entity → Entity → Entity → Prop

opaque Gwanramjeung : World → Entity → Prop

opaque Gaepyosanghwang : World → Entity → Prop

opaque Guhoekdoenjangso : World → Entity → Prop

opaque Gwanramjeungbalhaeng : World → Entity → Entity → Entity → Prop

opaque Gwanramjeungmaesu : World → Entity → Prop

opaque Gaepyojangsochamjak : World → Entity → Prop

opaque Hubojabyeolgyundeungbaebu : World → Entity → Entity → Prop

opaque Ilbangwanraminseok : World → Entity → Prop

opaque Jilseoyujiseolbi : World → Entity → Entity → Prop

opaque Gaepyosochulip : World → Entity → Entity → Prop

opaque Gaepyosojikwon : World → Entity → Prop

opaque Gwanramjeungbaebuja : World → Entity → Prop

opaque Chwijaebodoyowon : World → Entity → Prop

opaque Yangdogeumji : World → Entity → Entity → Prop

opaque Gaepyojilseomunran : World → Entity → Prop

opaque Wonjoyogu : World → Entity → Entity → Prop

opaque Jeongbokgyeongchal : World → Entity → Prop

opaque Wonjoihaeng : World → Entity → Entity → Prop

opaque Gaepyosonaejisiihaeng : World → Entity → Entity → Prop

opaque Jilseohoebok : World → Entity → Prop

opaque Toegeo : World → Entity → Entity → Prop

opaque Gaepyosoanjinim : World → Entity → Entity → Prop

opaque Gaepyosonaewonjogyeongu : World → Entity → Prop

opaque Gaepyowanryo : World → Entity → Prop

opaque Yuhyotupyoji : World → Entity → Prop

opaque Muhyotupyoji : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Pojang : World → Entity → Entity → Prop

opaque Hubojabyeol : World → Entity → Prop

opaque Gusigunseongwanwiwonjang : World → Entity → Prop

opaque Gaepyogyeolgwagongpyo : World → Entity → Entity → Prop

opaque Gaepyoroksongbu : World → Entity → Prop

opaque Seongeorok : World → Entity → Prop

opaque Jipgyerok : World → Entity → Prop

opaque Jipgyeroksongbu : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gimyeongseomyeongnalin : World → Entity → Entity → Prop

opaque Seomyeongnalingeobu : World → Entity → Entity → Prop

opaque Seosikpilyosahang : World → Entity → Prop
def Seosikpilyosahang.delegated : Delegated Unit :=
  { src := "L001725.A185.P6", instrument := "중앙선거관리위원회규칙", what := "개표록ㆍ집계록 및 선거록의 서식 기타 필요한 사항" }

opaque Seoryu : World → Entity → Prop

opaque Imgijung : World → Entity → Entity → Prop

opaque Jaengsongjegi : World → Entity → Prop

opaque Jaengsonggyesok : World → Entity → Prop

opaque Bojongigandanchuk : World → Entity → Entity → Prop

opaque Bojongigangyujeong : World → Entity → Entity → Prop
def Bojongigangyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "보존기간 단축의 방법과 기준" }

opaque Gukhoeuijangtongji : World → Entity → Entity → Prop

opaque Yuhyodasudeukpyo : World → Entity → Entity → Prop

opaque Choegodeukpyodongryul : World → Entity → Prop

opaque Jaejeokgwabanchulseokgonggaehoeui : World → Entity → Entity → Prop

opaque Dasupyodeukpyo : World → Entity → Entity → Prop

opaque Dangseonjeunggyobu : World → Entity → Entity → Entity → Prop

opaque Cheonjaejibyeondeunggaepyomiwan : World → Entity → Prop

opaque Useondangseongyeoljeongganeung : World → Entity → Entity → Prop

opaque Seongeoguseongwanwi : World → Entity → Prop

opaque Jiyeokgugukhoeuiwonseongeo : World → Entity → Prop

opaque Seongeoildangseongyeoljeong : World → Entity → Entity → Prop

opaque Tupyodangseongyeoljeong : World → Entity → Entity → Prop

opaque Gaepyohusatoesamang : World → Entity → Entity → Prop

opaque Tupyomisilsi : World → Entity → Prop

opaque Dangseoningyeoljeongwanryo : World → Entity → Prop

opaque Dangseonjeung : World → Entity → Prop

opaque Seongwanwiwiwonjang : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jiyeokguuiwonseongeo : World → Entity → Prop

opaque Yuhyotupyodasudeukpyo : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Choegodeukpyojadasu : World → Entity → Prop

opaque Hubojadeungrokmagam : World → Entity → Prop

opaque Uiwonjeongsu : World → Entity → Entity → Prop

opaque Hubojasuchogwaanim : World → Entity → Entity → Prop

opaque Tupyosilsi : World → Entity → Entity → Prop

opaque Tupyogaesi : World → Entity → Prop

opaque Chihwan : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jibangjachidanchejangseongeo : World → Entity → Prop

opaque Yuhyotupyodasudeukpyoja : World → Entity → Prop

opaque Danghaejibanguihoeuijang : World → Entity → Prop

opaque Imgigaesijeonsatoe : World → Entity → Prop

opaque Seomyeonsingo : World → Entity → Prop

opaque Satoeseunginseocheombu : World → Entity → Prop

opaque Biryedaepyodangseonin : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Dangseoningyeoljeongsijeong : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoesimsa : World → Entity → Entity → Prop

opaque Sidoseongeogwanriwiwonhoesimsa : World → Entity → Entity → Prop

opaque Simsadaesangseongeo : World → Entity → Entity → Prop

opaque Sijeongsilsi : World → Entity → Entity → Prop

opaque Jaegyeoljeongdaesang : World → Entity → Entity → Prop

opaque Dangseonmuhyohwakjeong : World → Entity → Prop

opaque Uiseokjaebaebun : World → Entity → Entity → Prop

opaque Dangseoninsatoesamang : World → Entity → Entity → Prop

opaque Hubojasunwiseunggye : World → Entity → Entity → Prop

opaque Deukpyobiyulsanchul : World → Entity → Prop

opaque Janyeouiseokbaebun : World → Entity → Prop

opaque Jaeseongeosayu : World → Entity → Prop

opaque Hubojaeopeum : World → Entity → Entity → Prop

opaque Dangseonineopeum : World → Entity → Entity → Prop

opaque Jeonbumuhyopangyeol : World → Entity → Entity → Prop

opaque Imgigaesijeonsatoesamang : World → Entity → Entity → Prop

opaque Dangseonmuhyosayubalsaeng : World → Entity → Entity → Prop

opaque Chogwajichuldangseonmuhyo : World → Entity → Entity → Prop

opaque Bogwolseongeosilsisayuhwakjeong : World → Entity → Entity → Prop

opaque Jaeseongeosilsisayuhwakjeong : World → Entity → Entity → Prop

opaque Seongeoildongil : World → Entity → Entity → Prop

opaque Jaeseongeosilsi : World → Entity → Entity → Prop

opaque Silsibulga : World → Entity → Entity → Prop

opaque Cheonjaejibyeonsayu : World → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Jaejinhaeng : World → Entity → Prop

opaque Seongeoiljaejeong : World → Entity → Prop

opaque Ieogyesok : World → Entity → Prop

opaque Tupyogutupyobulneung : World → Entity → Prop

opaque Jaetupyo : World → Entity → Entity → Prop

opaque Dangseoningyeoljeong : World → Entity → Entity → Prop

opaque Jaetupyosilsidaesang : World → Entity → Entity → Prop

opaque Deukpyohapsan : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaetupyoseongeoundongsahang : World → Entity → Entity → Prop
def Jaetupyoseongeoundongsahang.delegated : Delegated Unit :=
  { src := "L001725.A198.P5", instrument := "중앙선거관리위원회규칙", what := "재투표에 있어서의 선거운동ㆍ선거비용 기타 필요한 사항" }

opaque Bogwolseongeoil : World → Entity → Prop

opaque Hamkkesilsi : World → Entity → Entity → Prop

opaque Gwolwon : World → Entity → Prop

opaque Bogwolseongeosilsi : World → Entity → Prop

opaque Jiyeokguuiwongwolwon : World → Entity → Prop

opaque Biryedaepyogwolwon : World → Entity → Prop

opaque Seunggyejagyeoljeong : World → Entity → Entity → Prop

opaque Jeongdanghubojamyeongbusunwi : World → Entity → Entity → Prop

opaque Jeongdanghaesanseunggyebulga : World → Entity → Prop

opaque Gwolwitongbo : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Dareunjongryuseongeo2isang : World → Entity → Prop

opaque Seongeogiganchai : World → Entity → Entity → Prop

opaque Seongeogiganginseongeo : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Dongsisilsi : World → Entity → Entity → Prop

opaque Silsisayuhwakjeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Imgimanryoseongeoil : World → Entity → Entity → Prop

opaque Seongeosilsiganeunggiganmanryo : World → Entity → Entity → Prop

opaque Daetongryeonggwolwi : World → Entity → Prop

opaque Hubojadeungroksincheonggaesiiljeonil : World → Entity → Entity → Prop

opaque Jaeseongeo : World → Entity → Prop

opaque Imgimanryoseongeoyeondo : World → Entity → Prop

opaque Sawolcheotjjaesuyoil : World → Entity → Entity → Prop

opaque Sawolsamsipilkkaji : World → Entity → Entity → Prop

opaque Ilwolsamsipilkkaji : World → Entity → Entity → Prop

opaque Samsipiljeonkkaji : World → Entity → Entity → Prop

opaque Geososeonsangtupyosingoinmyeongbu : World → Entity → Prop

opaque Myeongbudanilhwa : World → Entity → Entity → Prop

opaque Pyojiseosiksahang : World → Entity → Prop
def Pyojiseosiksahang.delegated : Delegated Unit :=
  { src := "L001725.A204.P3", instrument := "중앙선거관리위원회규칙", what := "동시선거용 선거인명부 및 거소ㆍ선상투표신고인명부의 표지서식 기타 필요한 사항" }

opaque Gongdongseolchiganeung : World → Entity → Prop

opaque Gongdongseonimganeung : World → Entity → Prop

opaque Gongdongseolchiseonimganju : World → Entity → Prop

opaque Dareunseongeogyeomjikbulga : World → Entity → Prop

opaque Chaekjahyeongseongeogongbo : World → Entity → Prop

opaque Gongdongjakseong : World → Entity → Entity → Prop

opaque T1jongganju : World → Entity → Prop

opaque Dongilnaeyong : World → Entity → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Entity → Prop

opaque Bundamnaeyeoksingo : World → Entity → Entity → Entity → Prop

opaque Gongdongjakseongyogeon : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Gongdongyeonseolganeung : World → Entity → Entity → Entity → Prop

opaque Gijunseongeo : World → Entity → Entity → Prop

opaque Bogwoldeungseongeo : World → Entity → Prop

opaque Choechosilsisayuhwakjeong : World → Entity → Entity → Prop

opaque Tupyoyongjigubunjakseong : World → Entity → Entity → Prop

opaque Gubunpyoji : World → Entity → Entity → Prop

opaque Sidoseongwanwijakseong : World → Entity → Entity → Prop

opaque Inswaenalin : World → Entity → Prop

opaque Hanatupyoannaemun : World → Entity → Entity → Prop

opaque Tupyososeolbijeongham : World → Entity → Entity → Prop
def Tupyososeolbijeongham.delegated : Delegated Unit :=
  { src := "L001725.A211.P5", instrument := "중앙선거관리위원회규칙", what := "투표소의 수·설치·설비, 투표용지 작성·교부자와 방법, 투표절차" }

opaque Geosotupyojabalsonghoesong : World → Entity → Prop

opaque Sajeontupyohoesong : World → Entity → Prop

opaque Sajeontupyochamgwanin : World → Entity → Prop

opaque Seonjeongsingoinwon : World → Entity → Entity → Prop

opaque Seonjeongsingo : World → Entity → Entity → Prop

opaque Musosokhuboja : World → Entity → Prop

opaque Jeongdangsunwi : World → Entity → Entity → Prop

opaque Chucheom : World → Entity → Prop

opaque Useonjijeong : World → Entity → Prop

opaque Dongsu : World → Entity → Prop

opaque Bonda : World → Entity → Entity → Prop

opaque T8myeong : World → Entity → Nat

opaque Gaepyosunseo : World → Entity → Entity → Prop

opaque Seongeobyeolgaepyo : World → Entity → Entity → Prop

opaque Seongeogubyeolgaepyo : World → Entity → Entity → Prop

opaque Gaepyochamgwaninseonjeong : World → Entity → Entity → Prop

opaque Gaepyochamgwaninsingo : World → Entity → Entity → Prop

opaque Jeongdanghubochucheon : World → Entity → Entity → Prop

opaque Geososeonsangsajeontupyogaepyo : World → Entity → Prop

opaque Gwanramjeungmaesubaebu : World → Entity → Entity → Prop

opaque Jeongdangbyeolgyundeungbaebu : World → Entity → Prop

opaque Hubojamada1maeisang : World → Entity → Prop

opaque Gaepyodongsisilsi : World → Entity → Prop

opaque Sayongganeungjadongchahyudaeyonghwakseongjangchi : World → Entity → Entity → Prop

opaque Jiyeokgusigunguhuboja : World → Entity → Prop

opaque Soeumgijunchogwa : World → Entity → Entity → Prop

opaque Tupyorokjakseong : World → Entity → Entity → Prop

opaque Seongeogubunmugwan : World → Entity → Prop

opaque Jaeoeseongeosamu : World → Entity → Prop

opaque Gonggwanjang : World → Entity → Entity → Prop

opaque Chongyeongsa : World → Entity → Prop

opaque Hamkkeduda : World → Entity → Entity → Prop

opaque Jaeoetupyogwanrigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Jaeoetupyososeolchi : World → Entity → Entity → Prop

opaque Jaeoetupyogwanri : World → Entity → Entity → Prop

opaque Tupyosamuwonwichok : World → Entity → Entity → Prop

opaque Seongeogwanrigamdok : World → Entity → Entity → Prop

opaque Seongeobeomjoeyebangdansok : World → Entity → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Seongeogwonhaengsajiwon : World → Entity → Entity → Prop

opaque Jaeoetupyososeolbi : World → Entity → Entity → Prop

opaque Jaeoeseongeosamuchonggwal : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongjiwon : World → Entity → Entity → Prop

opaque Bujaeja : World → Entity → Prop

opaque Gukoebujaejasingo : World → Entity → Entity → Prop

opaque Oeguktupyohuimang : World → Entity → Prop

opaque Singodaesangseongeo : World → Entity → Entity → Prop

opaque Singogigannae : World → Entity → Entity → Prop

opaque Sajeonchulgukyejeong : World → Entity → Prop

opaque Oegukcheryu : World → Entity → Prop

opaque Gonggwangyeongyu : World → Entity → Entity → Prop

opaque Singoseogijae : World → Entity → Entity → Prop

opaque Jeonjaupyeonsingo : World → Entity → Prop

opaque Boninmyeonguijeonjaupyeon : World → Entity → Prop

opaque Jeonjaupyeongyejeonggaeseol : World → Entity → Entity → Prop

opaque Yeogwonbeonhonurak : World → Entity → Entity → Prop

opaque Bowangihannae : World → Entity → Entity → Prop

opaque Bowanwanryo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Gwanhalgusigunjang : World → Entity → Entity → Prop

opaque Jaeoetupyogwanrigwan : World → Entity → Prop

opaque Jeonjaupyeonjusogonggo : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gonggwanbujaejasingoin : World → Entity → Prop

opaque Jaeoeseongeoindeungroksincheongja : World → Entity → Prop

opaque Gonggwanbujaejasingoinmyeongbu : World → Entity → Prop

opaque Jaeoeseongeoindeungroksincheongjamyeongbu : World → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Jumindeungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Deungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Gukgagwanri : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Prop

opaque Jakseongsijeom : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gusigun : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Jeonsanjeonsong : World → Entity → Entity → Prop

opaque Seoryusongbugaleum : World → Entity → Entity → Prop

opaque Seoryubogwansahang : World → Entity → Prop
def Seoryubogwansahang.delegated : Delegated Unit :=
  { src := "L001725.A218_7.P3", instrument := "중앙선거관리위원회규칙", what := "서류 원본의 보관 및 그 밖에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaeoeseongeoinmyeongbu : World → Entity → Prop

opaque Jaeoeseongeoindeungroksincheong : World → Entity → Entity → Prop

opaque Daetongryeongseongeo : World → Entity → Prop

opaque Biryedaepyogukhoeuiwonseongeo : World → Entity → Prop

opaque Hwakjeongjaeoeseongeoinmyeongbu : World → Entity → Prop

opaque Jungbokdeungroksincheong : World → Entity → Prop

opaque Choehujeopsu : World → Entity → Entity → Prop

opaque Seongeogwonjeongbi : World → Entity → Entity → Prop

opaque Geojitsincheong : World → Entity → Entity → Prop

opaque Boninuisasincheonganim : World → Entity → Entity → Prop

opaque Jeonsanjohoeganeungjeongbo : World → Entity → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungrokjeongbo : World → Entity → Prop

opaque Seongeogwoneopeumhaedangjajeongbo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jakseonggigan : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Singoinmyeongbudeungjaebulga : World → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Inteonetyeolramhanjeong : World → Entity → Prop

opaque Jayuyeolram : World → Entity → Entity → Prop

opaque Gisuljochi : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jaeoeseongeoindeung : World → Entity → Prop

opaque Deungjaehwakin : World → Entity → Entity → Prop

opaque Jeonsongmyeongbu : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Myeongbuyeolramgiganjung : World → Entity → Entity → Prop

opaque Jeongdangseongeogwonja : World → Entity → Prop

opaque Myeongbunurak : World → Entity → Entity → Prop

opaque Myeongbuogi : World → Entity → Entity → Prop

opaque Jagyeokeopeum : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuisincheonginttoneungwangyein : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Gusigunjanggyeoljeong : World → Entity → Prop

opaque Myeongbuhwakjeongiljeonil : World → Entity → Entity → Prop

opaque Chakodeungroknurak : World → Entity → Entity → Prop

opaque Somyeongjaryo : World → Entity → Prop

opaque Deungjaesincheong : World → Entity → Entity → Prop

opaque Gajokanim : World → Entity → Entity → Prop

opaque Gajokgwangyehwakin : World → Entity → Entity → Prop

opaque Jungbokdeungjae : World → Entity → Entity → Prop

opaque Najungjeopsu : World → Entity → Prop

opaque Inteonetgesi : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Daerijechul : World → Entity → Entity → Prop

opaque Myeongbusakje : World → Entity → Entity → Prop

opaque Jaeoeseongeoindeungjae : World → Entity → Entity → Prop

opaque Myeongbujakseonggwonjaiuigyeoljeong : World → Entity → Entity → Prop

opaque Gajokgwangyejeungmyeongseo : World → Entity → Prop

opaque Jaeoeseongeoinmyeongbudeunghwakjeong : World → Entity → Entity → Prop

opaque Deungroksincheonggihan : World → Entity → Prop

opaque Myeongbuyeolramiuigigan : World → Entity → Prop

opaque Jaeoeseongeoinmyeongbudeung : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gukoebujaejasingoinmyeongbu : World → Entity → Prop

opaque Seongeoehanjeonghyoryeok : World → Entity → Entity → Prop

opaque Myeongbujakseonggwonja : World → Entity → Prop

opaque Gwanhalseongwanwi : World → Entity → Entity → Prop

opaque Gukoebujaejasingoseo : World → Entity → Prop

opaque Jeonsanjeongbojaryojeonsong : World → Entity → Prop

opaque Jaeoeseongwanwi : World → Entity → Prop

opaque Jaeoeseongeoindeungtupyo : World → Entity → Entity → Prop

opaque Seongeogwonyumu : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Gyuchikwiim : World → Entity → Prop
def Gyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "재외선거인명부등 송부의 절차와 방법, 그 밖에 필요한 사항" }

opaque Jaeoeseongeogwonja : World → Entity → Prop

opaque Gukoejichul : World → Entity → Entity → Prop

opaque Jaeoeseongeoundong : World → Entity → Entity → Prop

opaque Jaeoeseongeo : World → Entity → Prop

opaque Gipyotupyo : World → Entity → Entity → Prop

opaque Dochakgihan : World → Entity → Entity → Prop

opaque Gwolwiseongeo : World → Entity → Prop

opaque Jaeoeseongeoinmyeongbudeungjae : World → Entity → Entity → Prop

opaque Jaeoetupyosotupyo : World → Entity → Entity → Prop

opaque Gwiguk : World → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Jusojigwanhalsingo : World → Entity → Entity → Entity → Prop

opaque Jijeongtupyoso : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001725.A218_16.P4", instrument := "중앙선거관리위원회규칙", what := "제3항 신고의 구체적 절차 및 그 밖에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaeoeseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaeoetupyoso : World → Entity → Prop

opaque Gonggwan : World → Entity → Prop

opaque Gonggwandaechesiseol : World → Entity → Prop

opaque Jaeoetupyogigan : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukgunbudaeinjeop : World → Entity → Entity → Prop

opaque Tupyosamuwon : World → Entity → Prop

opaque Chaekimwiwon : World → Entity → Entity → Prop

opaque Jeongdangchucheonwiwon : World → Entity → Prop

opaque Tupyogwanri : World → Entity → Entity → Prop

opaque Tupyogwanrichamyeo : World → Entity → Entity → Prop

opaque Jaeoetupyosogwanrija : World → Entity → Entity → Prop

opaque Tupyosiganjojeong : World → Entity → Entity → Prop

opaque Jungangseongwanwihyeopui : World → Entity → Entity → Prop

opaque Jaeoetupyosogyuchikwiim : World → Entity → Prop
def Jaeoetupyosogyuchikwiim.delegated : Delegated Unit :=
  { src := "L001725.A218_17", instrument := "중앙선거관리위원회규칙", what := "재외투표소 설치ㆍ운영, 국군부대 재외투표소 관리 재외선거관리위원회 지정, 기타 필요사항" }

opaque Jaeoetupyosojunyong : World → Entity → Prop

opaque Tupyoso : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Tupyoyongjibalgeupgi : World → Entity → Prop

opaque Tupyoyongjijakseonggyobu : World → Entity → Entity → Prop

opaque Tupyoyongjiwongo : World → Entity → Prop

opaque Jeonsanjojiksongbu : World → Entity → Entity → Entity → Prop

opaque Tupyoyongjijakseongsongbugisuljochi : World → Entity → Prop

opaque Jangaejakseonggyobubulneung : World → Entity → Prop

opaque Gukhoeuiwonseongeojikjeopgijae : World → Entity → Prop

opaque Jaeoeseongeoin : World → Entity → Prop

opaque Tupyoyongjiwahoesongbongtureulbateunja : World → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Tupyoyongji : World → Entity → Prop

opaque Hoesongyongbongtu : World → Entity → Prop

opaque Jeonjasondojang : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Sondojangjjikeum : World → Entity → Entity → Prop

opaque Tupyoyongjibateum : World → Entity → Entity → Prop

opaque Wonbonjesi : World → Entity → Entity → Prop

opaque Gukjeokboninyeobuhwakin : World → Entity → Entity → Prop

opaque Sajincheopbueopeum : World → Entity → Prop

opaque Sinbunjeungmyeongseojesi : World → Entity → Entity → Prop

opaque Tupyoyongjiinswae : World → Entity → Entity → Prop

opaque Chaekimwiwonnalin : World → Entity → Entity → Prop

opaque Ilryeonbeonhoyuji : World → Entity → Prop

opaque Gipyosoipjang : World → Entity → Entity → Prop

opaque Hubojaseontaek : World → Entity → Entity → Prop

opaque Gipyo : World → Entity → Entity → Prop

opaque Gipyoeunpyebongham : World → Entity → Entity → Prop

opaque Tupyohamtuip : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "투표용지 발급기의 봉함·봉인 및 그 밖에 필요한 사항" }

opaque Jaeoetupyochamgwaninseonjeong : World → Entity → Prop

opaque Jaeoetupyochamgwan : World → Entity → Entity → Prop

opaque Jaeoetupyosanghwang : World → Entity → Prop

opaque Tupyochamgwaninsingo : World → Entity → Entity → Prop

opaque Singogwonjadaetongryeonghuboja : World → Entity → Prop

opaque Bojogeumbaebunjeongdang : World → Entity → Prop

opaque Gyocheganeung : World → Entity → Entity → Prop

opaque Gyochesingo : World → Entity → Entity → Prop

opaque Seonjeongmibihanjeong : World → Entity → Prop

opaque Boninseungnak : World → Entity → Entity → Prop

opaque Gyodaechamgwan : World → Entity → Entity → Prop

opaque Jeongdanghubojabyeolgyundeunggyodae : World → Entity → Prop

opaque Jaeoetupyosochaekimwiwondeung : World → Entity → Prop

opaque Jaeoetupyomagam : World → Entity → Entity → Prop

opaque Tupyojasugyesan : World → Entity → Entity → Prop

opaque Pojangbongin : World → Entity → Entity → Prop

opaque Jaeoetupyogiganmanryo : World → Entity → Entity → Prop

opaque Oegyohaengnangbonghamhwakin : World → Entity → Entity → Prop

opaque Jaeoetupyosudaryang : World → Entity → Prop

opaque Ilbuseonsong : World → Entity → Entity → Prop

opaque Deunggiupyeonsongbu : World → Entity → Entity → Prop

opaque Gonggwanbudeukisayu : World → Entity → Entity → Prop

opaque Unyeonggiganjongryo : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikjeongham : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A218_21.P4", instrument := "중앙선거관리위원회규칙", what := "재외투표의 인계, 국내 회송방법, 그 밖에 필요한 사항" }

opaque Chaekimwiwondeung : World → Entity → Prop

opaque Jaeoetupyosotupyorok : World → Entity → Prop

opaque Tupyogwanrisahang : World → Entity → Entity → Prop

opaque Jaeoetupyosotupyowanryo : World → Entity → Entity → Prop

opaque Tupyogwanryeonseoryu : World → Entity → Entity → Prop

opaque Jaeoeseongeogwanrirok : World → Entity → Prop

opaque Jaeoeseongeogwanrisahang : World → Entity → Entity → Prop

opaque Jaeoetupyo : World → Entity → Prop

opaque Hoesong : World → Entity → Entity → Prop

opaque Jaeoetupyohoesongsijeom : World → Entity → Entity → Prop

opaque Jaeoetupyoham : World → Entity → Prop

opaque Tuipbogwan : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jaeoetupyohambogwanjohangjunyong : World → Prop

opaque Jaeoetupyogaepyo : World → Entity → Entity → Prop

opaque Jaeoetupyohamgaepyoidong : World → Entity → Entity → Prop

opaque Gwanhaldochakbulga : World → Entity → Entity → Prop

opaque Jaeoeseongeogwanriwiwonhoebogwangaepyo : World → Entity → Entity → Prop

opaque Gonggwangaepyobogotongji : World → Entity → Entity → Prop

opaque Gaepyogyeolgwabogo : World → Entity → Entity → Prop

opaque Gaepyogyeolgwatongji : World → Entity → Entity → Prop

opaque Gaepyochamgwaninseonjeongjunyong : World → Entity → Prop

opaque Gaepyojeolchagyuchikjeongham : World → Entity → Prop
def Gaepyojeolchagyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001725.A218_24.P6", instrument := "중앙선거관리위원회규칙", what := "재외투표의 보관, 개표의 진행 및 절차, 개표결과의 보고ㆍ통지, 그 밖에 필요한 사항" }

opaque Junyongmuhyogyujeong : World → Entity → Prop

opaque Jaeoetupyomuhyo : World → Entity → Prop

opaque Gihoseongmyeongpyosi : World → Entity → Entity → Prop

opaque Hangeularabiasutjaaninmunja : World → Entity → Prop

opaque Dongilhubojungbokpyosi : World → Entity → Prop

opaque Myeonghwaktupyo : World → Entity → Prop

opaque Boninijungtupyo : World → Entity → Entity → Prop

opaque Gukoebeomjoe : World → Entity → Prop

opaque Gwanhalteukjeongbulga : World → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Seouljungangjibangbeopwon : World → Entity → Prop

opaque Gukoeseongeobeomgongsosihyowanseong : World → Entity → Entity → Prop

opaque Jaeoeseongeogongjeongseonghwakbonoryeok : World → Entity → Entity → Prop

opaque Jaeoeseongeointupyochamyeonoryeok : World → Entity → Entity → Prop

opaque Deungroksincheonghongbo : World → Entity → Prop

opaque Hubojajeongboannaejochi : World → Entity → Entity → Prop

opaque Jaeoeseongeojedojosayeongu : World → Entity → Entity → Prop

opaque Jaeoeseongeojedogaeseonnoryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Gonggwansosokjikwon : World → Entity → Prop

opaque Jungangseongwanwisosokjikwon : World → Entity → Prop

opaque Pagyeondoem : World → Entity → Prop

opaque Josasuhaeng : World → Entity → Entity → Prop

opaque Gonggwanjanghyeopui : World → Entity → Entity → Prop

opaque Josachaksu : World → Entity → Prop

opaque Jaeoeseongeogwanriwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jaeoeseongeosamujungjigyeoljeong : World → Entity → Entity → Prop

opaque Jaeoeseongeosamujaegae : World → Entity → Entity → Prop

opaque Jaeoetupyohoesong : World → Entity → Entity → Prop

opaque Jaeoetupyosilsi : World → Entity → Entity → Prop

opaque Jaeoetupyomiwanryo : World → Entity → Entity → Prop

opaque Jaeoetupyosogonggo : World → Entity → Entity → Prop

opaque Cheorigihangyeonggwa : World → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Prop

opaque Jaeoetupyogiganjung : World → Entity → Entity → Prop

opaque Hoesonggijun : World → Entity → Prop

opaque Jaeoetupyosomyeongchingdeung : World → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Jehandeung : World → Entity → Entity → Prop

opaque Yeogwonbalgeupjehanyocheongja : World → Entity → Prop

opaque Gukoeseongeobeomhyeomui : World → Entity → Prop

opaque Josabuleungsojaebulmyeong : World → Entity → Prop

opaque Gisosusajungji : World → Entity → Prop

opaque Seomyeonyocheong : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Giganyeonjangyocheong : World → Entity → Entity → Prop

opaque Jehanhaejeyocheong : World → Entity → Entity → Prop

opaque Yocheongsayusomyeol : World → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Yeogwonbeopjunyong : World → Entity → Entity → Prop
def Yeogwonbeopjunyong.delegated : Delegated Unit :=
  { src := "L001725.A218_30.P6", instrument := "여권법", what := "제한등의 절차·반납명령 불이행 시 효력상실과 회수 등 사항" }

opaque Jaeoeseongeogwanryeon : World → Entity → Prop

opaque Naljjagigan : World → Entity → Prop

opaque Pyojunsigijun : World → Entity → Entity → Prop

opaque Seongeogwanrigyeongbisayongjanaek : World → Entity → Entity → Prop

opaque Jikjeopsayongbeopjunyong : World → Entity → Prop

opaque Chihwandaeeung : World → Entity → Entity → Prop

opaque Jaeoeseongeosilsisahang : World → Entity → Prop
def Jaeoeseongeosilsisahang.delegated : Delegated Unit :=
  { src := "L001725.A218_35", instrument := "중앙선거관리위원회규칙", what := "국외부재자투표와 재외선거의 실시를 위하여 필요한 사항" }

opaque Sageon : World → Entity → Prop

opaque Socheonggyeoljeong : World → Entity → Entity → Prop

opaque Socheongjeopsu : World → Entity → Entity → Prop

opaque Gyeoljeongseogijae : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Gyeoljeongyojigonggo : World → Entity → Entity → Prop

opaque Gyeoljeonghyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Socheongin : World → Entity → Entity → Prop

opaque Pisocheongin : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Entity → Prop

opaque Sidoseongwanwi : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Seongeosocheong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001725.A221.P2", instrument := "중앙선거관리위원회규칙", what := "선거소청에 관하여 기타 필요한 사항" }

opaque Seongeososongjegi : World → Entity → Entity → Prop

opaque Seongeohyoryeokiui : World → Entity → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Seongeoguseongwanwiwiwonjang : World → Entity → Prop

opaque Gigakgakhagyeoljeong : World → Entity → Prop

opaque Gyeoljeonggigangyeonggwa : World → Entity → Prop

opaque Gyeoljeongseosuryeong : World → Entity → Entity → Prop

opaque Godeungbeopwonjeso : World → Entity → Entity → Prop

opaque Wiwonjeonwonpigo : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Dangseonsosongjegi : World → Entity → Entity → Prop

opaque Dangseonhyoryeokiui : World → Entity → Entity → Prop

opaque Dangseonsosongsayu : World → Entity → Entity → Prop

opaque Dangseongyeoljeongwibeop : World → Entity → Entity → Prop

opaque Pigoganeungdangseonin : World → Entity → Entity → Prop

opaque Gyeoljeongwiwonjang : World → Entity → Entity → Prop

opaque Socheonggyeoljeongbulbok : World → Entity → Entity → Prop

opaque Socheonggigakgakhainyong : World → Entity → Entity → Prop

opaque Godeungbeopwongwanhal : World → Entity → Entity → Prop

opaque Pigowiwonjeonwon : World → Entity → Entity → Prop

opaque Pigobuuijang : World → Entity → Prop

opaque Dangseoninsatoesamangdeung : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Seongeojaengsongsayuyeonghyang : World → Entity → Prop

opaque Seongeomuhyogyeoljeongpangyeol : World → Entity → Entity → Prop

opaque Socheongsojangjeopsu : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seongeojaengsong : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Sinsokgyeoljeongjaepan : World → Entity → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Socheongjegi : World → Entity → Prop

opaque Socheonggyesok : World → Entity → Prop

opaque Sosongjegi : World → Entity → Prop

opaque Sosonggyesok : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Danghaejijache : World → Entity → Prop

opaque Danghaejibanguihoe : World → Entity → Prop

opaque Gwanhalseongeoguwiwonhoe : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Daebeopwonjanggodeungbeopwonjang : World → Entity → Prop

opaque Daetongryeonggukhoeuiwonseongeo : World → Entity → Prop

opaque Seongeososong : World → Entity → Prop

opaque Haengjeongsosongbeopjunyong : World → Entity → Prop

opaque Minsasosongbeopjunyongjeoe : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Jeunggeobojeonsincheong : World → Entity → Entity → Prop

opaque Gaepyowanryohu : World → Entity → Prop

opaque Seongeojaengsongjegipilyo : World → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Bojeondaesang : World → Entity → Entity → Prop

opaque Hyeonjangchuljang : World → Entity → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Bogwanbangbeopchwiham : World → Entity → Entity → Prop

opaque Socheongsimsapilyo : World → Entity → Prop

opaque Jeunggeobojeonmulpumgeomjeung : World → Entity → Entity → Entity → Prop

opaque Gwanyeobeopgwaniphoe : World → Entity → Entity → Prop

opaque Socheongmijegi : World → Entity → Prop

opaque Sosongmijegi : World → Entity → Prop

opaque Cheobunhyoryeoksangsil : World → Entity → Entity → Prop

opaque Seongeososongjung : World → Entity → Prop

opaque Jeunggeojosachoktak : World → Entity → Entity → Entity → Prop

opaque Godeungbeopwonjibangbeopwon : World → Entity → Prop

opaque Jikwiiikjegong : World → Entity → Entity → Prop

opaque Jegonguisaseungnak : World → Entity → Entity → Prop

opaque Hubojadeungrokbanghaemokjeok : World → Entity → Entity → Prop

opaque Satoedaegamokjeok : World → Entity → Entity → Prop

opaque Jisigwonyualseon : World → Entity → Entity → Prop

opaque Seongeosamugwangyegongmuwon : World → Entity → Prop

opaque Bangsongsinmunbulbeopiyong : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Maesujoe : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Molsubulneung : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Seongeojayubanghaehaengwi : World → Entity → Entity → Prop

opaque Hubodangseonmokjeok : World → Entity → Entity → Prop

opaque Yeonghyanghaeiteum : World → Entity → Entity → Prop

opaque Seongeogwonhaengsabanghae : World → Entity → Entity → Prop

opaque Seongeogwonhaengsa : World → Entity → Prop

opaque Seonjangiphoein : World → Entity → Prop

opaque Seonsangtupyobanghae : World → Entity → Entity → Prop

opaque Tainseonsangtupyoyongjiiyong : World → Entity → Entity → Prop

opaque Seonsangtupyojajijigangyo : World → Entity → Entity → Prop

opaque Seonsangtupyoyeonghyanggwonyu : World → Entity → Entity → Prop

opaque Seonsangtupyouimuwiban : World → Entity → Entity → Prop

opaque Seonsangtupyoilsijangsomigoji : World → Entity → Entity → Prop

opaque Seonsangtupyosomiseolchi : World → Entity → Entity → Prop

opaque Iphoeinmiiphoe : World → Entity → Entity → Prop

opaque Bongtumibogwan : World → Entity → Entity → Prop

opaque Gwanrigirokbumiihaeng : World → Entity → Entity → Prop

opaque Tupyobimilchimhae : World → Entity → Prop

opaque Tupyomagamjeonpyosiyogu : World → Entity → Entity → Prop

opaque Tupyosogeunjeopjilmun : World → Entity → Entity → Prop

opaque Tupyomagamjeongyeongwigongpyo : World → Entity → Entity → Prop

opaque Seongeosamugwangyeja : World → Entity → Prop

opaque Tupyobimilchimhaehaengwi : World → Entity → Entity → Prop

opaque Tupyobanghae : World → Entity → Prop

opaque Tupyoganseop : World → Entity → Entity → Prop

opaque Yeonghyanghaengwi : World → Entity → Entity → Prop

opaque Geosotupyoganseop : World → Entity → Entity → Prop

opaque Geosotupyoyeonghyang : World → Entity → Entity → Prop

opaque Tongsinseolbi : World → Entity → Prop

opaque Tongsinseolbihweson : World → Entity → Entity → Prop

opaque Gaepyosonaehaengwi : World → Entity → Entity → Prop

opaque Susagigwanhaengwi : World → Entity → Prop

opaque Jaeoeseongeosamuganseop : World → Entity → Entity → Prop

opaque Jaeoeseongeogwanriwiwon : World → Entity → Prop

opaque Yuribulrimokjeok : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Chwigeo : World → Entity → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Talchwi : World → Entity → Entity → Prop

opaque Hageham : World → Entity → Entity → Prop

opaque Susajuche : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Seongeogwanriwiwonhoewiwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoejikwon : World → Entity → Prop

opaque Seongeosamujongsajamokrok : World → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Yuin : World → Entity → Entity → Prop

opaque Bulbeopchepogamgeum : World → Entity → Entity → Prop

opaque Soyogyoran : World → Entity → Entity → Prop

opaque Gaepyoso : World → Entity → Prop

opaque Seongeogwanriwiwonhoesamuso : World → Entity → Prop

opaque Seongeogwanrisiseol : World → Entity → Prop

opaque Eunniksongoehwesontalchwi : World → Entity → Entity → Prop

opaque Seongeosamucheori : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Dasuinjiphap : World → Entity → Prop

opaque Seongeobanghaehaengwi : World → Entity → Prop

opaque Jumoja : World → Entity → Prop

opaque Jihwiapjangja : World → Entity → Prop

opaque Buhwahaengdongja : World → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Judojeokhaengwija : World → Entity → Prop

opaque Gitahaengwija : World → Entity → Prop

opaque Haesanhajianiham : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Sawitupyo : World → Entity → Entity → Prop

opaque Sawitupyohageham : World → Entity → Entity → Prop

opaque Seongeosamugongmuwon : World → Entity → Prop

opaque Sawitupyojoewiban : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Tupyowijo : World → Entity → Prop

opaque Tupyojeunggam : World → Entity → Prop

opaque Seongeogwanriwiwonhoewiwonjikwon : World → Entity → Prop

opaque Heowisasilgongpyo : World → Entity → Entity → Prop

opaque Dangseonmokjeok : World → Entity → Entity → Prop

opaque Dangseonjeojimokjeok : World → Entity → Entity → Prop

opaque Hubojaheowisasil : World → Entity → Entity → Prop

opaque Seonjeonmunseosoji : World → Entity → Entity → Prop

opaque Dangnaegyeongseongwanryeon : World → Entity → Prop

opaque Gyeongseonhubojaganju : World → Entity → Prop

opaque Bangsongsinmunbujeongiyong : World → Entity → Prop

opaque Bangsongyeonseolwiban : World → Entity → Prop

opaque Bangsonggwanggowiban : World → Entity → Prop

opaque Jinsilebanhaneunpyosi : World → Entity → Entity → Prop

opaque Dangseonmokjeokpyosi : World → Entity → Entity → Prop

opaque Tongsin : World → Entity → Entity → Prop

opaque Seongeoundongeulhalsueopeum : World → Entity → Prop

opaque Seongeosamujangdeungseonim : World → Entity → Entity → Prop

opaque Seongeoundonggiguseolchi : World → Entity → Entity → Prop

opaque Sopumdeungsayong : World → Entity → Entity → Prop

opaque Chocheongdaedamtoronhoegaechoe : World → Entity → Entity → Prop

opaque Eonrongigwandaedamtoronhoegaechoe : World → Entity → Entity → Prop

opaque Gongmuwondeungwibanhaengwi : World → Entity → Entity → Prop

opaque Gigwandancheseongeoundong : World → Entity → Entity → Prop

opaque Tahubojaseongeoundong : World → Entity → Entity → Prop

opaque Yusagigwanseolchiiyong : World → Entity → Entity → Prop

opaque Yeonghwadeungiyongseongeoundong : World → Entity → Entity → Prop

opaque Murihaengjin : World → Entity → Entity → Prop

opaque Jeongitongsinseongeoundong : World → Entity → Entity → Prop

opaque Jaeoeseongeogwonjaseongeoundong : World → Entity → Entity → Prop

opaque Yebihubojahongbomuljakseong : World → Entity → Entity → Prop

opaque Yebihubojagongyakjipbalgan : World → Entity → Entity → Prop

opaque Seongeobyeokbogongbogongyakseojakseongsayong : World → Entity → Entity → Prop

opaque Dangnaegyeongseonhongbogyeongseonundong : World → Entity → Entity → Prop

opaque Hwakseongjangchijadongchasayong : World → Entity → Entity → Prop

opaque Talbeopmunseobaebugwanggochulyeon : World → Entity → Entity → Prop

opaque Nokeumnokhwagisayong : World → Entity → Entity → Prop

opaque Seongeoegwanhangwanggogejae : World → Entity → Entity → Prop

opaque Gongmuwonjiwiiyonggyeongseonundong : World → Entity → Entity → Prop

opaque Gongmuwonjiwiiyongseongeoundong : World → Entity → Entity → Prop

opaque Seongeoundongjeongbojeonsong : World → Entity → Entity → Prop

opaque Dippeikeuyeongsangdeungjejakyupo : World → Entity → Entity → Prop

opaque Gongmuwondeungseongeoyeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Seongeobiyongjichul : World → Entity → Entity → Prop

opaque Seongeobiyongjehanchogwa : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Ganbudangwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jogeonbujaesansangiikyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggejaemyeongryeongbulihaeng : World → Entity → Prop

opaque Yeoronjosagijunsahangmigongpyo : World → Entity → Prop

opaque Yeoronjosagijunsahangmideungrok : World → Entity → Prop

opaque Yeoronjosajehanwiban : World → Entity → Prop

opaque Tupyosiganmibojang : World → Entity → Prop

opaque Munjamesijibudangjeonsong : World → Entity → Prop

opaque Jeomjaseongeogongbomijechul : World → Entity → Prop

opaque Soeumgijunchogwahwakseongjangchisayong : World → Entity → Prop

opaque Daedamtoronhoejeongdangsayueopneunbulcham : World → Entity → Prop

opaque Dippeikeupyosimiihaeng : World → Entity → Prop

opaque Simyanokhwagisayong : World → Entity → Prop

opaque Yeoronjosasingobowanwiban : World → Entity → Prop

opaque Hyeopjoyogubuleung : World → Entity → Prop

opaque Hyeonhaengbeomdonghaengchulseokyogubuleung : World → Entity → Prop

opaque Seongeogwanriwiyocheongbulihaeng : World → Entity → Prop

opaque Singojechuluimuhaetae : World → Entity → Prop

opaque Gongdongbiyongbundamnaeyeokmimyeongsi : World → Entity → Prop

opaque Tupyoyongjimohyeonghweson : World → Entity → Prop

opaque Gyeongmibulbeopsiseolmuldaejiphaeng : World → Entity → Prop

opaque Seongeoilhuseonjeonmulmicheolgeo : World → Entity → Prop

opaque Chamgwangeobuhaetae : World → Entity → Prop

opaque Byeongyeongdeungroksincheongjiyeon : World → Entity → Prop

opaque Pyojieopneunseongeoundong : World → Entity → Prop

opaque Pyojieopneuncharyangyeonseol : World → Entity → Prop

opaque Pyojieopneuncharyangunhaeng : World → Entity → Prop

opaque Seongeosamuwonjikmugeobu : World → Entity → Prop

opaque Gongyakjipjechulbulihaeng : World → Entity → Prop

opaque Uijeongbogopyojibudangcheori : World → Entity → Prop

opaque Jeongdanghongbomuljechulbulihaeng : World → Entity → Prop

opaque Dangwonjiphoepyojiwiban : World → Entity → Prop

opaque Dangsaseonjeonmulseolchiwiban : World → Entity → Prop

opaque Jeonggiganhaengmuljechulbulihaeng : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Prop

opaque Gibugeumpumjegongsusu : World → Entity → Prop

opaque Iikjegongbateum : World → Entity → Prop

opaque Juryehaengwijegongbateum : World → Entity → Prop

opaque Banhwanjasugamgyeongmyeonje : World → Entity → Prop

opaque Gitakgeumgongjenapip : World → Entity → Entity → Prop

opaque Wibanjanapbu : World → Entity → Entity → Prop

opaque Semuseojangjingsuwitak : World → Entity → Prop

opaque Bugwagwonja : World → Entity → Prop

opaque Sajeontongjiuigyeonjechul : World → Entity → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Iuijegibeopwontongbo : World → Entity → Entity → Prop

opaque Gwataeryojaepangyeoljeongtongbo : World → Entity → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Jasuhanttae : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Prop

opaque Seongeobeomjoesasilsingo : World → Entity → Entity → Prop

opaque Singosijasu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmintupyo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Junyongdaesangbohogyujeong : World → Entity → Prop

opaque Sinwonsahang : World → Entity → Entity → Prop

opaque Singojadeungbohojung : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Injiijeonsingo : World → Entity → Entity → Prop

opaque Posanggeumsimsawiwonhoe : World → Entity → Prop

opaque Posanggeumjigeupgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Bulsongchittoneunbulgiso : World → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Prop

opaque Damhapgeojitsingo : World → Entity → Prop

opaque Banhwantongji : World → Entity → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Jusojisemuseojangjingsuwitak : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gukgagwisok : World → Entity → Prop

opaque Posanggeumjigeupgijunjeolchagyuchik : World → Prop
def Posanggeumjigeupgijunjeolchagyuchik.delegated : Delegated Unit :=
  { src := "L001725.A262_3", instrument := "중앙선거관리위원회규칙", what := "포상금 지급 기준·절차, 심사위원회 구성·심의사항, 반환사유, 반환금액 납부절차 등" }

opaque Seongeobiyongchogwajichul : World → Entity → Entity → Prop

opaque Seongeosamusohoegyechaekimja : World → Entity → Prop

opaque Yudodobaljichul : World → Entity → Entity → Prop

opaque Biryedaepyohubojajeoe : World → Entity → Prop

opaque T200bunui1isang : World → Entity → Nat

opaque T300manwonisang : World → Entity → Nat

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Dangseonmuhyo : World → Entity → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Jingyeokhyeongbeol : World → Entity → Prop

opaque Hubojajikgyejonbisokbaeuja : World → Entity → Prop

opaque Seongeobeomjoeyujoejingyeokbeolgeum : World → Entity → Entity → Prop

opaque Dangseonyudodobal : World → Entity → Entity → Prop

opaque Seongeoguhuboja : World → Entity → Entity → Prop

opaque Seongeojoebeomhaeng : World → Entity → Entity → Prop

opaque Banhwandaesang : World → Entity → Entity → Prop

opaque Dangseonmuhyoja : World → Entity → Prop

opaque Chucheonjeongdanghubo : World → Entity → Entity → Prop

opaque Biryedaepyoseongeo : World → Entity → Prop

opaque Dangseonjeonwonmuhyo : World → Entity → Prop

opaque Banhwansayubalsaeng : World → Entity → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbumiihaeng : World → Entity → Entity → Prop

opaque Semuseojangjingsu : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Gwisokgeum : World → Entity → Entity → Prop

opaque Gojibangbeopgyuchik : World → Entity → Prop
def Gojibangbeopgyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "제2항의 고지방법·절차 기타 필요한 사항" }

opaque Gongmudamimjehanjik : World → Entity → Entity → Prop

opaque Jaeseongeohubojagyeolgyeok : World → Entity → Prop

opaque Dangseonmuhyodaesangja : World → Entity → Prop

opaque Seongeosamujangjoedangseonmuhyohyeonghwakjeong : World → Entity → Prop

opaque Dareungongjikseongeoiphubosajik : World → Entity → Prop

opaque Sajikbogwolseongeohubojagyeolgyeok : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Seongeoegwanhanbeomjoe : World → Entity → Prop

opaque Giso : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Seongeogu : World → Entity → Entity → Prop

opaque Seongeobeomjoehwakjeongpangyeol : World → Entity → Entity → Prop

opaque Pangyeolseodeungbon : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Ijoe : World → Entity → Prop

opaque Seongeoilhu : World → Entity → Entity → Prop

opaque Dopi : World → Entity → Prop

opaque Seonsangtupyogwanryeonseonbakbeom : World → Entity → Entity → Prop

opaque Guknaejinip : World → Entity → Entity → Prop

opaque Gongmuwonjikmubeom : World → Entity → Entity → Prop

opaque Seongeoundongganeungja : World → Entity → Prop

opaque T6gaewol : World → Entity → Nat

opaque T3nyeon : World → Entity → Nat

opaque T10nyeon : World → Entity → Nat

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Entity → Prop

opaque Jaepangwoniteum : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Seongeobeom : World → Entity → Prop

opaque Jaepandaesang : World → Entity → Prop

opaque Jaepanuseon : World → Entity → Entity → Prop

opaque Sinsokcheori : World → Entity → Entity → Prop

opaque Je1sim : World → Entity → Prop

opaque Je2simisang : World → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Jeonsimseongoil : World → Entity → Entity → Prop

opaque Seongogihan6wol : World → Entity → Entity → Prop

opaque Seongogihan3wol : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Seongeobeomjaepan : World → Entity → Prop

opaque Gongsisongdaleuihansohwan : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jaegiiljijeong : World → Entity → Entity → Prop

opaque Chulseokeopijinhaeng : World → Entity → Entity → Prop

opaque Jaejeonggiilttoneunhusokgongpangiil : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjeokyong : World → Entity → Prop

opaque Jungangseongwanwigyuchikjeolcha : World → Entity → Prop

opaque Bulbeopsiseolmulpyosi : World → Entity → Entity → Prop

opaque Gwanggojungjiyocheong : World → Entity → Entity → Prop

opaque Wibeopgwanggo : World → Entity → Prop

opaque Jungjiyocheongbuleung : World → Entity → Prop

opaque Dangrakgwanggo : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoejikwon : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jeongbotongsinmangwibanhyeomui : World → Entity → Entity → Prop

opaque Jeonhwawibanhyeomui : World → Entity → Entity → Prop

opaque Pansaseungin : World → Entity → Entity → Prop

opaque Iyongjajaryo : World → Entity → Entity → Prop

opaque Yeolramjechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongeeungham : World → Entity → Entity → Prop

opaque Jaryojegongbateum : World → Entity → Entity → Prop

opaque Gobalsusauiroe : World → Entity → Entity → Prop

opaque Bulsongchigisobulgisotongji : World → Entity → Entity → Prop

opaque Daejangbichi : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Josamokjeokoesayong : World → Entity → Entity → Prop

opaque Jaryogonggae : World → Entity → Entity → Prop

opaque Gwangyesusagigwangobalsusauiroe : World → Entity → Entity → Prop

opaque Yocheongjeolchagyuchik : World → Prop
def Yocheongjeolchagyuchik.delegated : Delegated Unit :=
  { src := "L001725.A272_3.P8", instrument := "중앙선거관리위원회규칙", what := "제1항부터 제3항까지에 따른 요청 기타 필요한 사항" }

opaque Singosincheongjechulbogo : World → Entity → Entity → Prop

opaque Hubojadeungrokmagamilihu : World → Entity → Prop

opaque Gakgeuphaengjeonggigwan : World → Entity → Prop

opaque Geunmusigannae : World → Entity → Prop

opaque Seosik : World → Entity → Entity → Prop

opaque Jeonjamaechegirok : World → Entity → Entity → Prop

opaque Inteonetipryeok : World → Entity → Entity → Prop

opaque Hubojadeungrokmagamhusatoesamang : World → Entity → Prop

opaque Seongeoundongjungji : World → Entity → Entity → Prop

opaque Sayuhwakjeong : World → Entity → Entity → Prop

opaque Seongeogujeongsumidal : World → Entity → Entity → Prop

opaque Seongeoundongseonjeonmulseolchi : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Jibangjachidanchebudam : World → Entity → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Seongeosilsisayuhwakjeong : World → Entity → Entity → Prop

opaque Bogwolseongeodeung : World → Entity → Prop

opaque Imgimanryoseongeo : World → Entity → Prop

opaque Seongeogwanriwiwonhoegyeongbi : World → Entity → Prop

opaque Chugabaejeongsayu : World → Entity → Entity → Prop

opaque Gyeongbisanchulgijun : World → Entity → Prop

opaque Seongeoilgonggoiljeonil : World → Entity → Prop

opaque Seongeogigangaesiil : World → Entity → Prop

opaque Seongeoiljeonilsu : World → Entity → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Seongeoeopmubosangdaesang : World → Entity → Prop

opaque Bosanggeumjigeupsayu : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jaehaebosangjunbigeum : World → Entity → Prop

opaque Je3jahaengwisayu : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Je3jagongmuwon : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Dongilsayubaesang : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Seongeogigan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gongikmokjeokhwalyong : World → Entity → Entity → Prop

opaque Jeojakgwonjujang : World → Entity → Entity → Prop

opaque Jeojakgwonbeopsanggwonri : World → Entity → Prop

def Seongeosamugwanrigijuningu : World → Entity → Prop :=
  fun w x => ((Ingutonggye w x) ∧ (Josagijun w x) ∧ (Gukminingu w x))

def Gyeokrijadeung : World → Entity → Prop :=
  fun w x => (Gamyeombyeonghwanjadeunggyeokrijung w x)

def Jiyeokgugukhoeuiwon : World → Entity → Prop :=
  fun w x => (Gukhoeuiwon w x)

def Gateunjongryu : World → Entity → Entity → Prop :=
  fun w x y => ((Jibangjachidanche w x) ∧ (Jibangjachidanche w y) ∧ (Jongryu w x y))

def Hubojadeung : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Huboja w c) ∧ ((x = c) ∨ (Baeuja w x c))))

def Gukhoeuiwondeung : World → Entity → Prop :=
  fun w x => ((Gukhoeuiwon w x) ∨ (Gukhoeuiwonjiyeokgudangwonhyeopuihoedaepyo w x) ∨ (Jachigusigundangwonhyeopuihoedaepyo w x))

def Seongeoundongeurobojianeum : World → Entity → Prop :=
  fun w x => ((Uigyeongaejin w x) ∨ (Junbihaengwi w x) ∨ (Jeongdanghwaldong w x) ∨ (Uiryeinsa w x))

def Yebihubojaseongeoundongbangbeop : World → Entity → Entity → Prop :=
  fun w x e => (∃ m : Entity, ((Bangbeop w m) ∧ Sym.Actor w e x ∧ (Yebihuboja w x) ∧ (Sudan w e m)))

def Sopumdeung : World → Entity → Prop :=
  fun w x => ((Eokkaetti w x) ∨ (Witot w x) ∨ (Pyochal w x) ∨ (Sugi w x) ∨ (Maseukoteu w x) ∨ (Geubakuisopum w x))

def Seongeoundongeulhalsuitneunsaram : World → Entity → Prop :=
  fun w x => ((Huboja w x) ∨ (Seongeosamujang w x) ∨ (Seongeosamuwon w x))

def Jiyeokbangsongsiseol : World → Entity → Prop :=
  fun w x => ((Bangsongsiseol w x) ∧ (∃ g : Entity, ((Sidogwanhalguyeok w g) ∧ (Aneiteum w x g))))

def Je87joje1hanghaedang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ (Haedang w x g)))

def Seongeoegwanhangisa : World → Entity → Prop :=
  fun w x => (∃ c p : Entity, ((Gisa w x) ∧ Sym.Content w x c ∧ (Hubojadangrakyeonghyang w c p)))

def Tongsangbangbeopbaebu : World → Entity → Entity → Prop :=
  fun w e y => ((Balhaeng w e y) ∧ (OT.evaluative "종전의 방법과 범위안에서" "L001725.A95.P2" w e))

def Seongeogiganjung : World → Entity → Prop :=
  fun w t => (Seongeogigan w t)

def Eonrongigwandeung : World → Entity → Prop :=
  fun w x => ((Eonrongigwan w x) ∨ (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ (Dongil w x g))))

def Hubojagajok : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w y x) ∨ (Jikgyejonsok w x y) ∨ (Jikgyebisok w x y) ∨ (Hyeongjejamae w x y))

def Hoesadeung : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∨ (Beopin w x) ∨ (Danche w x))

def Gibuhaengwijehandaesang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gibuhaengwijehan w e) ∧ Sym.Object w e x))

def Seongeobiyong : World → Entity → Prop :=
  fun w x => ((Jaesansanggachi w x) ∧ (∃ e : Entity, (Seongeoundongjichul w e x)))

def Suip : World → Entity → Prop :=
  fun w x => ((Geumjeon w x) ∨ (Jaesansangiik w x))

def Hoegyechaekimja : World → Entity → Prop :=
  fun w x => (Seonimsingodoem w x)

def Dangwonjiphoe : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Dangwonsuryeonhoe w x) ∧ (Sosokdangwondaesang w x y)))

def Sajeontupyogigan : World → Entity → Prop :=
  fun w x => ((Gigan w x) ∧ (∃ d : Entity, ((Seongeoiljeon1 w d) ∧ (Gigan w x))))

def Dongsiseongeo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (Dareunjongryuseongeo2isang w x)))

def Choejongjusoji : World → Entity → Entity → Prop :=
  fun w x y => (Juso w x y)

def Yeogwonbalgeupdeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Yeogwonbalgeup w b) ∧ Sym.Object w b x))

def Bogwangigan : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Bannap w e x) ∧ (Gigan w y) ∧ (Ihu w y e)))

def Seongeosamujongsaja : World → Entity → Prop :=
  fun w x => ((Seongeogwanriwiwonhoewiwon w x) ∨ (Seongeogwanriwiwonhoejikwon w x) ∨ (Seongeosamujongsajamokrok w x))

def Pokhaenghyeopbakyuinchepogamgeumsoyogyoraneunnik : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Pokhaeng w x y) ∨ (Hyeopbak w x y) ∨ (Yuin w x y) ∨ (Bulbeopchepogamgeum w x y) ∨ (Soyogyoran w x y) ∨ (Eunniksongoehwesontalchwi w x y)))

def Je244joje1hanghaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Pokhaenghyeopbakyuinchepogamgeumsoyogyoraneunnik w e)))

def Danchedeung : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Jeongdang w x) ∨ (Hoesa w x))

def Seongeobeomjoe : World → Entity → Prop :=
  fun w x => ((Joe w x) ∧ ((Beolchikgyujeong w x) ∨ (Gukmintupyobeopwiban w x)))

def Singojabohodaesang : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Singohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "피해를 입거나 입을 우려가 있다고 인정할 만한 상당한 이유" "L001725.A262_2.P1" w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001725.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seongeogongjeong w x) ∧ (Bujeongbangji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001725.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seongeojeokyongdaesang w x)
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w b x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001725.A4"
    kind := .declaration
    subject := fun w x => (Seongeosamugwanrigijuningu w x)
    cond := fun w x => True
    act := fun w x => ((Ingutonggye w x) ∧ (Josagijun w x) ∧ (Gukminingu w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A4"
    kind := .declaration
    subject := fun w (x, n) => (Seongeosamugwanrigijuningu w x)
    cond := fun w (x, n) => ((Jibangseongeo w n) ∧ (Seongeogwonoegukinsu w n))
    act := fun w (x, n) => (Poham w x n) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A5"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seongeosamu w s) ∧ (∃ r : Entity, ((Hyeopjoyogu1 w r) ∧ (∃ auto1 : Entity, ((Seongeogwanriwiwonhoe w auto1) ∧ Sym.Actor w r auto1)) ∧ Sym.Recipient w r x ∧ Sym.Object w r s ∧ (Hyeopjoyogusuryeong w e x) ∧ Sym.Content w e r))))
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((Useonihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f r))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Seongeogwonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seongeogwonhaengsajochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A6.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, a) => ((Seongeoin w k) ∧ ((Gyotongbulpyeonjiyeokgeoju w k) ∨ (Geodongbulpyeonseongeoin w k)))
    act := fun w (x, k, a) => (∃ c : Entity, ((Tupyochamyeochokjindaechaek w c k) ∧ (Gyotongpyeonui w c) ∧ Sym.Actor w a x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P2"
    kind := .power
    subject := fun w (x, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Seongeoin w k) ∧ (Tupyoreulmachim w k))
    act := fun w (x, k) => (∃ c : Entity, ((Iyongyogeummyeonjehalin w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c k)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((Gongjeongsilsibangbeop w c) ∧ Sym.Object w a c ∧ (Silsibangsik w c x)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongdanghuboja w y) ∧ (Miri w a e))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P3"
    kind := .obligation
    subject := fun w (y, i) => True
    cond := fun w (y, i) => (∃ x : Entity, ((Gongmuwon w y) ∨ (Haksaeng w y) ∨ (Goyongja w y)))
    act := fun w (y, i) => (∃ c : Entity, ((Seongeoinmyeongbuyeolram w c y) ∧ (Pilyosigan w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P3"
    kind := .constitutive
    subject := fun w (y, e) => True
    cond := fun w (y, e) => ((Gongmuwon w y) ∨ (Goyongja w y))
    act := fun w (y, e) => (Hyumuhyueopanim w e) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seongeogwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seongsilseongeochamyeo w e x)) }

def A6.N8 : NormB (Entity) :=
  { src := "L001725.A6.P5"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Yugwonjauinal w d) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A6.P5"
    kind := .power
    subject := fun w (x, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (∃ o : Entity, ((Gongmyeongseongeochujingigwan w o) ∧ (Hamkke w x o)))
    act := fun w (x, e) => (∃ e : Entity, ((Yugwonjauinalhaengsa1 w e) ∧ Sym.Actor w e x)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Goyongdoem w x y)
    cond := fun w (x, y, t) => ((Sajeontupyogigangeunmu w x) ∧ (Seongeoilgeunmu w x) ∧ (Tupyopilyosigan w t x))
    act := fun w (x, y, t) => (∃ e : Entity, ((Cheongguiteum w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, t, e) => (Goyongju w y)
    cond := fun w (x, y, t, e) => (∃ e0 : Entity, ((Cheongguiteum w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 t ∧ (Tupyopilyosigan w t x)))
    act := fun w (x, y, t, e) => (∃ e1 : Entity, ((Tupyosiganbojang w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 t ∧ Sym.Recipient w e1 x)) }

def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A6_2.P3"
    kind := .obligation
    subject := fun w (y, x, m, e) => (Goyongju w y)
    cond := fun w (y, x, m, e) => (∃ t : Entity, ((Goyongdoem w x y) ∧ (Tupyopilyosigan w t x)))
    act := fun w (y, x, m, e) => (∃ e : Entity, ((Sasilalrim w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Alrimgigan w e) ∧ (Alrimmaeche w m e))) }

def A6_3.N1 : NormB (Entity) :=
  { src := "L001725.A6_3.P1"
    kind := .permission
    subject := fun w x => (Gyeokrijadeung w x)
    cond := fun w x => (Gamyeombyeonghwanjadeunggyeokrijung w x)
    act := fun w x => (∃ e : Entity, (Seongeogwonhaengsahwaldong w e x)) }

def A6_3.N2 : NormB (Entity) :=
  { src := "L001725.A6_3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyotongpyeonuijegongbanganmaryeon w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Seongeoechamyeohaneunjeongdanghuboja w x) ∨ (Hubojawiseongeoundongja w x))
    cond := fun w (x, e) => (Seongeochamyeo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gongjeonggyeongjaeng w x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beop w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A7.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Seongeoechamyeohaneunjeongdanghuboja w x) ∨ (Hubojawiseongeoundongja w x))
    cond := fun w (x, e, y) => ((Jeonggangjeongchaekjijiseonjeon w e y) ∨ (Jeonggyeonbipanbandae w e y))
    act := fun w (x, e, y) => (Sahoejilseowiban w e) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Jeongchaekseongeochokjin w e) ∧ (Pilyosahang w e))
    act := fun w (x, e) => (∃ e : Entity, ((Hongbo w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeongchaekseongeochokjin w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A7.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, k) => ((Jungripchokjindanche w k) ∧ (Jeongchaekseongeochokjinhwaldong w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Eonrongigwan w x)
    cond := fun w (x, e, c) => ((Jeonggangjeongchaekbodo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (OT.evaluative "공정하게" "L001725.A8" w e) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P1"
    kind := .permission
    subject := fun w (x, e0) => ((Jeongdangjungangdang w x) ∨ (Hubojadeung w x))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Gongpyo w e0 x) ∧ (Pihae w x e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Banronbodocheonggu2 w e x) ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (GyeonggwaQ (.period { days := 30 }) w e0) }

def A8_4.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Banronbodocheonggu2 w e0 x) ∧ (Cheonggubateum w x e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui w e x) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e0 e)))) }

def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonggiganhaengmuldeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Banronbodocheonggu2 w e0 x) ∧ (Cheonggubateum w x e0)))
    act := fun w (x, e) => (∃ e : Entity, ((Gejae w e x) ∧ (∃ auto4 : Entity, ((Banronbodomun w auto4) ∧ Sym.Object w e auto4)))) }

def A8_4.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eonronsa w x)
    cond := fun w (x, e) => ((Jeonggiganhaengmuldeung w x) ∧ (Seongeoilhubalhaengbaebu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gejae w e x) ∧ (∃ auto5 : Entity, ((Banronbodomun w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Ilbanilgansinmun w auto6) ∧ Sym.Content w e auto6)))) }

def A8_4.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Eonronsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gejae w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Budam w e x) ∧ (∃ auto7 : Entity, ((Biyong w auto7) ∧ Sym.Object w e auto7)))) }

def A8_4.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Jeongdangjungangdang w x) ∨ (Hubojadeung w x) ∨ (Bangsongsa w x) ∨ (Eonronsa w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Hyeopuimiihaeng w e0))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hoebu w e x) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e0 e)))) }

def A8_4.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Seongeobangsongsimuiwiwonhoe w x) ∨ (Seongeogisasimuiwiwonhoe w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Hoebu w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Tongji w e x) ∧ (∃ auto8 : Entity, ((Inyonggyeoljeong1 w auto8) ∧ Sym.Object w e auto8)))) }

def A8_4.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Seongeobangsongsimuiwiwonhoe w x) ∨ (Seongeogisasimuiwiwonhoe w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Inyonggyeoljeong w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeoljeong2 w e x) ∧ (∃ auto9 : Entity, ((Banronbangsong w auto9) ∧ Sym.Object w e auto9)))) }

def A8_5.N3 : NormB (Entity) :=
  { src := "L001725.A8_5.P1"
    kind := .obligation
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => (∃ z : Entity, (Inteoneteonronsa w z))
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Inteonetseongeobodosimuiwiwonhoe w auto10) ∧ Sym.Object w e auto10)))) }

def A8_5.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Inteonetseongeobodosimuiwiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiwonguseong w e x) ∧ Sym.Object w e y ∧ (Gyoseopdanchejeongdang w z)))) }

def A8_5.N5 : NormB (Entity) :=
  { src := "L001725.A8_5.P2"
    kind := .constitutive
    subject := fun w x => (Inteonetseongeobodosimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A8_5.N6 : NormB (Entity) :=
  { src := "L001725.A8_5.P2"
    kind := .constitutive
    subject := fun w x => (Inteonetseongeobodosimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001725.A8_2.P2")) ∧ Sym.Object w e auto11)))) }

def A8_5.N7 : NormB (Entity) :=
  { src := "L001725.A8_5.P3"
    kind := .constitutive
    subject := fun w x => (Inteonetseongeobodosimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A8_5.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Inteonetseongeobodosimuiwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sangimwiwon w auto12) ∧ Sym.Object w e auto12)))) }

def A8_5.N9 : NormB (Entity) :=
  { src := "L001725.A8_5.P5"
    kind := .prohibition
    subject := fun w x => (Dangwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Wiwon1 w x) }

def A8_5.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Inteonetseongeobodosimuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuigijungongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8_5.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A8_5.P7"
    kind := .power
    subject := fun w (x, y) => (Inteonetseongeobodosimuiwiwonhoe w x)
    cond := fun w (x, y) => (Eopmusuhaengpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sasiljohoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_5.N12 : NormB (Entity) :=
  { src := "L001725.A8_5.P8"
    kind := .constitutive
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Samuguk w x) }

def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Inteonetseongeobodosimuiwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, y) => ((Inteoneteonronsa w y) ∧ (Seongeobodo w y))
    act := fun w (x, y) => (∃ e : Entity, (Josa3 w e x y)) }

def A8_6.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Inteonetseongeobodosimuiwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, y) => ((Inteoneteonronsa w y) ∧ (Gongjeonghajianeum w y))
    act := fun w (x, y) => (∃ e : Entity, (Jeongjeongbodomungejaemyeongryeong3 w e x y)) }

def A8_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongdanghuboja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Inteoneteonronsa w z) ∧ (Seongeobodo w y) ∧ (Gongjeonghajianeum w y) ∧ (BodoiteumeulannalhuQ (.bound .le (.period { days := 10 })) w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Iuisincheong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Inteonetseongeobodosimuiwiwonhoe w auto13) ∧ Sym.Recipient w e2 auto13)))) }

def A8_6.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Inteonetseongeobodosimuiwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, y) => (Iuisincheong1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Simui3 w e x y)) }

def A8_6.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Inteonetseongeobodosimuiwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, y) => ((Iuisincheong1 w y) ∧ (Gongjeonghajianeum w y))
    act := fun w (x, y) => (∃ e : Entity, (Jeongjeongbodomungejaemyeongryeong3 w e x y)) }

def A8_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongdanghuboja w x)
    cond := fun w (x, y, e) => ((Waegokbodopihae w x y) ∧ (BodogongpyoiteumeulannalhuQ (.bound .le (.period { days := 10 })) w e))
    act := fun w (x, y, e) => (∃ e2 z : Entity, (Banronbodocheonggu4 w e2 x y z)) }

def A8_6.N7 : NormB (Entity) :=
  { src := "L001725.A8_6.P4"
    kind := .prohibition
    subject := fun w x => (Jeongdanghuboja w x)
    cond := fun w x => (Banronbodocheonggugigangyeonggwa w x)
    act := fun w x => (Banronbodocheonggu1 w x) }

def A8_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Inteoneteonronsa w x)
    cond := fun w (x, y, z) => (Banronbodocheonggu w y x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Banronbodohyeopui w e x y) ∧ (∃ e2 : Entity, ((Banronbodoihaeng4 w e2 x y z) ∧ (GihanQ (.bound .le (.period { hours := 12 })) w e2))))) }

def A8_6.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongdanghuboja w x)
    cond := fun w (x, y) => (Banronbodohyeopuibulseongrip w y)
    act := fun w (x, y) => (∃ e : Entity, (Banronbodocheonggu w e x y)) }

def A8_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Inteonetseongeobodosimuiwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, y, z) => (Banronbodocheonggu1 w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Banronbodocheonggusimuigyeoljeong w e x y) ∧ (∃ e2 : Entity, (Gyeoljeongtongji4 w e2 x y z)))) }

def A8_6.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Inteonetseongeobodosimuiwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, y) => ((Banronbodocheonggu1 w y) ∧ (Inyonggyeoljeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Banronbodohyeongsikgyeoljeong3 w e x y)) }

def A8_6.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A8_6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Inteoneteonronsa w x)
    cond := fun w (x, y) => (Tongji w y x)
    act := fun w (x, y) => (∃ e : Entity, (Ihaeng3 w e x y)) }

def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (Seongeobangsongtoronwiwonhoeseolchi w x z)) }

def A8_7.N2 : NormB (Entity) :=
  { src := "L001725.A8_7.P2"
    kind := .declaration
    subject := fun w x => (Gakgeupseongeobangsongtoronwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Gakhogijun w auto14) ∧ (Wiwonguseong w x auto14))) }

def A8_7.N3 : NormB (Entity) :=
  { src := "L001725.A8_7.P2"
    kind := .constitutive
    subject := fun w x => (Gakgeupseongeobangsongtoronwiwonhoe w x)
    cond := fun w x => ¬ (QHudangyeongu (.ref "L001725.A8_7.P2.I2") w x)
    act := fun w x => (WiwonimgiQ (.period { years := 3 }) w x) }

def A8_7.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gakgeupseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjanghoseon w x y) }

def A8_7.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jungangseongeobangsongtoronwiwonhoe w z) ∧ (Wiwon w y z)))
    act := fun w (x, y) => (∃ z : Entity, (Sangimwiwonjimyeong w z y)) }

def A8_7.N7 : NormB (Entity) :=
  { src := "L001725.A8_7.P5"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Jeongdangui w b) ∧ (Dangwon2 w x b)))
    cond := fun w x => (Seongeobangsongtoronwiwonhoewiwon w x)
    act := fun w x => (Seongeobangsongtoronwiwonjeongdangdangwongeumji w x) }

def A8_7.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gongjeongseongbojangsahanggongpyo w x c) ∧ (OT.evaluative "공정성을 보장하기 위하여 필요한 사항" "L001725.A8_7.P6" w c))) }

def A8_7.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P7"
    kind := .permission
    subject := fun w (x, y) => (Gakgeupseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, y) => (Daedamtoronhoedeungeopmusuhaengpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_7.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P7"
    kind := .obligation
    subject := fun w (y, e) => (Gongyeongbangsongsa w y)
    cond := fun w (y, e) => (Hyeopjoyogubateum w y e)
    act := fun w (y, e) => (∃ e2 : Entity, ((Eunghada w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e ∧ (Useonjeok w e2))) }

def A8_7.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Seongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Samugukseolchi w x y) }

def A8_7.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A8_7.P9"
    kind := .permission
    subject := fun w (x, y) => (Seongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, y) => (Eopmusuhaengpilyoinjeong w x)
    act := fun w (x, y) => (∃ z : Entity, ((Pagyeonbateum w x z y) ∨ (Samugukjikgyeomim w x z y))) }

def A8_8.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Sidoseongeogwanriwiwonhoe w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongeoyeoronjosasimuiwiwonhoe w y) ∧ (Gaekgwanseongsinroeseonghwakbo w y))) }

def A8_8.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Sidoseongeogwanriwiwonhoe w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seongeoyeoronjosasimuiwiwonhoeguseong w y) }

def A8_8.N3 : NormB (Entity) :=
  { src := "L001725.A8_8.P2"
    kind := .constitutive
    subject := fun w y => (Seongeoyeoronjosasimuiwiwonhoeuiwiwon w y)
    cond := fun w y => True
    act := fun w y => (WiwonimgiQ (.period { years := 3 }) w y) }

def A8_8.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seongeoyeoronjosasimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjanghoseon w e y) ∧ Sym.Actor w e y)) }

def A8_8.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sangimwiwonjimyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_8.N7 : NormB (Entity) :=
  { src := "L001725.A8_8.P5"
    kind := .prohibition
    subject := fun w x => (Jeongdanguidangwon w x)
    cond := fun w x => True
    act := fun w x => (Dangwonwiwonjagyeokeopeum w x) }

def A8_8.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A8_8.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jungangseongeoyeoronjosasimuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seongeoyeoronjosagijungongpyo3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongeoyeoronjosagijun w c))) }

def A8_8.N9 : NormB (Entity) :=
  { src := "L001725.A8_8.P8"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => ((Dangjikjaseonchulyeoronjosa w v) ∨ (Jeongchaekgongyakgaebalyeoronjosa w v) ∨ (Uijeonghwaldongyeoronjosa w v) ∨ (Haksulyeonguyeoronjosa w v) ∨ (Guseongwondaesangyeoronjosa w v))
    act := fun w v => ¬ (Seongeoegwanhanyeoronjosaganjujeoe w v) }

def A8_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_8.P10"
    kind := .obligation
    subject := fun w (x, y, z) => (Seongeoyeoronjosasimuiwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Wibanyeobusimuijochi w w') ∧ Sym.Actor w w' x))
    act := fun w (x, y, z) => (∃ e : Entity, (((Gwanhalguseongwanwitongbo w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeonjeowiban w y)) ∨ (Sijeongmyeongryeongbulihaeng1 w y)))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A8_8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_8.P12"
    kind := .permission
    subject := fun w (x, y, z) => (Seongeoyeoronjosasimuiwiwonhoe w x)
    cond := fun w (x, y, z) => (Eopmusuhaengpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwangyejahyeopjoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A8_8.N13 : NormB (Entity) :=
  { src := "L001725.A8_8.P13"
    kind := .permission
    subject := fun w x => (Seongeoyeoronjosasimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuguk w y)))) }

def A8_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_9.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeoronjosagigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Yeoronjosasilsimokjeok w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungroksincheong w e x y c) ∧ (Seongeoyeoronjosasimuiwiwonhoe w y))) }

def A8_9.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P2"
    kind := .declaration
    subject := fun w (y, a) => (Seongeoyeoronjosasimuiwiwonhoe w y)
    cond := fun w (y, a) => (∃ c x : Entity, (∃ e : Entity, (Deungroksincheong w e x y c)))
    act := fun w (y, a) => (∃ b : Entity, ((Deungroksuri w b a) ∧ (OT.evaluative "7일 이내" "L001725.A8_9.P2" w a))) }

def A8_9.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Seongeoyeoronjosasimuiwiwonhoe w y)
    cond := fun w (y, e) => (∃ b : Entity, (Deungroksuri w b e))
    act := fun w (y, e) => (∃ g : Entity, (Deungrokjeunggyobu w g e)) }

def A8_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_9.P3"
    kind := .obligation
    subject := fun w (y, z, e) => (Seongeoyeoronjosasimuiwiwonhoe w y)
    cond := fun w (y, z, e) => (Seongeoyeoronjosagigwan w z)
    act := fun w (y, z, e) => (∃ e : Entity, (Sym.Object w e z ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e))) }

def A8_9.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seongeoyeoronjosagigwan w x)
    cond := fun w (x, y) => (Deungroksincheongsahangbyeongyeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e x y) ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

def A8_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A8_9.P5"
    kind := .declaration
    subject := fun w (y, x, k) => (Seongeoyeoronjosasimuiwiwonhoe w y)
    cond := fun w (y, x, k) => ((Seongeoyeoronjosagigwan w x) ∧ (Deungrokchwisosayu w x k))
    act := fun w (y, x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e x)) }

def A8_9.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A8_9.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Seongeoyeoronjosagigwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e x ∧ (Yeoronjosagwanryeonjoebeol w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Deungroksincheong2 w e x) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))) }

def A8_9.N8 : NormB (Entity) :=
  { src := "L001725.A8_9.P6"
    kind := .obligation
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Seosikjeolchapilyosahang w r))
    alt := fun w x => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongchijeokjungripuimuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seongeoyeonghyanghaengwi w e x) ∧ Sym.Actor w e x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gungeomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, e) => (Seongeobeopwibanhaengwi w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Dansoksusa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "신속하게" "L001725.A9.P2" w i e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Sahoedanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gongmyeongseongeochujinhwaldong w e x) ∧ (Gamsi w e x))
    exempt := fun w (x, e) => ((Gongmyeongseongeogeumjidanche w x) ∨ (Jeongchihwaldonggeumjidanche w x) ∨ (Hubojagajokdanche w x) ∨ (Teukjeongjiwondanche w x) ∨ (Seongeoundongpyobangdanche w x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sahoedanche w x)
    cond := fun w (x, e) => (Gongmyeongseongeochujinhwaldong w e x)
    act := fun w (x, e) => (Gongjeonghanjase w e x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Sahoedanche w x)
    cond := fun w (x, e) => (Gongmyeongseongeochujinhwaldong w e x)
    act := fun w (x, e) => ¬ (Seongeoundongireugeham w e x) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, a) => ((Sahoedanche w a) ∧ (Bulgongjeonghwaldong w e a))
    act := fun w (x, e, a) => (Gyeonggojungjisijeongmyeongryeong w e x) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, a) => ((Sahoedanche w a) ∧ (Sijeongmyeongryeongbulihaeng w e a))
    act := fun w (x, e, a) => (Gobaldeungjochi w e x) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L001725.A10_2.P1"
    kind := .declaration
    subject := fun w x => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Seongeobujeong w auto15) ∧ Sym.Object w e auto15)))) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L001725.A10_2.P1"
    kind := .constitutive
    subject := fun w x => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongjeongseongeojiwondan w y))) }

def A10_2.N3 : NormB (Entity) :=
  { src := "L001725.A10_2.P2"
    kind := .declaration
    subject := fun w x => (Gongjeongseongeojiwondan w x)
    cond := fun w x => ((Seongeoundongeulhalsuitneunsaram w x) ∧ ¬ (Jeongdangdangwon w x))
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((InwonQ (.bound .le (.count 10 "명")) w auto16) ∧ Sym.Object w e auto16))))
    exempt := fun w x => True }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10_2.P6"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjeongseongeojiwondan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gwanhalseongeogwanriwiwonhoe1 w y) ∧ (Jihwibateum w x y) ∧ (Haengwi w i) ∧ (Gongjikseongeobeopwiban w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeunggeosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A10_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Gongjeongseongeojiwondan w x)
    cond := fun w (x, y) => ((Gongjeongseongeojiwondansosokwon w y) ∧ (Sosok w y x) ∧ (Yesanbeomwinae w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sudangsilbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10_3.P1"
    kind := .obligation
    subject := fun w (x, e, g) => (Jungangseongwanwi w x)
    cond := fun w (x, e, g) => (Saibeogongjeongseongeojiwondan w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Seolchi w e g) ∧ Sym.Actor w e x ∧ (Unyeong w e g) ∧ (InwonQQ (.bound .ge (.count 5 "인")) (.bound .le (.count 10 "인")) w g) ∧ (Gamsi w x g))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Sidoseongwanwi w x)
    cond := fun w (x, e, g) => (Saibeogongjeongseongeojiwondan w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Seolchi w e g) ∧ Sym.Actor w e x ∧ (Unyeong w e g) ∧ (Gamsi w x g))) }

def A10_3.N3 : NormB (Entity) :=
  { src := "L001725.A10_3.P3"
    kind := .declaration
    subject := fun w g => (Saibeogongjeongseongeojiwondan w g)
    cond := fun w g => True
    act := fun w g => (Jungripgongjeongja w g) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ¬ (Teukbyeolgyujeong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tonghalgwanri w e x) ∧ (Seongeosamu w e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A12.P1"
    kind := .power
    subject := fun w (x, d, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, d, e) => ((Hageupseongeogwanriwiwonhoe1 w d) ∨ (Jaeoeseongeogwanriwiwonhoe w d) ∨ (Jaeoetupyogwanrigwan w d))
    act := fun w (x, d, e) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto17 : Entity, ((Wibeopbudangcheobun1 w auto17) ∧ Sym.Content w e auto17))) ∨ ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto18 : Entity, ((Wibeopbudangcheobun1 w auto18) ∧ Sym.Content w e auto18))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A12.P2"
    kind := .power
    subject := fun w (x, d, e) => (Sidoseongeogwanriwiwonhoe w x)
    cond := fun w (x, d, e) => ((Hageupseongeogwanriwiwonhoe1 w d) ∧ (Danghaeseongeo w e d))
    act := fun w (x, d, e) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto19 : Entity, ((Wibeopbudangcheobun1 w auto19) ∧ Sym.Content w e auto19))) ∨ ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto20 : Entity, ((Wibeopbudangcheobun1 w auto20) ∧ Sym.Content w e auto20))))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A12.P3"
    kind := .power
    subject := fun w (x, d, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, d, e) => ((Hageupseongeogwanriwiwonhoe1 w d) ∧ (Danghaeseongeo w e d))
    act := fun w (x, d, e) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto21 : Entity, ((Wibeopbudangcheobun1 w auto21) ∧ Sym.Content w e auto21))) ∨ ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto22 : Entity, ((Wibeopbudangcheobun1 w auto22) ∧ Sym.Content w e auto22))))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001725.A13.P1"
    kind := .declaration
    subject := fun w x => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Seongeoguseongeogwanriwiwonhoe w x) ∨ (Jikgeunsanggeupseongeogwanriwiwonhoe w x y))
    cond := fun w (x, y, i) => (OT.evaluative "선거관리를 위하여 특히 필요하다고 인정하는 때" "L001725.A13.P3" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Seongeosamubeomwijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity) :=
  { src := "L001725.A13.P4"
    kind := .constitutive
    subject := fun w z => (∃ x : Entity, (Hageupseongeogwanriwiwonhoe w z x))
    cond := fun w z => (Seongeoguseongeosamureulhaenghaneun w z)
    act := fun w z => ¬ (Wiwonjeongsusanip w z) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A13.P4"
    kind := .prohibition
    subject := fun w (z, k) => (∃ x : Entity, (Hageupseongeogwanriwiwonhoe w z x))
    cond := fun w (z, k) => (Seongeoguseongeosamureulhaenghaneun w z)
    act := fun w (z, k) => ¬ (∃ e : Entity, ((Uigyeolchamga w e z) ∧ Sym.Object w e k ∧ (Seongeoguseongeogwanriwiwonhoe w k))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P5"
    kind := .power
    subject := fun w (x, y, i) => (Jikgeunsanggeupseongeogwanriwiwonhoe w x y)
    cond := fun w (x, y, i) => (Gineungsuhaengbulneung w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Seongeosamudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => (∃ e : Entity, (∃ w' : Entity, ((Dareunseongeogwanriwiwonhoe w w') ∧ Sym.Actor w e w' ∧ Sym.Object w e y))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikgeunsanggeupseongeogwanriwiwonhoe w x y)
    cond := fun w (x, y, e) => (∃ w' : Entity, ((Dareunseongeogwanriwiwonhoe w w') ∧ Sym.Actor w e w' ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (Daehaengeopmubeomwijeongham w e) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P6"
    kind := .declaration
    subject := fun w (x, y, e) => (Jikgeunsanggeupseongeogwanriwiwonhoe w x y)
    cond := fun w (x, y, e) => ((Seongeosamudaehaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Daehaenggonggo w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e f))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A13.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikgeunsanggeupseongeogwanriwiwonhoe w x y)
    cond := fun w (x, y, e) => ((Seongeosamudaehaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ g : Entity, ((Daehaengbogo w g) ∧ Sym.Actor w g x ∧ (∃ auto23 : Entity, ((Jikgeunsanggeupseongeogwanriwiwonhoe1 w auto23) ∧ Sym.Recipient w g auto23)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A14.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Daetongryeongimgi w x)
    cond := fun w (x, a) => (Jeonimdaetongryeongimgimanryo w a)
    act := fun w (x, a) => (Gaesi w a x)
    exempt := fun w (x, a) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A14.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Gukhoeuiwon w x)
    cond := fun w (x, a) => (Gigan w a)
    act := fun w (x, a) => (Gaesi w a x)
    exempt := fun w (x, a) => False }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A14.P3"
    kind := .constitutive
    subject := fun w (x, a) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, a) => (Gigan w a)
    act := fun w (x, a) => (Gaesi w a x)
    exempt := fun w (x, a) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L001725.A15.P1"
    kind := .declaration
    subject := fun w x => ((Gukmin w x) ∧ (Nai18isang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daetongryeongseongeo w e) ∧ (Seongeogwonja w x)))
    exempt := fun w x => ¬ (Jiyeokgugukhoeuiwonseongeogwoninjeong w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Nai18isang w x) ∧ (Seongeoinmyeongbujakseonggijunilhyeonjae w x y))
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (Seongeogwonja w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((∃ auto24 : Entity, ((Su40 w auto24) ∧ (Yeonryeongisang w x auto24))) ∧ (Seongeoilhyeonjae1 w e) ∧ (∃ auto25 : Entity, ((Su5 w auto25) ∧ (Geojugiganisang w x e auto25))))
    act := fun w (x, e) => (Piseongeogwon w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L001725.A16.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (∃ auto26 : Entity, ((Su18 w auto26) ∧ (Yeonryeongisang w x auto26)))
    act := fun w x => (Piseongeogwon w x) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A16.P3"
    kind := .declaration
    subject := fun w (x, g, e) => (Jumin w x)
    cond := fun w (x, g, e) => ((∃ auto27 : Entity, ((Su18 w auto27) ∧ (Yeonryeongisang w x auto27))) ∧ (Gukmin w x) ∧ (Jumindeungrok w x g) ∧ (Seongeoilhyeonjae1 w e) ∧ (∃ auto28 : Entity, ((Su60 w auto28) ∧ (Geojugiganisang w x e auto28))))
    act := fun w (x, g, e) => (Piseongeogwon w x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A16.P3"
    kind := .constitutive
    subject := fun w (e, g) => True
    cond := fun w (e, g) => ((Seolchipyejibunhalhapbyeong w g) ∨ (Guyeokbyeongyeong w g))
    act := fun w (e, g) => ¬ (Guyeokbyeongyeongjungdan w e g) }

def A18.N1 : NormB (Entity) :=
  { src := "L001725.A18.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (((Seongeoilhyeonjae1 w x) ∧ (∃ e : Entity, ((Seongo w e x) ∧ Sym.Object w e y ∧ (Joe w y) ∧ (JingyeokQ (.bound .ge (.period { years := 1 })) w y) ∧ ¬ (Jiphaengyuye w y)))) ∨ ((Seongeobeom w x) ∧ (Seongeogwonjeongjisangsil w x))))
    act := fun w x => (Seongeogwoneopeum w x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seongeobeomjoe w y) ∧ (Beomham w x y) ∧ (Gyeonghapbeomjoe w y z)))
    act := fun w (x, y) => (∃ e z : Entity, (Bunriseongo3 w e y z)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A18.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, (((Seongeosamujanghoegyechaekimja w x) ∨ (Hubojachinjok w x)) ∧ (Tongmojichul w x z) ∧ (JingyeokQBeolgeum (.bound .ge (.money 3000000)) w y) ∧ (Gyeonghapbeomjoe w y w') ∧ (Seongeobeomjoe w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, (Bunriseongo3 w e y w'))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A19"
    kind := .declaration
    subject := fun w (x, d) => (Ja w x)
    cond := fun w (x, d) => ((Seongeoil1 w d) ∧ (Seongeoilhyeonjae w d x))
    act := fun w (x, d) => ¬ (Piseongeogwoneopeum w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L001725.A20.P1"
    kind := .declaration
    subject := fun w e => (Daetongryeong w e)
    cond := fun w e => True
    act := fun w e => (∃ u : Entity, ((Jeonguk w u) ∧ (Seongeodanwi w e u))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001725.A20.P2"
    kind := .declaration
    subject := fun w e => (Biryedaepyosidouiwon w e)
    cond := fun w e => True
    act := fun w e => (∃ u : Entity, ((Sido w u) ∧ (Seongeodanwi w e u))) }

def A20.N3 : NormB (Entity) :=
  { src := "L001725.A20.P2"
    kind := .declaration
    subject := fun w e => (Biryedaepyojachigusigunuiwon w e)
    cond := fun w e => True
    act := fun w e => (∃ u : Entity, ((Jachigusigun w u) ∧ (Seongeodanwi w e u))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A20.P3"
    kind := .declaration
    subject := fun w (e, x) => (Jiyeokgujibanguihoeuiwon w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ u : Entity, ((Seongeogu1 w u) ∧ (Seongeodanwi w e u))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A20.P4"
    kind := .declaration
    subject := fun w (e, x) => (Jibangjachidanchejang w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ u : Entity, ((Gwanhalguyeok1 w u) ∧ (Seongeodanwi w e u))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001725.A21.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Uiwonjeongsu w x c)) }

def A21.N2 : NormB (Entity) :=
  { src := "L001725.A21.P2"
    kind := .constitutive
    subject := fun w g => (Gukhoeuiwonjiyeokgu w g)
    cond := fun w g => True
    act := fun w g => (∃ c : Entity, (Jiyeokguseonchuljeongsu w g c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L001725.A22.P1"
    kind := .permission
    subject := fun w x => (Sidouiwonjeongsu w x)
    cond := fun w x => True
    act := fun w x => (Chongjeongsujojeongganeung w x)
    exempt := fun w x => (Ingu5manmiman w x) }

def A22.N2 : NormB (Entity) :=
  { src := "L001725.A22.P2"
    kind := .declaration
    subject := fun w x => (Sidouiwonjeongsu w x)
    cond := fun w x => (Tonghapjeongsuteukrye w x)
    act := fun w x => True }

def A22.N3 : NormB (Entity) :=
  { src := "L001725.A22.P3"
    kind := .constitutive
    subject := fun w x => (Gwangyeoksidojeongsuhahan w x x)
    cond := fun w x => (Gwangyeoksidojeongsuhahan w x x)
    act := fun w x => (Sidouiwonjeongsu w x) }

def A22.N4 : NormB (Entity) :=
  { src := "L001725.A22.P4"
    kind := .constitutive
    subject := fun w x => (Biryedaepyojeongsu w x)
    cond := fun w x => True
    act := fun w x => (Biryedaepyojeongsu w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidochongjeongsu w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jachiguuihoejeongsu w c) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidochongjeongsu w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jachiguuihoejeongsu w c) }

def A23.N3 : NormB (Entity) :=
  { src := "L001725.A23.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Choesojeongsuchilin w x) }

def A23.N4 : NormB (Entity) :=
  { src := "L001725.A23.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Biryejeongsusipbunuiil w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L001725.A24.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e x) ∧ (Unyeong w e x) ∧ (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x))) }

def A24.N2 : NormB (Entity) :=
  { src := "L001725.A24.P2"
    kind := .declaration
    subject := fun w x => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Dokripjiwi w x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto29 : Entity, ((Wiwonhoewiwon w auto29) ∧ (Wiwonjanghoseon w e auto29)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (GiganQ (.period { days := 10 }) w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seonjeong w e x) ∧ (Tongbo w e x) ∧ (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i) => (Wiwonhoewiwongyeolwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e x) ∧ (∃ auto30 : Entity, ((Wiwonhoe w auto30) ∧ (Seonjeong w e auto30))))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoewiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonimgi w x y) }

def A24.N8 : NormB (Entity) :=
  { src := "L001725.A24.P7"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Gukhoeuiwon w x) ∨ (Jeongdangdangwon w x))
    act := fun w x => ¬ (Wiwonhoewiwon w x) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, y, z) => ((Wiwonhoewiwon w y) ∧ (Myeongyejik w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Silbijigeup w e x y) ∧ (Ilbiyeobisilbi w z))) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P9"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => (Jaryoyocheong w i x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Ttareuda w e x) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P10"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, y, z) => ((Gukhoeuiseokboyujeongdang w z) ∧ (Gukhoeuiwonjiyeokgu w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Uigyeonjinsulgihoebuyeo4 w e x y z)) }

def A24.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P11"
    kind := .obligation
    subject := fun w (x, y) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, y) => ((JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w x) ∧ (Seongeoguhoekjeongan w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto31 : Entity, ((Gukhoeuijang w auto31) ∧ (Jechul4 w e x y auto31))) ∧ (GiganQ (.period { months := 13 }) w e))) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P12"
    kind := .permission
    subject := fun w (x, y) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, y) => (GiganQ (.period { days := 30 }) w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto32 : Entity, ((Jiwonjojik w auto32) ∧ (Jiwonjojikseolchi3 w e x auto32)))) }

def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24.P12"
    kind := .permission
    subject := fun w (x, y, z) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoewiwonjang w x)
    cond := fun w (x, y, z) => (Jiwonjojik w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Gongmuwonpagyeonyocheong4 w e x y z)) }

def A24.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P13"
    kind := .prohibition
    subject := fun w (x, i) => ((Wiwonhoewiwon w x) ∨ (Wiwonhoewiwonieotdeonsaram w x))
    cond := fun w (x, i) => (Jikmusangalgedoem w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Bimilnuseol3 w e x i)) }

def A24.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A24.P13"
    kind := .declaration
    subject := fun w (x, i) => (Jiwonjojik w x)
    cond := fun w (x, i) => (Jikmusangalgedoem w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Bimilnuseol3 w e x i)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukhoe w x)
    cond := fun w (x, c) => (Gukhoeuiwonjiyeokguhwakjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (SeongeoiljeonQ (.period { years := 1 }) w e))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukhoeuijang w x)
    cond := fun w (x, s) => ((Seongeoguhoekjeongan w s) ∧ (Jechul w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto33 : Entity, ((Wiwonhoe w auto33) ∧ Sym.Recipient w e auto33)))) }

def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A24_2.P3"
    kind := .obligation
    subject := fun w (x, s, i, a) => (Wiwonhoe w x)
    cond := fun w (x, s, i, a) => ((Seongeoguhoekjeongan w s) ∧ (Hoebubateum w x s) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a a))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seongeogubeopryulan w i))) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24_2.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => ((Seongeoguhoekjeongan w s) ∧ (Hoekjeonggijunwiban1 w s) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w e) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Jaejechulyogu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto34 : Entity, ((Gukhoeuiwonseongeoguhoekjeongwiwonhoe w auto34) ∧ Sym.Recipient w e2 auto34)) ∧ Sym.Object w e2 s)) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gukhoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, s) => ((Jaejechulyogubateum w x) ∧ (Yoguil w x) ∧ (Quantity.span .le ({ days := 10 }) w x x))
    act := fun w (x, s) => (∃ e s2 : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gukhoeuijang w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e s2 ∧ (Seongeoguhoekjeongan w s2))) }

def A24_2.N7 : NormB (Entity) :=
  { src := "L001725.A24_2.P5"
    kind := .declaration
    subject := fun w i => (Seongeogubeopryulan w i)
    cond := fun w i => (Gukhoeuiwonjiyeokgumyeongchingguyeokbubun w i)
    act := fun w i => (Simsadaesangjeoe w i) }

def A24_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24_2.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukhoeuijang w x)
    cond := fun w (x, i, e) => ((Seongeogubeopryulan w i) ∨ (Seongeogubeopryulanpohambeopryulan w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Buui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "처음 개의하는 본회의" "L001725.A24_2.P6" w e2 e2))) }

def A24_2.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A24_2.P6"
    kind := .declaration
    subject := fun w (x, i) => (Bonhoeui w x)
    cond := fun w (x, i) => (Seongeogubeopryulanpohambeopryulan w i)
    act := fun w (x, i) => (∃ e : Entity, (Sujeongeopipyogyeol w e i)) }

def A24_3.N1 : NormB (Entity) :=
  { src := "L001725.A24_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ a : Entity, (Sidojisa w a))
    act := fun w x => (∃ z : Entity, ((Jachigusigunuiwonseongeoguhoekjeongwiwonhoe w z) ∧ (Seolchi w x z))) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A24_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((∃ auto36 : Entity, ((Jachigusigunuiwonseongeoguhoekjeongwiwonhoe w auto36) ∧ (Wiwon w y auto36))) ∧ (∃ r : Entity, (Chucheonin w r y)))
    act := fun w (x, y) => (Wichok w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A24_3.N3 : NormB (Entity) :=
  { src := "L001725.A24_3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jibanguihoeuiwon w x) ∨ (Jeongdangdangwon w x))
    act := fun w x => ¬ (∃ auto37 : Entity, ((Jachigusigunuiwonseongeoguhoekjeongwiwonhoe w auto37) ∧ (Wiwon w x auto37))) }

def A24_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A24_3.P4"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Jachigusigunuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, e, y, a) => ((Seongeoguhoekjeongan w a) ∧ (Maryeon w x a))
    act := fun w (x, e, y, a) => (∀ y : Entity, (((Uiseokboyujeongdang w y) ∨ (Gigwanjang w y)) → (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A24_3.P5"
    kind := .declaration
    subject := fun w (x, a) => (Jachigusigunuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Seongeoguhoekjeongan w a) ∧ (Maryeon w x a) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.ref "L001725.A26.P2")) ∧ (Jungeo w a auto38))))) }

def A24_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A24_3.P5"
    kind := .obligation
    subject := fun w (x, a, r, e) => (Jachigusigunuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, a, r, e) => ((Seongeoguhoekjeongan w a) ∧ (Bogoseo w r) ∧ (Cheombu w r a))
    act := fun w (x, a, r, e) => (∃ s : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Sidojisa w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e r ∧ (SeongeoiljeonQ12 (.period { months := 6 }) w e s)))) }

def A24_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A24_3.P6"
    kind := .obligation
    subject := fun w (x, a, b) => (Sidouihoe w x)
    cond := fun w (x, a, b) => ((Joryegaejeong1 w b) ∧ Sym.Actor w b x ∧ (∃ auto40 : Entity, ((Jachigusigunuiwonjiyeokgu w auto40) ∧ Sym.Object w b auto40)))
    act := fun w (x, a, b) => (Jonjung w x a) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A25.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gukhoeuiwonjiyeokgu w x)
    cond := fun w (x, y, z) => ((Jachigusigun w y) ∧ (Ilbu w z y))
    act := fun w (x, y, z) => ((Bunhal w x z) ∧ (Sokhada w z x))
    exempt := fun w (x, y, z) => ((Ingubeomwimidal w y) ∧ ¬ (Guseongganeung w y) ∧ (Injeop w y) ∧ (Bunhalguseong w y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A25.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gukhoeuiwonjiyeokgu w x)
    cond := fun w (x, g) => ((Hoekjeong1 w x) ∧ (Ingubeomwijeoe w g))
    act := fun w (x, g) => ((Noryeok w x g) ∧ (OT.evaluative "농산어촌의 지역대표성이 반영될 수 있도록" "L001725.A25.P2" w g)) }

def A25.N4 : NormB (Entity) :=
  { src := "L001725.A25.P3"
    kind := .declaration
    subject := fun w x => (Gukhoeuiwonjiyeokgu w x)
    cond := fun w x => (Jiyeokgu w x)
    act := fun w x => (Myeongchingguyeokbyeolpyo w x x) }

def A26.N1 : NormB (Entity) :=
  { src := "L001725.A26.P1"
    kind := .constitutive
    subject := fun w x => (Sidouihoeuiwonjiyeokseongeogu w x)
    cond := fun w x => True
    act := fun w x => (JiyeokgusidouiwonjeongsuQ (.count 1 "명") w x) }

def A26.N2 : NormB (Entity) :=
  { src := "L001725.A26.P1"
    kind := .declaration
    subject := fun w x => (Sidouihoeuiwonjiyeokseongeogu w x)
    cond := fun w x => True
    act := fun w x => (Sidouiwonjiyeokgumyeongchinggwanhalguyeokbyeolpyo2 w x) }

def A26.N3 : NormB (Entity) :=
  { src := "L001725.A26.P2"
    kind := .constitutive
    subject := fun w x => (Jachigusigunuiwonjiyeokgu w x)
    cond := fun w x => (Inguhaengjeongguyeokjisegyotonggoryeo w x)
    act := fun w x => (Jiyeokgujachigusigunuiwonjeongsubeomwi w x) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A26.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Hoekjeongjuche w x)
    cond := fun w (x, i, k) => ((Jiyeokguhoekjeongjogeon w i) ∧ (Eupmyeondong w i) ∧ (Ilbu1 w i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (Eupmyeondongilbubunhalgeumji3 w e i k)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A26.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hoekjeongjuche w x)
    cond := fun w (x, k) => (Jachigusigunuiwonjiyeokgu w k)
    act := fun w (x, k) => (∃ e : Entity, (Jachigusigunuiwonjiyeokgusidouiwonjiyeokgunaehoekjeong w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A27"
    kind := .constitutive
    subject := fun w (e, z, t) => True
    cond := fun w (e, z, t) => ((Jiyeokgubyeongyeong w z) ∧ (Imgimanryochongseongeo w t))
    act := fun w (e, z, t) => (∃ e : Entity, ((Seongeosilsi w e z) ∧ ¬ (∃ e2 : Entity, ((Seongeosilsi w e2 z) ∧ (Imgimanryochongseongeo w t) ∧ (Seongeoyuye w z))))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001725.A28"
    kind := .constitutive
    subject := fun w x => (Jibanguihoe w x)
    cond := fun w x => (∃ e : Entity, ((Guyeokbyeongyeong w e) ∧ Sym.Actor w e x))
    act := fun w x => (¬ (Silsi w x) ∧ (∀ s : Entity, ((Jeunggamseongeogu w s) → ¬ (Silsi w s))))
    exempt := fun w x => (∃ e : Entity, ((Guyeokbyeongyeong w e) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, e) => ((Pyeonipseongeoguuiwon w x) ∧ (Guyeokbyeongyeong w e) ∧ (Pyeonip w e y))
    act := fun w (x, y, e) => (Janimgigan w x y) }

def A28.N3 : NormB (Entity) :=
  { src := "L001725.A28.I1"
    kind := .constitutive
    subject := fun w x => (Pyeonipseongeoguuiwon w x)
    cond := fun w x => (∃ e : Entity, ((Guyeokbyeongyeong w e) ∧ (Pyeonip w e x)))
    act := fun w x => (Jaejikuiwonsujeongsu w x x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, e) => ((Guyeokbyeongyeong w e) ∧ (Pyeonip w e y) ∧ (Jumindeungrok w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jumindeungrokijeon w x y) ∧ Sym.Actor w e2 x ∧ (GihanQ (.period { days := 14 }) w e2))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I2"
    kind := .declaration
    subject := fun w (x, e) => (Jongjeonjibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Hapbyeongsinseol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Janimgigan w x x) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Jongjeonjibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Hapbyeongsinseol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jaejikuiwonsujeongsu w x x) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .declaration
    subject := fun w (x, e) => (Jongjeonjibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Bunhalseolchi w e) ∧ (Hubodeungrokseongeogugwanhal w x e))
    act := fun w (x, e) => (Janimgigan w x x) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Jongjeonjibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Bunhalseolchi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jaejikuiwonsujeongsu w x x) }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .obligation
    subject := fun w (x, e, a) => (Biryedaepyojibanguiwon w x)
    cond := fun w (x, e, a) => ((Bunhalseolchi w e) ∧ (Bunhalseolchiil w a e) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Seontaeksingo w e2 x) ∧ Sym.Actor w e2 x ∧ (GihanQ (.period { days := 14 }) w e2))) }

def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A28.I3"
    kind := .obligation
    subject := fun w (x, e, a) => (Biryedaepyojibanguiwon w x)
    cond := fun w (x, e, a) => ((Bunhalseolchi w e) ∧ (Bunhalseolchiil w a e) ∧ Sym.Actor w a x ∧ ¬ (Jaejikuiwonmidal w e))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Seontaeksingo w e2 x) ∧ Sym.Actor w e2 x ∧ (GihanQ (.period { days := 14 }) w e2)))
    exempt := fun w (x, e, a) => (Jaejikuiwonmidal w e) }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Jongjeonjibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Gwangyeoksiseunggyeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Janimgigan w x x) }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Jongjeonjibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Gwangyeoksiseunggyeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jaejikuiwonsujeongsu w x x) }

def A28.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Jibanguihoe w x)
    cond := fun w (x, e) => ((Eupmyeonsiseunggyeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Choechoseongeouiwonjeongsu w e x) }

def A28.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Gunuihoeuiwon w x)
    cond := fun w (x, e) => ((Eupmyeonsiseunggyeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (Siuihoeuiwon w x)) }

def A28.N16 : NormB (Entity) :=
  { src := "L001725.A28.I5"
    kind := .constitutive
    subject := fun w e => (Jibanguihoe w e)
    cond := fun w e => (∃ x : Entity, ((Eupmyeonsiseunggyeok w e) ∧ Sym.Actor w e x))
    act := fun w e => (Chongjeongsubanyeong w e) }

def A28.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I6"
    kind := .declaration
    subject := fun w (x, e) => (Jibanguihoe w x)
    cond := fun w (x, e) => ((Jachiguseunggyeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jachiguuihoe w c) ∧ (Guseong w e c))) }

def A28.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A28.I6"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jachiguseunggyeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jachiguuihoe w c) ∧ (Uiwonjeongsugyeoljeong w x c))) }

def A28.N19 : NormB (Entity) :=
  { src := "L001725.A28.I6"
    kind := .constitutive
    subject := fun w e => (Jibanguihoe w e)
    cond := fun w e => (Jachiguseunggyeok w e)
    act := fun w e => (Chongjeongsubanyeong w e) }

def A29.N1 : NormB (Entity) :=
  { src := "L001725.A29.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeungwonseongeo w x)
    act := fun w x => True }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A29.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Jongjeonuiwon w x)
    cond := fun w (x, i, y) => ((Seongeoguhoekjeong w x i) ∧ (Jongjeonuiwon w x) ∧ (Hubojadeungrokdangsi w i))
    act := fun w (x, i, y) => (Jusojigwanhalseongeogu w y x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A29.P2"
    kind := .constitutive
    subject := fun w (y, x) => (Seongeogu1 w y)
    cond := fun w (y, x) => (Uiwonjeongsuchogwa w y x)
    act := fun w (y, x) => ((Imgimanryochongseongeo w x) → (Uiwonjeongsuhap w x y)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A29.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jijeongsidowiwonhoe w x)
    cond := fun w (x, y, z) => ((Gusigunwiwonhoemiseolchi w y) ∧ (Jeungwonseongeo w z))
    act := fun w (x, y, z) => ((Seongeosamujijeong w x y) ∨ (∃ auto41 : Entity, ((Jongjeongusigunwiwonhoe w auto41) ∧ (Gusigunwiwonhoegwanhalseongeosamu w auto41 z)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Seolchi w e x) ∨ (Pyeji w e x) ∨ (Bunhal w e x) ∨ (Hapbyeong2 w e x))
    act := fun w (x, e) => True }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I1"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Singyuseolchi w x) ∧ (Seolchi w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (Seongeosilsi w e2 x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P1.I2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Bunhal w e x) ∧ (Gateunjongryu w x y) ∧ (Samusowichigwanhal w x y))
    act := fun w (x, y, e) => (Jang w x y) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P1.I2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Bunhal w e x) ∧ (Gateunjongryu w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Seongeosilsi w e2 y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Bunhal w e x) ∧ (Sym.evaluative2 "당해 지방자치단체의 사무소가 다른 관할구역 안에 있는 경우" "L001725.A30.P1.I2" w x x))
    act := fun w (x, e) => (∃ e2 y : Entity, (Bunhalbeopryuljeongham w e2 y)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P1.I3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Hapbyeong2 w e x) ∧ (Gateunjongryu w x y))
    act := fun w (x, y, e) => (Jiksangsil w e x) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I3"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Hapbyeong2 w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Seongeosilsi w e2 x)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A30.P1.I4"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Pyeji w e x) ∧ (Pyeonip w e x))
    act := fun w (x, e) => (Jiksangsil w e x) }

def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Myeongchingbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Jang w x y) }

def A30.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A30.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Myeongchingbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Jaeim w x y) }

def A31.N1 : NormB (Entity) :=
  { src := "L001725.A31.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Eupmyeondong w x)
    act := fun w x => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Object w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A31.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Eupmyeondong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A31.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Haengjeongribunhalbulga w x i)
    act := fun w (x, i) => False }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A31.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Seolchibyeongyeong w k) ∨ (Silsi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Tupyogumyeongchingguyeok w auto42) ∧ Sym.Content w e auto42))))
    alt := fun w (x, k) => (Jungangseongeogwanriwiwonhoegyuchik w x) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A33.P1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Jeongdang w x)
    cond := fun w (x, e, y, d) => ((Jeongdang w x) ∧ (Seongeogiganjung w d) ∧ ¬ (∃ r : Entity, (Sidodangchangdanggaepyeon w x r)))
    act := fun w (x, e, y, d) => ((∃ e1 y1 : Entity, ((Dangwonmojip w e1 x y1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y1)) ∨ (∃ e2 y2 : Entity, ((Ipdangwonseobaebu w e2 x y2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y2)))
    exempt := fun w (x, e, y, d) => (∃ r : Entity, ((Sidodangchangdanggaepyeon w x r) ∧ (Jiphoeil w d) ∧ Sym.Object w d r)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001725.A34.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Imgimanryoseongeo w e)
    act := fun w e => (∃ c : Entity, (Seongeoil w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A34.P2"
    kind := .constitutive
    subject := fun w (e, d, c) => True
    cond := fun w (e, d, c) => ((Seongeoil w e d) ∧ ((Minsokjeolgonghyuil w d) ∨ (Gonghyuil w d)))
    act := fun w (e, d, c) => ((Daeumjusuyoil w c d) ∧ (Seongeoil w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A35.P1"
    kind := .obligation
    subject := fun w (x, e, d) => ((Daetongryeong w x) ∨ (Daetongryeonggwonhandaehaengja w x))
    cond := fun w (x, e, d) => (∃ a : Entity, ((Gwolwiseongeosilsi w e) ∧ (Silsisayuhwakjeong w a e)))
    act := fun w (x, e, d) => (∃ d : Entity, ((Seongeoilgonggo3 w x e d) ∧ (Seongeoil1 w d) ∧ (∃ auto43 : Entity, ((QJeonijeon (.period { days := 50 }) w auto43) ∧ (Gonggosigi w d auto43))))) }

def A35.N2 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1"
    kind := .declaration
    subject := fun w e => (Gukhoejibanguihoebogwoljaeseongeojeungwon w e)
    cond := fun w e => True
    act := fun w e => (QSilsi (.freq 1 { years := 1 }) w e) }

def A35.N3 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1"
    kind := .declaration
    subject := fun w e => (Jibangjangbogwoljaeseongeo w e)
    cond := fun w e => True
    act := fun w e => (QSilsi (.freq 2 { years := 1 }) w e) }

def A35.N5 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1.S1"
    kind := .declaration
    subject := fun w e => (Gukhoejibanguihoebogwoljaeseongeojeungwon w e)
    cond := fun w e => True
    act := fun w e => (∃ d : Entity, ((Seongeoilhubo w d) ∧ (T4wolcheotjjaesuyoil w d) ∧ (Silsi2 w e d)))
    exempt := fun w e => (∃ a : Entity, (QIhusilsisayuhwakjeong (.dayOfYear 3 1) w a e)) }

def A35.N6 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1.S2"
    kind := .declaration
    subject := fun w e => (Jibangjangbogwoljaeseongeo w e)
    cond := fun w e => (JeonnyeondoQButeoQSilsisayuhwakjeong (.dayOfYear 9 1) (.bound .le (.dayOfYear 2 0)) w e)
    act := fun w e => (T4wolcheotjjaesuyoilesilsi w e) }

def A35.N7 : NormB (Entity) :=
  { src := "L001725.A35.P2.I1.S3"
    kind := .declaration
    subject := fun w e => (Jibangjangbogwoljaeseongeo w e)
    cond := fun w e => (QButeoQSilsisayuhwakjeong (.dayOfYear 3 1) (.bound .le (.dayOfYear 8 31)) w e)
    act := fun w e => (T10wolcheotjjaesuyoilesilsi w e) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A35.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e, d) => (∃ a : Entity, ((Jaeseongeo w e) ∧ (Hwakjeongpangyeolttoneungyeoljeongtongji w a e)))
    act := fun w (x, e, d) => (∃ d : Entity, ((Jaeseongeoilgonggo3 w x e d) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.bound .le (.period { days := 30 }))) ∧ (Gigan2 w d auto44))))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A36"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanhalwiwonjang w x k)
    cond := fun w (x, k, e, c) => ((Yeongiseongeo w k) ∧ (Jibangseongeo w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seongeoil1 w c))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A36"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanhalwiwonjang w x k)
    cond := fun w (x, k, e, c) => (Jaetupyosilsi1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaetupyoil w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Seongeoinmyeongbudeungjaejagyeok w x) ∧ (Guknaegeoju1 w x) ∧ (QHaedang (.ref "L001725.A38.P4") w x y)))
    cond := fun w (x, e) => (Seongeoinmyeongbujakseonggiganjung w e)
    act := fun w (x, e) => (∃ e : Entity, (Geosotupyosingo w e x))
    exempt := fun w (x, e) => (Oegukinseongeogwonjeoe w x) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ e : Entity, ((Geosotupyosingo w e x) ∧ (Upyeon w e)))
    act := fun w (e, x) => (∃ b : Entity, ((Gukga w b) ∧ (∃ auto45 : Entity, ((Upyeonyogeum w auto45) ∧ (Budam w b auto45))))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A38.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Seongeoinmyeongbudeungjaejagyeok w x) ∧ (∃ y : Entity, (Seungseonyejeong w x y)))
    cond := fun w (x, e, y) => (∃ y : Entity, ((Seungseonyejeong w x y) ∧ (Daehanmingukseonbak w y)))
    act := fun w (x, e, y) => (∃ e : Entity, (Seonsangtupyosingo w e x)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ e : Entity, ((Geosotupyosingo w e x) ∨ (Seonsangtupyosingo w e x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Singosahangjeoksi w e x)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A38.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (QHaedang (.ref "L001725.A38.P4") w x y)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (Hwakinbateum w e x)) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P3"
    kind := .obligation
    subject := fun w (e, x) => (Gusigunjang w x)
    cond := fun w (e, x) => (∃ z : Entity, (∃ e : Entity, ((SeongeoinmyeongbujakseonggijuniljeonQ (.period { days := 10 }) w e) ∧ (Deungrokjangaein w z))))
    act := fun w (e, x) => (∃ z : Entity, (∃ e : Entity, ((Balsong w e x z) ∧ (Annaemunbalsong w e) ∧ (Geosotupyosingoseobalsong w e)))) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (QHaedang (.ref "L001725.A38.P4") w x y))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Tupyo2 w e x)) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A38.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Geosotupyosingo w e x) ∨ (Seonsangtupyosingo w e x)))
    act := fun w (x, e) => (∃ e : Entity, (Jakseong w e x)) }

def A38.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A38.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Gusigunjang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Myeongbujakseong w e x))
    act := fun w (x, e, y) => (∃ e : Entity, (Deungbonsongbu w e x y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L001725.A39.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seongeoinmyeongbu w x)
    act := fun w x => (∃ g c : Entity, ((Gwanhalgusigunseongwanwi1 w g) ∧ (Gamdok w g x))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongeoinmyeongbujakseongjongsagongmuwon w x)
    cond := fun w (x, i, e) => (Immyeon w i x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo3 w e x c) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Immyeongwonja w x)
    cond := fun w (x, e) => ((Seongeoinmyeongbujakseonggiganjung w e) ∧ (Haeimhagojaham w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Hyeopui w e g) ∧ Sym.Actor w e x)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A39.P4"
    kind := .power
    subject := fun w (x, e) => (Gwanhalgusigunseongwanwi1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Buleungtaemanwibeopbudang1 w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Immyeongwonja w y) ∧ (Gyocheyogu4 w e x y c)))) }

def A39.N5 : NormB (Entity) :=
  { src := "L001725.A39.P5"
    kind := .obligation
    subject := fun w x => (Immyeongwonja w x)
    cond := fun w x => ((Gyocheyoguiteum w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001725.A242.P1.I1" w x))
    act := fun w x => True }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A39.P8"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Seongeoinmyeongbujakseongbanghae w e x)
    act := fun w (x, e) => True }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunjang w x)
    cond := fun w (x, e) => (Seongeoinmyeongbujakseonggiganmanryodaeumnal w e)
    act := fun w (x, e) => (∃ l : Entity, ((Yeolramjangso w l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gusigunjang w x)
    cond := fun w (x, i) => ((Seongeoinmyeongbu w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Hompeijiyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P2"
    kind := .permission
    subject := fun w (x, i) => (Seongeogwonja w x)
    cond := fun w (x, i) => (Seongeoinmyeongbu w i)
    act := fun w (x, i) => (Yeolramganeung w x i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Hompeijiyeolram1 w e) ∧ Sym.Object w e i ∧ ¬ (Jagijeongbo w i x))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunjang w x)
    cond := fun w (x, e) => (Gaesiiljeon w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Yeolramsahang w c e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Seongeogwonja w x)
    cond := fun w (x, i) => ((Seongeoinmyeongbunurakogi w i) ∨ (Jagyeokeopneunseongeoindeungjae w i))
    act := fun w (x, i) => (∃ e a : Entity, ((∃ auto46 : Entity, ((Jang1 w auto46) ∧ (Iuisincheong4 w e x auto46 i))) ∧ (Yeolramgigannae w e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A41.P2"
    kind := .obligation
    subject := fun w (x, a, e1) => (Gusigunjang w x)
    cond := fun w (x, a, e1) => (Sincheongiteum w a)
    act := fun w (x, a, e1) => (∃ e1 y : Entity, ((∃ auto47 : Entity, ((Gyeoljeong w auto47) ∧ (Tongji4 w e1 x y auto47))) ∧ (Gwanhalgusigunseongwanwi w y x) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e1))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A41.P2"
    kind := .obligation
    subject := fun w (x, a, e2) => (Gusigunjang w x)
    cond := fun w (x, a, e2) => ((Sincheongiteum w a) ∧ (∃ auto48 : Entity, ((Gyeoljeong w auto48) ∧ (Sincheongiyuiteumgyeoljeong w auto48))))
    act := fun w (x, a, e2) => (∃ e2 y : Entity, ((∃ auto49 : Entity, ((Jeongjeong1 w auto49) ∧ (Tongji4 w e2 x y auto49))) ∧ (Sincheongin w y) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e2))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A42.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Iuisincheongin w x) ∨ (Gwangyein w x))
    cond := fun w (x, k, a) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d k))
    act := fun w (x, k, a) => (∃ e b : Entity, ((Bulboksincheong w e x) ∧ (Gwanhalgusigunseongeogwanriwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A42.P2"
    kind := .obligation
    subject := fun w (b, a, i) => (Gwanhalgusigunseongeogwanriwiwonhoe w b)
    cond := fun w (b, a, i) => ((Sincheongiteum w a) ∧ (Iyuiteumgyeoljeong w a) ∧ (Seongeoinmyeongbu w i))
    act := fun w (b, a, i) => (∃ e c : Entity, ((Jeongjeong w e i) ∧ Sym.Actor w e b ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e) ∧ (∃ f : Entity, ((Gwangyegusigunjang w f) ∧ Sym.Recipient w f f ∧ Sym.Actor w e b)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A42.P2"
    kind := .obligation
    subject := fun w (b, a, k) => (Gwanhalgusigunseongeogwanriwiwonhoe w b)
    cond := fun w (b, a, k) => ((Sincheongiteum w a) ∧ ¬ (Iyuiteumgyeoljeong w a))
    act := fun w (b, a, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Iuisincheongin w y) ∧ Sym.Recipient w e y)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A43.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Jeongdanghanseongeogwonja w x) ∨ (Gusigunjang w x))
    cond := fun w (x, i, a) => ((Myeongbunurakbalgyeon w a) ∧ (Sincheonggihannaejeopsu w a) ∧ (Jeongdanghanseongeogwonja w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungjaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto50 : Entity, ((Jumindeungrokpyodeungbon w auto50) ∧ (Somyeongjaryocheombu w e auto50))))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A43.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Deungjaesincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, k, e) => (∃ k : Entity, ((Simsagyeoljeong1 w k) ∧ Sym.Actor w k x ∧ ((Iyuiteumgyeoljeong w k) → ((∃ f : Entity, ((Myeongbujeongjeong1 w f) ∧ (∃ auto51 : Entity, ((Gusigunjang w auto51) ∧ Sym.Actor w f auto51)))) ∧ (∃ t c : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ (∃ auto52 : Entity, ((Sincheongin w auto52) ∧ Sym.Recipient w t auto52)) ∧ Sym.Content w t c)))))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A43.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Deungjaesincheong1 w e) ∧ Sym.Recipient w e x ∧ (Iyueopeumgyeoljeong w k) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ (∃ auto53 : Entity, ((Sincheongin w auto53) ∧ Sym.Recipient w t auto53)) ∧ Sym.Object w t k ∧ (∃ u : Entity, ((Tongji1 w u) ∧ Sym.Actor w u x ∧ (∃ auto54 : Entity, ((Gusigunjang w auto54) ∧ Sym.Recipient w u auto54)) ∧ Sym.Object w u k)))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => ((Hwakjeongdoenseongeoinmyeongbujeonsanjaryoboksabon w y) ∧ (Sajeontupyososayong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A44_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => ((Tonghapseongeoinmyeongbu w i) ∧ (Jakseong w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Gisuljeokjochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (OT.evaluative "필요한 기술적 조치" "L001725.A44_2.P2" w c))) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A44_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapseongeoinmyeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Object w e x ∧ (Jeonsanjojik w x))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Eupmyeondongseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => ((Sajeontupyogiganjongryo w e) ∧ (Chulryeok w e y) ∧ (Seongeoinmyeongbu w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Bonghambongin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Bogwan1 w c) ∧ Sym.Object w c y)) }

def A44_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Eupmyeondongseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => ((Seongeoinmyeongbu w y) ∧ (Bogwan w e y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Jeongdangchucheonwiwon w z) ∧ (Chamyeo w e2 z) ∧ Sym.Object w e2 y ∧ Sym.Actor w e2 x)) }

def A44_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A44_2.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Seongeoinmyeongbu w y) ∧ (Chulryeok w e y) ∧ (Beopjeongbangbeopoe w e))
    act := fun w (x, y, e) => (Yeolramsayongyuchul w x y) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A45.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gusigunuijang w x)
    cond := fun w (x, i, k, a) => ((Myeongbumyeolsilhweson w i) ∧ (Seongeosilsipilyo w i) ∧ (Seongeoinmyeongbu w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaejakseong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k, a) => (Deungbonsongbuiteum w i) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gusigunjang w x)
    cond := fun w (x, i, k, a) => ((Seongeoinmyeongbusabon w i) ∧ (Sincheongin w k) ∧ (Sincheong w a) ∧ Sym.Actor w a k ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i ∧ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.period { hours := 24 })) ∧ (Sym.evaluative2 "7일 이내" "L001725.A8_9.P2" w e auto55))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A46.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sincheongin w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Gyobusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto56 : Entity, ((Seongeogigangaesiil w auto56) ∧ (Sym.evaluative2 "7일 이내" "L001725.A8_9.P2" w e auto56))) ∧ (∃ auto57 : Entity, ((Seomyeon w auto57) ∧ (Sudan w e auto57)))))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A46.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Sincheongin w x)
    cond := fun w (x, c, a) => ((Gyobusincheong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sabonjakseongbiyong w c a))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A46.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Gyobudoensabon w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, y) => (¬ (∃ e : Entity, ((Yeongrimokjeoksayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Yangdodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Sosokdangwon w y)
    act := fun w (x, y) => (∃ g : Entity, ((Chucheonhalsuiteum w x y) ∧ (Seongeohaljeongsubeomwi w g y)))
    exempt := fun w (x, y) => (∃ g : Entity, (Biryedaepyojachigusigunuiwongyeongu w g)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => ((Jeongdangchucheon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sym.evaluative2 "민주적인 절차" "L001725.A47.P2" w x e) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A47.P3"
    kind := .obligation
    subject := fun w (x, y, b) => (Jeongdang w x)
    cond := fun w (x, y, b) => (Biryedaepyoseongeohubochucheon w x b)
    act := fun w (x, y, b) => (∃ y : Entity, ((Huboja w y) ∧ (Yeoseongchucheon w x y) ∧ (Sunwiholsuyeoseong w b y))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Jiyeokguseongeohubochucheon w x)
    act := fun w (x, y) => (Noryeokyeoseongchucheon w x y) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A47.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Jibanguihoejiyeokguchucheon w x y)
    act := fun w (x, y) => (Jibanguihoejiyeokguchucheon w x y) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A47_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Nugudeunji w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jeongdang w y) ∧ (Chucheon w z y) ∧ (Chucheongwanryeon w e y) ∧ (Jegonggeumpum w c z)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegonghaengwi w e x c) ∨ (Jegonguisapyosi w e x c) ∨ (Jegongyaksok w e x c) ∨ (Jegongsuryeong w e x c) ∨ (Jegongseungnak w e x c))) }

def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A47_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => (QHaengwi (.ref "L001725.A47_2.P1") w c y)
    act := fun w (x, y, c) => (∃ e : Entity, (Jisigwonyuyogualseon4 w e x y c)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A48.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gwanhalseongeogujumindeungrokseongeogwonja w x) ∧ (Dangwonanim w x))
    cond := fun w (x, y) => (Danghaeseongeoguhuboja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Musosokchucheon3 w e x y) ∧ Sym.Actor w e x)) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A48.P2"
    kind := .obligation
    subject := fun w (x, e1, z, y) => (Musosokhubojagadoegojahaneunja w x)
    cond := fun w (x, e1, z, y) => (∃ e1 : Entity, ((Chucheonjanggeomingyobusincheong w e1 x) ∧ (Geominchucheonjang w z)))
    act := fun w (x, e1, z, y) => (∃ e y : Entity, ((Chucheonbateum4 w e x y z) ∧ (Gwanhalseongeogujumindeungrokseongeogwonja w y))) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A48.P3"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Musosokhubojagadoegojahaneunja w x)
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Chucheonbateum4 w e x y z) ∧ (Geomindoejianihanchucheonjang w z))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A48.P4"
    kind := .permission
    subject := fun w (x, a) => (Musosokhubojagadoegojahaneunja w x)
    cond := fun w (x, a) => (Gonghyuilmaeilsincheongganeungsigan w a)
    act := fun w (x, a) => (∃ e : Entity, (Chucheonjanggeomingyobusincheong w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hubojadeungrok2 w e x))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongdangchucheonhuboja w x)
    cond := fun w (x, e, y) => (Chucheonseo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Biryedaepyogukhoeuiwonhuboja w x)
    cond := fun w (x, e, y) => (Hubojamyeongbu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Musosokhuboja w x)
    cond := fun w (x, e, y) => (Chucheonjang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Piseongeogwonjeungmyeongseoryu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Deungrokdaesangjaesansingoseo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Byeongyeoksahangsingoseo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Segeumnapbuchenapsingoseo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Jeongwagirokjeungmyeongseoryu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I6"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Hakryeokjeungmyeongseo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P4.I7"
    kind := .obligation
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Gyeongryeoksingoseo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Hubojadeungroksincheongja w x)
    cond := fun w (x, e, y) => (Yebihubojadeungrok w e x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A49.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongdanguidangwon w x)
    cond := fun w (x, e) => (Dangwon w x)
    act := fun w (x, e) => ¬ (Hubojadeungrok w x) }

def A49.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P6"
    kind := .prohibition
    subject := fun w (x, a) => (Jeongdanguidangwon w x)
    cond := fun w (x, a) => ((Hubojadeungrokgiganjung w a) ∧ (Dangjeokbyeongyeong w a x))
    act := fun w (x, a) => ¬ (Hubojadeungrok w x) }

def A49.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongdanguidangwon w x)
    cond := fun w (x, e) => ((Dangwon w x) ∧ (QDangjeok (.bound .ge (.count 2 "개")) w x))
    act := fun w (x, e) => ¬ (Hubojadeungrok w x) }

def A49.N16 : NormB (Entity) :=
  { src := "L001725.A49.P7"
    kind := .constitutive
    subject := fun w e => (Hubojadeungroksincheongseojeopsu w e)
    cond := fun w e => True
    act := fun w e => (Jeopsusigan w e) }

def A49.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A49.P8"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => ((Hubojadeungroksincheong1 w e) ∧ (Yeoseongchucheonbiyulwiban w e))
    act := fun w (x, e) => ¬ (Suri w x e)
    exempt := fun w (x, e) => False }

def A49.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P9"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Gongjikjayunriwiwonhoeyocheong1 w y) ∧ (Dangseoningyeoljeong w a y)))
    act := fun w (x, e, y) => (∃ e : Entity, (Deungrokdaesangjaesansabonsongbu w e x y)) }

def A49.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .permission
    subject := fun w (x, e, y) => (Hubojagadoegojahaneunjattoneunjeongdang w x)
    cond := fun w (x, e, y) => (∃ a : Entity, (SeongeogigangaesiiljeonQ (.period { days := 150 }) w a))
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto58 : Entity, ((Jang1 w auto58) ∧ (Jeongwagirokjohoe4 w e x y auto58)))) }

def A49.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgagyeongchalgwanseouijang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Jeongwagirokjohoe2 w e0 y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, (Jeongwagirokhoebo4 w e x y z))) }

def A49.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .permission
    subject := fun w (x, e, y) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e, y) => ((Huboja w y) ∧ (OT.evaluative "확인을 위하여 필요한 경우" "L001725.A218_6" w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, (Jeongwagirokjohoe4 w e x y z))) }

def A49.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P10"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibanggongsocheongjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Jeongwagirokjohoe2 w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, (Jeongwagirokjinwihoebo w e x y)) }

def A49.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P11"
    kind := .permission
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Seongeogiganjung w a) ∧ (Hoebobateunjeongwagirok w y)))
    act := fun w (x, e, y) => (∃ e : Entity, (Jeongwagirokyeolram3 w e x y)) }

def A49.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A49.P12"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e, y) => ((Jechulbatgeonahoebobateunseoryu w y) ∧ ¬ (Seongeoilihu w e))
    act := fun w (x, e, y) => (∃ e : Entity, (Seoryugonggae3 w e x y))
    exempt := fun w (x, e, y) => (Seongeoilihu w e) }

def A49.N25 : NormB (Entity) :=
  { src := "L001725.A49.P15"
    kind := .constitutive
    subject := fun w x => (Jungangseongeogwanriwiwonhoegyuchik w x)
    cond := fun w x => True
    act := fun w x => (Jungangseongeogwanriwiwonhoegyuchikjeongham w x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A50.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeongdang w x)
    cond := fun w (x, y, e) => ((Deungrokdoenhuboja w y x) ∧ (Hubojadeungrok w e) ∧ (Hubojadeungrokgigan w e))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, (((Chucheonchwiso w e2) ∨ (Chucheonbyeongyeong w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A50.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeongdang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Hubojadeungrok w e) ∧ Sym.Actor w e x ∧ (Biryedaepyomyeongbu w c) ∧ ¬ (∃ k : Entity, ((Yeoesayu w k y) ∧ (Deungrokmuhyo w y)))))
    act := fun w (x, y, e) => (∃ c : Entity, ¬ (∃ e2 : Entity, (((Myeongbuchuga w e2 y) ∨ (Sunwibyeongyeong w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))
    exempt := fun w (x, y, e) => (∃ k : Entity, ((Yeoesayu w k y) ∧ (Deungrokmuhyo w y) ∧ (Jeongdangchucheonhuboja w y))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A50.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seongeogwonja w x)
    cond := fun w (x, y, e) => ((Deungrokdoenhuboja w y x) ∨ (Jeongdangchucheonhuboja w y))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, (((Chucheonchwiso w e2) ∨ (Chucheonbyeongyeong w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A51"
    kind := .permission
    subject := fun w (x, e, d) => (Jeongdangchucheonhuboja w x)
    cond := fun w (x, e, d) => ((Daetongryeongseongeo w d) ∧ (Jeongdangchucheonhubojasamang w x e) ∧ (Deungrokgiganjungttoneungyeonggwahusamang1 w e))
    act := fun w (x, e, d) => (∃ f : Entity, ((Hubojadeungroksincheong w f x) ∧ (Deungrokmagamhu1 w f))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A52.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, k, e) => ((Deungrokmuhyo w k) ∧ (Hubojadeungrokmuhyosageon w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체없이" "L001725.A13.P6" w k e))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A54"
    kind := .obligation
    subject := fun w (x, k, e, c, p) => ((Huboja w x) ∧ (Satoeuisa w x) ∧ (Jeongdangchucheonhuboja w x) ∧ (Chucheonjeongdang w p x))
    cond := fun w (x, k, e, c, p) => ((Seongeoguseongeogwanriwiwonhoe w k) ∧ (Gwanhal w k x))
    act := fun w (x, k, e, c, p) => (∃ e c : Entity, ((Satoesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Cheombu w e c) ∧ (Satoeseunginseo w c p))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A55"
    kind := .declaration
    subject := fun w (x, k) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Hubojadeungroksageon w k) ∧ (Gwanhal w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w k e))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A55"
    kind := .obligation
    subject := fun w (x, k, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Hubojadeungroksageon w k) ∧ (Gwanhal w x k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Sanggeupseongeogwanriwiwonhoe w b) ∧ (Bogo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A55"
    kind := .obligation
    subject := fun w (x, k, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Hubojadeungroksageon w k) ∧ (Gwanhal w x k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Hageupseongeogwanriwiwonhoe1 w b) ∧ (Tongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A56.P1"
    kind := .obligation
    subject := fun w (x, e, i, c) => (∃ y : Entity, (Hubojadeungroksincheong w x y))
    cond := fun w (x, e, i, c) => (∃ y : Entity, ((Gitakgeum w i) ∧ (Hubojadeungroksincheong w x y)))
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Gitakgeumnapbu w c e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Gwanhalseongeoguseongeogwanriwiwonhoe1 w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Content w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A56.P1"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Yebihuboja w x)
    cond := fun w (x, e, i, c) => (∃ y : Entity, ((Yebihuboja w x) ∧ (Hubojadeungroksincheong w x y)))
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Gitakgeumnapbu w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeoe w c))) }

def A56.N3 : NormB (Entity) :=
  { src := "L001725.A56.P2"
    kind := .prohibition
    subject := fun w i => True
    cond := fun w i => (Gitakgeum w i)
    act := fun w i => ((Chenapcheobun w i) ∨ (Gangjejiphaeng w i)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, k) => (Gitakgeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (SeongeoilhuQ (.bound .le (.period { days := 30 })) w e))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gitakgeum w k)
    cond := fun w (x, k) => (Banhwanhajianiham w k)
    act := fun w (x, k) => (Gwisok1 w k) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gitakja w x k)
    cond := fun w (x, k) => (Budambiyong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (GojibateunnalhuQ (.bound .le (.period { days := 10 })) w e))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, k) => (Napbuhajianiham w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jingsuwitak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Gwanhalsemuseojang w auto60) ∧ Sym.Recipient w e auto60)))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k) => (Jingsuwitakdoem w k)
    act := fun w (x, k) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ (Jingsu w e k))) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A57.P3"
    kind := .permission
    subject := fun w (x, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, k) => ((Daejiphaengbiyong w k) ∧ (Jichul w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jingsuwitak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Gwanhalsemuseojang w auto61) ∧ Sym.Recipient w e auto61)))) }

def A57_2.N1 : NormB (Entity) :=
  { src := "L001725.A57_2.P1"
    kind := .permission
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => (Gongjikseongeohubojachucheon w x)
    act := fun w x => (Dangnaegyeongseonsilsi w x) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_2.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Jeongdang w x)
    cond := fun w (x, y, i) => ((Dangnaegyeongseonsilsi w x) ∧ (Gyeongseonhuboja w x y) ∧ ¬ (Hubojaseonchul w x y))
    act := fun w (x, y, i) => ¬ (Hubojadeungrok w y)
    exempt := fun w (x, y, i) => (∃ e : Entity, (Jagyeoksangsil w e y)) }

def A57_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A57_4.P1"
    kind := .permission
    subject := fun w (x, y, w', e) => (Bojogeumbaebundaesang w x)
    cond := fun w (x, y, w', e) => ((Dangnaegyeongseonsamu w w') ∧ (Gyeongseonundongtupyogaepyosamu w w') ∧ (Gwanhalseongeoguseongeogwanriwiwonhoe w y e))
    act := fun w (x, y, w', e) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A57_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_4.P2"
    kind := .constitutive
    subject := fun w (x, w', c) => (∃ e : Entity, (Gwanhalseongeoguseongeogwanriwiwonhoe w x e))
    cond := fun w (x, w', c) => ((Sutakgwanri w x w') ∧ (Tupyogaepyosamu w w'))
    act := fun w (x, w', c) => (∃ c : Entity, ((Biyong w c) ∧ (∃ auto62 : Entity, ((Gukga w auto62) ∧ (Budam w auto62 c)))))
    exempt := fun w (x, w', c) => (∃ c2 : Entity, ((Chamgwaninsudang w c2) ∧ (∃ auto63 : Entity, ((Jeongdang w auto63) ∧ (Budam w auto63 c2))))) }

def A57_5.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Dangnaegyeongseonseonchulmokjeok w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gyeongseonseongeoin w y) ∧ Sym.Recipient w e y ∧ (∃ c : Entity, (Iikjegong w e c))))
    exempt := fun w (x, e) => (Uiryejeokhaengwi w e) }

def A57_5.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Dangnaegyeongseonseonchulmokjeok w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Dangnaegyeongseonhuboja1 w y) ∧ Sym.Recipient w e y ∧ (∃ c : Entity, (Iikjegong w e c)))) }

def A57_5.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Dangnaegyeongseonhuboja1 w y)
    cond := fun w (y, e) => Sym.Actor w e y
    act := fun w (y, e) => (∃ c : Entity, ((Iikjegong w e c) ∧ Sym.Content w e c)) }

def A57_5.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A57_5.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => (∃ c : Entity, ((Iikjegong w e c) ∧ Sym.Content w e c)) }

def A57_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_6.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Seongeoundonggeumjija w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Gyeongseonundong w e x) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => ((Sosokdangwongyeongseon w e) ∧ (Dangwonjagyeokja w x)) }

def A57_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_6.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => ((Jiwiiyong w x e) ∧ (Gyeongseonundong w e x))
    act := fun w (x, e, c) => False }

def A57_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A57_7"
    kind := .obligation
    subject := fun w (x, e, c) => (Dangnaegyeongseonwitak w x)
    cond := fun w (x, e, c) => ((Dangnaegyeongseonwitak w x) ∧ (Gyeongseonhyoryeok w c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Jeongdang w p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Iuijegi w e c))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A58.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ¬ (∃ y : Entity, ((Beopryul w y) ∧ (Geumjijehan w x y)))
    act := fun w (x, e) => (Seongeoundongganeung w x) }

def A58.N3 : NormB (Entity) :=
  { src := "L001725.A58.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Geumjijehan w x y)))
    act := fun w x => True }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A58_2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Tupyochamyeogwonyu w x e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ((Hobyeolbangmungwonyu w x e) ∨ (Siseolgeunjeopgwonyu w x e) ∨ (Teukjeongjijigwonyu w x e) ∨ ((Pyosimulgwonyu w x e) ∧ (Myeongchingseongmyeongnochul w x e))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A59"
    kind := .permission
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Seongeoundong1 w x) ∧ (Seongeogigannae w a x))
    act := fun w (x, a) => True
    exempt := fun w (x, a) => (∃ j : Entity, ((Yebihubojadeung w j) ∧ Sym.Actor w a j)) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Yebihuboja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Yebihubojaseongeoundongbangbeop w x e) ∧ ((Seongeosamusoseolchiganpangesi w e) ∨ (Myeonghambaebujijihoso w e) ∨ (Yebihubojahongbomulupyeonbalsong w e) ∨ (Eokkaettipyojimulchakyong w e)))) }

def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P2"
    kind := .permission
    subject := fun w (y, x) => (Myeonghamjijihosoganeungja w y x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, (Myeonghambaebujijihoso w e)) }

def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P3"
    kind := .power
    subject := fun w (x, g) => (Yebihuboja w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, (Sedaejumyeongdangyobusincheong w e x)) }

def A60_3.N4 : NormB (Entity) :=
  { src := "L001725.A60_3.P3"
    kind := .obligation
    subject := fun w g => (Gusigunjang w g)
    cond := fun w g => (∃ e x : Entity, (Sedaejumyeongdangyobusincheong w e x))
    act := fun w g => (∃ e : Entity, (∃ c : Entity, ((Sedaejumyeongdanjakseonggyobu w c g) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e c)))) }

def A60_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yebihuboja w x)
    cond := fun w (x, e) => (Sedaejumyeongdangyobusincheong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Seomyeon w f) ∧ (Sincheong2 w f e) ∧ (∃ auto64 : Entity, ((HubojadeungrokgigangaesiiljeonQ (.period { days := 5 }) w auto64) ∧ (Gihan w f auto64))))) }

def A60_3.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A60_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yebihuboja w x)
    cond := fun w (x, e) => (Sedaejumyeongdangyobusincheong w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Biyongnapbu w e x m) ∧ (Jakseongbiyong w m))) }

def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A60_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Yebihuboja w x) ∧ (Yebihubojagongyakjip w y))
    cond := fun w (x, y) => ((Daetongryeongseongeoyebihuboja w x) ∨ (Jibangjachidanchejangseongeoyebihuboja w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gongyakjipbalgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A60_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yebihuboja w x)
    cond := fun w (x, y, e) => ((Gongyakjipbalgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Panmae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Tongsangpanmaebangbeop w e2)))
    exempt := fun w (x, y, e) => (∃ e2 : Entity, (Bangmunpanmae w e2)) }

def A60_4.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A60_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Yebihuboja w x)
    cond := fun w (x, y) => ((Yebihubojagongyakjip w y) ∧ (Hongbosahang w y x))
    act := fun w (x, y) => True }

def A60_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A60_4.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Yebihuboja w x)
    cond := fun w (x, y, c) => ((Yebihubojagongyakjip w y) ∧ (Tajeongdanghubosahang w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A60_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A60_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yebihuboja w x)
    cond := fun w (x, y, e) => ((Yebihubojagongyakjip w y) ∧ (Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Gongyakjipjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwanhalseongeoguseongeogwanriwiwonhoe w z x) ∧ Sym.Object w e2 y ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e e2)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A61.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongdangttoneunhuboja w x)
    cond := fun w (x, e) => ((Seongeoundonggigu w e) ∧ (Seongeoundongeulwihansamucheori w e))
    act := fun w (x, e) => (∃ b : Entity, ((Seongeosamusoseolchi w b x) ∧ (Seongeoyeonraksoseolchi w b x))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Seongeosamusottoneunseongeoyeonrakso w x)
    cond := fun w (x, b, c) => ((Sidosamuso w c) ∧ (Samusosojaeji2 w x c) ∧ (Dareunguyeoknae w x c))
    act := fun w (x, b, c) => (∃ d : Entity, ((Sidosamuso w d) ∧ (Seolchi w x d))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61.P3"
    kind := .permission
    subject := fun w (x, p, s) => (Jeongdangchucheonhubojattoneunjeongdangsosokyebihubojauiseongeosamusowaseongeoyeonrakso w x)
    cond := fun w (x, p, s) => (Daeeungjeongdangsamuso w s p)
    act := fun w (x, p, s) => (∃ s : Entity, ((Daeeungjeongdangsamuso w s p) ∧ (Duda w x s))) }

def A61.N5 : NormB (Entity) :=
  { src := "L001725.A61.P5"
    kind := .obligation
    subject := fun w x => (Seongeosamusottoneunseongeoyeonrakso w x)
    cond := fun w x => True
    act := fun w x => (Gojeongsiseol w x) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A61.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Seongeosamusottoneunseongeoyeonrakso w x)
    cond := fun w (x, y) => ((Sikpumjeopgaekyeongeopso w y) ∨ (Gongjungwisaengyeongeopso w y))
    act := fun w (x, y) => ¬ (Aneduda w x y) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61.P7"
    kind := .obligation
    subject := fun w (x, e, b) => (Yebihuboja w x)
    cond := fun w (x, e, b) => ((Sinbunsangsil w x) ∧ (Seongeosamusoseolchi w b x))
    act := fun w (x, e, b) => (∃ e : Entity, (Seongeosamusopyeswae w e b)) }

def A61.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A61.P7"
    kind := .obligation
    subject := fun w (x, y, b, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, b, e) => ((Yebihuboja w y) ∧ (Sinbunsangsil w y) ∧ (Seongeosamusoseolchi w b y) ∧ ¬ (Seongeosamusopyeswae w e b))
    act := fun w (x, y, b, e) => (∃ a : Entity, (∃ e : Entity, ((Pyeswaemyeongryeong4 w e x y b) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e)))) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongdang w x)
    cond := fun w (x, c, e) => ((Seongeogu1 w c) ∧ (Gigannae w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeongdangseongeosamusoseolchi w e c) ∧ Sym.Actor w e x)) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Jeongdangseongeosamuso w y)
    act := fun w (x, y) => (∃ z : Entity, ((Dangwonsojang w z) ∧ (Sosok w z y))) }

def A61_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Jeongdangseongeosamuso w y)
    act := fun w (x, y) => (∃ z : Entity, ((Yugeupsamujikwon w z) ∧ (Sosok w z y))) }

def A61_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61_2.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Jungangdangsidodangdaepyoja w x)
    cond := fun w (x, e, d) => ((Jeongdangseongeosamusoseolchi w e d) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ c : Entity, (∃ f : Entity, ((Seolchisingo w f c) ∧ Sym.Actor w f x ∧ (∃ auto65 : Entity, ((Gwanhalseongwanwi1 w auto65) ∧ Sym.Recipient w f auto65)) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e f)))) }

def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jungangdangsidodangdaepyoja w x)
    cond := fun w (x, e) => (Singosahangbyeongyeong w e)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Seolchisingo w f c) ∧ Sym.Actor w f x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e f)))) }

def A61_2.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Jeongdangseongeosamuso w y)
    act := fun w (x, y) => (∃ z : Entity, ((Hongbogesimul w z) ∧ (Seolchi w y z))) }

def A61_2.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A61_2.P5"
    kind := .power
    subject := fun w (x, y) => (Jeongdangseongeosamusosojang w x)
    cond := fun w (x, y) => (SingoSincheongJechulBogoChucheon w y)
    act := fun w (x, y) => (∃ auto66 : Entity, ((Jeongdang w auto66) ∧ (Daepyo w x auto66))) }

def A61_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A61_2.P6"
    kind := .obligation
    subject := fun w (x, e, a) => (Jeongdang w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((SeongeoilhuQIgyeonggwa (.period { days := 30 }) w a) ∧ (Jeongdangseongeosamuso w y)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Pyeswae w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e)))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seongeosamusoseolchi1 w x)
    cond := fun w (x, y) => (Seongeoundongsuhaengganeung w y)
    act := fun w (x, y) => (∃ a : Entity, (Seonim w a x y)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongeosamujangdeung w x)
    cond := fun w (x, y) => (Seongeoundongsuhaengganeung w y)
    act := fun w (x, y) => (∃ a : Entity, (Seonim w a x y)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P3"
    kind := .permission
    subject := fun w (x, y) => (Yebihubojaseongeosamuwon1 w x)
    cond := fun w (x, y) => (Seongeoundongsuhaengganeung w y)
    act := fun w (x, y) => (∃ a : Entity, (Seonim w a x y)) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P4"
    kind := .permission
    subject := fun w (x, y) => (Jangaeinyebihubohuboja w x)
    cond := fun w (x, y) => (Seongeoundongsuhaengganeung w y)
    act := fun w (x, y) => (∃ a : Entity, (Seonim w a x y)) }

def A62.N5 : NormB (Entity) :=
  { src := "L001725.A62.P4"
    kind := .constitutive
    subject := fun w y => (Hwaldongbojoin w y)
    cond := fun w y => True
    act := fun w y => ¬ (Seongeosamuwonsusanip w y) }

def A62.N6 : NormB (Entity) :=
  { src := "L001725.A62.P5"
    kind := .constitutive
    subject := fun w y => (Sudangjigeupbulga w y)
    cond := fun w y => (Gukhoejibanguihoeuiwonbojwagwan w y)
    act := fun w y => ¬ (Seongeosamuwonsusanip w y) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Dongilseongeo2isang w x)
    cond := fun w (x, y) => (∃ a : Entity, (Seonim w a x y))
    act := fun w (x, y) => False }

def A62.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A62.P8"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gwanggomuliyongmojip3 w e x y))
    act := fun w (x, y) => False }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A63.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongdang w x)
    cond := fun w (x, y, e) => ((Seongeosamujangdeung w y) ∧ (Seonim w e x y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Singo w e2 x c) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e2))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A63.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Gyocheseonimjuche w x)
    cond := fun w (x, k) => (Gyocheseonim w x k)
    act := fun w (x, k) => (∃ auto67 : Entity, ((Quantity.denotes w auto67 (.times (mkRat 2 1))) ∧ (Gyocheseonimganeungsu w x auto67))) }

def A63.N3 : NormB (Entity) :=
  { src := "L001725.A63.P2"
    kind := .obligation
    subject := fun w y => (Seongeosamujangdeung w y)
    cond := fun w y => (Seongeosamujangdeung w y)
    act := fun w y => (∃ e : Entity, (∃ b : Entity, (Paeyong3 w e y b))) }

def A63.N4 : NormB (Entity) :=
  { src := "L001725.A63.P2"
    kind := .obligation
    subject := fun w y => (Seongeosamujangdeung w y)
    cond := fun w y => (Seongeosamujangdeung w y)
    act := fun w y => (∃ e : Entity, (Seongeoundongsuhaeng w e y)) }

def A63.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A63.P3"
    kind := .obligation
    subject := fun w (x, y, b, e) => (Gwanhalseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, y, b, e) => (Gyobusincheong w e y b)
    act := fun w (x, y, b, e) => (∃ e2 : Entity, ((Pyojigyobu w e2 x b) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e e2))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((Gejae w e c) ∧ (Hakryeok w c) ∧ ¬ (Jeonggyuhakryeok w c))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .declaration
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => True }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gejae w e c) ∧ (Gyoyukgwajeongmyeong w c) ∧ (Suhakgigan w c))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .permission
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => ((Seongeobyeokbo w e) ∧ (Hakryeokjeungmyeongseojechul w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gejae w e c) ∧ (Hakryeok w c))) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P1"
    kind := .declaration
    subject := fun w (x, i) => (Huboja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True
    exempt := fun w (x, i) => True }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .declaration
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => (∃ y : Entity, (Jechul w e y)) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => (∃ y : Entity, (Cheopbu w y e)) }

def A64.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => ((Seongeobyeokbo w e) ∧ (Ilbumijechul w e))
    act := fun w (x, e) => (∃ f : Entity, ((Singo1 w f) ∧ (Seomyeon w f))) }

def A64.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Singobulihaeng w e)
    act := fun w (x, e) => True }

def A64.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (Gonggo w f e)) }

def A64.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (Gonggo w f e)) }

def A64.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => ((Seongeobyeokbo w e) ∧ (Mijechul w x e))
    act := fun w (x, e) => ¬ (Cheopbu w x e) }

def A64.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => ((Seongeobyeokbo w e) ∧ (Jechuldoem w e))
    act := fun w (x, e) => (¬ (Jeongjeong w x e) ∧ ¬ (Cheolhoe w x e))
    exempt := fun w (x, e) => (Jeongjeongsakjeyocheong w x e) }

def A64.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Jeongjeongsakjeyocheong w x e)
    act := fun w (x, e) => (¬ (Chuga w x e) ∧ ¬ (Byeongyeong2 w x e)) }

def A64.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P6"
    kind := .obligation
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Iuijegi w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Jechul w f e) ∧ (Seomyeon w f))) }

def A64.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P6"
    kind := .permission
    subject := fun w (x, e) => (Sanggeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Iuijegi w y e))
    act := fun w (x, e) => (∃ f : Entity, (Yogu w f e)) }

def A64.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sanggeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Geojitsasilpanmyeong w e)
    act := fun w (x, e) => (∃ f : Entity, (Gonggo w f e)) }

def A64.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => (Sasaenghwalbibang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gobal2 w f e) ∧ (∃ g : Entity, (Gonggo w g e)))) }

def A64.N19 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P8"
    kind := .prohibition
    subject := fun w (x, e) => (Inswaeeopja w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => ¬ (Jegong w x e) }

def A64.N20 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P9"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Oson w e)
    act := fun w (x, e) => (∃ f : Entity, (Cheopbu w x f)) }

def A64.N21 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P10"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Seongeobyeokbo w e)
    act := fun w (x, e) => (∃ y : Entity, ((Cheopbu w x e) ∧ (Jangso w y))) }

def A64.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A64.P10"
    kind := .obligation
    subject := fun w (x, e, y) => (Huboja w x)
    cond := fun w (x, e, y) => ((Cheopbu w x e) ∧ (Soyujagwanrija w y e))
    act := fun w (x, e, y) => (∃ f : Entity, (Hyeopui3 w f x y)) }

def A64.N23 : NormB (Entity × Entity) :=
  { src := "L001725.A64.P11"
    kind := .obligation
    subject := fun w (x, e) => (Soyujagwanrija w x e)
    cond := fun w (x, e) => ((Cheopbu1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001725.A103.P4" w e))
    act := fun w (x, e) => (∃ f : Entity, (Hyeopjo w x f)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001725.A66.P1"
    kind := .permission
    subject := fun w x => (Huboja w x)
    cond := fun w x => (Huboja w x)
    act := fun w x => (Seongeogongyakseojakseong w x) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P2"
    kind := .obligation
    subject := fun w (x, c) => (Huboja w x)
    cond := fun w (x, c) => (Seongeogongyakseojakseong w x)
    act := fun w (x, c) => (∃ e : Entity, (Seongeogongyakgejae w e c)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Huboja w x)
    cond := fun w (x, c) => ((Seongeogongyakseojakseong w x) ∧ (Tainsahanggejae1 w c))
    act := fun w (x, c) => (∃ e : Entity, (Seongeogongyakgejae w e c)) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P2"
    kind := .permission
    subject := fun w (x, c) => (Huboja w x)
    cond := fun w (x, c) => ((Seongeogongyakseojakseong w x) ∧ (Hongbosahanggejae1 w c))
    act := fun w (x, c) => (∃ e : Entity, (Seongeogongyakgejae w e c)) }

def A66.N5 : NormB (Entity) :=
  { src := "L001725.A66.P3"
    kind := .declaration
    subject := fun w x => (Seongeogongyakseo w x)
    cond := fun w x => True
    act := fun w x => True }

def A66.N6 : NormB (Entity) :=
  { src := "L001725.A66.P4"
    kind := .constitutive
    subject := fun w x => (Seongeogongyakseo w x)
    cond := fun w x => True
    act := fun w x => True }

def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P5"
    kind := .permission
    subject := fun w (x, c) => (Huboja w x)
    cond := fun w (x, c) => (Seongeogongyakseojakseong w c)
    act := fun w (x, c) => (Seongeogongyakseobaebu w x c)
    exempt := fun w (x, c) => ((Upyeonsalpohobyeol w c) ∧ (Baebubangbeopjehan w c)) }

def A66.N8 : NormB (Entity) :=
  { src := "L001725.A66.P6"
    kind := .obligation
    subject := fun w x => (Huboja w x)
    cond := fun w x => (∃ c : Entity, (Seongeogongyakseobaebu w x c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, (Singosahang w e c))) }

def A66.N9 : NormB (Entity) :=
  { src := "L001725.A66.P6"
    kind := .obligation
    subject := fun w x => (Huboja w x)
    cond := fun w x => (∃ c : Entity, (Seongeogongyakseobaebu w x c))
    act := fun w x => (∃ e : Entity, (Jechulbusu w e x)) }

def A66.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P7"
    kind := .permission
    subject := fun w (x, c) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, c) => (Seongeogongyakseojakseong w c)
    act := fun w (x, c) => (Seongeogongyakseogonggae w x c) }

def A66.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P7"
    kind := .permission
    subject := fun w (x, c) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, c) => (Seongeogongyakseojakseong w c)
    act := fun w (x, c) => (Dangseoninseongeogongyakseogesi w x c) }

def A66.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A66.P7"
    kind := .permission
    subject := fun w (x, c) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, c) => (Seongeogongyakseojakseong w c)
    act := fun w (x, c) => ((Jeonsanboksabonjechul w x c) ∨ (Yoyakjechul w x c)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A67.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Huboja w x)
    cond := fun w (x, e, y) => ((Seongeogu1 w x) ∧ (Eupmyeondongsu1 w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeonsumak w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeonsumaksuhando w x y))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A68.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Huboja w x) ∨ (Baeuja w x x) ∨ (Seongeosamujang w x) ∨ (Seongeoyeonraksojang w x) ∨ (Seongeosamuwon w x) ∨ (Hwaldongbojoin w x) ∨ (Hoegyechaekimja w x))
    cond := fun w (x, e, y) => ((Seongeoundonggigan w e) ∧ (Sopumdeung w y) ∧ ((Eokkaetti w y) ∨ (Gyugyeokgeumaekbeomwinae w y)) ∧ (Sajingejae w y x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Seongeoundong1 w e2) ∧ Sym.Actor w e2 x ∧ ((Butim w e2 y) ∨ (Ipeum w e2 y) ∨ (Jinim w e2 y)))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A68.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Seongeoundongeulhalsuitneunsaram w x)
    cond := fun w (x, e, y) => ((Seongeoundonggigan w e) ∧ (Sopumdeung w y) ∧ (Gyugyeokbeomwinae w y) ∧ (Sohyeong w y) ∧ (Budam w e x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Seongeoundong1 w e2) ∧ Sym.Actor w e2 x ∧ ((Guip w e2 y) ∨ (Butim w e2 y) ∨ (Jinim w e2 y)))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A69.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Huboja w x)
    cond := fun w (x, a, c) => ((Sinmungwanggoganeungsahang w c) ∧ (SeongeogigangaesiihuseongeoiljeonQ (.bound .le (.period { days := 2 })) w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P2"
    kind := .obligation
    subject := fun w (x, c) => (Huboja w x)
    cond := fun w (x, c) => (Sinmungwanggo w c)
    act := fun w (x, c) => ((Gwanggogeungeopyosi1 w c) ∧ (Gwanggojumyeongpyosi1 w c)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P3"
    kind := .permission
    subject := fun w (xs, e) => (∃ p : Entity, (DongiljeongdangchucheonQ (.bound .ge (.count 2 "인")) w xs p))
    cond := fun w (xs, e) => (SiDojisaseongeo w e)
    act := fun w (xs, e) => (∃ f : Entity, (Hapdonggwanggo w f xs)) }

def A69.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P3"
    kind := .obligation
    subject := fun w (xs, c) => (∃ x : Entity, (Huboja w x))
    cond := fun w (xs, c) => (∃ e : Entity, ((Hapdonggwanggo w e xs) ∧ (Gwanggobundamyakjeong w xs c)))
    act := fun w (xs, c) => (∃ e : Entity, (∃ g : Entity, (Bundamnaeyeokgwanggogyeyakseomyeongsi3 w e c g))) }

def A69.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P5"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hubojagwanggo w e) ∧ (Gwanhalseongeoguseongeogwanriwiwonhoe1 w y)))
    act := fun w (x, e) => (∃ c : Entity, ((Sinmungwanggoinjeungseo w c) ∧ (Gyobubateum w x c))) }

def A69.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A69.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Ilgansinmungyeongyeonggwanrija w x)
    cond := fun w (x, c) => (Injeungseobujaegwanggo w c)
    act := fun w (x, c) => (Gejae w x c) }

def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A69.P8"
    kind := .prohibition
    subject := fun w (x, c, y) => (Ilgansinmungyeongyeonggwanrija w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Seongeogiganjungdongiljimyeondongilgyugyeokgwanggo1 w c) ∧ (Gwanggobiyongsanjeong3 w e x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ¬ (Choejeoyogeumchogwacheonggusuryeong4 w e x c y)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P1"
    kind := .prohibition
    subject := fun w (x, i, t) => (Bangsonggwanggodeungrokja w x)
    cond := fun w (x, i, t) => ((Bangsonggwanggo w i) ∧ (Bangsongsiseol w t) ∧ Sym.Object w i t)
    act := fun w (x, i, t) => ¬ (Chogwa w i) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Bangsongsiseolgyeongyeongja w x)
    cond := fun w (x, k, c) => ((Bangsonggwanggo w k) ∧ (Gwanggoilsinaeyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Gwanhalseongeoguseongeogwanriwiwonhoe1 w auto68) ∧ Sym.Recipient w e auto68)) ∧ Sym.Content w e c)) }

def A70.N5 : NormB (Entity) :=
  { src := "L001725.A70.P4"
    kind := .constitutive
    subject := fun w i => (Bangsonggwanggo w i)
    cond := fun w i => (Bangsonggwanggo w i)
    act := fun w i => (¬ (∃ auto69 : Entity, ((Quantity.denotes w auto69 (.ref "L000794.A73.P2")) ∧ (Jeokyong w auto69 i))) ∧ ¬ (∃ auto70 : Entity, ((Bangsonggwanggopanmaedaehaeng5jo w auto70) ∧ (Jeokyong w auto70 i)))) }

def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangsongsiseolgyeongyeongja w x)
    cond := fun w (x, i, k) => ((Bangsonggwanggo w i) ∧ (Bangsongsiseol w k) ∧ Sym.Object w i k)
    act := fun w (x, i, k) => (∀ y : Entity, ((Huboja w y) → (Bangsonggwanggogongpyeong w i y))) }

def A70.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A70.P5"
    kind := .declaration
    subject := fun w (x, i) => (Bangsongsiseolgyeongyeongja w x)
    cond := fun w (x, i) => (Iyongilsijungcheop w i)
    act := fun w (x, i) => (Jungangseongeogwanriwiwonhoegyuchik w i) }

def A70.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P6"
    kind := .permission
    subject := fun w (x, i, c) => (Huboja w x)
    cond := fun w (x, i, c) => (Bangsonggwanggo w i)
    act := fun w (x, i, c) => (Cheonggakjangaeseongeoinjamak w c i) }

def A70.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A70.P8"
    kind := .prohibition
    subject := fun w (x, m, e) => (Bangsongsiseolgyeongyeongja w x)
    cond := fun w (x, m, e) => (∃ i : Entity, ((Bangsonggwanggo w i) ∧ (Choejeoyogeum w m i)))
    act := fun w (x, m, e) => ¬ (Gwanggobiyongcheonggu w e m) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P1"
    kind := .permission
    subject := fun w (x, e) => ((Huboja w x) ∨ (Yeonseolwon w x))
    cond := fun w (x, e) => ((Seongeoundonggiganjung w e) ∧ (Bangsongsiseol w e))
    act := fun w (x, e) => (Bangsongyeonseol w e)
    alt := fun w (x, e) => False }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P4"
    kind := .prohibition
    subject := fun w (x, e) => ((Huboja w x) ∨ (Yeonseolwon w x))
    cond := fun w (x, e) => ((Bangsongyeonseol w e) ∧ (Bangsongyeonseolganeungbangsongsiseol w e))
    act := fun w (x, e) => ¬ (Moseupbangyeong w e x) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Huboja w x) ∨ (Yeonseolwon w x))
    cond := fun w (x, e) => ((Bangsongyeonseol w e) ∧ (Nokhwabangsong w e))
    act := fun w (x, e) => (Bangsongsiseoliyong w e x) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P5"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsiseoleulgyeongyeongttoneungwanrihaneunja w x)
    cond := fun w (x, e) => (Seongeoundonggiganjung w e)
    act := fun w (x, e) => (Bangsongyeonseoltongbo w e x) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P6"
    kind := .obligation
    subject := fun w (x, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bangsongilsijijeonggonggo w e x) ∧ (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto71 : Entity, ((Huboja w auto71) ∧ Sym.Recipient w e2 auto71))))) }

def A71.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P7"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => ((Daetongryeongseongeohuboja w x) ∧ (Bangsongyeonseol w e))
    act := fun w (x, e) => (Sincheongseojechul w e x) }

def A71.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P8"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Ilsijungcheop1 w e)
    act := fun w (x, e) => ((Bangsongilsigyeoljeong w e x) ∧ (Gongpyeong1 w e)) }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P8"
    kind := .permission
    subject := fun w (x, e) => (Bangsongsiseoleulgyeongyeongttoneungwanrihaneunja w x)
    cond := fun w (x, e) => ((Ilsijungcheop1 w e) ∧ ¬ (∃ auto72 : Entity, ((Huboja w auto72) ∧ (Bangsongsiseoliyonggyeyak w auto72 e))))
    act := fun w (x, e) => (Dareunbangsong w e x) }

def A71.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P9"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Bangsongilsigyeoljeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x)) }

def A71.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P9"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Bangsongilsigyeoljeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto73 : Entity, ((Jeongdangttoneunhuboja w auto73) ∧ Sym.Recipient w e2 auto73)))) }

def A71.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P10"
    kind := .obligation
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Bangsongyeonseol w e)
    act := fun w (x, e) => (Bangsongsiseoliyonggyeyakseosabonsingo w e x) }

def A71.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P11"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsiseoleulgyeongyeongttoneungwanrihaneunja w x)
    cond := fun w (x, e) => (Bangsongyeonseol w e)
    act := fun w (x, e) => (Yeonseolhyeopjo w e x) }

def A71.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P11"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsiseoleulgyeongyeongttoneungwanrihaneunja w x)
    cond := fun w (x, e) => (Bangsongyeonseol w e)
    act := fun w (x, e) => (∀ y : Entity, ((Huboja w y) → (Gongpyeong w e y))) }

def A71.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P12"
    kind := .permission
    subject := fun w (x, e) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x) ∨ (Inteoneteonronsa w x))
    cond := fun w (x, e) => (Bangsongyeonseol w e)
    act := fun w (x, e) => (Junggyebangsong w e x) }

def A71.N19 : NormB (Entity × Entity) :=
  { src := "L001725.A71.P12"
    kind := .obligation
    subject := fun w (x, e) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x) ∨ (Inteoneteonronsa w x))
    cond := fun w (x, e) => (Junggyebangsong w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Huboja w y) → (Gongpyeong w e y))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A72.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bangsongsiseol w x)
    cond := fun w (x, e, y) => ((Bangsongsiseoljugwanyeonseolbangsong3 w e x y) ∧ ¬ (Yeonseolpogi w y))
    act := fun w (x, e, y) => (∀ c : Entity, (Sym.Content w e c → ¬ (Yeonseolpyeonjip w c))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A72.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bangsongsiseol w x)
    cond := fun w (x, e, y) => (Bangsongsiseoljugwanyeonseolbangsong3 w e x y)
    act := fun w (x, e, y) => (∀ z : Entity, ((Huboja w z) → (Seongeogudanwigongpyeong w e)))
    exempt := fun w (x, e, y) => (Yeonseolpogi w y) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A72.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Bangsongsiseol w x)
    cond := fun w (x, e, z) => ((Bangsongsiseoljugwanyeonseolbangsong3 w e x z) ∧ (Cheonggakjangaeseongeoin w z))
    act := fun w (x, e, z) => (∃ f : Entity, (Hanguksueojamakbangyeong w f z)) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A72.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Bangsongsiseoleul w b) ∧ (Gyeongyeonggwanri w x b)))
    cond := fun w (x, e) => (∃ b : Entity, (Bangsongsiseoljugwanyeonseolbangsong3 w e b x))
    act := fun w (x, e) => (∃ g : Entity, (Bangsongiljeonitongbo w g x)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A73.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangsongsa w x)
    cond := fun w (x, i, k) => ((Seongeoundonggiganjung w i) ∧ (Seongeoyuhyeong w k))
    act := fun w (x, i, k) => (∀ y : Entity, ((Huboja w y) → (∃ e : Entity, ((Gyeongryeokbangsongsilsi w e y) ∧ Sym.Actor w e x ∧ (Bangsongsiseoliyong w e x) ∧ (MaehoeQ (.bound .le (.period { minutes := 2 })) w e))))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A73.P1"
    kind := .permission
    subject := fun w (x, i) => (Bangsongsa w x)
    cond := fun w (x, i) => (Daetongryeongseongeogaaninseongeo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bangsongsiseoliyong w e x) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Jiyeokbangsongsiseol w auto74) ∧ Sym.Object w e auto74)))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A73.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsa w x)
    cond := fun w (x, e) => (Gyeongryeokbangsongsilsi w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Huboja w y) → (Gongpyeongbangsong1 w e))) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A73.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Bangsongsa w x)
    cond := fun w (x, e) => (Gyeongryeokbangsongsilsi w e x)
    act := fun w (x, e) => (∃ c : Entity, (Biyongbudam w e x c)) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A74.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Bangsongsiseol w x) ∧ (Budam w x e))
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Gyeongryeokbangsong w e y) ∧ (Jegongnaeyong w c e) ∧ (Gwanhalseongeoguseongeogwanriwiwonhoe1 w z)))
    act := fun w (x, e, c, y) => (∀ w' : Entity, (((Huboja w w') ∧ (Seongeogudanwi w w')) → (Gongpyeong w e w'))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A80"
    kind := .prohibition
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => ((Jangso w c) ∧ ((Siseoljangso w c) ∨ (Gyotongsudan w c) ∨ (Uiryoyeongusiseol w c)) ∧ ¬ (Yeoegonggaejangso w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeonseoldaedam w e x) ∧ Sym.Object w e c)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w (x, y, e) => ((Hubojadaedamtoronja w y) ∧ (Chocheong w e x y))
    act := fun w (x, y, e) => (∃ m : Entity, ((Daedamtoronhoe w m) ∧ (Gaechoe w e m) ∧ (Oknae w m)))
    exempt := fun w (x, y, e) => (Nodongjohapgwadanche w x) }

def A81.N2 : NormB (Entity) :=
  { src := "L001725.A81.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daedam w x)
    act := fun w x => True }

def A81.N3 : NormB (Entity) :=
  { src := "L001725.A81.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Toron w x)
    act := fun w x => True }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A81.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w (x, e) => (Daedamtoronhoe w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo w e2 x c) ∧ (Juchoedanche w c) ∧ (GaechoeiljeonQ (.period { days := 2 }) w e2))) }

def A81.N5 : NormB (Entity) :=
  { src := "L001725.A81.P3"
    kind := .obligation
    subject := fun w x => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w x => (Daedamtoronhoe w x)
    act := fun w x => (∃ c : Entity, ((Chamseokseungnakseo w c) ∧ (Gesicheopbu w x c))) }

def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A81.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w (x, e) => ((Daedamtoronhoe w e) ∧ (Gaechoe w e e))
    act := fun w (x, e) => (∃ s : Entity, ((Pyoji w s) ∧ (Gesicheopbu w x s))) }

def A81.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P5"
    kind := .constitutive
    subject := fun w (x, y, e) => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w (x, y, e) => ((Daedamtoronhoe w e) ∧ (Chocheong w e x y))
    act := fun w (x, y, e) => (Gongpyeongsilsi w e x)
    exempt := fun w (x, y, e) => ¬ (Chocheongsurak1 w y) }

def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A81.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w (x, e) => ((Daedamtoronhoe w e) ∧ (Gaechoe w e e))
    act := fun w (x, e) => (Gongjeongjinhaeng w e e) }

def A81.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Daedamtoronhoe w e) ∧ (Juchoedanchesahoeja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Geumpumhyangeungjegong3 w e x y) ∨ (Jegongyaksok w e x y))) }

def A81.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A81.P7"
    kind := .declaration
    subject := fun w (x, y, c) => (∃ g : Entity, ((QDanche (.ref "L001725.A87.P1") w g) ∧ ¬ (Haedang w x g)))
    cond := fun w (x, y, c) => ((Daedamtoronhoe w y) ∧ (Gaechoe w x y))
    act := fun w (x, y, c) => ¬ (Biyongbudam w x y c) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A82.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Eonrongigwan w x)
    cond := fun w (x, y, e) => ((Seongeoundonggiganjung w e) ∧ (Hubojaseungnak w e y) ∧ (Chocheongdaesang1 w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Daedamtoronhoe w c) ∧ (Gaechoe3 w e2 x c)))
    exempt := fun w (x, y, e) => False }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A82.P1"
    kind := .obligation
    subject := fun w (x, c) => (Eonrongigwan w x)
    cond := fun w (x, c) => ((Daedamtoronhoe w c) ∧ (Bangsong w x c))
    act := fun w (x, c) => (Pyeonjipdoejianeum w c) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A82.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Eonrongigwan w x)
    cond := fun w (x, e, c) => ((Daedamtoronhoe w c) ∧ (Bangsong w x c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Gwanhalseongeoguseongwanwi w y x) ∧ (Bangsongilsijinhaengbangbeoptongbo3 w e2 x y))) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A82.P2"
    kind := .declaration
    subject := fun w (x, c) => (Eonrongigwan w x)
    cond := fun w (x, c) => (Daedamtoronhoe w c)
    act := fun w (x, c) => (∃ e : Entity, (Jayuljeokgaechoe w e x)) }

def A82.N5 : NormB (Entity) :=
  { src := "L001725.A82.P3"
    kind := .obligation
    subject := fun w c => (Eonrongigwan w c)
    cond := fun w c => (Daedamtoronhoe w c)
    act := fun w c => (Jinhaenggongjeong w c) }

def A82_3.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A82_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, e) => ((Jungangseongeobangsongtoronwiwonhoe w x) ∧ ¬ (Seongeoechamyeohajianeumgongpyojeongdang w x))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaektoronhoegaechoe w x c) ∧ (Bangsongtonghanjeonggangjeongchaekjeondal w x c) ∧ (SeongeoiljeonQButeohubojadeungroksincheonggaesiiljeonilkkaji (.period { days := 90 }) w e))) }

def A82_7.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A82_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Huboja w x)
    cond := fun w (x, i) => ((Inteonetgwanggo w i) ∧ (Seongeoundong1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Inteonetgwanggogejae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A82_7.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A82_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Huboja w x)
    cond := fun w (x, i) => (Inteonetgwanggo w i)
    act := fun w (x, i) => (∃ e c d : Entity, ((Gwanggogeungeopyosi w e c) ∧ (Gwanggojumyeongpyosi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ Sym.Content w e d)) }

def A82_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A82_7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Huboja w x)
    cond := fun w (x, y, i) => ((Huboja w y) ∧ (Gateunjeongdangchucheon w x y) ∧ (Inteonetgwanggo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hapdonggwanggo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A82_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A82_7.P3"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Huboja w x)
    cond := fun w (x, y, i, c) => ((Hapdonggwanggo w i x) ∧ (Biyongbundamyakjeong w x y) ∧ (Bundamnaeyeokmyeongsi w i c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Bundamnaeyeokmyeongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A82_7.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A82_7.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Inteonetgwanggo w i) ∧ (Seongeoundong1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Inteonetgwanggogejae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (QGyeongu (.ref "L001725.A82_7.P1") w i) }

def A82_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A82_8.P1"
    kind := .prohibition
    subject := fun w (x, a, e, y) => (Nugudeunji w x)
    cond := fun w (x, a, e, y) => ((SeongeoiljeonQIhu (.period { days := 90 }) w a) ∧ (Dippeikeuyeongsangdeung w y) ∧ (Seongeoundong w e x))
    act := fun w (x, a, e, y) => (Jejakpyeonjipyuposangyeonggesi w e y) }

def A82_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A82_8.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Nugudeunji w x)
    cond := fun w (x, e, y, c) => (∃ a : Entity, (¬ (SeongeoiljeonQIhu (.period { days := 90 }) w a) ∧ (Seongeoundong w e x) ∧ (Dippeikeuyeongsangdeung w y) ∧ (Jejakpyeonjipyuposangyeonggesi w e y)))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Gasangjeongbopyosi w f c) ∧ Sym.Object w f y)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A83.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hangukcheoldogongsasajang w x)
    cond := fun w (x, i, e) => ((Daetongryeongseongeo w x) ∧ (Seongeoundonggiganjung w e) ∧ (∃ b : Entity, ((Huboja w b) ∧ (Jeongukyongmuryoseungchagwon w i))))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 : Entity, ((Balgeupbateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 i))) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A83.P2"
    kind := .declaration
    subject := fun w (x, i) => (Huboja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Balgeupbateum w e x) ∧ (Jeongukyongmuryoseungchagwon w i) ∧ ((Satoe w x) ∨ (Samangibenteu w x) ∨ (Deungrokmuhyo w x))))
    act := fun w (x, i) => ¬ (Sayongganeung w x i) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A83.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Huboja w x)
    cond := fun w (x, i, a, e) => ((Jeongukyongmuryoseungchagwon w i) ∧ ((Satoe w x) ∨ (Samangibenteu w x) ∨ (Deungrokmuhyo w x)) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((Banhwan1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto75 : Entity, ((Hangukcheoldogongsasajang w auto75) ∧ Sym.Recipient w e2 auto75)) ∧ Sym.Object w e2 i ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e2))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A84"
    kind := .prohibition
    subject := fun w (x, p) => (Musosokhuboja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e c : Entity, ((Pyobang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijichucheonbateum w c p) ∧ (Teukjeongjeongdang w p)))
    exempt := fun w (x, p) => (∃ e : Entity, ((Dangwongyeongryeokpyosi w e) ∧ Sym.Actor w e x))
    alt := fun w (x, p) => (∃ e p g : Entity, ((Seongeoguchucheonanhamjeongdang w p g) ∧ (Musosokjijijiwon w e p x) ∧ (Jijisasilpyobang w e x))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A85.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongchijungripuimuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seongeoyeonghyanghaengwi w e c) ∧ Sym.Actor w e x ∧ (Budangyeonghyanghaengsa w e x))) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A85.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Jiwiiyong w e x)
    act := fun w (x, e) => ((Seongeoundong1 w e) ∧ Sym.Actor w e x) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A85.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Jikmusanghaengwiiyong w e x) ∨ (Georaesangjiwiiyong w e x))
    act := fun w (x, e, y) => ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guseongwon w y x))
    alt := fun w (x, e, y) => False }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A85.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Gyoyukteuksugwangyeseongeogwoneopneunja w y) ∧ (Gyoyuksanghaengwiiyong w e x))
    act := fun w (x, e, y) => ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A87.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gigwandanche w x)
    cond := fun w (x, i) => ((Guseongwon w i x) ∧ (Haedanggigwan w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A87.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Huboja w b) ∧ (Seongeoe w b) ∧ (Seongeoundong1 w e) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ s : Entity, ((Sajojik w s) ∧ (Myeongchingmokjeokbulmun w s) ∧ (Seolrip w s) ∧ Sym.Actor w s x)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A88"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seongeoundongjikwi w x)
    cond := fun w (x, y, e) => ((Tahuboja w y x) ∧ (Huboja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Gateunjeongdang w x y) ∨ (∃ e2 : Entity, ((Seongeoundong1 w e2) ∧ Sym.Actor w e2 x ∧ (Gongdongseonimsamujang w x)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A89.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Huboja w x) ∨ (Yebihuboja w x))
    act := fun w (x, e, i) => ¬ (∃ e i : Entity, ((Yusagigwan w i) ∧ ((Seolchi w e i) ∨ (Iyong w e i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, i) => ((Seongeosamusoseolchihuboja w i) ∨ (Huwonhoe w i)) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A89.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => ((Jeongdang w x) ∨ (Huboja w x))
    cond := fun w (x, e, a) => ((Jeongdanghubojagigwan w a) ∧ Sym.Actor w e x ∧ (SeongeoiljeonQIhu12 (.period { days := 180 }) w e a))
    act := fun w (x, e, a) => ¬ (∃ e2 : Entity, ((Seonjeon w e2 a) ∧ Sym.Actor w e2 x ∧ (Seongeogumindaesangyeonghyanghaengwi w a)))
    exempt := fun w (x, e, a) => (Mogeumgojigwanggo w e) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A90.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => ((Seongeo w k) ∧ (SeongeoiljeonQ12 (.bound .le (.period { days := 120 })) w e k))
    act := fun w (x, e, k) => (((Siseolmulseolchi w x e) ∧ (Seongeoyeonghyangmokjeok w e k) ∧ ¬ (Haengwi w e) ∧ (Gwanggosiseol w e)) ∨ (Pyosimul w e) ∨ (Hubojasangjingmul w e))
    exempt := fun w (x, e, k) => ((Tongsangjeongdanghwaldong w e) ∨ (Uiryejikmuhaengwi w e)) }

def A90.N3 : NormB (Entity) :=
  { src := "L001725.A90.P2"
    kind := .constitutive
    subject := fun w e => (Haengwi w e)
    cond := fun w e => True
    act := fun w e => ((Tongsangjeongdanghwaldong w e) ∨ (Uiryejikmuhaengwi w e) ∨ (Jungangseongwanwigyuchikjeongham w e)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A91.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Hwakseongjangchi w e) ∧ (Seongeoundong w e x))
    act := fun w (x, e) => ¬ (Sayong w e x)
    exempt := fun w (x, e) => (Gonggaejangsoyeonseoldaedam w e) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A91.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Jadongcha w e) ∧ (Seongeoundong w e x))
    act := fun w (x, e) => ¬ (Sayong w e x)
    exempt := fun w (x, e) => ((Yeonseoldaedamjangsoseungchaseongeoundong w e) ∨ (Seongeobyeokbobuchakjadongcha w e)) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A91.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongdanghubojaseongeosamujangseongeoyeonraksojang w x)
    cond := fun w (x, y, e) => ((Pyoji w y) ∧ (Gwanhalseongeogwanriwiwonhoegyobupyoji1 w y) ∧ (Pyojibuchak w y e) ∧ (Seongeogongyakseo w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Unhaeng w e2 x) ∧ (Suryanginae w e2 e)))
    alt := fun w (x, y, e) => False }

def A92.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A92"
    kind := .prohibition
    subject := fun w (x, e, t, m, p) => (Nugudeunji w x)
    cond := fun w (x, e, t, m, p) => ((Seongeogiganjung w t) ∧ (Seongeoundong w e x) ∧ (Sijeom w e t) ∧ (Jeosulyeonyeyeongeukyeonghwasajin w p) ∧ (Sayong w e p) ∧ (Bangbeop2 w e m) ∧ ¬ (Beopgyujeongbangbeop w m))
    act := fun w (x, e, t, m, p) => (Baebugongyeonsangyeonsangyeonggesi w e p) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A93.P1"
    kind := .prohibition
    subject := fun w (x, e, c, p) => (Nugudeunji w x)
    cond := fun w (x, e, c, p) => (∃ y z : Entity, ((Seongeoiljeon w p e) ∧ (Seongeoeyeonghyang1 w e) ∧ ¬ (Ibeopgyujeong1 w e) ∧ ((Jeongdangjiji w c y) ∨ (Hubojiji w c z) ∨ (Myeongchingseongmyeongpyosi1 w c)) ∧ (Seonjeonmul w c)))
    act := fun w (x, e, c, p) => (Baebucheopbusalposangyeonggesi w e c)
    exempt := fun w (x, e, c, p) => (∃ e2 : Entity, ((Seongeoundonggigan w e2) ∧ (Myeonghamjikjeopgyobu1 w e2) ∧ Sym.Actor w e2 x)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A93.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Seongeoiljeon w c e) ∧ (Myeonguipyosimulpum w c))
    act := fun w (x, e, c) => (Beopjeongoegwanggo w e c) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A93.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => ((Seongeoiljeon w c e) ∧ (Myeonguipyosimulpum w c))
    act := fun w (x, e, c) => (Chulyeon w e x)
    exempt := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Tongsanggwanggo w e2 c2) ∧ (Sinmunjeonggiganhaengmul w c2) ∧ ¬ (Seongeogigan w e2))) }

def A93.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A93.P3"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Nugudeunji w x)
    cond := fun w (x, e, c, y) => ((Seongeoundonggwonyuyaksok w e) ∧ (Seongeogumin w y) ∧ (Sinbunjeungmyeongseomunseoinswaemul w c))
    act := fun w (x, e, c, y) => (Balgeupbaebujinggu w e c) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A94"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Seongeogiganjung w e) ∧ (Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ (Beopgyujeongbangbeopoe w c) ∧ (Eonronmaechegwanggo w e c))
    act := fun w (x, e, c) => False }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A95.P1"
    kind := .prohibition
    subject := fun w (x, e, g) => (Saram w x)
    cond := fun w (x, e, g) => ((Seongeoegwanhangisa w g) ∧ (Gisa w g) ∧ ¬ (Beopgyujeongyeoe w e) ∧ (OT.evaluative "통상방법외의 방법" "L001725.A95.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)
    act := fun w (x, e, g) => False }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A96.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Yeoronjosagyeolgwa w c) ∧ (Seongeogwanryeon w c))
    act := fun w (x, c, e) => ((Waegok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A96.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Ganhaengmulsubeom w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Heowibodo w e c) ∨ (Gaekgwanjaryomijesiyecheukbodo w e c))))
    alt := fun w (x, e, c) => False }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A97.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Nugudeunji w x)
    cond := fun w (x, y, e, c) => ((Seongeoundong1 w e) ∧ (Ganhaengmuljongsaja w y))
    act := fun w (x, y, e, c) => (Bangsongsinmuniyongjegong w x c y) }

def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A97.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Seongeogwangyeja w x)
    cond := fun w (x, y, e, c) => ((Bodononpyeongdaedamgwanryeon w e c) ∧ (Ganhaengmuljongsaja w y))
    act := fun w (x, y, e, c) => (Bangsongsinmuniyongjegong w x c y) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A97.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Ganhaengmuljongsaja w x)
    cond := fun w (x, c) => (QQIik (.ref "L001725.A97.P1") (.ref "L001725.A97.P2") w c)
    act := fun w (x, c) => (Iiksusu w x c) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A98"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (¬ (Gongjikseongeobeopgyujeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Bangsongsiseoliyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Seongeoundongbangsong w c e))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A99"
    kind := .prohibition
    subject := fun w (x, e, b) => (Nugudeunji w x)
    cond := fun w (x, e, b) => ((Seongeogiganjung w e) ∧ (Bangsongsiseoliyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (GyotongsudanGeonmulSiseol w b) ∧ ¬ (Ibeopgyujeongeuiham w x))
    act := fun w (x, e, b) => (Seongeoundong w e x)
    exempt := fun w (x, e, b) => (Ibeopgyujeongeuiham w x) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A100"
    kind := .prohibition
    subject := fun w (x, e, t, c) => (Nugudeunji w x)
    cond := fun w (x, e, t, c) => ((Gigan w t) ∧ (Seongeogiganjung w t) ∧ (Sijeom w e t) ∧ ¬ (OT.evaluative "이 법의 규정에 의하지 아니하고" "L001725.A100" w e))
    act := fun w (x, e, t, c) => ((Nokeumnokhwasayong w e c) ∧ Sym.Actor w e x ∧ (Seongeoundong w e c)) }

def A101.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A101"
    kind := .prohibition
    subject := fun w (x, e, f, y, i) => (Saram w x)
    cond := fun w (x, e, f, y, i) => ((Seongeogiganjung w i) ∧ (∃ e : Entity, ((Dasuinmoim w e f) ∧ Sym.Actor w e x ∧ (Yeonghyangmichigeham w e x) ∧ ¬ (Yeonseoldaedamtoronjeoe w f))))
    act := fun w (x, e, f, y, i) => (∃ e c : Entity, ((Yeonseolhoegaechoe w e c) ∧ Sym.Actor w e x ∧ (Yeonseolhoejongryu w c))) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A102.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Hubojadeung w x)
    cond := fun w (x, e) => ((Yeonseol w e) ∧ Sym.Actor w e x ∧ (Gonggaejangso w e) ∧ (Yagan w e))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Bangsongsiseoliyong1 w e) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A102.P2"
    kind := .prohibition
    subject := fun w (x, e, r) => (Hubojadeung w x)
    cond := fun w (x, e, r) => ((Gonggaejangsoyeonseol w e) ∧ Sym.Actor w e x ∧ (Yagansigandae w e) ∧ (Nokeumnokhwagi w r) ∧ (Sayong w x r))
    act := fun w (x, e, r) => False
    exempt := fun w (x, e, r) => ((Hwamyeonjeonyongnokhwagi w r) ∧ (Ohu11siijeon w e)) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Seongeogiganjung w e) ∧ (Seongeoundongeulwiham w e x) ∧ (Myeongchingbulmunjiphoemoim w c) ∧ (Jiphoemoimgaechoe w e c))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => (Ibeopgyujeongeuiham w e) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Gukminundongdanche w x) ∨ (Juminjachiwiwonhoe w x))
    cond := fun w (x, e, c) => ((Seongeogiganjung w e) ∧ (Hoeuimoimgaechoe w e c))
    act := fun w (x, e, c) => False }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Seongeogiganjung w e) ∧ (Seongeoyeonghyangmokjeok w e x) ∧ ((Hyanguhoejongchinhoedongchanghoedanhapdaehoeyayuhoe w c) ∨ (ChamgainwonQ (.bound .gt (.count 25 "명")) w c)) ∧ (Jiphoemoimgaechoe w e c))
    act := fun w (x, e, c) => False }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A103.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaeche w x)
    cond := fun w (x, e, c) => ((Seongeogiganjung w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001725.A103.P4" w e) ∧ (Bansanghoe w c) ∧ (Jiphoemoimgaechoe w e c))
    act := fun w (x, e, c) => False }

def A103.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A103.P5"
    kind := .prohibition
    subject := fun w (x, e, c, a) => (Nugudeunji w x)
    cond := fun w (x, e, c, a) => ((SeongeoiljeonQIhu (.period { days := 90 }) w a) ∧ (Hubojagwanryeonjeoseo w c x) ∧ (Chulpanginyeomhoe w c))
    act := fun w (x, e, c, a) => False }

def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A104"
    kind := .declaration
    subject := fun w (x, e, c, l) => (Nugudeunji w x)
    cond := fun w (x, e, c, l) => ((Gonggaejangso w l) ∨ (Yeonseoldaedamjangso w l) ∨ (Toronhoejang w l) ∨ (Jiphoejangso w l))
    act := fun w (x, e, c, l) => ¬ ((Munran w e c) ∧ Sym.Actor w e x ∧ (Jilseo w c) ∧ (Pokhaenghyeopbakhaengwi w e x)) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A104"
    kind := .prohibition
    subject := fun w (x, e, l) => (Nugudeunji w x)
    cond := fun w (x, e, l) => ((Gonggaejangso w l) ∨ (Yeonseoldaedamjangso w l) ∨ (Toronhoejang w l) ∨ ((Jiphoejangso w l) ∧ (Hwaetbul w l)))
    act := fun w (x, e, l) => ¬ (Hwaetbulsayong w e x)
    exempt := fun w (x, e, l) => (∃ y : Entity, ((Jugwanja w y) ∧ (Jomyeongsayong w e y))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A105.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Seongeoundongmuri w e x) ∧ (Chogwamuri w x))
    act := fun w (x, e) => (((Georihaengjin w e) ∨ (Seongeogumininsa w e) ∨ (Yeondalasorijireum w e)) ∧ ¬ ((Yeondalasorijireum w e) ∧ (Gonggaejangsoyeonseoldaedamjiji w e)))
    exempt := fun w (x, e) => ((Yeondalasorijireum w e) ∧ (Gonggaejangsoyeonseoldaedamjiji w e)) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A106.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ t : Entity, ((Seongeoundong1 w x) ∨ ((Seongeogiganjung w t) ∧ (Ipdanggwonyu w x))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hobyeolbangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A106.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Seongeoundongganeungja w x)
    cond := fun w (x, e, y) => ((Jangso w e) ∧ ((Gwanhonsangjeuisikjangso w e) ∨ (Gonggaejangso w e)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijihoso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangso w e)))
    exempt := fun w (x, e, y) => False }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A106.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ t : Entity, ((Seongeogiganjung w t) ∧ (Gonggaejangso w e) ∧ (Yeonseoldaedamtongji w e)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hobyeolbangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A107"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Seongeogumin w y) ∧ (Seongeoundong w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Seomyeongnalinbateum w f x) ∧ Sym.Recipient w f y)) }

def A108_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Seongeoyeoronjosagigwan w x)
    cond := fun w (x, k, d) => ((Seongeoyeoronjosasilsi w x k) ∧ (Gongpyobodomokjeok w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Hyudaejeonhwagasangbeonhosayong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A108_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Seongeoyeoronjosagigwan w x)
    cond := fun w (x, s, c) => (∃ k : Entity, ((Seongeoyeoronjosasilsi w x k) ∧ (Gongpyobodomokjeok w k) ∧ (Gwanhalseongeoyeoronjosasimuiwiwonhoe w s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Gyeongyujegongyocheong w e s c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Idongtongsinsaeopja w c) ∧ Sym.Content w e s)) }

def A108_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P3"
    kind := .obligation
    subject := fun w (x, r, s) => (Seongeoyeoronjosagigwan w x)
    cond := fun w (x, r, s) => (∃ k t : Entity, ((Seongeoyeoronjosasilsi w x k) ∧ (GaesiiljeonQ (.bound .le (.period { days := 5 })) w k t) ∧ (Gwanhalseongeoyeoronjosasimuiwiwonhoe w s)))
    act := fun w (x, r, s) => (∃ e : Entity, ((Yocheongseojechul w e x r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e r)) }

def A108_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A108_2.P3"
    kind := .obligation
    subject := fun w (x, r, c, e0) => (Gwanhalseongeoyeoronjosasimuiwiwonhoe w x)
    cond := fun w (x, r, c, e0) => ((Yocheongseo w r) ∧ (Jechulbateum w x r e0))
    act := fun w (x, r, c, e0) => (∃ e : Entity, ((Yocheongseosongbu w e x r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Idongtongsinsaeopja w c) ∧ Sym.Object w e r ∧ (SongbugihanQ (.period { days := 2 }) w e0 e))) }

def A108_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A108_2.P4"
    kind := .obligation
    subject := fun w (x, r) => (Seongeoyeoronjosagigwan w x)
    cond := fun w (x, r) => (Yocheong w x r)
    act := fun w (x, r) => (∃ auto76 : Entity, ((Sahang w auto76) ∧ (Yocheongseogijaesahang w r auto76))) }

def A108_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Eonrongigwandeung w x)
    cond := fun w (x, y, e) => ((Hubojadeung w y) ∧ (Bigyopyeongga w e x y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gongpyo w e2 x) ∧ Sym.Content w e2 c ∧ (Jeongchaekgongyakbigyopyeonggagyeolgwa w c))) }

def A108_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Eonrongigwandeung w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Hubojadeung w y) ∧ (Bigyopyeongga w e0 x y) ∧ (Gongpyo w e x) ∧ Sym.Content w e c ∧ (Jeongchaekgongyakbigyopyeonggagyeolgwa w c)))
    act := fun w (x, e, c) => (∃ e1 g : Entity, (((Pyeonggadanseoyeolhwa w e1 x) ∨ (Hubojadeungseoyeolhwa w e1 x)) ∧ Sym.Object w e1 g)) }

def A108_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Eonrongigwandeung w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Hubojadeung w y) ∧ (Bigyopyeongga w e0 x y) ∧ (Gongpyo w e x) ∧ Sym.Content w e c ∧ (Jeongchaekgongyakbigyopyeonggagyeolgwa w c)))
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Gongpyo w e2 x) ∧ Sym.Content w e2 d ∧ (Sinroeseongipjeungnaeyong w d))) }

def A108_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P3"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Eonrongigwandeung w x)
    cond := fun w (x, e, c, k) => (∃ e0 y : Entity, ((Hubojadeung w y) ∧ (Bigyopyeongga w e0 x y) ∧ (Gongpyo w e x) ∧ Sym.Content w e c ∧ (Jeongchaekgongyakbigyopyeonggagyeolgwa w c) ∧ (Seongeo w k)))
    act := fun w (x, e, c, k) => (∃ e3 d : Entity, ((Bogwan w e3 x) ∧ Sym.Content w e3 d ∧ (Bigyopyeonggajaryo w d) ∧ (Sym.evaluative2 "선거일 후 6개월까지" "L001725.A108_3.P3" w e3 k))) }

def A108_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A108_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Eonrongigwandeung w x)
    cond := fun w (x, y, e) => ((Seongeoundongdanche w x) ∧ (Jijihubojadeung w x y))
    act := fun w (x, y, e) => (∃ e4 : Entity, ((Gongpyo w e4 x) ∧ Sym.Content w e4 y)) }

def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A110.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Nugudeunji w x)
    cond := fun w (x, e, c, y) => ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ (Gongjikhuboja w y) ∧ (Chinjok w y y) ∧ (Sinsangsasil w c) ∧ (Heowisasil w c))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 y)) }

def A110.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A110.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Nugudeunji w x)
    cond := fun w (x, e, c, y) => ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ (Jiyeoksokseong w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, (((Biha1 w e2) ∨ (Moyok1 w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gongyeonseong w e2))) }

def A110.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A110.P3"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Nugudeunji w x)
    cond := fun w (x, e, c, y) => ((Seongeoundong1 w e) ∧ Sym.Actor w e x ∧ (Gongjikhuboja w y) ∧ (Chinjok w y y) ∧ (Sinsangsasil w c))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Jeoksi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gongyeonseong w e2) ∧ (Sasaenghwalbibang2 w e2 c)))
    exempt := fun w (x, e, c, y) => ((Jinsilsasil w c) ∧ (Gonggongiik w c)) }

def A110_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Nugudeunji w x)
    cond := fun w (x, c, k) => ((Gongpyosasil w c x) ∧ (Geojit w c) ∧ (Seongeoguseongeogwanriwiwonhoe w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seomyeon w e))) }

def A110_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sanggeupwiwonhoe w y x)
    cond := fun w (x, y, z) => (Iuijegi1 w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A110_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jechulja w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Jechulyogu w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ ¬ (OT.evaluative "정당한 사유" "L001725.A110_2.P2" w x)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A110_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Sanggeupwiwonhoe1 w x)
    cond := fun w (x, c, k) => ((Panmyeong w c) ∧ (Geojit w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A110_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A110_2.P3"
    kind := .obligation
    subject := fun w (x, s, a) => (Sanggeupwiwonhoe1 w x)
    cond := fun w (x, s, a) => ((Iuijegi1 w a) ∧ Sym.Actor w a x ∧ ¬ (Gaeinjeongbobohowiban w s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P1"
    kind := .permission
    subject := fun w (x, c, a) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∃ e : Entity, ((Uijeonghwaldongbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ ((SeongeoiljeonQIhu (.period { days := 90 }) w a) ∧ ¬ ((Inteonethompeijigesi w e) ∨ (Jeonjaupyeonmunjamesiji w e)))))
    exempt := fun w (x, c, a) => (∃ e : Entity, ((SeongeoiljeonQIhu (.period { days := 90 }) w a) ∧ ¬ ((Inteonethompeijigesi w e) ∨ (Jeonjaupyeonmunjamesiji w e)))) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A111.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, e) => ((Uijeongbogohoe w e) ∧ (Juchoe w x e))
    act := fun w (x, e) => (Gojibyeokbopyojicheopbugesi w x) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, e, c) => ((Uijeongbogohoe w e) ∧ (Juchoe w x e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Bogosahang w c) ∧ ¬ (Hubojaseonjeonnaeyong w c))) }

def A111.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P2"
    kind := .obligation
    subject := fun w (x, e, t) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, e, t) => ((Uijeongbogohoe w e) ∧ (Gaechoe w x e) ∧ (Jongryo w e))
    act := fun w (x, e, t) => (∃ e2 : Entity, ((Cheolgeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Gojibyeokbopyoji w t) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e2))) }

def A111.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A111.P3"
    kind := .permission
    subject := fun w (x, s) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, s) => (∃ y : Entity, ((Bogoseoupyeonbalsong w x s) ∧ (Balsongsuryangbeomwi w s x) ∧ (Seongeogumin w y) ∧ (Sedaeju w y)))
    act := fun w (x, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Jang1 w auto77) ∧ Sym.Recipient w e auto77)) ∧ (∃ auto78 : Entity, ((Seomyeon w auto78) ∧ (Sudan w e auto78))) ∧ (∃ auto79 : Entity, ((Sedaejumyeongdan w auto79) ∧ Sym.Object w e auto79)) ∧ (Quantity.denotes w e (.freq 1 { years := 1 })))) }

def A111.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A111.P3"
    kind := .obligation
    subject := fun w (z, e, x) => (Gusigunuijang w z)
    cond := fun w (z, e, x) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (∃ auto80 : Entity, ((Sedaejumyeongdan w auto80) ∧ Sym.Object w e0 auto80))))
    act := fun w (z, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e z ∧ (∃ auto81 : Entity, ((Sedaejumyeongdan w auto81) ∧ Sym.Object w e auto81)) ∧ (Gyobu1 w e) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e0 e)))) }

def A112.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A112.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jikmusanghaengwi w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Myeongui w e b) ∧ (Jibangjachidanchemyeongui w b x))) }

def A112.N8 : NormB (Entity) :=
  { src := "L001725.A112.P5"
    kind := .obligation
    subject := fun w x => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w x => (Gibuhaengwijehan w x)
    act := fun w x => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto82 : Entity, ((GibuhaengwijehanuijucheNaeyongGigan w auto82) ∧ Sym.Object w e auto82)))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A113.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x) ∨ (Jibangjachidanchejang w x) ∨ (Jeongdangdaepyoja w x) ∨ (Huboja w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Baeuja w x z) ∧ (Danghaeseongeogunae w y)))
    act := fun w (x, y, e) => (Gibuhaengwi w x y) }

def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A113.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (QHaengwi (.ref "L001725.A113.P1") w c y)
    act := fun w (x, y, c) => (Yaksokjisigwonyualseonyogu w x y c) }

def A114.N1 : NormB (Entity) :=
  { src := "L001725.A114.P1"
    kind := .declaration
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Changdangjunbiwiwonhoe w p)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A114.P1"
    kind := .declaration
    subject := fun w (x, a) => (Huboja w x)
    cond := fun w (x, a) => (Seongeogigan w a)
    act := fun w (x, a) => True }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A114.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Hoesadeung w x)
    cond := fun w (x, e) => (Gibuhaengwi w e x)
    act := fun w (x, e) => False }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A115"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Haengwi w x)
    cond := fun w (x, e, c, y) => (¬ (Gibuhaengwijehandaesang w x) ∧ (Seongeogwanryeongibu w c e) ∧ (Huboja w y) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => ((Gibubateum w e c) ∧ Sym.Actor w e x) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A116"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gibuhaengwijehandaesang w y) ∧ (Seongeogwanryeongibu1 w c) ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (∃ y : Entity, ¬ ((Gibubateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, e, c) => False }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A117"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Jeongchijageumgibubulgaja w y) ∧ (Seongeogwanryeon w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gibuyogu w x y) ∨ (Gibubateum w e x))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A118"
    kind := .prohibition
    subject := fun w (x, e) => ((Huboja w x) ∨ (Hubojagajok1 w x) ∨ (Jeongdangdangjikja w x))
    cond := fun w (x, e) => ((Seongeoilhu1 w x) ∧ (Dapryemokjeok w e x))
    act := fun w (x, e) => ((Geumpumhyangeungjegong w e x) ∨ (Gwanggo w e x) ∨ (Jadongchahaengryeol w e x) ∨ (Murihaengjinyeonho w e x) ∨ (Dangseonchukhahoegaechoe w e x) ∨ (Hyeonsumakgesi w e x))
    exempt := fun w (x, e) => (((Jadongchahaengryeol w e x) ∧ (Georiinsajadongcha w e)) ∨ ((Hyeonsumakgesi w e x) ∧ (Seongeoilhugigan1 w e))) }

def A119.N1 : NormB (Unit) :=
  { src := "L001725.A119.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seongeobiyong w x) ↔ (∃ e : Entity, (Seongeoundongjichul w e x)))) }

def A119.N2 : NormB (Unit) :=
  { src := "L001725.A119.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Suip w x) ↔ ((Geumjeon w x) ∨ (Jaesansangiik w x)))) }

def A119.N3 : NormB (Unit) :=
  { src := "L001725.A119.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jichul1 w x) ↔ (∃ e : Entity, (Jegonggyobuyaksok w e x)))) }

def A119.N4 : NormB (Unit) :=
  { src := "L001725.A119.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Hoegyechaekimja w x) ↔ (Seonimsingodoem w x))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A120"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Seongeobiyong w x) ∧ (Jichul w x c) ∧ ((Seongeoundongjunbibiyong w c) ∨ (Jeongdangbiyong w c) ∨ (Gitaknapbubiyong w c) ∨ (Samusoyujibiyong w c) ∨ (Samusoseolchiyujibiyong w c) ∨ (Seungyongjadongchaunyeongbiyong w c) ∨ (Jesamjatongmoeopneunjichul w c) ∨ (Gibuanimhaengwibiyong w c) ∨ (Seongeoilhujanmubiyong w c) ∨ (Yeoronjosabiyong w c)))
    act := fun w (x, c) => ¬ (Seongeobiyong w c) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Seongeo w e)
    act := fun w (e, c) => (∀ e : Entity, ((Seongeo w e) → (∃ c : Entity, ((Seongeobiyongjehanaek2 w c e) ∧ (Sanjeonggeumaek w c e))))) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P1"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (∃ b : Entity, ((Dansu w b) ∧ (Seongeobiyongjehanaek2 w c e) ∧ (Dansujeongsan w c b)))
    act := fun w (c, e) => (∀ b : Entity, ((Dansu w b) → (∃ auto83 : Entity, ((Quantity.denotes w auto83 (.money 1000000)) ∧ (Dansujeongsan w b auto83))))) }

def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jehanaeksanjeongbiyul w c) ∧ (Seongeo w e)))
    act := fun w (x, e) => (∀ c : Entity, ((Jehanaeksanjeongbiyul w c) → (Jeongham w x c e))) }

def A121.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A121.P3"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c : Entity, ((Sudanginsangaek w c e) ∧ (Seongeosamujangdeung w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Sanjaeboheomryo w c e) ∧ (∃ d : Entity, ((Seongeobiyongjehanaek2 w d e) ∧ (Gasan w d c))))) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A122"
    kind := .obligation
    subject := fun w (x, k, a) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, a) => ((Seongeobiyongjehanaek w k) ∧ (Sanjeong w x k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A122_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A122_2.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, p, c) => ((Huboja w p) ∧ (Seongeobiyongjichul w p c) ∧ (Jeongdanghagejichul w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Seongeobiyongbojeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A122_2.N2 : NormB (Entity) :=
  { src := "L001725.A122_2.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Wibeopjichul w c) ∨ (Hoegyebogonurakheowi w c) ∨ (Yebihubojaseongeobiyong w c) ∨ (Jeungbingseoryueopeum w c) ∨ (Siljemijichul w c) ∨ (Hyeonjeohigwada w c) ∨ (Misayongmulpumbiyong w c) ∨ (Beopoejichulsudang w c) ∨ (Jeongjeongsakjebiyong w c) ∨ (Junhaneunbiyong w c))
    act := fun w c => ¬ (∃ e : Entity, (Seongeobiyongbojeon w e c)) }

def A122_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A122_2.P3"
    kind := .constitutive
    subject := fun w (c, b) => True
    cond := fun w (c, b) => ((Seongeobyeokbocheopbucheolgeobiyong w c) ∨ (Jeomjahyeongchaekjahyeongbalsongbiyong w c) ∨ (Jeomjahyeongseongeogongyakseojakseongbiyong w c) ∨ (Hwaldongbojoinbiyong w c) ∨ (Daedamtoronhoegaechoebiyong w c) ∨ (Jeongchaektoronhoegaechoebiyong w c) ∨ (Chamgwaninsudangsikbi w c) ∨ (Gaepyochamgwaninsudangsikbi w c))
    act := fun w (c, b) => (∃ e : Entity, ((Gukgabudam3 w e b c) ∧ ((Gukga w b) ∨ (Jibangjachidanche w b)))) }

def A122_2.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A122_2.P3"
    kind := .constitutive
    subject := fun w (c, b) => True
    cond := fun w (c, b) => ((Hwaldongbojoinbiyong w c) ∨ (Daedamtoronhoegaechoebiyong w c) ∨ (Jeongchaektoronhoegaechoebiyong w c))
    act := fun w (c, b) => (∃ e : Entity, ((Gukgabudam3 w e b c) ∧ (Gukga w b))) }

def A122_2.N5 : NormB (Entity) :=
  { src := "L001725.A122_2.P4"
    kind := .declaration
    subject := fun w x => (Chamgwanin w x)
    cond := fun w x => ((Tupyochamgwanin w x) ∨ (Sajeontupyochamgwanin w x))
    act := fun w x => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ (∃ auto84 : Entity, ((ChamgwaninsudangQ (.money 100000) w auto84) ∧ Sym.Content w e auto84)))) }

def A122_2.N6 : NormB (Entity) :=
  { src := "L001725.A122_2.P4"
    kind := .declaration
    subject := fun w x => (Gaepyochamgwanin w x)
    cond := fun w x => (Gaepyochamgwanin w x)
    act := fun w x => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ (∃ auto85 : Entity, ((ChamgwaninsudangQ (.money 100000) w auto85) ∧ Sym.Content w e auto85)))) }

def A122_2.N7 : NormB (Entity) :=
  { src := "L001725.A122_2.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Tupyochamgwanin w x) ∨ (Sajeontupyochamgwanin w x) ∨ (Gaepyochamgwanin w x))
    act := fun w x => ((QChulseok (.bound .ge (.period { hours := 6 })) w x) → (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x))) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A135.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Seongeosamujangdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup3 w e x y) ∧ ((Sudang w y) ∨ (Silbi w y))))
    exempt := fun w (x, y) => (∃ c : Entity, ((Jeongdangyugeupsamujikwon w y) ∧ (Gyeomjik w y))) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A135.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Seongeoundonggwanryeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong3 w e x i) ∨ (Uisapyosi3 w e x i) ∨ (Yaksok w e x i) ∨ (Jisi w e x i) ∨ (Gwonyu w e x i) ∨ (Alseon w e x i) ∨ (Yogu3 w e x i) ∨ (Suryeong w e x i)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Beopgyujeongyeoe w e) ∧ (Jegong3 w e x i))) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A135.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Huboja w x)
    cond := fun w (x, y, z) => ((Gongdongseonim w z x) ∧ (Gateunjeongdang w x y) ∧ (Yakjeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup3 w e x y) ∧ (Sudangman w y))) }

def A135.N4 : NormB (Entity) :=
  { src := "L001725.A135.P5"
    kind := .permission
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jungangseongwanwigyuchikjeongham w e)) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A137.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongdang w x)
    cond := fun w (x, e, c) => ((Seongeoimbak w e) ∧ Sym.Actor w e x ∧ (Jeonggangjeongchaeksinmungwanggo w e c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Beomwinaegwanggo w b) ∧ Sym.Actor w b x)) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A137.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeongdang w x)
    cond := fun w (x, e, c) => ((Seongeogiganjung w e) ∧ Sym.Actor w e x ∧ (Jeonggangjeongchaeksinmungwanggo w e c))
    act := fun w (x, e, c) => False }

def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A137.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (Jeonggangjeongchaeksinmungwanggo w e x)
    act := fun w (x, e) => (Gwanggogyugyeokjeokhap w e) }

def A137.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A137.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (Jeonggangjeongchaeksinmungwanggo w e x)
    act := fun w (x, e) => ¬ (Hubojasajinseongmyeonggejae w e) }

def A137_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => ((Bangsongsiseol w e) ∧ (Iyong w x e) ∧ (Jeonggangjeongchaekalrim w e))
    act := fun w (x, e) => (∃ c : Entity, ((Bangsongyeonseol w c) ∧ Sym.Actor w c x ∧ (Bangsongyeonseolbeomwi w c))) }

def A137_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => ((Bangsongyeonseol w c) ∧ Sym.Actor w c x ∧ (Telrebijeonbangsong w c) ∧ (Bangyeong w c))
    act := fun w (x, c) => ¬ (∃ d : Entity, ((Bangyeongnaeyong w d) ∧ Sym.Content w c d ∧ ¬ (Yeonseolmoseup w d) ∧ ¬ (Jeongdangmyeong w d) ∧ ¬ (Yeonseolyoji w d) ∧ ¬ (Tonggyejaryo w d))) }

def A137_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A137_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongdang w x)
    cond := fun w (x, c, e) => ((Bangsongyeonseol w c) ∧ Sym.Actor w c x ∧ (Nokhwa w c) ∧ (Bangsong1 w e) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Bangsongsiseoliyong w e x) }

def A137_2.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => ((Bangsongyeonseol w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => ¬ (Seongeoundongnaeyong w c) }

def A137_2.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A137_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gongyeongbangsongsa w x)
    cond := fun w (x, c) => ((Bangsongyeonseolbiyong w c) ∧ (∃ auto86 : Entity, ((Jeongdang w auto86) ∧ (Gyoseopdanchejeongdang w auto86))) ∧ (Gongyeongbangsongsaiyong w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Jejakbiyong w c) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138.P1"
    kind := .constitutive
    subject := fun w (p, s, b) => (Jeongdang w p)
    cond := fun w (p, s, b) => ((Hubojachucheon w p s) ∧ (Seongeogiganjung w s) ∧ (Sosokdangwon w s))
    act := fun w (p, s, b) => (∀ b : Entity, ((Baebuganeung w p b s) → ((Jeonggangjeongchaekhongbomul w b) ∧ (Jungangdangchaekjahyeong1jong w b)))) }

def A138.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A138.P2"
    kind := .prohibition
    subject := fun w (p, b, n, s) => (Jeongdang w p)
    cond := fun w (p, b, n, s) => ((Jeonggangjeongchaekhongbomul w b) ∧ (Seongeogusosokdangwonsu w s n))
    act := fun w (p, b, n, s) => (Baebusuryangsanghan w b n) }

def A138.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A138.P3"
    kind := .obligation
    subject := fun w (p, b) => (Jeongdang w p)
    cond := fun w (p, b) => ((Jeonggangjeongchaekhongbomul w b) ∧ (Jejak w p b) ∧ (Baebu w p b))
    act := fun w (p, b) => (Dangwonyongpyosi w b) }

def A138.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A138.P4"
    kind := .permission
    subject := fun w (p, b) => (Jeongdang w p)
    cond := fun w (p, b) => ((Jeonggangjeongchaekhongbomul w b) ∧ (Baebuyejeong w p b))
    act := fun w (p, b) => (∃ c : Entity, (∃ e : Entity, ((∃ auto87 : Entity, ((Su2 w auto87) ∧ (Jechulbusu3 w e b auto87))) ∧ (Jungangseongwanwi w c) ∧ (Jechuldaesang w e c))))
    alt := fun w (p, b) => (∃ e : Entity, (Jeonjapailjechul w e)) }

def A138.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138.P5"
    kind := .prohibition
    subject := fun w (p, b, t) => (Jeongdang w p)
    cond := fun w (p, b, t) => ((Jeonggangjeongchaekhongbomul w b) ∧ (Hubojagwanryeonsahang w t) ∧ ¬ (Heoyonggejaehangmok w t))
    act := fun w (p, b, t) => (Gejae w b t)
    exempt := fun w (p, b, t) => (Heoyonggejaehangmok w t) }

def A138.N6 : NormB (Entity) :=
  { src := "L001725.A138.P6"
    kind := .declaration
    subject := fun w b => (Jeonggangjeongchaekhongbomul w b)
    cond := fun w b => True
    act := fun w b => (∃ g : Entity, ((Myeonsuinae w b g) ∧ (Daetongryeongseongeomyeonsu w g) ∧ (Pyojigyugyeokinae w b))) }

def A138_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeongdang w x) ∧ (Jeongchaekgongyakjip w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tongsangjeokbangbeop w e)))
    exempt := fun w (x, y, e) => ((Bangmunpanmae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A138_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongdang w x)
    cond := fun w (x, y, p) => (Jeongchaekgongyakjip w y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jeongdangdangsa w p x) ∨ (Gonggaeyeonseoljangso w p)))) }

def A138_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, p) => (Jeongdang w x)
    cond := fun w (x, y, e, p) => ((Jeongchaekgongyakjip w y) ∧ (∃ p : Entity, ((Jeongdangdangsa w p x) ∧ (Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangso2 w e p))))
    act := fun w (x, y, e, p) => (∃ d : Entity, ((Panmaedae w d) ∧ (Panmaesasilhwakinganeung1 w e))) }

def A138_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P3"
    kind := .permission
    subject := fun w (x, y, e, a) => (Jeongdang w x)
    cond := fun w (x, y, e, a) => ((Jeongchaekgongyakjip w y) ∧ (Jeongdang w x) ∧ (Panmae1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => (∃ e2 z : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ (Gwanhalseongeogwanriwiwonhoe w z x) ∧ (Jeonjajeokpail w y))) }

def A138_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A138_2.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jeongdang w x)
    cond := fun w (x, y, c) => (Jeongchaekgongyakjip w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Hubojagwanryeonsahang w c) ∨ (Tadangsahang w c)))) }

def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A139.P1"
    kind := .prohibition
    subject := fun w (x, c, e, t) => (Jungangdang w x)
    cond := fun w (x, c, e, t) => ((Gigwanji w c) ∧ (Seongeogiganjung w t) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e, t) => ¬ (∃ e : Entity, ((Balhaengbaebu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "통상적인 방법" "L001725.A139.P1" w e)))
    exempt := fun w (x, c, e, t) => False }

def A139.N2 : NormB (Entity) :=
  { src := "L001725.A139.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Jeongdang w x) ∧ Sym.Actor w e x))
    act := fun w e => ((OT.evaluative "통상적인 방법" "L001725.A139.P1" w e) ↔ ((¬ (∃ x : Entity, ((Dangbu w x) ∧ Sym.Actor w e x)) ∧ (Gonggaejangsobaebu w e)) ∨ (Panmaebaebu w e) ∨ (Cheopbu1 w e) ∨ (Gesi1 w e) ∨ (Salpo1 w e))) }

def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A139.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jeongdang w x)
    cond := fun w (x, c, e) => ((Gigwanji w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ¬ (∃ e2 y : Entity, ((Gejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y ∧ (Hongbosahang1 w y) ∧ ¬ (Heoyonggejae w y))) }

def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A139.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jungangdang w x)
    cond := fun w (x, c, e) => ((Gigwanji w c) ∧ (Balhaengbaebu w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gigwanjijechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e e2)))
    alt := fun w (x, c, e) => (∃ e3 : Entity, ((Jeonjapailjechul2 w e3 c) ∧ Sym.Actor w e3 x)) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P1"
    kind := .prohibition
    subject := fun w (x, k, d) => (Jeongdang w x)
    cond := fun w (x, k, d) => ((SeongeoiljeonQButeoseongeoilkkaji (.period { days := 30 }) w d) ∧ (∃ y : Entity, ((Seongeosilsijungseongeogumindangwon w y) ∧ (Dangwonjiphoe w k))))
    act := fun w (x, k, d) => (∃ e : Entity, ((Dangwonjiphoegaechoe w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, d) => (∃ e2 : Entity, ((Dangwonganmyeonjeop w e2) ∧ Sym.Actor w e2 x)) }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P2"
    kind := .obligation
    subject := fun w (x, k, l) => (Jeongdang w x)
    cond := fun w (x, k, l) => ((SeongeoiljeonQButeo (.period { days := 90 }) w k) ∧ (Dangwonjiphoe w k) ∧ (Gaechoejiyeok w l) ∧ ¬ (Jungangdangyeonsusiseolgaechoe w k))
    act := fun w (x, k, l) => (∃ e : Entity, ((Singowanryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, l) => (∃ l2 : Entity, ((Heoyonggaechoejangso w l2) ∧ Sym.Object w k l2)) }

def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongdang w x)
    cond := fun w (x, y, k) => ((Bojogeumbaebundaesangjeongdang w x) ∧ (∃ l : Entity, ((Dangwonjiphoejangso w k) ∧ (Gwanrigigwan w y k) ∧ (Gukgattoneunjibangjachidanche w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiphoejangsojegong3 w e y k) ∧ Sym.Actor w e x)) }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A141.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jeongdang w x)
    cond := fun w (x, s) => ((Jaesansangsonsil w s) ∧ (Yagi w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A141.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P4"
    kind := .obligation
    subject := fun w (x, k, p) => (Dangwonjiphoegaechoeja w x)
    cond := fun w (x, k, p) => (∃ e0 e1 : Entity, ((Dangwonjiphoe w k) ∧ (Gaechoe w x k) ∧ (Jiphoejongryo w e0 k) ∧ (Pyojicheopbugesi3 w e1 x p)))
    act := fun w (x, k, p) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A141.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P4"
    kind := .prohibition
    subject := fun w (x, p, c) => (Jeongdang w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Pyojicheopbugesi3 w e x p) ∧ (Hubojaseonjeonnaeyong w c) ∧ Sym.Content w p c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A141.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A141.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonggongsiseolgwanrija w x)
    cond := fun w (x, y, e) => ((Sayongsincheong3 w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L001725.A110_2.P2" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geobu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001725.A110_2.P2" w e) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A144.P1"
    kind := .prohibition
    subject := fun w (x, e, a) => (Jeongdang w x)
    cond := fun w (x, e, a) => (Seongeogiganjung w a)
    act := fun w (x, e, a) => ¬ (∃ e : Entity, ((Dangwonmojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, e, a) => (∃ e k : Entity, ((Changdanggaepyeondaehoegaechoe1 w e) ∧ Sym.Actor w e x ∧ (Jiphoeildoraejeon w a k))) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A145.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongdang w x)
    cond := fun w (x, e, y) => ((Seongeogiganjung w e) ∧ ¬ (Seongeodaechaekgiguseolchijeongdang w x))
    act := fun w (x, e, y) => (∃ z : Entity, ((Dangsa w z) ∧ (Dangsaoebyeokoksang w y) ∧ (Jeongdanghongbosahanggesi w e x) ∧ Sym.Object w e y)) }

def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A145.P2"
    kind := .permission
    subject := fun w (x, e) => (Huwonhoesamuso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Huwonhoeganpangesi w e x) }

def A146.N1 : NormB (Entity) :=
  { src := "L001725.A146.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Seongeo w e) ∧ (Gipyobangbeoptupyo w e))) }

def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A146.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Seongeoin w x)
    cond := fun w (x, e) => (Seongeo w e)
    act := fun w (x, e) => ((Jikjeoptupyo w e) ∨ (Upyeontupyo w e))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A146.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seongeoin w x)
    cond := fun w (x, i, e) => ((Tupyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ c : Entity, ((Pyosihaengwi w e c) ∧ (Seongeoinchujeongpyosi w c x))) }

def A146_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A146_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Tupyosamu w y) ∧ (Gwanridamdang w x y))
    act := fun w (x, y) => (∀ b : Entity, ((Tupyogu w b) → (∃ m : Entity, ((Tupyogwanrigwan w m) ∧ (Tupyogwanrigwanbaechi w m b))))) }

def A146_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A146_2.P2"
    kind := .declaration
    subject := fun w (x, m) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, m) => (Tupyogwanrigwan w m)
    act := fun w (x, m) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Gukgajijachegongmuwon w m) ∨ (Gakgeuphakgyogyojikwon w m)))) }

def A146_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A146_2.P2"
    kind := .power
    subject := fun w (x, m, p) => (Tupyogwanrigwan w x)
    cond := fun w (x, m, p) => ((Sajeontupyogwanrigwan w p) ∧ (Wichokdoeda w m))
    act := fun w (x, m, p) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A146_2.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A146_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwanjijachehakgyojang w x)
    cond := fun w (x, e) => (Chucheonhyeopjoyogu2 w e x)
    act := fun w (x, e) => (Useonihaeng w x e) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A148.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, y, k) => ((Gwanhalguyeok w x y) ∧ (Eupmyeondong w y) ∧ (Seongeoiljeon1 w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (Chugaseolchisayu w y x) }

def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Sajeontupyoso w e)
    act := fun w (x, e) => (Gonggo w e e) }

def A148.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Sajeontupyoso w e)
    act := fun w (x, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Seongeosamujang w f))) }

def A148.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Sajeontupyoso w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gonggomuncheopbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A148.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Seolchijangsobyeongyeong1 w e)
    act := fun w (x, e) => ((Gonggo w e e) ∧ (Tongji w e e)) }

def A148.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A148.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gusigunseongwanwi w x)
    cond := fun w (x, y) => (Sajeontupyoso w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sajeontupyosamuwon w z) ∧ Sym.Object w z y)) }

def A148.N8 : NormB (Entity) :=
  { src := "L001725.A148.P5"
    kind := .obligation
    subject := fun w x => (Jungangseongwanwi w x)
    cond := fun w x => (Sajeontupyoso w x)
    act := fun w x => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A148.N9 : NormB (Entity) :=
  { src := "L001725.A148.P5"
    kind := .obligation
    subject := fun w x => (Jungangseongwanwi w x)
    cond := fun w x => (Tonghapseongeoinmyeongbu w x)
    act := fun w x => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P1"
    kind := .obligation
    subject := fun w (x, b, p) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, b, p) => ((Tupyoyongji w x) ∧ (Huboja w p))
    act := fun w (x, b, p) => ((Tupyoyongjipyosi w x p) ∧ (Giho w p) ∧ (Jeongdangmyeongpyosi w x p) ∧ (Seongmyeongpyosi w x p))
    exempt := fun w (x, b, p) => ((Musosokhuboja w p) ∧ (Musosokpyosi w x p)) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P2"
    kind := .obligation
    subject := fun w (x, p) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, p) => ((Tupyoyongji w x) ∧ (Gejaesunwi1 w p))
    act := fun w (x, p) => ((Gihopyosi w x p) ∧ (Sunwipyosi w x p)) }

def A150.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P2"
    kind := .declaration
    subject := fun w (x, p) => True
    cond := fun w (x, p) => ((Jeongdangmyeong w p) ∧ (Hubojaseongmyeong w p))
    act := fun w (x, p) => (Hangeulgijae w p)
    exempt := fun w (x, p) => (Dongmyeonghanjabyeonggi w p) }

def A150.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P3"
    kind := .constitutive
    subject := fun w (x, p, q) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, p, q) => ((Uiseokboyujeongdang w p) ∨ (Chucheonhuboja w q p) ∨ (Musosokhuboja w q))
    act := fun w (x, p, q) => (Gejaesunwi w p q) }

def A150.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P3"
    kind := .constitutive
    subject := fun w (x, p, q) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, p, q) => ((Uiseokboyujeongdang w p) ∨ (Uiseokmuboyujeongdang w q))
    act := fun w (x, p, q) => (Gejaesunwi w p q) }

def A150.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P4"
    kind := .declaration
    subject := fun w (x, p) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, p) => ((Uiseokboyujeongdang w p) ∧ ((SosokjiyeokguuiwonQ (.bound .ge (.count 5 "명")) w p) ∨ (JikjeonseongeodeukpyoQ (.bound .ge (.ratio (mkRat 3 100))) w p)))
    act := fun w (x, p) => (Jeonguktongilgihouseon w p) }

def A150.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P6"
    kind := .declaration
    subject := fun w (x, p, q) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, p, q) => (Dongsunwi w p q)
    act := fun w (x, p, q) => (Hubojadeungrokmagamhuchucheom w p q)
    exempt := fun w (x, p, q) => ((Chucheomgaesibulcham w p) ∧ (Chucheomdaeri w x))
    alt := fun w (x, p, q) => ((Chucheomdaeri w x) ∧ (Chucheomgaesibulcham w p)) }

def A150.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P7"
    kind := .declaration
    subject := fun w (x, p) => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w (x, p) => ((Jeongdangsunwimijeong w x) ∧ (Jiyeokguuijeongdangnaesunwi w x p))
    act := fun w (x, p) => (Chucheomgyeoljeong w x p) }

def A150.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P7"
    kind := .declaration
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Jiyeokguuijeongdangnaesunwi w x p)
    act := fun w (x, p) => (Gihopyosi w x p) }

def A150.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A150.P8"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Satoesamangdeungrokmuhyo w p)
    act := fun w (x, p) => ¬ (Malso w x p) }

def A150.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A150.P9"
    kind := .constitutive
    subject := fun w (x, p, q) => True
    cond := fun w (x, p, q) => (Chugadeungrok w p)
    act := fun w (x, p, q) => (Jongjeonsunwiyuji w p q) }

def A150.N13 : NormB (Entity) :=
  { src := "L001725.A150.P10"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, (Gwanhalseongeogwanriwiwonhoe1 w b))
    cond := fun w x => (Tupyoyongji w x)
    act := fun w x => (Ilryeonbeonhoinswae w x) }

def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tupyoyongjijakseongjuche w x) ∧ Sym.Actor w e x)) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A151.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Eupmyeondongseongwanwiwiwonjang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Gusigunseongwanwi w b) ∧ Sym.Actor w i b ∧ Sym.Recipient w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tupyoyongjibogwaningye w x e) ∧ Sym.Actor w e x ∧ (∃ auto88 : Entity, ((Tupyogwanrigwan w auto88) ∧ Sym.Recipient w e auto88)))) }

def A151.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Tupyoguseongeogwanri w x)
    cond := fun w (x, k) => (Tupyohamgubunsayonggeumji w k)
    act := fun w (x, k) => ¬ (Tupyohamgubunsayonggeumji w k) }

def A151.N4 : NormB (Entity) :=
  { src := "L001725.A151.P3"
    kind := .declaration
    subject := fun w x => (Gusigunseongwanwi w x)
    cond := fun w x => ((Sajeontupyoham w x) ∨ (Upyeontupyoham w x))
    act := fun w x => (∃ y : Entity, (Tupyohamsugyeoljeong w x y)) }

def A151.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A151.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, c, e) => (Tupyoyongji w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheonginnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A151.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P4"
    kind := .permission
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheonginnalin1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (Inswaenalingaleum w e x) }

def A151.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A151.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, p, e) => (Jeongdangchucheonwiwon w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Tupyoyongjiiphoe w p e) ∧ Sym.Actor w e x)) }

def A151.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Sajeontupyoso w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tupyoyongjibalgeupgijakseong w e x) ∧ (∃ auto89 : Entity, ((Sajeontupyogwanrigwan w auto89) ∧ Sym.Actor w e auto89)))) }

def A151.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Tupyoyongjibalgeupgijakseong w e x)
    act := fun w (x, e) => (Bakodeuilryeonbeonhopyosi w e x) }

def A151.N11 : NormB (Entity) :=
  { src := "L001725.A151.P6"
    kind := .prohibition
    subject := fun w x => (Gusigunseongwanwi w x)
    cond := fun w x => (∃ e : Entity, (Bakodeuilryeonbeonhopyosi w e x))
    act := fun w x => (∃ e : Entity, ¬ (∃ c : Entity, ((Bakodeubujeokjeongjeongbo w c) ∧ Sym.Content w e c))) }

def A151.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Tupyoyongjijakseongjuche w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeobaek w e) ∧ Sym.Actor w e x)) }

def A151.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A151.P8"
    kind := .permission
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Sigakjangaegipyobulneung w e)
    act := fun w (x, e) => (Teuksutupyoyongjitupyobojoyonggujejak w e x) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A152.P1"
    kind := .obligation
    subject := fun w (x, m, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, m, e) => (Tupyoyongjimohyeong w m)
    act := fun w (x, m, e) => (∃ e : Entity, ((Gonggo w e m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (SeongeoiljeonQ (.period { days := 7 }) w e))) }

def A152.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A152.P2"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, p, a, e) => ((Tupyoyongji w p) ∧ (Inswaeso w p) ∧ (Inswaesogyeoljeong w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((Gonggo w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Inswaesomyeongchingsojaeji w p) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A153.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Gusigunseongeogwanriwiwonhoe w x) ∧ (Sedae w i) ∧ (Gwanhalguyeok w i x) ∧ (Seongeoinmyeongbuhwakjeongil w d)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tupyoannaemun w c))) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A153.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e) => ((Igyeongu w i) ∧ (Tongbobateunsedae w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeomjahyeongtupyoannaemun w c) ∧ (Dongbong w e c))) }

def A153.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A153.P2"
    kind := .constitutive
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Upyeonyogeum w e)
    act := fun w (x, e) => (Budam w x e) }

def A153.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A153.P3"
    kind := .permission
    subject := fun w (x, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Jeonsanjojikjakseong w e)
    act := fun w (x, e) => (Jakseong w e e) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, i, k) => ((Geosotupyoja w i) ∧ (Geosotupyoyongji w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Balsong2 w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (SeongeoiljeonQ (.period { days := 10 }) w e))) }

def A154.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, i, k) => ((Geosotupyoja w i) ∧ ((Heowisingo w i) ∨ (Jauisingoanim w i) ∨ (Gyeokrihaejechiryowanryo w i)))
    act := fun w (x, i, k) => ((Balsonghajianiham w x k) ∧ (Gusigunseongwanwiuigyeol w x)) }

def A154.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, i, k) => ((Geosotupyoja w i) ∧ (Balsonghajianiham w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geosotupyobalsongrokgijae3 w e x i) ∧ Sym.Actor w e x)) }

def A154.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Gusigunseongwanwi w x)
    cond := fun w (x, i, m) => ((Myeongdanjakseong w x m) ∧ (((Geosotupyoja w i) ∧ (Balsonghajianiham w x i)) ∨ ((Geosotupyoja w i) ∧ (Bansong w i m))))
    act := fun w (x, i, m) => (∃ e : Entity, ((Tongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Seongeoiljeonilkkaji w e))) }

def A154.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A154.P3"
    kind := .obligation
    subject := fun w (x, m) => (Eupmyeondongseongwanwi w x)
    cond := fun w (x, m) => (Myeongdanjakseong w x m)
    act := fun w (x, m) => (∃ e : Entity, ((Tongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e))) }

def A154.N7 : NormB (Entity) :=
  { src := "L001725.A154.P4"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Gukga w x))
    cond := fun w e => (Deunggiupyeoncheori w e)
    act := fun w e => ((∃ auto90 : Entity, ((Gukga w auto90) ∧ (Upyeonyogeumbudam w auto90 e))) ∨ (∃ auto91 : Entity, ((Haedangjibangjachidanche w auto91) ∧ (Upyeonyogeumbudam w auto91 e)))) }

def A154.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A154.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, k) => (Geosotupyoyongji w k)
    act := fun w (x, k) => (∃ e : Entity, ((Annaemundongbong3 w e k k) ∧ Sym.Actor w e x ∧ (Balsong2 w e k))) }

def A154_2.N1 : NormB (Entity) :=
  { src := "L001725.A154_2.P1"
    kind := .obligation
    subject := fun w x => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seonsangtupyoyongjijakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Seonsangtupyosingoinmyeongbudeungjae w y) → (∃ f : Entity, ((Paeksimilrijeonsonggihan w f y) ∧ Sym.Actor w f x)))))) }

def A154_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A154_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Seonsangtupyoyongjijakseong w e x))
    act := fun w (x, c) => (∃ e : Entity, (Pyojibubungubun w e c)) }

def A154_2.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A154_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Seonsangtupyoyongjijakseong w e x))
    act := fun w (x, c) => (∃ e : Entity, (Seonsangtupyopyojigejaesahang w e c)) }

def A154_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A154_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Seonjang1 w x)
    cond := fun w (x, y, z) => (∃ e w' : Entity, ((Seonjangseungseonseonbak w x w') ∧ (Seonsangtupyoyongjisuryeong w e x)))
    act := fun w (x, y, z) => (∃ f : Entity, ((Seonsangtupyoyongjiingye4 w f x y z) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Recipient w f z)) }

def A155.N1 : NormB (Entity) :=
  { src := "L001725.A155.P1"
    kind := .declaration
    subject := fun w x => (Tupyoso w x)
    cond := fun w x => True
    act := fun w x => ((Yeolrim w x) ∧ (Dathim w x))
    exempt := fun w x => (∃ b : Entity, ((Gyeokrijadeung w b) ∧ (Tupyoso w x))) }

def A155.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A155.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalgusigunseongwanwi1 w x)
    cond := fun w (x, y) => ((Sajeontupyoso w y) ∧ (OT.evaluative "예상 투표자수 등을 고려하여" "L001725.A155.P2" w y))
    act := fun w (x, y) => (Tupyosiganjojeong w x y) }

def A155.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Tupyogwanrigwan w x)
    cond := fun w (x, i, k) => ((Tupyoham w i) ∧ (Tupyogaesi w k))
    act := fun w (x, i, k) => (Geomsa2 w x i) }

def A155.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P3"
    kind := .obligation
    subject := fun w (x, k, b) => (Tupyogwanrigwan w x)
    cond := fun w (x, k, b) => ((Tupyogaesi w k) ∧ (Tupyochamgwanin w b))
    act := fun w (x, k, b) => (Chamgwan w b k)
    exempt := fun w (x, k, b) => (∃ y : Entity, (((Tupyogaesisigakmichamseok w k) ∧ (Choechotupyoseongeoin w k y)) → (Chamgwan w y k))) }

def A155.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, i, k) => ((Sajeontupyoham w i) ∧ (Sajeontupyogaesi w k))
    act := fun w (x, i, k) => (Geomsa2 w x i) }

def A155.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A155.P4"
    kind := .obligation
    subject := fun w (x, k, b) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, k, b) => ((Sajeontupyogaesi w k) ∧ (Sajeontupyochamgwanin w b))
    act := fun w (x, k, b) => (Chamgwan w b k)
    exempt := fun w (x, k, b) => (∃ y : Entity, (((Sajeontupyogaesisigakmichamseok w k) ∧ (Choechotupyoseongeoin w k y)) → (Chamgwan w y k))) }

def A155.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A155.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sajeontupyogeosotupyo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dochak w x y) }

def A155.N9 : NormB (Entity) :=
  { src := "L001725.A155.P6"
    kind := .declaration
    subject := fun w x => (Tupyoso w x)
    cond := fun w x => (∃ b : Entity, (Gyeokrijadeung w b))
    act := fun w x => ((Yeolrim w x) ∧ (Dathim w x)) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A156.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (¬ (Seongeoinmyeongbudeungjae w x) ∧ ¬ (∃ d : Entity, ((Iyuitneungyeoljeongtongji w d) ∧ (Soji w x d))))
    act := fun w (x, e) => (∃ e : Entity, ((Tupyo w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ d : Entity, ((Iyuitneungyeoljeongtongji w d) ∧ (Soji w x d))) }

def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A156.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Seongeoinmyeongbudeungjae w x) ∧ ¬ (Seongeoilseongeogwon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Tupyo w e) ∧ Sym.Actor w e x)) }

def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A156.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geosotupyoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geosotupyo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Seongeoilhaedangtupyosotupyosayu w x) }

def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A156.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tupyogwanrigwan w x)
    cond := fun w (x, e, y) => (∃ t : Entity, ((Seongeoilhaedangtupyosotupyosayu w t) ∧ Sym.Actor w e t))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Myeongdandaejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Bigogijae1 w e2) ∧ Sym.Actor w e2 x)))) }

def A157.N1 : NormB (Entity) :=
  { src := "L001725.A157.P1"
    kind := .declaration
    subject := fun w x => (Seongeoin w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Sinbunjeungmyeongseo w s) → (Sinbunjeungmyeongseo w s))) }

def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Seongeoin w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Tupyochamgwanin w y) ∧ (Sinbunjeungmyeongseo w i) ∧ (Boninhwakin w e x)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Boninhwakin w e x) ∧ (Seongeoinmyeongbuseomyeongnalin w e x) ∧ (Tupyoyongjigyobu w e x))) }

def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Tupyogwanrigwan w x)
    cond := fun w (x, e, i) => (∃ d y : Entity, ((Seongeoin w y) ∧ (Seongeoil1 w d) ∧ (Tupyoyongjigyobu w e y)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Sainnalin w e x) ∧ (Tupyoyongjigyobu w e y))))
    alt := fun w (x, e, i) => (∃ e : Entity, ((Mirinalingyobu w e x) ∧ (∃ auto92 : Entity, ((Su100 w auto92) ∧ (Gyobumaesusanghan w e auto92))))) }

def A157.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => (Tupyogwanrigwan w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Seongeoin w y) ∧ ¬ (Sinbunjeungmyeongseojesi1 w y)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Tupyoyongjigyobu w e x) ∧ Sym.Object w e y))) }

def A157.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Seongeoin w x)
    cond := fun w (x, e, i) => ((Tupyoyongjibateum1 w x) ∧ (Gipyosoipjang w e x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gipyo w e x) ∧ (Tupyohamtuip w e x))) }

def A157.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P5"
    kind := .constitutive
    subject := fun w (x, e, i) => (Seongeoin w x)
    cond := fun w (x, e, i) => ((Tupyoyongjigyobubateum w x) ∧ (Hwesonoson w e i) ∧ (Chaekimsayu w e x))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, (Tupyoyongjigyobu w e x)) }

def A157.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P6"
    kind := .permission
    subject := fun w (x, e, i) => (Seongeoin w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Tupyosojilseobojeon w e) ∧ (Eorini w y)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, (Chulipdongban3 w e x y))) }

def A157.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A157.P6"
    kind := .permission
    subject := fun w (x, e, i) => (Seongeoin w x)
    cond := fun w (x, e, i) => (Gipyobulga w x)
    act := fun w (x, e, i) => (∃ e y : Entity, ((Tupyobojoin w y x) ∧ (Tupyobojo w e y x))) }

def A157.N9 : NormB (Entity) :=
  { src := "L001725.A157.P7"
    kind := .declaration
    subject := fun w x => (Seongeoin w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Dongsiipjang w e x) ∧ ¬ (QGyeongu (.ref "L001725.A157.P6") w e)))
    exempt := fun w x => (∃ e : Entity, (QGyeongu (.ref "L001725.A157.P6") w e)) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A158.P1"
    kind := .permission
    subject := fun w (x, e) => (Seongeoin w x)
    cond := fun w (x, e) => (¬ (Geosotupyoja w x) ∧ ¬ (Seonsangtupyoja w x))
    act := fun w (x, e) => (∃ s : Entity, ((Sajeontupyogigan w s) ∧ (Sajeontupyo w e) ∧ Sym.Actor w e x ∧ (∃ auto93 : Entity, ((Sajeontupyoso w auto93) ∧ (Jangso2 w e auto93))))) }

def A158.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Seongeoin w x)
    cond := fun w (x, e, y) => ((Sajeontupyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sinbunhwakin w c x x) ∧ (Jeonjajeoksondojangseomyeong w c x) ∧ (Tupyoyongjisuryeong w c x))) }

def A158.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A158.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, y, z) => (Tupyoyongjisuryeong w e y)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((Gyobusasiljeojang4 w e x y z) ∧ (∃ auto94 : Entity, ((Tupyomagamsigak w auto94) ∧ (Bogwan3 w e z auto94))))) }

def A158.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, y, e) => (Sajeontupyogwanrigwan w x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Tupyoyongjiinswae w e y) ∧ (Gwanrigwannalin w e y) ∧ (∃ auto95 : Entity, ((Hoesongyongbongtu w auto95) ∧ (Hoesongyongbongtugyobu w e y auto95))))) }

def A158.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongeoin w x)
    cond := fun w (x, y, e) => (Tupyoyongjisuryeong w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Hubojaseontaekgipyo w c x y) ∧ (∃ auto96 : Entity, ((Hoesongyongbongtu w auto96) ∧ (Bonghamhoesong3 w c x auto96))) ∧ (∃ auto97 : Entity, ((Hoesongyongbongtu w auto97) ∧ (Sajeontupyohamtuip3 w c x auto97))))) }

def A158.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Guyeok w y) ∧ (Jungangseongeogwanriwiwonhoegyuchikeurojeongham w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Hoesongyongbongtugyobumyeonje3 w e x y))
    exempt := fun w (x, y, e) => ¬ (Guyeok w y) }

def A158.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A158.P6"
    kind := .power
    subject := fun w (x, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, e) => (Sajeontupyogigan w e)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto98 : Entity, ((Tupyoji w auto98) ∧ (∃ auto99 : Entity, ((Seongeoin w auto99) ∧ (Sajeontupyogwanrigwaningye w f x auto98 auto99))))) ∧ (Sajeontupyochamgwaninchamgwan w f x))) }

def A158.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A158.P6.I1"
    kind := .declaration
    subject := fun w (x, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, e) => (∃ v : Entity, ((Tupyoyongji w v) ∧ (Hoesongyongbongtu w v) ∧ (Hamkkegyobutupyo w x v)))
    act := fun w (x, e) => (∃ e : Entity, (∃ auto100 : Entity, ((Tupyoyongji w auto100) ∧ (∃ auto101 : Entity, ((Gwanhaluchegukjang w auto101) ∧ (Deunggiupyeonbalsong4 w e x auto100 auto101)))))) }

def A158.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P6.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Hubojabyeolchamgwaninjijeong4 w e x y z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (∃ auto102 : Entity, ((Gwanhalucheguk w auto102) ∧ (Uchegukdonghaeng4 w e x z auto102))))) }

def A158.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P6.I1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Donghaenggeobu w e y) ∧ (Gwonhanpogiganju w y)))
    act := fun w (x, y, e) => (∃ r : Entity, ((Tupyorok w r) ∧ (∃ auto103 : Entity, ((Sayu w auto103) ∧ (Gijae w r auto103))))) }

def A158.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A158.P6.I2"
    kind := .declaration
    subject := fun w (x, y, e) => (Sajeontupyogwanrigwan w x)
    cond := fun w (x, y, e) => (Hoesongyongbongtugyobumyeonje3 w e x y)
    act := fun w (x, y, e) => (∃ e : Entity, (∃ auto104 : Entity, ((Sajeontupyoham w auto104) ∧ (∃ auto105 : Entity, ((Gwanhalgusigunseongwanwi1 w auto105) ∧ (Sajeontupyohamjikjeopingye w e x auto104 auto105)))))) }

def A158_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A158_2"
    kind := .obligation
    subject := fun w (x, b, t, c, p) => (Geosotupyoja w x)
    cond := fun w (x, b, t, c, p) => (((Songbubateum w x b) ∧ (Tupyoyongji w t) ∧ (Gusigunseongeogwanriwiwonhoe w b) ∧ (Huboja w c)) ∨ (Jeongdang w p))
    act := fun w (x, b, t, c, p) => (∃ e : Entity, ((Seontaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Gipyo w e t) ∧ (∃ w' : Entity, ((Hoesongyongbongtu w w') ∧ (Bongham w e t) ∧ (∃ m : Entity, ((Deunggiupyeon w m) ∧ (Balsong w e w' m))))))) }

def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A159"
    kind := .obligation
    subject := fun w (x, k, c, u) => (Seongeoin w x)
    cond := fun w (x, k, c, u) => ((Gipyo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ ¬ (Geosotupyo w x c))
    act := fun w (x, k, c, u) => ((Gipyoyonggusayong w x u) ∧ (Gakinpyo w u))
    exempt := fun w (x, k, c, u) => (Geosotupyo w x c) }

def A163.N1 : NormB (Entity) :=
  { src := "L001725.A163.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Tupyoharyeoseongeoin w x) ∨ (Tupyochamgwanin w x) ∨ (Tupyogwanrigwan w x) ∨ (Seongeogwanriwiwon w x) ∨ (Tupyosamuwon w x))
    act := fun w x => True
    exempt := fun w x => ¬ ((Tupyoharyeoseongeoin w x) ∨ (Tupyochamgwanin w x) ∨ (Tupyogwanrigwan w x) ∨ (Seongeogwanriwiwon w x) ∨ (Tupyosamuwon w x)) }

def A163.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A163.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Seongeogwanriwiwon w x) ∨ (Tupyogwanrigwan w x) ∨ (Tupyosamuwon w x) ∨ (Tupyochamgwanin w x))
    cond := fun w (x, e) => (Tupyosochulip w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Pyojibuchak w f x) ∧ (∃ auto106 : Entity, ((Pyoji w auto106) ∧ Sym.Object w f auto106)))) }

def A163.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A163.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Seongeogwanriwiwon w x) ∨ (Tupyogwanrigwan w x) ∨ (Tupyosamuwon w x) ∨ (Tupyochamgwanin w x))
    cond := fun w (x, e) => (Tupyosochulip w e x)
    act := fun w (x, e) => (¬ (∃ f : Entity, ((Pyosimulbuchak w f x) ∧ (∃ auto107 : Entity, ((Seongeogwanryeonpyosimul w auto107) ∧ Sym.Object w f auto107)))) ∨ (∃ g : Entity, ((Pyojibuchak w g x) ∧ (∃ auto108 : Entity, ((Pyoji w auto108) ∧ Sym.Object w g auto108))))) }

def A163.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A163.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Pyoji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Pyojiyangdo w e x)) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A164.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Tupyogwanrigwan w x) ∨ (Tupyosamuwon w x))
    cond := fun w (x, k, y) => ((Munran1 w k) ∧ (OT.evaluative "공정한 투표가 실시될 수 없다고 인정" "L001725.A164.P1" w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wonjoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gyeongchalgongmuwon w y) ∨ (Gyeongchalgwanseojang w y)) ∧ Sym.Content w e k)) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A164.P2"
    kind := .obligation
    subject := fun w (y, e0) => ((Gyeongchalgongmuwon w y) ∨ (Gyeongchalgwanseojang w y))
    cond := fun w (y, e0) => (∃ x : Entity, ((Wonjoyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e e0) ∧ Sym.Actor w e y)) }

def A164.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A164.P3"
    kind := .obligation
    subject := fun w (y, k, e0, x) => ((Gyeongchalgongmuwon w y) ∨ (Gyeongchalgwanseojang w y))
    cond := fun w (y, k, e0, x) => (∃ x : Entity, ((Wonjoyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ (Tupyosoipjang w k y) ∧ (Tupyogwanrigwan w x)))
    act := fun w (y, k, e0, x) => (∃ e : Entity, ((Jisibateum w e y) ∧ Sym.Actor w e x)) }

def A164.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A164.P3"
    kind := .obligation
    subject := fun w (y, k, e2, x) => ((Gyeongchalgongmuwon w y) ∨ (Gyeongchalgwanseojang w y))
    cond := fun w (y, k, e2, x) => ((Tupyosoipjang w k y) ∧ ((Jilseohoebok w k) ∨ (∃ e2 x : Entity, ((Yogu w e2 x) ∧ Sym.Recipient w e2 y ∧ (Tupyogwanrigwan w x)))))
    act := fun w (y, k, e2, x) => (∃ e : Entity, ((Toegeo w e y) ∧ Sym.Actor w e y)) }

def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A165.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Tupyoso w e) ∧ ¬ (Jilseoyujigyeongu w e))
    act := fun w (x, e) => (Mugihyunggipokbalmul w e)
    exempt := fun w (x, e) => (Jilseoyujigyeongu w e) }

def A166_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A166_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ l v : Entity, ((Gipyoso w l) ∧ (Wichi w e l) ∧ (Tupyoji w v) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ v : Entity, (Chwalyeong w e x v)) }

def A166_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A166_2.P2"
    kind := .obligation
    subject := fun w (x, s, e, m) => (Tupyogwanrigwan w x)
    cond := fun w (x, s, e, m) => (∃ l : Entity, ((Seongeoin w s) ∧ (Tupyogwanrigwan w x) ∧ (Gipyoso w l) ∧ (Chwalyeong w e s m) ∧ (Chwalyeongmul w m) ∧ (Wichi w e l)))
    act := fun w (x, s, e, m) => (∃ f : Entity, ((Hoesu4 w f x s m) ∧ Sym.Actor w f x ∧ Sym.Recipient w f s ∧ Sym.Object w f m)) }

def A166_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A166_2.P2"
    kind := .obligation
    subject := fun w (x, s, e, m, r) => (Tupyogwanrigwan w x)
    cond := fun w (x, s, e, m, r) => (∃ l : Entity, ((Seongeoin w s) ∧ (Tupyogwanrigwan w x) ∧ (Gipyoso w l) ∧ (Chwalyeong w e s m) ∧ (Chwalyeongmul w m) ∧ (Wichi w e l) ∧ (Sayu w r)))
    act := fun w (x, s, e, m, r) => (∃ t : Entity, (∃ f : Entity, ((Girok4 w f x r t) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ Sym.Content w f t ∧ (Tupyorok w t)))) }

def A167.N1 : NormB (Entity) :=
  { src := "L001725.A167.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Tupyobimilbojang w x) }

def A167.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seongeoin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ y : Entity, ((Tupyohubojinsul w x y) ∧ (∀ e : Entity, (True → True)))) }

def A167.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Tupyomagamjeon w e)
    act := fun w (x, e) => ¬ (∃ y : Entity, ((Jilmun w e y) ∨ (Yogu w e y)))
    exempt := fun w (x, e) => ((Bangsongsinmunsayesangjosa w x e) ∧ (Tupyobimilchimhaeeopneunbangbeop w e)) }

def A167.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seongeoin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Gipyotupyojigonggae w x i) }

def A167.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A167.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gipyotupyojigonggae w x i)
    act := fun w (x, i) => (Muhyotupyoji w i) }

def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A168.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Tupyogwanrigwan w x)
    cond := fun w (x, k, a) => (∃ s : Entity, ((Tupyoso w s) ∧ (Sigakdorae w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a s))
    act := fun w (x, k, a) => (∃ e b : Entity, ((Ipgu w b) ∧ (Datgi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A168.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Tupyogwanrigwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Tupyowanryo w k) ∧ (Chamgwan w y k) ∧ (Tupyochamgwanin w y) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e b : Entity, ((Tuipgu w b) ∧ (Jamulsoe w c) ∧ (Bongswae w e b) ∧ (Bongswae w e c) ∧ Sym.Actor w e x)))
    exempt := fun w (x, k, e) => (∃ y : Entity, ((Chamgwangeobu w y k) ∧ (OT.evaluative "정당한 사유없이" "L001725.A168.P1" w y) ∧ (Gwonhanpogiganju w y))) }

def A168.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A168.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Tupyogwanrigwan w x)
    cond := fun w (x, b, e) => ((Yeolsoe w b) ∧ Sym.Actor w x b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Bongin w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A169"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Tupyogwanrigwan w x)
    cond := fun w (x, c, e1, e2) => (Tupyorok w c)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Gimyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Nalin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A170.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A170.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Tupyogwanrigwan w x)
    cond := fun w (x, k, c, a) => ((Tupyojongryo w k) ∧ (Janyeotupyoyongji w c))
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((Tupyohamsongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanhalgusigunseongeogwanriwiwonhoe w y) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e)))) }

def A170.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A170.P2"
    kind := .permission
    subject := fun w (x, y, p, k) => (Tupyogwanrigwan w x)
    cond := fun w (x, y, p, k) => ((Songbusi w k) ∧ (Tupyohamsongbu1 w k))
    act := fun w (x, y, p, k) => (∃ e : Entity, ((Dongban w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ Sym.Content w e k)) }

def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A171"
    kind := .obligation
    subject := fun w (x, d, y, a) => (Tupyogwanrigwan w x)
    cond := fun w (x, d, y, a) => ((Tupyojongryo w a) ∧ (Seongeoseoryu w d) ∧ (Gusigunwiwonjang w y) ∧ (Gwanhalgusigunwiwonhoe w y d))
    act := fun w (x, d, y, a) => (∃ e : Entity, ((Ingye w e x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A172.N1 : NormB (Entity) :=
  { src := "L001725.A172.P1"
    kind := .declaration
    subject := fun w x => (Gusigunseongwanwi w x)
    cond := fun w x => (Gaepyosamu w x)
    act := fun w x => (∃ auto109 : Entity, ((Gaepyosamu w auto109) ∧ (Haengham w x auto109))) }

def A172.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gusigunseongwanwi w x)
    cond := fun w (x, y) => (GaepyosoQSeolchi (.bound .ge (.count 2 "개")) w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaepyosowiwonbaechi w e y) ∧ Sym.Actor w e x)) }

def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gusigunseongwanwi w x)
    cond := fun w (x, c) => (Gaepyogwanriuigyeolsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwabansuuigyeolgyeoljeong w e c) ∧ Sym.Actor w e x)) }

def A172.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gusigunwiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjangjikmudaehaeng w e y) ∧ Sym.Object w e x)) }

def A172.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A172.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, k) => (Gaepyogaesi w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jaejeokwiwongwabansuchamseok w e y) ∧ Sym.Actor w e x))) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A173.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, i, k) => ((Samusosojaeji w i) ∧ (Gaepyoso w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ e : Entity, ((Byeongyeong2 w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유" "L001725.A218_17" w x) ∧ (Jeuksigonggo w x))) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A173.P2"
    kind := .permission
    subject := fun w (x, k1, k2) => (Gusigunseongwanwi w x)
    cond := fun w (x, k1, k2) => True
    act := fun w (x, k1, k2) => (∃ e : Entity, ((Gaepyososeolchi w e k1) ∧ Sym.Actor w e x)) }

def A174.N1 : NormB (Entity) :=
  { src := "L001725.A174.P1"
    kind := .obligation
    subject := fun w x => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Gaepyosamuwon w p) ∧ (Duda w x p) ∧ (∃ auto110 : Entity, ((Gaepyosamu w auto110) ∧ (Mokjeok w x p auto110))))) }

def A174.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A174.P2"
    kind := .declaration
    subject := fun w (x, p) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, p) => (Gaepyosamuwon w p)
    act := fun w (x, p) => ((Wichok w x p) → ((Je9hang1ho4hohaedangja w p) ∨ (OT.evaluative "공정하고 중립적인" "L001725.A174.P2" w p))) }

def A174.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A174.P3"
    kind := .obligation
    subject := fun w (e, y, p) => (Je9hang1ho4hogigwanjang w y)
    cond := fun w (e, y, p) => (∃ e : Entity, ((Chucheonhyeopjoyogu2 w e y) ∧ (∃ auto111 : Entity, ((Gusigunseongeogwanriwiwonhoe w auto111) ∧ Sym.Actor w e auto111)) ∧ (Gaepyosamuwon w p)))
    act := fun w (e, y, p) => (Useonjeokeurottareum w y e) }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A175.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, e) => (Gwanhalguyeokseongeogudasu w x)
    act := fun w (x, e) => (Seongeogudanwigaepyo w e x) }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gusigunseongwanwi w x)
    cond := fun w (x, e, i) => ((Upyeonjeopsu w e i) ∧ Sym.Actor w e x ∧ (Jeongdangchucheonwiwonchamyeo1 w e))
    act := fun w (x, e, i) => (Jeuksituipbogwan w e i) }

def A176.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gusigunseongwanwi w x)
    cond := fun w (x, e, i) => ((Ingyebateum w x i) ∧ (Jeongdangchucheonwiwonchamyeo1 w e))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Bonghambonginhwakin w e2 i) ∧ Sym.Actor w e2 x)) }

def A176.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A176.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gusigunseongwanwi w x)
    cond := fun w (x, i) => ((Sajeontupyoham w i) ∧ (Upyeontupyoham w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Yeongsangjeongbobogwanjangso w y i) ∧ Sym.Object w e y)) }

def A176.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, c, k) => ((Yeongsangjeongbo w c) ∧ (Seongeo w k))
    act := fun w (x, c, k) => (Yeongsangjeongbobogwangigan w c k) }

def A176.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A176.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gusigunseongwanwi w x)
    cond := fun w (x, i, e) => ((Gaepyochamgwaninchamgwan1 w e) ∧ (OT.evaluative "선거일 오후 6시(보궐선거등 오후 8시)후" "L001725.A176.P4" w e) ∧ ((Upyeontupyoham w i) ∨ (Sajeontupyoham w i)))
    act := fun w (x, i, e) => ((Gaepyosoisong w e i) ∧ (Byeoldoseongaepyo w e i)) }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A177.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusigunseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i, e) => ((Tupyoham w i) ∧ (Gaehamsijeom w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bongswae w c i) ∧ (Bongin w c i) ∧ (Geomsahada w e c)))
    exempt := fun w (x, i, e) => (Chamgwangeobu1 w x) }

def A177.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A177.P2"
    kind := .obligation
    subject := fun w (x, n) => (Gusigunseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, n) => (Tupyohameulgaehamhanhu w x)
    act := fun w (x, n) => (∃ c : Entity, ((Tupyosugyesan w c n) ∧ (Gyobusudaejo w c n))) }

def A177.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A177.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gaepyochamgwanin w x)
    cond := fun w (x, i) => (Chamgwangeobu1 w x)
    act := fun w (x, i) => (∃ c e : Entity, ((Gwonhanpogiganju w x) ∧ (Sayugijae w e c))) }

def A178.N1 : NormB (Entity) :=
  { src := "L001725.A178.P1"
    kind := .declaration
    subject := fun w x => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tupyogubyeolgubun w e x) ∧ (Tupyosugyesan w e x))) }

def A178.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A178.P2"
    kind := .permission
    subject := fun w (x, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Gaepyosamubojo w e x)
    act := fun w (x, e) => ((Tupyojigubun w e x) ∨ (Gigyejangchiiyong w e x)) }

def A178.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A178.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusigunseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i, e) => ((Chulseokwiwon w i) ∧ (Gaepyosanghwangpyo w e))
    act := fun w (x, i, e) => (∀ w' : Entity, ((Chulseokwiwon w w') → ((∃ f : Entity, (Deukpyosugeomyeol w f w')) ∧ (∃ g : Entity, (Gaepyosanghwangpyoseomyeongnalin w g w')))))
    exempt := fun w (x, i, e) => (∃ w' : Entity, ((Chulseokwiwon w w') ∧ (OT.evaluative "정당한 사유없이 개표사무를 지연시키는" "L001725.A178.P3" w w') ∧ (Gwonhanpogi1 w w'))) }

def A178.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A178.P4"
    kind := .prohibition
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => (Gongpyojeon w a e)
    act := fun w (x, e, a) => ¬ (∃ e : Entity, (Bodo w e x))
    exempt := fun w (x, e, a) => (Gaepyosanghwangjaryobodo w e x) }

def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A180.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "투표의 효력에 관하여 이의가 있는 때" "L001725.A180.P1" w i) ∧ (Tupyohyoryeokgyeoljeong w e x))
    act := fun w (x, i, e) => (Jaejeokgwabanchulseokgwauigyeol1 w e) }

def A180.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A180.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e, y) => (Tupyohyoryeokgyeoljeong w e x)
    act := fun w (x, e, y) => (∀ y : Entity, ((Seongeoin w y) → (Hyoryeokgyeoljeongsiuisajonjung w e y))) }

def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A182.P1"
    kind := .permission
    subject := fun w (x, i, s, l) => (Nugudeunji w x)
    cond := fun w (x, i, s, l) => (∃ b : Entity, ((Gwanramjeung w i) ∧ (Balhaenghan w b i) ∧ (Gusigunwiwonhoe w b) ∧ (Guhoekdoenjangso w l) ∧ (Gaepyosanghwang w s)))
    act := fun w (x, i, s, l) => (∃ e : Entity, ((Gwanram w e x s) ∧ (Gwanramjeungeuro w e i))) }

def A182.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A182.P2"
    kind := .obligation
    subject := fun w (b, c, g) => (Gusigunwiwonhoe w b)
    cond := fun w (b, c, g) => ((Gwanramjeungmaesu w c) ∧ (Gaepyojangsochamjak w c))
    act := fun w (b, c, g) => (∃ e : Entity, ((Baebu3 w e b c) ∧ (Hubojabyeolgyundeungbaebu w e c))) }

def A182.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A182.P3"
    kind := .obligation
    subject := fun w (b, d) => (Gusigunwiwonhoe w b)
    cond := fun w (b, d) => (Ilbangwanraminseok w d)
    act := fun w (b, d) => (∃ e : Entity, (Jilseoyujiseolbi w e d)) }

def A183.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ x : Entity, (¬ (Gaepyosochulip w e x) ∨ (Gaepyosojikwon w x)))
    exempt := fun w (x, e) => ((Gwanramjeungbaebuja w x) ∨ (Chwijaebodoyowon w x)) }

def A183.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gaepyosojikwon w x)
    cond := fun w (x, b) => (∃ e : Entity, (Gaepyosochulip w e x))
    act := fun w (x, b) => ((Pyoji w b) ∧ (Dalgeonabutim w x b)) }

def A183.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A183.P2"
    kind := .prohibition
    subject := fun w (x, b, y) => (Gaepyosojikwon w x)
    cond := fun w (x, b, y) => ((Pyoji w b) ∧ (Soji w x b))
    act := fun w (x, b, y) => (Yangdo w x b y) }

def A183.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P3"
    kind := .power
    subject := fun w (x, k) => (Gusigunseongwanwiwonjanginawiwon w x)
    cond := fun w (x, k) => (Gaepyojilseomunran w k)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Jeongbokgyeongchal w y) ∧ (Wonjoyogu3 w e x y)))) }

def A183.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jeongbokgyeongchal w y)
    cond := fun w (y, e) => (∃ x : Entity, (Wonjoyogu3 w e x y))
    act := fun w (y, e) => (∃ e2 : Entity, (Wonjoihaeng w e2 y)) }

def A183.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P5"
    kind := .obligation
    subject := fun w (y, x) => (Jeongbokgyeongchal w y)
    cond := fun w (y, x) => (Gaepyosoanjinip w y)
    act := fun w (y, x) => (Jisiihaeng w y x) }

def A183.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P5"
    kind := .obligation
    subject := fun w (y, x) => (Jeongbokgyeongchal w y)
    cond := fun w (y, x) => (∃ k : Entity, ((Jilseohoebok w k) ∨ (Wiwonjangyogu w x)))
    act := fun w (y, x) => (∃ e : Entity, (Toegeo w e y)) }

def A183.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A183.P6"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (∃ e : Entity, (Gaepyosoanjinim3 w e x b))
    act := fun w (x, b) => False
    exempt := fun w (x, b) => (Gaepyosonaewonjogyeongu w x) }

def A184.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A184"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gaepyowanryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gubun w e x i) ∧ (Tupyogu w x) ∧ (Tupyoji w i))) }

def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A184"
    kind := .obligation
    subject := fun w (x, b, e) => (Gusigunseongwanwiwonjang w x)
    cond := fun w (x, b, e) => ((Gaepyowanryo w b) ∧ (Yuhyotupyoji w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Gubun w e x b) ∧ (Bongin w e b) ∧ (Pojang w e b))) }

def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A185.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Gaepyogyeolgwa w d) ∧ (Gaepyogyeolgwagongpyo w e d) ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w e k)))
    act := fun w (x, k, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Gaepyorok w c) ∧ (Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gwanhalseongeoguseongeogwanriwiwonhoe1 w z) ∧ Sym.Recipient w e2 z))) }

def A185.N2 : NormB (Entity) :=
  { src := "L001725.A185.P2"
    kind := .declaration
    subject := fun w x => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w x => (Gaepyoroksongbu w x)
    act := fun w x => True }

def A185.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A185.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => (Gaepyoroksongbu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Seongeorok w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A185.N4 : NormB (Entity) :=
  { src := "L001725.A185.P3"
    kind := .declaration
    subject := fun w x => (Sidoseongeogwanriwiwonhoe w x)
    cond := fun w x => ((Gaepyoroksongbu w x) ∧ (Daetongryeongseongeo w x))
    act := fun w x => True }

def A185.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A185.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidoseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Gaepyoroksongbu w x)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Jipgyerok w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungangseongeogwanriwiwonhoe w z) ∧ Sym.Recipient w e z))) }

def A185.N6 : NormB (Entity) :=
  { src := "L001725.A185.P4"
    kind := .declaration
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => (Jipgyeroksongbu w x)
    act := fun w x => True }

def A185.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A185.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Jipgyeroksongbu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Seongeorok w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A185.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A185.P5"
    kind := .obligation
    subject := fun w (x, d, y) => (Wiwonjang w x)
    cond := fun w (x, d, y) => ((Gaepyorok w d) ∨ (Jipgyerok w d) ∨ (Seongeorok w d))
    act := fun w (x, d, y) => (∀ y : Entity, ((Chulseokwiwon2 w y d) → (Gimyeongseomyeongnalin w y d)))
    exempt := fun w (x, d, y) => (∃ y : Entity, ((Seomyeongnalingeobu w y d) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001725.A110_2.P2" w y d))) }

def A186.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A186"
    kind := .obligation
    subject := fun w (x, d, y, i) => ((Gusigunseongeogwanriwiwonhoe w x) ∨ (Sidoseongeogwanriwiwonhoe w x) ∨ (Jungangseongeogwanriwiwonhoe w x))
    cond := fun w (x, d, y, i) => ((Seoryu w d) ∧ (Dangseonin2 w y i) ∧ (Imgijung w d y))
    act := fun w (x, d, y, i) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, y, i) => (∃ r : Entity, ((Jaengsongjegi w d) ∧ ¬ (Jaengsonggyesok w d) ∧ (Bojongigangyujeong w r d))) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, k) => ((Daetongryeongseongeo w k) ∧ (Yuhyodasudeukpyo w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dangseoningyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A187.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => (Dangseoningyeoljeong3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, (Gukhoeuijangtongji3 w f x y))
    exempt := fun w (x, y, e) => (∃ k : Entity, ((HubojaQ (.count 1 "인") w k) ∧ ¬ (SeongeogwonjachongsuQDeukpyo (.bound .ge (.ratio (mkRat 1 3))) w y))) }

def A187.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukhoe w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Choegodeukpyodongryul w k) ∧ (Jaejeokgwabanchulseokgonggaehoeui w e x) ∧ (Dasupyodeukpyo w y x)))
    act := fun w (x, y, k) => (∃ f : Entity, (Dangseoningyeoljeong3 w f x y)) }

def A187.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A187.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, y, e) => (Dangseoningyeoljeong3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, (Gonggo3 w f x e)) }

def A187.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A187.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, y, e, a) => ((Dangseoningyeoljeong3 w e x y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => (∃ f : Entity, ((Dangseonjeunggyobu w f x y) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w f a) ∧ Sym.Object w f e)) }

def A187.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A187.P4"
    kind := .permission
    subject := fun w (x, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Cheonjaejibyeondeunggaepyomiwan w k) ∧ (OT.evaluative "선거의 결과에 영향을 미칠 염려가 없다고 인정되는 때" "L001725.A187.P4" w k))
    act := fun w (x, k) => (∃ e : Entity, (Useondangseongyeoljeongganeung3 w e x k)) }

def A188.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongeoguseongwanwi w x)
    cond := fun w (x, y) => ((Jiyeokgugukhoeuiwonseongeo w x) ∧ (∃ g : Entity, (Gukhoeuiwonjiyeokgu w g)))
    act := fun w (x, y) => (∃ e : Entity, ((Dangseoningyeoljeong w e x) ∧ (Yuhyodasudeukpyo w y e)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Choegodeukpyodongryul w e) ∧ (Yeonjangja w y))) }

def A188.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Seongeoguseongwanwi w x)
    cond := fun w (x, i) => (HubojadeungrokmagamsigakhubojaQ (.count 1 "인") w i)
    act := fun w (x, i) => ¬ (Tupyosilsi1 w i) }

def A188.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seongeoguseongwanwi w x)
    cond := fun w (x, i) => (HubojadeungrokmagamsigakhubojaQ (.count 1 "인") w i)
    act := fun w (x, i) => (∃ e : Entity, (Seongeoildangseongyeoljeong w e i)) }

def A188.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A188.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Seongeoguseongwanwi w x)
    cond := fun w (x, i, k) => (TupyojungsatoeQ (.count 1 "인") w k i)
    act := fun w (x, i, k) => (¬ (Tupyosilsi1 w k) ∧ (∃ e : Entity, (Tupyodangseongyeoljeong w e i))) }

def A188.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P4"
    kind := .constitutive
    subject := fun w (x, g) => (Seongeoguseongwanwi w x)
    cond := fun w (x, g) => (∃ i k : Entity, ((Gaepyohusatoesamang w k i) ∧ (Gukhoeuiwonjiyeokgu w g)))
    act := fun w (x, g) => (Dangseonineopeum1 w g) }

def A188.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P5"
    kind := .obligation
    subject := fun w (x, k) => (Seongeoguseongwanwi w x)
    cond := fun w (x, k) => (Tupyomisilsi w k)
    act := fun w (x, k) => (∃ e a : Entity, ((Gonggo3 w e x k) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A188.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P5"
    kind := .obligation
    subject := fun w (x, k) => (Seongeoguseongwanwi w x)
    cond := fun w (x, k) => (Tupyomisilsi w k)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto112 : Entity, ((Sanggeupseongwanwi w auto112) ∧ (Bogo3 w e x auto112))) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w k e))) }

def A188.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P6"
    kind := .declaration
    subject := fun w (x, g) => (Seongwanwiwiwonjang w x)
    cond := fun w (x, g) => (Dangseoningyeoljeongwanryo w g)
    act := fun w (x, g) => (∃ e : Entity, (Gonggo3 w e x g)) }

def A188.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A188.P6"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Seongwanwiwiwonjang w x)
    cond := fun w (x, y, a, e) => (Dangseoningyeoljeongwanryo w y)
    act := fun w (x, y, a, e) => (∃ e a : Entity, ((∃ auto113 : Entity, ((Dangseonjeung w auto113) ∧ (Gyobu4 w e x y auto113))) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A188.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A188.P6"
    kind := .obligation
    subject := fun w (x, y) => (Seongwanwiwiwonjang w x)
    cond := fun w (x, y) => (Dangseoningyeoljeongwanryo w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto114 : Entity, ((Sanggeupseongwanwi w auto114) ∧ (Bogo3 w e x auto114)))) }

def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A190.P1"
    kind := .declaration
    subject := fun w (x, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Jiyeokguuiwonseongeo w e) ∧ (Seongeogu1 w e) ∧ (∃ y : Entity, (Yuhyotupyodasudeukpyo w y e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Dangseoningyeoljeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Choegodeukpyojadasu w y) ∧ (Yeonjangja w y))) }

def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A190.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Hubojadeungrokmagam w e) ∧ (Hubojasuchogwaanim w e e))
    act := fun w (x, e) => ¬ (Tupyosilsi w e x) }

def A190.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A190.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Hubojadeungrokmagam w e) ∧ (Hubojasuchogwaanim w e e) ∧ ((Satoe2 w e x) ∨ (Samang w e) ∨ (Deungrokmuhyo2 w e x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Dangseoningyeoljeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A191.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Jibangjachidanchejangseongeo w y)
    act := fun w (x, y) => (∃ z : Entity, ((Yuhyotupyodasudeukpyoja w z) ∧ (Gyeoljeong w z))) }

def A191.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A191.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Jibangjachidanchejangseongeo w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Tongji3 w e x z) ∧ (Danghaejibanguihoeuijang w z)))
    exempt := fun w (x, y) => (∃ b : Entity, (ChoegodeukpyoQ (.bound .ge (.count 2 "인")) w b)) }

def A191_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A191_2"
    kind := .obligation
    subject := fun w (x, e) => (Dangseonin w x)
    cond := fun w (x, e) => (Imgigaesijeonsatoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Satoesingo1 w e) ∧ Sym.Actor w e x ∧ (Seomyeonsingo w e))) }

def A191_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A191_2"
    kind := .obligation
    subject := fun w (x, e) => (Dangseonin w x)
    cond := fun w (x, e) => ((Imgigaesijeonsatoe w x) ∧ (Biryedaepyodangseonin w x))
    act := fun w (x, e) => (∃ e : Entity, ((Satoesingo1 w e) ∧ Sym.Actor w e x ∧ (Satoeseunginseocheombu w e))) }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A193.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, a) => ((OT.evaluative "명백한 착오" "L001725.A193.P1" w k) ∧ (Balgyeon w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sijeongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.timely "선거일후 10일 이내" "L001725.A193.P1" w a e))) }

def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A193.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Sijeongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => ((∃ e2 : Entity, ((Jungangseongeogwanriwiwonhoesimsa1 w e2) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 : Entity, ((Sidoseongeogwanriwiwonhoesimsa1 w e3) ∧ Sym.Actor w e3 x))) }

def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P1"
    kind := .obligation
    subject := fun w (x, k) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Dangseonmuhyohwakjeong w k) ∧ (Jaegyeoljeongdaesang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Dangseoningyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A194.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, k) => ((Jaeseongeosilsi1 w k) ∨ (Dangseonmuhyohwakjeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Uiseokjaebaebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A194.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, k) => ((Dangseonmuhyohwakjeong w k) ∨ (Jaeseongeosilsi1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Dangseoningyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A194.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A194.P3"
    kind := .declaration
    subject := fun w (x, k, y) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, y) => ((Dangseoninsatoesamang w k y) ∨ (Dangseonhyoryeoksangsil w y) ∨ (Dangseonmuhyo1 w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hubojasunwiseunggye w e x) ∧ Sym.Object w e y)) }

def A194.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P4"
    kind := .declaration
    subject := fun w (x, k) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => (Jaetupyosilsi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Janyeouiseokbaebun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A194.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A194.P4"
    kind := .declaration
    subject := fun w (x, k) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => (Jaetupyosilsi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Dangseoningyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A194.N7 : NormB (Entity) :=
  { src := "L001725.A194.P4"
    kind := .declaration
    subject := fun w x => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w x => (Jaetupyosilsi1 w x)
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x)) }

def A195.N1 : NormB (Entity) :=
  { src := "L001725.A195.P1"
    kind := .declaration
    subject := fun w x => (Seongeogwanriwiwonhoe w x)
    cond := fun w x => (Jaeseongeosayu w x)
    act := fun w x => (∃ e : Entity, ((Jaeseongeosilsi1 w e) ∧ Sym.Actor w e x)) }

def A196.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A196.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Daetongryeong w x) ∨ (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x))
    cond := fun w (x, i, e, y) => ((Cheonjaejibyeonsayu w i) ∧ (∃ s : Entity, (Silsibulga w i s)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Yeongi w e e))) }

def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A196.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Daetongryeong w x) ∨ (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x))
    cond := fun w (x, e) => (∃ k : Entity, (Yeongi w k e))
    act := fun w (x, e) => (Jaejinhaeng w e) }

def A196.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A196.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Daetongryeong w x) ∨ (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Seongeoiljaejeong w k) ∧ (Yeongi w k e)))
    act := fun w (x, e) => (Ieogyesok w e) }

def A196.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A196.P3"
    kind := .declaration
    subject := fun w (x, e, c) => ((Daetongryeong w x) ∨ (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x))
    cond := fun w (x, e, c) => (∃ k : Entity, (Yeongi w k e))
    act := fun w (x, e, c) => (∃ e2 : Entity, (Gonggo3 w e2 x c)) }

def A196.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A196.P3"
    kind := .obligation
    subject := fun w (x, e, y, a) => ((Daetongryeong w x) ∨ (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x))
    cond := fun w (x, e, y, a) => (∃ k : Entity, (Yeongi w k e))
    act := fun w (x, e, y, a) => (∃ e2 : Entity, ((Tongbo3 w e2 x y) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e2))) }

def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A198.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, i, k) => (Tupyogutupyobulneung w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaetupyo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Dangseoningyeoljeong w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A198.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A198.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, i, k) => ((Tupyogutupyobulneung w i) ∧ (OT.evaluative "당해 선거구의 선거결과에 영향을 미칠 염려가 없다고 인정되는" "L001725.A198.P2" w k))
    act := fun w (x, i, k) => (∃ f : Entity, ((Dangseoningyeoljeong w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ ¬ (∃ e : Entity, (Jaetupyo w e i)))) }

def A198.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A198.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, i, a) => (Jaetupyosilsidaesang w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deukpyohapsan w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A199"
    kind := .obligation
    subject := fun w (x, e) => (Seongeogwanrijuche w x)
    cond := fun w (x, e) => ((Yeongiseongeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f y : Entity, ((Bogwolseongeoil w y) ∧ (Hamkkesilsi3 w f e y) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => ¬ (OT.evaluative "가능한 한" "L001725.A199" w e) }

def A200.N1 : NormB (Entity) :=
  { src := "L001725.A200.P1"
    kind := .declaration
    subject := fun w x => (Jiyeokguuiwongwolwon w x)
    cond := fun w x => (Jiyeokguuiwongwolwon w x)
    act := fun w x => (Bogwolseongeosilsi w x) }

def A200.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, a, y) => ((Biryedaepyogwolwon w a) ∧ (Gwolwontongji w a) ∧ (Jeongdanghubojamyeongbusunwi w a y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Seunggyejagyeoljeong w e a) ∧ Sym.Actor w e x))
    exempt := fun w (x, a, y) => (Jeongdanghaesanseunggyebulga w y) }

def A200.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A200.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Seongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, a) => ((Biryedaepyogwolwon w a) ∧ ((Jeongdanghaesanseunggyebulga w a) ∨ (ImgimanryoQ (.bound .le (.period { days := 120 })) w a)))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Seunggyejagyeoljeong w e a) ∧ Sym.Actor w e x)) }

def A200.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Daetongryeonggwonhandaehaengja w x)
    cond := fun w (x, y, a) => ((OT.evaluative "궐위된 때" "L001725.A223.P3" w a) ∧ (Jikmudaehaengja w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwolwitongbo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A200.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Jibanguihoeuijang w x)
    cond := fun w (x, a, y) => (Jibanguihoeuiwongwolwon w a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Gwolwitongbo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, a, y) => False }

def A200.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A200.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Jibanguihoeuijang w x)
    cond := fun w (x, a, y) => (Jibangjachidanchejanggwolwi w a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Gwolwitongbo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A202.N1 : NormB (Entity) :=
  { src := "L001725.A202.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dongsiseongeo w x)
    act := fun w x => True }

def A202.N2 : NormB (Entity) :=
  { src := "L001725.A202.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, ((Dongsiseongeo w x) ∧ (Seongeogiganchai w k x)))
    act := fun w k => (∃ c e : Entity, ((Seongeogiganginseongeo w c k) ∧ (Jeokyong w e c)))
    exempt := fun w k => False }

def A203.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A203.P1"
    kind := .declaration
    subject := fun w (x, k, l) => ((Jibanguihoeuiwon w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, l) => ((Imgimanryoseongeo w k) ∧ (Imgimanryoseongeo w l))
    act := fun w (x, k, l) => (Dongsisilsi3 w x k l) }

def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A203.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Imgimanryoseongeo w k) ∧ (Seongeosilsiganeunggiganmanryo w k d)))
    act := fun w (x, k) => (Dongsisilsi3 w x k k) }

def A203.N3 : NormB (Entity) :=
  { src := "L001725.A203.P3"
    kind := .declaration
    subject := fun w k => ((Gukhoeuiwonseongeo w k) ∨ (Imgimanryoseongeo w k))
    cond := fun w k => (∃ d y : Entity, ((Imgimanryoseongeoyeondo w y) ∧ (Bogwolseongeodeung w k) ∧ (Sawolcheotjjaesuyoil w d y)))
    act := fun w k => (Dongsisilsi3 w k k k) }

def A203.N4 : NormB (Entity) :=
  { src := "L001725.A203.P3"
    kind := .declaration
    subject := fun w k => ((Jibanguihoeuiwon w k) ∨ (Jibangjachidanchejang w k))
    cond := fun w k => (∃ t y : Entity, ((Imgimanryoseongeoyeondo w y) ∧ (Bogwolseongeodeung w k) ∧ (Sawolsamsipilkkaji w t y) ∧ (Silsisayuhwakjeong w k t)))
    act := fun w k => (Dongsisilsi3 w k k k) }

def A203.N5 : NormB (Entity) :=
  { src := "L001725.A203.P4"
    kind := .declaration
    subject := fun w k => (Daetongryeongseongeo w k)
    cond := fun w k => (∃ t y : Entity, ((Imgimanryoseongeoyeondo w y) ∧ (Bogwolseongeodeung w k) ∧ (Ilwolsamsipilkkaji w t y) ∧ (Silsisayuhwakjeong w k t)))
    act := fun w k => (Dongsisilsi3 w k k k) }

def A203.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A203.P5"
    kind := .declaration
    subject := fun w (k, l) => (Daetongryeonggwolwi w l)
    cond := fun w (k, l) => (∃ d : Entity, ((Bogwolseongeodeung w k) ∧ (Hubojadeungroksincheonggaesiiljeonil w d k) ∧ (Silsisayuhwakjeong w k d)))
    act := fun w (k, l) => (Dongsisilsi3 w k l l) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A204.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Dongsiseongeo w x)
    cond := fun w (x, m) => ((Dongsiseongeo w x) ∧ (Seongeoinmyeongbu w m) ∧ (Geososeonsangtupyosingoinmyeongbu w m))
    act := fun w (x, m) => (Myeongbudanilhwa w x m) }

def A205.N1 : NormB (Entity) :=
  { src := "L001725.A205.P1"
    kind := .permission
    subject := fun w x => ((Huboja w x) ∧ (Dongsiseongeohuboja w x) ∧ (GateunjeongdangchucheonQ (.bound .ge (.count 2 "인")) w x))
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gongdongseolchiganeung w s))) }

def A205.N2 : NormB (Entity) :=
  { src := "L001725.A205.P2"
    kind := .permission
    subject := fun w x => ((Huboja w x) ∧ (Dongsiseongeohuboja w x) ∧ (GateunjeongdangchucheonQ (.bound .ge (.count 2 "인")) w x))
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gongdongseonimganeung w p))) }

def A205.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A205.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gongdongseolchiseonim w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gongdongseolchiseonimganju w e) }

def A205.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A205.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => ((Gongdongseolchiseonim w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (Bundamnaeyeoksingo2 w f c))) }

def A205.N5 : NormB (Entity) :=
  { src := "L001725.A205.P4"
    kind := .prohibition
    subject := fun w x => (Huboja w x)
    cond := fun w x => (∃ o : Entity, ((Dareunseongeohuboja w x) ∧ (Seongeogwangyejik w o)))
    act := fun w x => ¬ (Dareunseongeogyeomjikbulga w x) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A207.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Jeongdangchucheonhuboja w x) ∧ (Jeongdangchucheonhuboja w y) ∧ (x ≠ y) ∧ (Chucheon w p x) ∧ (Chucheon w p y))
    cond := fun w (x, y, p) => (Dongsiseongeo w p)
    act := fun w (x, y, p) => (∃ b : Entity, ((Chaekjahyeongseongeogongbo w b) ∧ (Gongdongjakseong3 w b x y))) }

def A207.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A207.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Jeongdangchucheonhuboja w x) ∧ (Jeongdangchucheonhuboja w y) ∧ (x ≠ y))
    cond := fun w (x, y, z) => (Gongdongjakseongyogeon w z)
    act := fun w (x, y, z) => (Biyongbundam w x y z) }

def A207.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A207.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jeongdangchucheonhuboja w x)
    cond := fun w (x, e, y, z) => ((Gongdongjakseongyogeon w z) ∧ (Gwanhalseongeogwanriwiwonhoe1 w y) ∧ (Bundamnaeyeoksingo4 w e x y z))
    act := fun w (x, e, y, z) => (∃ e : Entity, (Bundamnaeyeoksingo4 w e x y z)) }

def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A209"
    kind := .permission
    subject := fun w (x, y, e) => (∃ z : Entity, ((Huboja w x) ∧ (Dongsiseongeo w z) ∧ (Chucheonbateum w x y)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dongsiseongeo w z) ∧ (Jeongdang w y) ∧ (Chucheonbateum w x y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gonggaejangsoyeonseoldaedam w c) ∧ (Gongdongyeonseolganeung w e x c) ∧ (Jangso w c))) }

def A210.N1 : NormB (Entity) :=
  { src := "L001725.A210"
    kind := .constitutive
    subject := fun w x => (Dongsiseongeo w x)
    cond := fun w x => (∃ y : Entity, ((Dongsiseongeo w y) ∧ (Imgimanryoseongeo w y)))
    act := fun w x => (∀ e : Entity, ((Gijunseongeo w e x) → (Imgimanryoseongeo w e))) }

def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dongsiseongeo w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gubunpyoji1 w c) ∧ (Tupyoyongji w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    act := fun w (x, i, e) => (Tupyoyongjigubunjakseong w e i) }

def A211.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Sidoseongwanwi w x)
    cond := fun w (x, i, e) => ((Dongsiseongeo w x) ∧ (Sidojisaseongeotupyoyongji w i))
    act := fun w (x, i, e) => (Sidoseongwanwijakseong w e i) }

def A211.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidoseongwanwi w x)
    cond := fun w (x, i, e) => ((Sidoseongwanwijakseong w e i) ∧ (Tupyoyongji w i))
    act := fun w (x, i, e) => ((Cheonginnalin w i x) ∧ (Inswaenalin w i)) }

def A211.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A211.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Dongsiseongeo w x)
    cond := fun w (x, i, e) => ((Dongsiseongeo w x) ∧ (Tupyoannaemun w i))
    act := fun w (x, i, e) => (Hanatupyoannaemun w e i) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A212"
    kind := .permission
    subject := fun w (x, b) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Dongsiseongeo w e) ∧ ((Geosotupyojabalsonghoesong w e) ∨ (Sajeontupyohoesong w e))))
    act := fun w (x, b) => (∃ b : Entity, ((Bongtu w b) ∧ (Sayong w x b))) }

def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A213.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Tupyochamgwanin w x) ∧ (Dongsiseongeo w x))
    cond := fun w (x, y, e) => ((Jeongdang w y) ∨ (Musosokhuboja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto115 : Entity, ((Dongsu w auto115) ∧ (Seonjeongsingoinwon w e auto115)))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A213.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A213.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sajeontupyochamgwanin w x)
    cond := fun w (x, y, e) => (((Chamyeo w y x) ∧ (Jeongdang w y)) ∨ (Musosokhuboja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jeongdang w y) → (∃ auto116 : Entity, ((Dongsu w auto116) ∧ (Seonjeongsingoinwon w e auto116)))) ∧ ((Musosokhuboja w y) → (∃ auto117 : Entity, ((Quantity.denotes w auto117 (.count 1 "인")) ∧ (Seonjeongsingoinwon w e auto117)))))) }

def A213.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A213.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhalseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => ((Sajeontupyochamgwanin w e) ∧ (Quantity.denotes w e (.bound .le (.count 8 "명"))) ∧ (Quantity.denotes w e (.bound .gt (.count 8 "명"))))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (Useonjijeong w e))) }

def A213.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A213.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhalseongeogwanriwiwonhoe1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongdangsunwi w y x) ∧ (Quantity.denotes w e (.bound .gt (.count 8 "명")))))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (Chucheom w e))) }

def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A214"
    kind := .declaration
    subject := fun w (x, k, e) => (Dongsiseongeo w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (Gaepyosunseo w c x))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ u : Entity, ((Gubun2 w e u) ∧ (Seongeobyeolgaepyo w u x) ∧ Sym.Actor w e k ∧ Sym.Object w e c))) }

def A215.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A215.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gaepyochamgwanin w x) ∧ (Dongsiseongeo w x))
    cond := fun w (x, p) => ((Jeongdanghubochucheon1 w p) ∧ (Hubojachucheon1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gaepyochamgwaninseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto118 : Entity, ((Quantity.denotes w auto118 (.count 8 "인")) ∧ Sym.Content w e auto118))))
    exempt := fun w (x, p) => False }

def A215.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A215.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gusigunseongwanwi w x)
    cond := fun w (x, k) => (Gwanramjeungmaesubaebu1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwanramjeungmaesubaebu1 w e) ∧ Sym.Actor w e x ∧ (Jeongdangbyeolgyundeungbaebu w e) ∧ (Hubojamada1maeisang w e))) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A216.P1"
    kind := .permission
    subject := fun w (x, e) => (Jiyeokgusigunguhuboja w x)
    cond := fun w (x, e) => (DongsiseongeoQ (.bound .ge (.count 4 "개")) w e)
    act := fun w (x, e) => (Sayongganeungjadongchahyudaeyonghwakseongjangchi w x e) }

def A216.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A216.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Hyudaeyonghwakseongjangchi w x)
    cond := fun w (x, i) => (DongsiseongeoQ (.bound .ge (.count 4 "개")) w i)
    act := fun w (x, i) => (Soeumgijunchogwa w x i) }

def A216.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A216.P2"
    kind := .permission
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Gaepyodongsisilsi w e)
    act := fun w (x, e) => (∃ u : Entity, ((Danwiseoljeong w u x) ∧ Sym.Object w u e))
    alt := fun w (x, e) => False }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A217"
    kind := .permission
    subject := fun w (x, e, c) => (Dongsiseongeo w x)
    cond := fun w (x, e, c) => ((Dongsiseongeo w x) ∧ (Seongeogubunmugwan w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tupyorokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tupyorok w c))) }

def A218_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_2.P1"
    kind := .constitutive
    subject := fun w (x, u) => (Gonggwan w x)
    cond := fun w (x, u) => (Jaeoeseongeosamu w u)
    act := fun w (x, u) => (∃ t : Entity, ((Jaeoetupyogwanrigwan w t) ∧ Sym.Object w t x)) }

def A218_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gonggwan w z) ∧ Sym.Object w x z))
    act := fun w (x, y) => (∃ z : Entity, (∃ g : Entity, ((Gonggwanjang w g z) ∧ Sym.Actor w g x)))
    exempt := fun w (x, y) => (∃ z : Entity, (∃ g : Entity, ((Gonggwanjang w g z) ∧ (Chongyeongsa w y) ∧ (Hamkkeduda w z y) ∧ (Jaeoetupyogwanrigwanjijeong w g y z))))
    alt := fun w (x, y) => (∃ z : Entity, (∃ g : Entity, ((Gonggwanjang w g z) ∧ (Jaeoetupyogwanrigwanjijeong w g y z)))) }

def A218_3.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaeoetupyososeolchi w c c))) }

def A218_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaeoetupyogwanri w c c))) }

def A218_3.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tupyosamuwonwichok w c c))) }

def A218_3.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e y : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seongeogwanrigamdok w c c) ∧ (Jaeoetupyogwanrigwan w y))) }

def A218_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongeobeomjoeyebangdansok w c c))) }

def A218_3.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하여 재외선거관리위원회에 부의하는 사항" "L001725.A218_3.P1.I6" w c c)
    act := fun w (x, c) => (∃ e y : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoeseongeogwanriwiwonhoe w y) ∧ Sym.Content w e c ∧ (Buui w e))) }

def A218_3.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungroksincheongjeopsu w c c))) }

def A218_3.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongeogwonhaengsajiwon w c c))) }

def A218_3.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaeoetupyososeolbi w c c))) }

def A218_3.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaeoeseongeosamuchonggwal w c c))) }

def A218_3.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A218_3.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonhoeunyeongjiwon w c c))) }

def A218_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Seongeogwonja w x) ∧ (Jumindeungrok1 w x))
    cond := fun w (x, i, k, a) => ((Oeguktupyohuimang w x) ∧ (Singodaesangseongeo1 w k) ∧ (Singogigannae w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gukoebujaejasingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gwanhalgusigunjang w i x))) }

def A218_4.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Seongeogwonja w x) ∧ (Oegukcheryu w x))
    cond := fun w (x, e) => ((Gukoebujaejasingo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (Gonggwangyeongyu w e c)) }

def A218_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongeogwonja w x)
    cond := fun w (x, k, c) => ((Gukoebujaejasingo1 w k) ∧ Sym.Actor w k x ∧ (Sajeonchulgukyejeong w x))
    act := fun w (x, k, c) => (Singoseogijae w k c) }

def A218_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongeogwonja w x)
    cond := fun w (x, k, c) => ((Gukoebujaejasingo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Singoseogijae w k c) }

def A218_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongeogwonja w x)
    cond := fun w (x, k, c) => ((Gukoebujaejasingo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Singoseogijae w k c) }

def A218_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongeogwonja w x)
    cond := fun w (x, k, c) => ((Gukoebujaejasingo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => ((Singoseogijae w k c) ∧ (∃ r : Entity, ((Jungangseongeogwanriwiwonhoegyuchik w r) ∧ Sym.Content w k r))) }

def A218_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongeogwonja w x)
    cond := fun w (x, k, c) => ((Gukoebujaejasingo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Singoseogijae w k c) }

def A218_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P3"
    kind := .obligation
    subject := fun w (x, e, s) => ((Seongeogwonja w x) ∧ (Jeonjaupyeonsingo w e))
    cond := fun w (x, e, s) => Sym.Actor w e x
    act := fun w (x, e, s) => (∃ s : Entity, ((Jeonjaupyeonjusogonggo w s) ∧ Sym.Recipient w e s ∧ Sym.Object w e s)) }

def A218_4.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A218_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Seongeogwonja w x)
    cond := fun w (x, e) => ((Jeonjaupyeonsingo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Boninmyeonguijeonjaupyeon w e) }

def A218_4.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A218_4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Jaeoetupyogwanrigwan w x) ∨ (Gusigunjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonjaupyeongyejeonggaeseol1 w e) ∧ Sym.Actor w e x)) }

def A218_4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P5"
    kind := .obligation
    subject := fun w (x, k, y, a) => ((Jaeoetupyogwanrigwan w x) ∨ (Gusigunjang w x))
    cond := fun w (x, k, y, a) => ((Singoseo w k) ∧ (Yeogwonbeonhonurak1 w k) ∧ Sym.Actor w k y)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bowangihannae w a k))) }

def A218_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_4.P5"
    kind := .constitutive
    subject := fun w (x, k, a) => ((Jaeoetupyogwanrigwan w x) ∨ (Gusigunjang w x))
    cond := fun w (x, k, a) => ((Singoseo w k) ∧ (Yeogwonbeonhonurak1 w k) ∧ ¬ (Bowanwanryo w k) ∧ (Bowangihangyeonggwa w a k))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A218_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, i, k) => ((Deungroksincheongseo w i) ∧ (Jeopsu3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto119 : Entity, ((OT.evaluative "기재사항의 적정 여부" "L001725.A218_6" w auto119) ∧ Sym.Content w e auto119)) ∧ (∃ auto120 : Entity, ((OT.evaluative "정당한 신고ㆍ신청 여부" "L001725.A218_6" w auto120) ∧ Sym.Content w e auto120)))) }

def A218_6.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_6.P2"
    kind := .permission
    subject := fun w (x, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, e) => ((OT.evaluative "확인을 위하여 필요한 경우" "L001725.A218_6" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonsanjeongbojaryo w c) ∧ (Iyong w e c))) }

def A218_6.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, e) => ((Jakseongsijeom w e) ∧ Sym.Actor w e x ∧ (∃ auto121 : Entity, ((Gonggwanbujaejasingoinmyeongbu w auto121) ∧ Sym.Object w e auto121)))
    act := fun w (x, e) => (∀ i : Entity, ((Deungroksincheongseo w i) → (∃ c : Entity, ((Gonggwanbujaejasingoinmyeongbu w c) ∧ Sym.Content w e c)))) }

def A218_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_7.P1"
    kind := .declaration
    subject := fun w (x, k, e, a) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, k, e, a) => ((Gonggwanbujaejasingoinmyeongbu w k) ∧ (Jaeoeseongeoindeungroksincheongjamyeongbu w k) ∧ Sym.Actor w a x ∧ (Jakseong w a k))
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "발간 즉시" "L001725.A60_4.P3" w a e) ∧ (Gyeongyu1 w e) ∧ (Songbu1 w e) ∧ (Jungangseongeogwanriwiwonhoe w c))) }

def A218_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_7.P2"
    kind := .declaration
    subject := fun w (x, d, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, d, e) => ((Gonggwanbujaejasingoinmyeongbu w d) ∧ (Gukoebujaejasingoseo w d) ∧ (Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)
    act := fun w (x, d, e) => (∀ y : Entity, ((Gusigunjang w y) → (∃ f c : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gonggwanbujaejasingoinmyeongbu w c))))) }

def A218_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_7.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, d, e) => ((Jaeoeseongeoindeungroksincheongjamyeongbu w d) ∧ (Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)
    act := fun w (x, d, e) => (∃ f : Entity, ((Seoryusongbugaleum1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d ∧ (Jeonsanjeonsong1 w f))) }

def A218_8.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P1"
    kind := .declaration
    subject := fun w (x, d) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, d) => ((Seongeo w d) ∧ (SeongeoiljeonQHyeonjaechoejongjusojideungrokgijunji (.period { days := 60 }) w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A218_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_8.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, c) => ((Jungbokdeungroksincheong w i) ∧ (Choehujeopsu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A218_8.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Hwakjeongjaeoeseongeoinmyeongbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongeogwonjeongbi w e y))) }

def A218_8.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jaeoeseongeoinmyeongbu w x)
    cond := fun w (x, y) => ((Geojitsincheong w y y) ∨ (Boninuisasincheonganim w y y))
    act := fun w (x, y) => ¬ (Jakseong1 w x) }

def A218_8.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Jeonsanjohoeganeungjeongbo w i i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A218_8.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_8.P5"
    kind := .power
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Sym.evaluative2 "정당한 신청인인지" "L001725.A218_8.P5" w y y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwan w z) ∧ Sym.Object w e y))) }

def A218_8.N7 : NormB (Entity) :=
  { src := "L001725.A218_8.P6"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto122 : Entity, ((OT.evaluative "재외선거인명부의 정확한 작성" "L001725.A218_8.P6" w auto122) ∧ Sym.Content w e auto122)) ∧ (∃ auto123 : Entity, ((OT.evaluative "제도적ㆍ재정적 조치" "L001725.A218_8.P6" w auto123) ∧ Sym.Content w e auto123)))) }

def A218_9.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gusigunjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukoebujaejasingo1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gukoebujaejasingoinmyeongbu w z) ∧ (Jakseong w e z)))) }

def A218_9.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gusigunjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukoebujaejasingo1 w e) ∧ Sym.Actor w e y ∧ (Jungboksingo w y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gukoebujaejasingoinmyeongbu w z) ∧ (Jakseong w e z) ∧ (Gajangnajungjeopsu w e)))) }

def A218_9.N3 : NormB (Entity) :=
  { src := "L001725.A218_9.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Geojitsingo w e x) ∨ (OT.evaluative "자신의 의사에 따라 신고한 것으로 인정되지 아니하는" "L001725.A218_9.P2" w x)))
    act := fun w x => ¬ (Singoinmyeongbudeungjaebulga w x) }

def A218_10.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Myeongbujakseonggwonja w x)
    cond := fun w (x, c) => (Jaeoeseongeoinmyeongbudeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeolramganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Jaeoeseongeoinmyeongbu w c) ∧ ¬ (Inteonetyeolramhanjeong w c)) }

def A218_10.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_10.P2"
    kind := .permission
    subject := fun w (x, c) => (Seongeogwonja w x)
    cond := fun w (x, c) => ((Jaeoeseongeoinmyeongbudeung w c) ∧ (∃ y : Entity, (Yeolramgigan w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jayuyeolram w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A218_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_10.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Myeongbujakseonggwonja w x)
    cond := fun w (x, c, y) => (((Jaeoeseongeoinmyeongbudeung w c) ∧ (Yeolramgigan w y c) ∧ (Gukoebujaejasingo1 w y)) ∨ (Jaeoeseongeoindeungroksincheong1 w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gisuljochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A218_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_10.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Myeongbujakseonggwonja w y) ∧ (Jaeoeseongeoindeung w z) ∧ (Jaeoeseongeoinmyeongbudeung w c) ∧ (Yeolramgigan1 w c)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Deungjaehwakin w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A218_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_10.P5"
    kind := .obligation
    subject := fun w (x, z, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, z, c) => ((Jeonsongmyeongbu w c) ∧ (Yeolramgigan1 w c) ∧ (Jaeoeseongeoindeung w z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Deungjaehwakin w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A218_10.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_10.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Myeongbujakseonggwonja w x)
    cond := fun w (x, c) => (Jaeoeseongeoinmyeongbudeung w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gyobu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A218_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Seongeogwonja w x)
    cond := fun w (x, i, a) => (∃ c y : Entity, ((Myeongbuyeolramgiganjung w a i) ∧ (((Jeongdangseongeogwonja w y) ∧ (Myeongbunurak w y i)) ∨ (Myeongbuogi w c i) ∨ (∃ z : Entity, ((Jagyeokeopeum w z) ∧ (Myeongbueolraiteum w z i))))))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto124 : Entity, ((Iui w auto124) ∧ Sym.Content w e auto124)) ∧ (∃ y : Entity, (((Myeongbujakseonggwonja w y) ∧ (∃ auto125 : Entity, ((Seomyeon w auto125) ∧ (Sudan w e auto125)))) ∨ (∃ auto126 : Entity, ((Mal w auto126) ∧ (Sudan w e auto126)))))))) }

def A218_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P1"
    kind := .obligation
    subject := fun w (y, e0, a) => (Myeongbujakseonggwonja w y)
    cond := fun w (y, e0, a) => (∃ e0 : Entity, ((Sincheong w e0) ∧ (Iui w e0)))
    act := fun w (y, e0, a) => (∃ e1 e2 : Entity, ((Simsagyeoljeong1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0 ∧ (Sincheonggihan w e1 e0) ∧ (Gyeoljeong w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e0 ∧ (Sincheonggihan w e2 e0))) }

def A218_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P2"
    kind := .permission
    subject := fun w (x, e0, a) => (Iuisincheonginttoneungwangyein w x)
    cond := fun w (x, e0, a) => (∃ e0 g : Entity, ((Gusigunjanggyeoljeong w g) ∧ (Bulbokdaesang w x g) ∧ (Tongjibateum w x e0) ∧ (Bulbokiiteum w x)))
    act := fun w (x, e0, a) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto127 : Entity, ((Bulbok w auto127) ∧ Sym.Content w e auto127)) ∧ (Gusigunseongwanwi w y) ∧ (∃ auto128 : Entity, ((Seomyeon w auto128) ∧ (Sudan w e auto128))) ∧ (Sincheonggihan w e e0)))) }

def A218_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Seongeogwonja w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Myeongbuhwakjeongiljeonil w a d) ∧ (Chakodeungroknurak w x i) ∧ (Jeongdangseongeogwonja w x)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e s : Entity, ((Deungjaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Myeongbujakseonggwonja w y) ∧ Sym.Content w e s ∧ (Somyeongjaryo w s) ∧ (∃ auto129 : Entity, ((Seomyeon w auto129) ∧ (Sudan w e auto129)))))) }

def A218_11.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_11.P4"
    kind := .permission
    subject := fun w (x, e0) => (Seongeogwonja w x)
    cond := fun w (x, e0) => (∃ z : Entity, (∃ y : Entity, ((Daerijechul w e0 y) ∧ Sym.Actor w e0 y ∧ (Gajokanim w y z) ∧ (Jaeoeseongeoindeungroksincheong w e0 z))))
    act := fun w (x, e0) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto130 : Entity, ((Iui w auto130) ∧ Sym.Object w e auto130)))) }

def A218_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e0) => (∃ z : Entity, ((Gajokanim w y z) ∧ (Jaeoeseongeoindeungroksincheong w e0 z) ∧ (Daerijechul w e0 y)))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Gajokgwangyehwakin w e c) ∧ Sym.Actor w e x ∧ (∃ auto131 : Entity, ((Gajokgwangyejeungmyeongseo w auto131) ∧ Sym.Object w e auto131)) ∧ (Gyobubateum w e c))) }

def A218_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P4"
    kind := .obligation
    subject := fun w (x, z, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, z, i) => (∃ e0 y : Entity, ((Gajokgwangyehwakin w e0 z) ∧ (Gajokanim w y z)))
    act := fun w (x, z, i) => (∃ e : Entity, ((Myeongbusakje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto132 : Entity, ((Jaeoeseongeoinmyeongbu w auto132) ∧ (Daesangmyeongbu w e auto132))))) }

def A218_11.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A218_11.P5"
    kind := .permission
    subject := fun w (x, e0) => (Myeongbujakseonggwonja w x)
    cond := fun w (x, e0) => (∃ c : Entity, (∃ e0 : Entity, (Gyeoljeongtongji w e0 c)))
    act := fun w (x, e0) => (∃ c : Entity, (∃ e : Entity, (((Inteonetgesi w e c) ∨ (Jeonjaupyeonjeonsong2 w e c)) ∧ Sym.Actor w e x))) }

def A218_11.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_11.P6"
    kind := .obligation
    subject := fun w (x, i, j, a) => (Myeongbujakseonggwonja w x)
    cond := fun w (x, i, j, a) => (∃ d y z : Entity, ((Myeongbuhwakjeongiljeonil w a d) ∧ (Jungbokdeungjae w y i) ∧ (Jungbokdeungjae w y j) ∧ (Najungjeopsu w z) ∧ ((Jaeoeseongeoinmyeongbu w i) ∧ (Gukoebujaejasingoinmyeongbu w j))))
    act := fun w (x, i, j, a) => (∃ y : Entity, (∃ e : Entity, ((Jaeoeseongeoindeungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto133 : Entity, ((Najungjeopsu w auto133) ∧ Sym.Object w e auto133)) ∧ ((Jaeoeseongeoinmyeongbu w i) ∨ (Gukoebujaejasingoinmyeongbu w j))))) }

def A218_12.N2 : NormB (Entity) :=
  { src := "L001725.A218_12"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaeseongeosilsi1 w x)
    act := fun w x => ¬ (Myeongbuyeolramiuigigan w x) }

def A218_13.N1 : NormB (Entity) :=
  { src := "L001725.A218_13.P1"
    kind := .constitutive
    subject := fun w x => (Jaeoeseongeoinmyeongbudeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hwakjeong w e x)) }

def A218_13.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukoebujaejasingoinmyeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seongeoehanjeonghyoryeok w x y) }

def A218_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_13.P2"
    kind := .obligation
    subject := fun w (x, i, j, e0) => (Myeongbujakseonggwonja w x)
    cond := fun w (x, i, j, e0) => ((Jaeoeseongeoinmyeongbudeung w i) ∧ (Hwakjeong w e0 i))
    act := fun w (x, i, j, e0) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e c ∧ (Jeonsanjaryoboksabon w c) ∧ (Gwanhalseongwanwi w j i))) }

def A218_13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_13.P2"
    kind := .obligation
    subject := fun w (x, i, j, k) => (Gusigunjang w x)
    cond := fun w (x, i, j, k) => ((Gwanhalseongwanwi w j i) ∧ (Gukoebujaejasingoseo w k) ∧ (Jeonsanjeongbojaryojeonsong w k))
    act := fun w (x, i, j, k) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e k)) }

def A218_13.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jungangseongwanwi w x)
    cond := fun w (x, i) => (Jaeoeseongeoinmyeongbudeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ r : Entity, ((Jaeoeseongwanwi w r) ∧ Sym.Recipient w e r)))) }

def A218_13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_13.P4"
    kind := .prohibition
    subject := fun w (x, i, e0, y) => True
    cond := fun w (x, i, e0, y) => ((Jaeoeseongeoindeungtupyo w e0 i) ∧ (Seongeogwonyumu w i y))
    act := fun w (x, i, e0, y) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x)) }

def A218_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_15"
    kind := .constitutive
    subject := fun w (e, x, y, a) => True
    cond := fun w (e, x, y, a) => ((Jaeoeseongeoundong w a y) ∧ (Jaeoeseongeogwonja w y) ∧ (Gukoejichul w e a) ∧ Sym.Actor w e x)
    act := fun w (e, x, y, a) => ¬ (Seongeobiyong w e)
    exempt := fun w (e, x, y, a) => False }

def A218_16.N1 : NormB (Entity) :=
  { src := "L001725.A218_16.P1"
    kind := .constitutive
    subject := fun w x => (Jaeoeseongeo w x)
    cond := fun w x => True
    act := fun w x => (∀ v : Entity, ((Jaeoeseongeo w v) → ((Jaeoetupyo w v) → (Gipyotupyo w v v)))) }

def A218_16.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_16.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jaeoetupyo w x)
    cond := fun w (x, a) => ((Jaeoetupyo w x) ∧ (Dochakgihan w a x))
    act := fun w (x, a) => (∃ e : Entity, (Sym.Actor w e x ∧ (Dochak1 w e) ∧ Sym.Object w e a)) }

def A218_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_16.P3"
    kind := .permission
    subject := fun w (x, i, t) => (Jaeoeseongeoinmyeongbudeungjae w x i)
    cond := fun w (x, i, t) => (∃ a y : Entity, ((Jaeoeseongeoinmyeongbudeungjae w x i) ∧ ¬ (Jaeoetupyosotupyo w x i) ∧ (Gwiguk w x) ∧ (Singogigan w a x) ∧ (∃ e : Entity, ((Jusojigwanhalsingo w e x y) ∧ (Choejongjusoji w x y)))))
    act := fun w (x, i, t) => (∃ t : Entity, ((Jijeongtupyoso1 w t) ∧ (Tupyo2 w x t))) }

def A218_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, z) => (Jaeoetupyogigan w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jaeoetupyoso w z) ∧ (Gonggwan w y))) }

def A218_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, z) => ((OT.evaluative "공관의 협소 등의 사유로 부득이" "L001725.A218_17" w y) ∧ (Gonggwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jaeoetupyoso w z) ∧ (Gonggwandaechesiseol w z))) }

def A218_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ j : Entity, ((Chugaseolchisayu w j y) ∧ (Jaeoetupyogigan w y z)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Jaeoetupyoso w w') ∧ (Unyeong w e w'))))
    exempt := fun w (x, y, z) => ¬ (∃ j : Entity, ((Chugaseolchisayu w j y) ∧ (Jaeoetupyogigan w y z))) }

def A218_17.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Jaeoetupyoso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A218_17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, z) => (OT.evaluative "공정하고 중립적인" "L001725.A174.P2" w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Tupyosamuwon w z) ∧ (Jaeoetupyoso w y))) }

def A218_17.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A218_17.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (¬ (Jeongdangchucheonwiwon w y) ∧ (Wiwon1 w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Chaekimwiwon w y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => False }

def A218_17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_17.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, z) => (Jaeoetupyosogwanrija w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tupyogwanri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Jaeoetupyoso w z))) }

def A218_17.N9 : NormB (Entity) :=
  { src := "L001725.A218_17.P7"
    kind := .declaration
    subject := fun w x => (Jaeoetupyoso w x)
    cond := fun w x => (∃ y : Entity, (Jaeoetupyogigan w y x))
    act := fun w x => True
    exempt := fun w x => (∃ j : Entity, ((OT.evaluative "천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유" "L001725.A218_17" w j) ∧ (Tupyosiganjojeong w x j))) }

def A218_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_18.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Jaeoetupyosochaekimwiwondeung w y) ∧ (Tupyoyongjibalgeupgi w d) ∧ (Iyong w y d)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tupyoyongjijakseonggyobu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A218_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_18.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, y) => (Tupyoyongjiwongo w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeonsanjojiksongbu w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoetupyogwanrigwan w y) ∧ (JaeoetupyogigangaesijeonQ (.bound .le (.period { days := 2 })) w e))) }

def A218_18.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tupyoyongjijakseongsongbugisuljochi w e) ∧ Sym.Actor w e x)) }

def A218_18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_18.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Jaeoetupyosochaekimwiwondeung w x)
    cond := fun w (x, y, c) => ((Jangaejakseonggyobubulneung w x) ∧ (Tupyoyongjiwongo w c) ∧ (Jeonsanjojiksongbubateum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tupyoyongjijakseonggyobu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A218_18.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A218_18.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Jaeoetupyosochaekimwiwondeung w x)
    cond := fun w (x, e) => (Jangaejakseonggyobubulneung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gukhoeuiwonseongeojikjeopgijae w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Jangaejakseonggyobubulneung w x) }

def A218_19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_19.P1"
    kind := .obligation
    subject := fun w (x, e1, e2, e3, e4, e5) => (Jaeoeseongeoindeung w x)
    cond := fun w (x, e1, e2, e3, e4, e5) => (∃ s : Entity, ((Sinbunjeungmyeongseo w s) ∧ (Jesi w s)))
    act := fun w (x, e1, e2, e3, e4, e5) => (∃ e1 e2 e3 : Entity, ((Boninhwakin1 w e1) ∧ Sym.Actor w e1 x ∧ (Sondojangjjikeum1 w e2) ∧ Sym.Actor w e2 x ∧ (Seomyeong1 w e2) ∧ (Tupyoyongjibateum1 w e3) ∧ Sym.Actor w e3 x))
    exempt := fun w (x, e1, e2, e3, e4, e5) => False
    alt := fun w (x, e1, e2, e3, e4, e5) => False }

def A218_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaekimwiwondeung w x)
    cond := fun w (x, y, e) => (Tupyoyongjiinswae1 w e)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Chaekimwiwonnalin1 w e1) ∧ Sym.Actor w e1 x ∧ (Ilryeonbeonhoyuji w y) ∧ (∃ e2 : Entity, ((Gyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto134 : Entity, ((Hoesongyongbongtu w auto134) ∧ Sym.Content w e2 auto134))))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A218_19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_19.P3"
    kind := .obligation
    subject := fun w (x, i, e1, e2, e3) => (Tupyoyongjiwahoesongbongtureulbateunja w x)
    cond := fun w (x, i, e1, e2, e3) => (∃ j : Entity, ((Tupyoyongji w i) ∧ (Hoesongyongbongtu w j)))
    act := fun w (x, i, e1, e2, e3) => (∃ e5 : Entity, (∃ e1 e2 e3 e4 : Entity, ((Gipyosoipjang1 w e1) ∧ Sym.Actor w e1 x ∧ (Hubojaseontaek1 w e2) ∧ Sym.Actor w e2 x ∧ (Gipyo1 w e3) ∧ Sym.Actor w e3 x ∧ (Gipyoeunpyebongham1 w e4) ∧ Sym.Actor w e4 x ∧ (Tupyohamtuip1 w e5) ∧ Sym.Actor w e5 x)))
    exempt := fun w (x, i, e1, e2, e3) => False
    alt := fun w (x, i, e1, e2, e3) => False }

def A218_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaeoetupyosochaekimwiwondeung w x)
    cond := fun w (x, i, a) => (Jaeoetupyosanghwang w a)
    act := fun w (x, i, a) => (∀ y : Entity, ((Jaeoetupyochamgwaninseonjeong w y) → (∃ e : Entity, ((Jaeoetupyochamgwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)))) }

def A218_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_20.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Singogwonjadaetongryeonghuboja w x)
    cond := fun w (x, y, k) => (SingoganeungseongeoiljeonQ (.period { days := 17 }) w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Tupyochamgwaninsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (∃ e : Entity, (∃ b : Entity, ((Gukhoeuiwonseongeo w b) ∧ (∃ p : Entity, ((Bojogeumbaebunjeongdang w p) ∧ Sym.Actor w e p))))) }

def A218_20.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P3"
    kind := .permission
    subject := fun w (y, e) => (Singodoentupyochamgwanin w y)
    cond := fun w (y, e) => (Tupyochamgwaninsingo w e y)
    act := fun w (y, e) => (Gyocheganeung w y y) }

def A218_20.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P3"
    kind := .permission
    subject := fun w (y, e) => (Singodoentupyochamgwanin w y)
    cond := fun w (y, e) => (∃ a : Entity, ((Jaeoetupyogigan1 w a) ∧ (Tupyochamgwaninsingo w e y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Gyochesingo1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto135 : Entity, ((Gyoche w auto135) ∧ Sym.Object w e2 auto135)))) }

def A218_20.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P4"
    kind := .power
    subject := fun w (x, y) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Seonjeongmibihanjeong w y) ∨ (Hanhubojajeongdangseonjeongman w y))
    act := fun w (x, y) => (∀ z : Entity, ((Jaeoeseongeoindeung w z) → (∃ e : Entity, ((Tupyochamgwaninseonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Boninseungnak w z e))))) }

def A218_20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_20.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Tupyochamgwaninseonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaeoetupyosotupyochamgwaninseonjeong w y) ∧ ¬ (Gunin w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Useonseonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A218_20.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Jaeoetupyochamgwaninseonjeong w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jaeoetupyochamgwaninseonjeong2 w e x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ (∃ auto136 : Entity, ((Jaeoetupyochamgwan1 w auto136) ∧ Sym.Object w e auto136))))
    exempt := fun w (x, i) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L001725.A242.P1.I1" w e)) }

def A218_20.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P6"
    kind := .permission
    subject := fun w (x, y) => (Jaeoetupyosochaekimwiwondeung w x)
    cond := fun w (x, y) => (∃ a : Entity, (OT.evaluative "원활한 투표관리를 위하여 필요한 때" "L001725.A218_20" w a))
    act := fun w (x, y) => (∃ e : Entity, ((Gyodaechamgwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A218_20.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A218_20.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jaeoetupyosochaekimwiwondeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyodaechamgwan w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (Jeongdanghubojabyeolgyundeunggyodae w e)) }

def A218_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jaeoetupyosochaekimwiwondeung w x)
    cond := fun w (x, i, k, e) => (∃ c d : Entity, ((Jaeoetupyo w i) ∧ (Jaeoetupyomagam w c d) ∧ (Tupyoham w k) ∧ (Tupyojasugyesan w e k) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, e) => (∃ z : Entity, (∃ e2 e3 : Entity, ((Pojangbongin w e2 i) ∧ Sym.Actor w e2 x ∧ (Ingye2 w e3 i) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Jaeoetupyogwanrigwan w z))))
    exempt := fun w (x, i, k, e) => (∃ d : Entity, (∃ s : Entity, ((Jaeoetupyoso w s) ∧ (Gonggwanbudeukisayu w s d)))) }

def A218_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, i, e) => (∃ d t : Entity, ((Jaeoetupyo w i) ∧ (Jaeoetupyogiganmanryo w d t)))
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((Hoesong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.timely "지체없이" "L001725.A13.P6" w t e)))) }

def A218_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, i, e) => ((Jaeoetupyo w i) ∧ (Oegyohaengnangbonghamhwakin w e i) ∧ (∃ auto137 : Entity, ((Oegyobujanggwan w auto137) ∧ Sym.Actor w e auto137)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Songbu w e2 i) ∧ (∃ auto138 : Entity, ((Oegyobujanggwan w auto138) ∧ Sym.Actor w e2 auto138)) ∧ (∃ auto139 : Entity, ((Jungangseongeogwanriwiwonhoe w auto139) ∧ Sym.Recipient w e2 auto139)))) }

def A218_21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, i, e) => ((Jaeoetupyo w i) ∧ (Jaeoetupyosudaryang w i))
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((Ilbuseonsong w e i) ∧ Sym.Actor w e x ∧ (Gigan w t) ∧ (Jaeoetupyogiganjung w e t)))) }

def A218_21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_21.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Jaeoetupyo w i) ∧ (Insu w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Deunggiupyeonsongbu w e i) ∧ Sym.Actor w e x ∧ (Gwanhalgusigunseongeogwanriwiwonhoe2 w y i) ∧ Sym.Recipient w e y)) }

def A218_22.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chaekimwiwondeung w x)
    cond := fun w (x, c) => (Jaeoetupyoso w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaeoetupyosotupyorok w c))) }

def A218_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_22.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Chaekimwiwondeung w x)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Jaeoetupyosotupyowanryo w a x) ∧ Sym.Actor w a x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoetupyogwanrigwan w y) ∧ Sym.Content w e i ∧ (Tupyogwanryeonseoryu w i x))) }

def A218_22.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c) => (Jaeoetupyogwanrigwan w x)
    act := fun w (x, c) => (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaeoeseongeogwanrirok w c) ∧ (∃ d : Entity, (Jaeoeseongeogwanrisahang w d c)))) }

def A218_22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_22.P4"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c, a, e) => ((Jaeoetupyohoesongsijeom w a e) ∧ Sym.Actor w a x ∧ (Hoesong w a c) ∧ (Jaeoetupyo w c))
    act := fun w (x, c, a, e) => (∃ f : Entity, ((Hoesong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto140 : Entity, ((Jaeoetupyosotupyorok w auto140) ∧ Sym.Content w f auto140)))) }

def A218_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => (SeongeoiljeonQIhu (.period { days := 10 }) w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaeoetupyoham w y))) }

def A218_23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_23.P2"
    kind := .obligation
    subject := fun w (x, v, e) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, v, e) => ((Jaeoetupyo w v) ∧ (Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)
    act := fun w (x, v, e) => (∃ e2 y : Entity, ((Tuipbogwan w e2 v) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jaeoetupyoham w y) ∧ (∀ p : Entity, (((Jeongdangchucheonwiwon w p) ∧ (Chamyeo w p e2)) → (Chamyeo w p e2))))) }

def A218_24.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaeoetupyogaepyo w e c) ∧ Sym.Actor w e x)) }

def A218_24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_24.P2"
    kind := .permission
    subject := fun w (x, f, c, k) => (Jaeoetupyoham w x)
    cond := fun w (x, f, c, k) => ((Jaeoetupyoham w x) ∧ (Gaepyochamgwanin w f) ∧ (Seongeoilhu6si w k))
    act := fun w (x, f, c, k) => (∃ e : Entity, ((Jaeoetupyohamgaepyoidong w e x) ∧ Sym.Actor w e f)) }

def A218_24.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P3"
    kind := .power
    subject := fun w (x, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => ((OT.evaluative "천재지변 또는 전쟁ㆍ폭동, 그 밖에 부득이한 사유" "L001725.A218_24.P3" w c) ∧ (Gwanhaldochakbulga1 w c))
    act := fun w (x, c) => (∃ e : Entity, (Jaeoeseongeogwanriwiwonhoebogwangaepyo w e c)) }

def A218_24.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoebogwangaepyo w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggwangaepyobogotongji w e x) ∧ Sym.Object w e c)) }

def A218_24.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_24.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (Jaeoeseongeogwanriwiwonhoebogwangaepyo w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaepyogyeolgwabogo w e c) ∧ Sym.Actor w e x)) }

def A218_24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_24.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Gaepyogyeolgwabogo w e c))
    act := fun w (x, c, y) => (∃ e y : Entity, ((Gaepyogyeolgwatongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A218_25.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_25.P2"
    kind := .constitutive
    subject := fun w (k, m) => True
    cond := fun w (k, m) => ((Jaeoetupyo w k) ∧ (Gihoseongmyeongpyosi w k m) ∧ (Hangeularabiasutjaaninmunja w k))
    act := fun w (k, m) => (Jaeoetupyomuhyo w k)
    exempt := fun w (k, m) => ((Dongilhubojungbokpyosi w k) ∨ (Myeonghwaktupyo w k)) }

def A218_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_25.P3"
    kind := .constitutive
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => ((Jaeoetupyo w k) ∧ (Boninijungtupyo w e x))
    act := fun w (x, e, k) => (Jaeoetupyomuhyo w k) }

def A218_26.N1 : NormB (Entity) :=
  { src := "L001725.A218_26.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gukoebeomjoe w c)
    act := fun w c => (Gukoeseongeobeomgongsosihyowanseong1 w c)
    exempt := fun w c => False }

def A218_26.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_26.P2"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Gukoebeomjoe w x) ∧ (Gwanhalteukjeongbulga w x))
    act := fun w (x, k) => (∃ c : Entity, ((Seouljungangjibangbeopwon w c) ∧ (Je1simgwanhal w k c))) }

def A218_27.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A218_27.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Jaeoetupyogwanrigwan w x))
    cond := fun w (x, e) => (∃ y : Entity, (Jaeoeseongeoin w y))
    act := fun w (x, e) => (∃ y : Entity, ((Jaeoeseongeogongjeongseonghwakbonoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A218_27.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A218_27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => (Jaeoeseongeoin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Hubojajeongboannaejochi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A218_27.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A218_27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaeoeseongeojedojosayeongu w e x) ∧ Sym.Actor w e x) }

def A218_28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_28.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Beopmubu w x) ∨ (Gyeongchalcheong w x))
    cond := fun w (x, e, y, z) => (∃ c : Entity, ((Jaeoeseongeosamu w c) ∧ (Jiwon3 w e x c) ∧ (Wibeophaengwiyebangjaryosujippilyo w x)))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Pagyeon4 w e2 x y z) ∧ (Gonggwansosokjikwon w y))) }

def A218_28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_28.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jungangseongeogwanriwiwonhoe w b) ∧ (Sosok w x b) ∧ (Pagyeondoem w x)))
    cond := fun w (x, e, y) => (Josasuhaeng w e x)
    act := fun w (x, e, y) => (∃ b : Entity, (Jihwigamdok w b x))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => (∃ e2 a : Entity, ((Josachaksu w a) ∧ (Gonggwanjanghyeopui3 w e2 x y))) }

def A218_29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gonggwan w y) ∧ (Budeukisayu2 w c y) ∧ (Sym.evaluative2 "실시할 수 없다고 인정" "L001725.A218_29" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaeoeseongeogwanriwiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jaeoeseongeosamujungjigyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A218_29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jaeoetupyogigan1 w x)
    cond := fun w (x, c, e) => ((Jaeoeseongeosamujungjigyeoljeong w c x) ∧ (Jaeoetupyomiwanryo w c x))
    act := fun w (x, c, e) => True }

def A218_29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaeoetupyogwanrigwan w x)
    cond := fun w (x, c, e) => ((Jaeoetupyosilsi w c x) ∧ (Jaeoetupyogigangyeonggwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaeoetupyohoesong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A218_29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A218_29.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, e, a) => ((Jungjigyeoljeong w c) ∧ (Sym.evaluative2 "사정 변경" "L001725.A218_29" w c x) ∧ (Jaeoetupyogiganjung1 w e) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jaeoeseongeosamujaegae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e, a) => (∃ e : Entity, ((Jaeoeseongeogwanriwiwonhoeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A218_30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => ((Yeogwonbalgeupjehanyocheongja w e) ∧ ((Gukoeseongeobeomhyeomui w y) ∨ (Josabuleungsojaebulmyeong w y) ∨ (Gisosusajungji w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (Jehandeung w c y)) }

def A218_30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (JungangseongeogwanriwiwonhoeGeomsaSabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Jehandeungyocheong w e0 x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seomyeonyocheong w e y) ∧ Sym.Actor w e x)) }

def A218_30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Yeogwonbalgeupjehanyocheongja w x)
    cond := fun w (x, c, e) => ((Giganpilyo w c) ∧ (GiganmanryojeonQ (.period { days := 30 }) w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Giganyeonjangyocheong w e2 c)) }

def A218_30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A218_30.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Yeogwonbalgeupjehanyocheongja w x)
    cond := fun w (x, c, e) => (Yocheongsayusomyeol w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Jehanhaejeyocheong w e c)) }

def A218_30.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A218_30.P5"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jehanhaejeyocheong w e c) ∨ (Giganyeonjangyocheong w e c)))
    act := fun w (x, e) => (Yocheongihaeng w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "L001725.A218_30.P5" w x) }

def A218_34.N2 : NormB (Entity) :=
  { src := "L001725.A218_34.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Naljjagigan w x)
    act := fun w x => (Pyojunsigijun w x x) }

def A220.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A220.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Jungangseongwanwi w x) ∨ (Sidoseongwanwi w x))
    cond := fun w (x, y, a, e) => ((Socheong w y) ∧ (Socheongjeopsu3 w a x y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Socheonggyeoljeong w e y) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A220.P2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Jungangseongwanwi w x) ∨ (Sidoseongwanwi w x))
    cond := fun w (x, d, e) => (Gyeoljeongseojeongbon w d)
    act := fun w (x, d, e) => (∃ c : Entity, ((Gyeoljeongseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A220.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A220.P2"
    kind := .obligation
    subject := fun w (y, d, e) => (Gyeoljeongchamyeowiwon w y)
    cond := fun w (y, d, e) => (Gyeoljeongseojeongbon w d)
    act := fun w (y, d, e) => (∃ e0 : Entity, ((Gimyeongseomyeongnalin w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 d)) }

def A220.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A220.P3"
    kind := .obligation
    subject := fun w (x, d, e, p) => ((Jungangseongwanwi w x) ∨ (Sidoseongwanwi w x))
    cond := fun w (x, d, e, p) => ((Gyeoljeongseojeongbon w d) ∧ ((Socheongin w p d) ∨ (Pisocheongin w p d) ∨ (Chamgain w p d)))
    act := fun w (x, d, e, p) => (∃ e0 : Entity, ((Songdal4 w e0 x p d) ∧ Sym.Actor w e0 x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w e e0))) }

def A220.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A220.P3"
    kind := .obligation
    subject := fun w (x, g, e) => ((Jungangseongwanwi w x) ∨ (Sidoseongwanwi w x))
    cond := fun w (x, g, e) => (Gyeoljeongseojeongbon w g)
    act := fun w (x, g, e) => (∃ e0 : Entity, ((Gyeoljeongyojigonggo3 w e0 x g) ∧ Sym.Actor w e0 x)) }

def A220.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A220.P4"
    kind := .declaration
    subject := fun w (e, y, p, d) => True
    cond := fun w (e, y, p, d) => (∃ x : Entity, ((Socheonggyeoljeong w e y) ∧ (Socheongin w p y) ∧ (∃ e0 : Entity, (Songdal4 w e0 x p d))))
    act := fun w (e, y, p, d) => (Gyeoljeonghyoryeokbalsaeng w e y) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A221.P1"
    kind := .power
    subject := fun w (x, y) => (Seongeosocheong w x)
    cond := fun w (x, y) => (Junyonggyujeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

def A221.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A221.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Seongeosocheong w x)
    cond := fun w (x, y) => (Junyongbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Ikgibyeongyeong w e) ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A222.P1"
    kind := .permission
    subject := fun w (x, y, g, e) => (Seongeoin w x)
    cond := fun w (x, y, g, e) => ((Daetongryeongseongeo w y) ∧ (Seongeohyoryeokiui w x y))
    act := fun w (x, y, g, e) => (∃ e : Entity, ((Seongeososongjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A222.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A222.P2"
    kind := .permission
    subject := fun w (x, k, e, a) => (Socheongin1 w x)
    cond := fun w (x, k, e, a) => ((Gigakgakhagyeoljeong w k) ∧ (Socheonggyeoljeongbulbok w x k))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Godeungbeopwonjeso1 w e) ∧ Sym.Actor w e x ∧ (JesogiganQ (.period { days := 10 }) w a e))) }

def A222.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A222.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, g) => (OT.evaluative "궐위된 때" "L001725.A223.P3" w x)
    act := fun w (x, g) => (Wiwonjeonwonpigo w x x) }

def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A223.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Dangseonhyoryeokiui w x k)
    cond := fun w (x, k, y) => ((DangseoningyeoljeongilbuteoQ (.bound .le (.period { days := 30 })) w k) ∧ ((Dangseonsosongsayu w k y) ∨ (Dangseongyeoljeongwibeop w k y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Dangseonsosongjegi w e k) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Gyeoljeongwiwonjang1 w k)))) }

def A223.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A223.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Socheonggyeoljeongbulbok w x k)
    cond := fun w (x, k, y) => ((Socheonggigakgakhainyong1 w k) ∧ (SojegigihanQ (.period { days := 10 }) w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Dangseonsosongjegi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Godeungbeopwongwanhal w y k))) }

def A223.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A223.P3"
    kind := .constitutive
    subject := fun w (k, y) => (OT.evaluative "궐위된 때" "L001725.A223.P3" w k)
    cond := fun w (k, y) => (OT.evaluative "궐위된 때" "L001725.A223.P3" w k)
    act := fun w (k, y) => (Pigowiwonjeonwon w y k) }

def A223.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A223.P4"
    kind := .constitutive
    subject := fun w (k, y) => (Dangseoninsatoesamangdeung1 w k)
    cond := fun w (k, y) => (Dangseoninsatoesamangdeung1 w k)
    act := fun w (k, y) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Pigo w z k))) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A224"
    kind := .declaration
    subject := fun w (x, k) => ((Socheongsojangjeopsu w x k) ∨ (Wiwonhoe w x))
    cond := fun w (x, k) => (Seongeojaengsongsayuyeonghyang w k)
    act := fun w (x, k) => (∃ e : Entity, (Seongeomuhyogyeoljeongpangyeol w e x)) }

def A225.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A225"
    kind := .obligation
    subject := fun w (x, k, b) => (Seongeojaengsong w k)
    cond := fun w (x, k, b) => ((Seongeojaengsong w k) ∧ (Dareunjaengsong w b))
    act := fun w (x, k, b) => ((Useon w k b) ∧ (∃ e : Entity, ((Sinsokgyeoljeongjaepan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A225.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A225"
    kind := .obligation
    subject := fun w (x, k) => (Susobeopwon w x)
    cond := fun w (x, k) => ((Seongeojaengsong w k) ∧ (Sojegi w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "180일 이내" "L001725.A225" w k e))) }

def A226.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A226.P1"
    kind := .obligation
    subject := fun w (x, k, c, y) => ((Jungangwiwonhoe w x) ∨ (Sidowiwonhoe w x))
    cond := fun w (x, k, c, y) => ((Socheongjegi w k) ∨ ¬ (Socheonggyesok w k) ∨ (Socheonggyeoljeong1 w k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongji4 w e x c y) ∧ (Danghaejijache w y) ∧ (Tongjisageon w c))) }

def A226.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A226.P2"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Daebeopwonjanggodeungbeopwonjang w x)
    cond := fun w (x, k, c, y) => ((Sosongjegi w k) ∨ ¬ (Sosonggyesok w k) ∨ (Pangyeolhwakjeong w k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongji4 w e x c y) ∧ (Gwanhalseongeoguwiwonhoe w y k) ∧ (Tongjisageon w c))) }

def A227.N1 : NormB (Entity) :=
  { src := "L001725.A227"
    kind := .permission
    subject := fun w x => (Seongeososong w x)
    cond := fun w x => True
    act := fun w x => ((Haengjeongsosongbeopjunyong w x) ∧ ¬ (Minsasosongbeopjunyongjeoe w x)) }

def A228.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A228.P1"
    kind := .permission
    subject := fun w (x, i, e, k) => (Jeongdanghuboja w x)
    cond := fun w (x, i, e, k) => ((Gaepyowanryohu w k) ∧ (Seongeojaengsongjegipilyo w k) ∧ (Gwanhaljibangbeopwon w e i))
    act := fun w (x, i, e, k) => (∃ b : Entity, ((Jeunggeobojeonsincheong w e x) ∧ (Bojeondaesang w b i))) }

def A228.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A228.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopgwan w x)
    cond := fun w (x, k) => (Sincheongiteum w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Joseojakseong w e c) ∧ Sym.Actor w e x ∧ (Hyeonjangchuljang w e x) ∧ (Bogwanbangbeopchwiham w e x)))
    exempt := fun w (x, k) => (∃ e y z : Entity, ((Socheongsimsapilyo w k) ∧ (Jeunggeobojeonmulpumgeomjeung w e y z)))
    alt := fun w (x, k) => False }

def A228.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A228.P3"
    kind := .declaration
    subject := fun w (k, p) => (Jeunggeobojeoncheobun w p)
    cond := fun w (k, p) => ((Socheongmijegi w k) ∨ (Sosongmijegi w k))
    act := fun w (k, p) => (Cheobunhyoryeoksangsil w p k) }

def A228.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A228.P4"
    kind := .permission
    subject := fun w (x, e, y, z) => (Seongeoegwanhansosongbeopwon w x)
    cond := fun w (x, e, y, z) => ((Seongeososongjung w z) ∧ (Godeungbeopwonjibangbeopwon w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, (Jeunggeojosachoktak4 w e x y z)) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A236"
    kind := .obligation
    subject := fun w (x, i) => (Maesujoebeom w x)
    cond := fun w (x, i) => ((Iik w i) ∧ (Bateum w x i))
    act := fun w (x, i) => (Molsu w i)
    exempt := fun w (x, i) => (Molsubulneung w x i) }

def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A238"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gunin w x)
    cond := fun w (x, e, c) => ((Gunin w x) ∧ (Seongeojayubanghaehaengwi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A239_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A239_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Seonjangiphoein w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seongeojayubanghaehaengwi w e x)) }

def A239_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A239_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seonsangtupyouimuwiban w e x)) }

def A242.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A242.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Tupyobanghae w x) ∨ (Tupyoganseop w x y) ∨ (Yeonghyanghaengwi w x y) ∨ (Geosotupyoganseop w x y) ∨ (Geosotupyoyeonghyang w x y))
    act := fun w (x, y) => False }

def A242_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A242_2.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gongmuwon w x)
    cond := fun w (x, y, k) => ((Jaeoeseongeogwanriwiwon w y) ∧ (Yuribulrimokjeok w k x) ∧ (Jaeoeseongeosamuganseop w k y))
    act := fun w (x, y, k) => False }

def A242_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A242_2.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gongmuwon w x)
    cond := fun w (x, y, k) => ((Gongmuwon w y) ∧ (Jihwigamdok w x y) ∧ (∃ k0 : Entity, (QHaengwi (.ref "L001725.A242_2.P1") w k k0)))
    act := fun w (x, y, k) => False }

def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A243.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Tupyoham w i) ∧ ¬ (Sym.evaluative2 "법령에 의하지 아니하고" "L001725.A243" w x e))
    act := fun w (x, i, e) => (((Yeolram w e x) ∧ Sym.Object w e i) ∨ ((Chwigeo w e x) ∧ Sym.Object w e i) ∨ ((Pagoe w e x) ∧ Sym.Object w e i) ∨ ((Hweson w e x) ∧ Sym.Object w e i) ∨ ((Eunnik w e x) ∧ Sym.Object w e i) ∨ ((Talchwi w e x) ∧ Sym.Object w e i)) }

def A243.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A243.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Susajuche w x)
    cond := fun w (x, y, e) => ((Susajuche w x) ∧ (QHaengwi (.ref "L001725.A243.P1") w x e))
    act := fun w (x, y, e) => True }

def A246.N1 : NormB (Entity) :=
  { src := "L001725.A246.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Dasuinjiphap w x) ∧ (Seongeobanghaehaengwi w x))
    act := fun w x => True }

def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A248.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saching w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A255.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gyeongseonundong w e x))
    act := fun w (x, e) => False }

def A255.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeosamujangdeungseonim w e x))
    act := fun w (x, e) => False }

def A255.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeoundonggiguseolchi w e x))
    act := fun w (x, e) => False }

def A255.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeosamujangdeungseonim w e x))
    act := fun w (x, e) => False }

def A255.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Sopumdeungsayong w e x))
    act := fun w (x, e) => False }

def A255.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yeonseoldaedam w e x))
    act := fun w (x, e) => False }

def A255.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Danche w x)
    cond := fun w (x, e) => (∃ e : Entity, (Chocheongdaedamtoronhoegaechoe w e x))
    act := fun w (x, e) => False }

def A255.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I8"
    kind := .prohibition
    subject := fun w (x, e) => (Eonrongigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Eonrongigwandaedamtoronhoegaechoe w e x))
    act := fun w (x, e) => False }

def A255.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I9"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gongmuwondeungwibanhaengwi w e x))
    act := fun w (x, e) => False }

def A255.N10 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I10"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (QWibanhaengwi (.ref "L001725.A86") w e x))
    act := fun w (x, e) => False }

def A255.N11 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I11"
    kind := .prohibition
    subject := fun w (x, e) => (Gigwandanche w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gigwandancheseongeoundong w e x))
    act := fun w (x, e) => False }

def A255.N12 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I12"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Tahubojaseongeoundong w e x))
    act := fun w (x, e) => False }

def A255.N13 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I13"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yusagigwanseolchiiyong w e x))
    act := fun w (x, e) => False }

def A255.N14 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I15"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yeonghwadeungiyongseongeoundong w e x))
    act := fun w (x, e) => False }

def A255.N15 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I16"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Murihaengjin w e x))
    act := fun w (x, e) => False }

def A255.N16 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I17"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Hobyeolbangmun w e x))
    act := fun w (x, e) => False }

def A255.N17 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I18"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seomyeongnalinbateum w e x))
    act := fun w (x, e) => False }

def A255.N18 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I19"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jeongitongsinseongeoundong w e x))
    act := fun w (x, e) => False }

def A255.N19 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P1.I20"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jaeoeseongeogwonjaseongeoundong w e x))
    act := fun w (x, e) => False }

def A255.N20 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yebihubojahongbomuljakseong w e x))
    act := fun w (x, e) => False }

def A255.N21 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I1_2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yebihubojagongyakjipbalgan w e x))
    act := fun w (x, e) => False }

def A255.N22 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I1_3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeobyeokbogongbogongyakseojakseongsayong w e x))
    act := fun w (x, e) => False }

def A255.N23 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Dangnaegyeongseonhongbogyeongseonundong w e x))
    act := fun w (x, e) => False }

def A255.N24 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Hwakseongjangchijadongchasayong w e x))
    act := fun w (x, e) => False }

def A255.N25 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Talbeopmunseobaebugwanggochulyeon w e x))
    act := fun w (x, e) => False }

def A255.N26 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Nokeumnokhwagisayong w e x))
    act := fun w (x, e) => False }

def A255.N27 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P2.I8"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeoegwanhangwanggogejae w e x))
    act := fun w (x, e) => False }

def A255.N28 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gongmuwonjiwiiyonggyeongseonundong w e x))
    act := fun w (x, e) => False }

def A255.N29 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gongmuwonjiwiiyongseongeoundong w e x))
    act := fun w (x, e) => False }

def A255.N30 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeoundongjeongbojeonsong w e x))
    act := fun w (x, e) => False }

def A255.N31 : NormB (Entity × Entity) :=
  { src := "L001725.A255.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Dippeikeuyeongsangdeungjejakyupo w e x))
    act := fun w (x, e) => False }

def A260.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A260.P1"
    kind := .declaration
    subject := fun w (x, y, z) => ((Daepyoja w x z) ∨ (Jongeopwon w x z) ∨ (Ganbudangwon w x z))
    cond := fun w (x, y, z) => ((Eopmugwanryeon w y z) ∧ (Wibanhaengwi w y) ∧ (Haengwijabeol w x y))
    act := fun w (x, y, z) => ((Beolgeumhyeong w y) ∧ (∃ w' : Entity, (((Danchedeung w w') ∧ (Daepyoja w x w')) ∨ ((Jongeopwon w x w') ∧ (Gwa w w' y)))))
    exempt := fun w (x, y, z) => ((Danchedeung w z) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001725.A260.P1" w y z)) }

def A262.N1 : NormB (Entity) :=
  { src := "L001725.A262.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ a : Entity, ((Jasu w a) ∧ Sym.Actor w a x ∧ (Jasuhanttae w x)))
    act := fun w x => ((Gamgyeongganeung w x) ∨ (Myeonjeganeung w x)) }

def A262_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Singojadeungbohojung w y) ∧ (Sym.evaluative2 "정을 알면서" "L001725.A262_2.P2" w x y) ∧ (Sinwonsahang w c y))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A262_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Seongeobeomjoe w k) ∧ (Singoja w y) ∧ (Injiijeonsingo3 w e0 y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A262_3.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A262_3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, p) => ((Posanggeumjigeupsimsapilyo w p) ∧ (Posanggeumsimsawiwonhoe w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p))) }

def A262_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Posanggeumjigeup1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ ((Damhapgeojitsingo w y) ∨ (Bulsongchittoneunbulgiso w k) ∨ (Mujoehwakjeong w k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posanggeumjigeupgyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (Yujoehwakjeong w k) }

def A262_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P4"
    kind := .obligation
    subject := fun w (x, y, m) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((Posanggeumjigeupgyeoljeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Banhwantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A262_3.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A262_3.P4"
    kind := .obligation
    subject := fun w (y, m) => (Singoja w y)
    cond := fun w (y, m) => (∃ e0 : Entity, (Banhwantongji w e0 y m))
    act := fun w (y, m) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e m))
    exempt := fun w (y, m) => False }

def A262_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A262_3.P5"
    kind := .constitutive
    subject := fun w (x, y, m) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((Singoja w y) ∧ (Banhwantongji w e0 y m) ∧ ¬ (Napbu w y m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jusojisemuseojangjingsuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A262_3.N7 : NormB (Entity) :=
  { src := "L001725.A262_3.P6"
    kind := .constitutive
    subject := fun w m => (∃ x : Entity, (Gukga w x))
    cond := fun w m => (Napbuttoneunjingsu w m)
    act := fun w m => (Gukgagwisok w m) }

def A263.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A263.P1"
    kind := .constitutive
    subject := fun w (x, k) => ((Seongeosamujang w x) ∨ (Seongeosamusohoegyechaekimja w x))
    cond := fun w (x, k) => ((Seongeobiyongchogwajichul w x k) ∧ (JingyeokhyeongttoneunbeolgeumhyeongQSeongo (.bound .ge (.money 3000000)) w x k))
    act := fun w (x, k) => (∃ c : Entity, (Dangseonmuhyo1 w c))
    exempt := fun w (x, k) => (Yudodobaljichul w k x) }

def A263.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A263.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Seongeosamusohoegyechaekimja w x)
    cond := fun w (x, k) => ((QWiban (.ref "L001721.A49") w x k) ∧ (JingyeokhyeongttoneunbeolgeumhyeongQSeongo (.bound .ge (.money 3000000)) w x k) ∧ ¬ (Biryedaepyohubojajeoe w x))
    act := fun w (x, k) => (∃ c : Entity, (Dangseonmuhyo1 w c)) }

def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A264"
    kind := .constitutive
    subject := fun w (x, k, e) => (Dangseonin w x)
    cond := fun w (x, k, e) => ((Dangseonin w x) ∧ (Danghaeseongeo w k x) ∧ (Seongeobeomjoe2 w x k) ∧ (Seongobateum w e x))
    act := fun w (x, k, e) => (Dangseonmuhyo w e x) }

def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265"
    kind := .constitutive
    subject := fun w (g, x, k) => (Seongeoguhuboja w x g)
    cond := fun w (g, x, k) => (∃ y : Entity, ((Seongeosamujanghoegyechaekimja w y) ∧ (Seongeobeomjoeyujoejingyeokbeolgeum w y k) ∧ (Seongeojoebeomhaeng w y k) ∧ ¬ (Dangseonyudodobal1 w k)))
    act := fun w (g, x, k) => (Dangseonmuhyo w x g)
    exempt := fun w (g, x, k) => (Dangseonyudodobal1 w k) }

def A265_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dangseonmuhyoja w x)
    cond := fun w (x, i) => (Banhwandaesang w x i)
    act := fun w (x, i) => (Banhwan w x i) }

def A265_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ c p : Entity, ((Chucheonjeongdanghubo w p x) ∧ (Daetongryeongseongeo w c)))
    cond := fun w (x, i) => ((Dangseonmuhyoja w x) ∧ (Banhwandaesang w x i))
    act := fun w (x, i) => (∃ p : Entity, (Banhwan w p i)) }

def A265_2.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P1"
    kind := .declaration
    subject := fun w (p, i) => (∃ c x : Entity, ((Chucheonjeongdanghubo w p x) ∧ (Biryedaepyoseongeo w c) ∧ (Dangseonjeonwonmuhyo w c)))
    cond := fun w (p, i) => (∃ x : Entity, (Banhwandaesang w x i))
    act := fun w (p, i) => (Banhwan w p i) }

def A265_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P2"
    kind := .obligation
    subject := fun w (g, x, m, a) => True
    cond := fun w (g, x, m, a) => (Banhwansayubalsaeng w g x)
    act := fun w (g, x, m, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e m ∧ (Banhwangeumaek w x m) ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A265_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P2"
    kind := .obligation
    subject := fun w (x, m, a) => True
    cond := fun w (x, m, a) => (Banhwangeumaek w x m)
    act := fun w (x, m, a) => (∃ g : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e m ∧ (Napbugihan w a e)))) }

def A265_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P3"
    kind := .declaration
    subject := fun w (g, x, m) => (Gwanhalseongeoguseongeogwanriwiwonhoe1 w g)
    cond := fun w (g, x, m) => (Napbumiihaeng w x m)
    act := fun w (g, x, m) => (∃ e : Entity, (∃ s : Entity, ((Semuseo w s) ∧ (Witak2 w g s) ∧ Sym.Object w e m))) }

def A265_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A265_2.P3"
    kind := .obligation
    subject := fun w (s, x, m) => (Semuseojangjingsu w s m)
    cond := fun w (s, x, m) => (Napbumiihaeng w x m)
    act := fun w (s, x, m) => (Jingsu w s m) }

def A265_2.N8 : NormB (Entity × Entity) :=
  { src := "L001725.A265_2.P4"
    kind := .constitutive
    subject := fun w (m, b) => True
    cond := fun w (m, b) => (Gwisokgeum w m b)
    act := fun w (m, b) => (Gwisok w m b) }

def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (QJingyeokhyeongseongodaesangbeomjoe (.ref "L001725.A266") w x)
    act := fun w (x, k) => (Gongmudamimjehanjik w k x) }

def A266.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((QJingyeokhyeongseongodaesangbeomjoe (.ref "L001725.A266") w x) ∧ (Gongmudamimjehanjik w k x))
    act := fun w (x, k) => True }

def A266.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jaeseongeohubojagyeolgyeok w x)
    act := fun w (x, e) => False }

def A266.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A266.P3"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Dareungongjikseongeoiphubosajik w x)
    act := fun w (x, e) => False }

def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A267.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jaepanjang1 w x) ∧ (Giso1 w i))
    cond := fun w (x, i, a) => ((Seongeoegwanhanbeomjoe w i) ∧ ((Dangseonin w i) ∨ (Huboja w i) ∨ (∃ y : Entity, (((Huboja w y) ∧ (Jikgyejonbisok w i y)) ∨ (Baeuja w i y) ∨ (Seongeosamujang w i) ∨ (Hoegyechaekimja w i)))))
    act := fun w (x, i, a) => (∃ e z : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Seongeoguseongeogwanriwiwonhoe w z) ∧ (Seongeogu w z d))))) }

def A267.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A267.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jaepanjang1 w x)
    cond := fun w (x, k, c) => (Seongeobeomjoehwakjeongpangyeol w k c)
    act := fun w (x, k, c) => (∃ e z : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Seongeoguseongeogwanriwiwonhoe w z) ∧ (Seongeogu w z d))))) }

def A268.N1 : NormB (Entity) :=
  { src := "L001725.A268.P1"
    kind := .declaration
    subject := fun w x => (Ijoe w x)
    cond := fun w x => True
    act := fun w x => (Gongsosihyowanseong w x)
    exempt := fun w x => False }

def A268.N2 : NormB (Entity) :=
  { src := "L001725.A268.P2"
    kind := .constitutive
    subject := fun w x => ((Ijoe w x) ∧ (Seonsangtupyogwanryeonseonbakbeom w x x))
    cond := fun w x => (∃ d : Entity, (Guknaejinip w x d))
    act := fun w x => (Gongsosihyowanseong w x) }

def A268.N3 : NormB (Entity) :=
  { src := "L001725.A268.P3"
    kind := .constitutive
    subject := fun w x => ((Ijoe w x) ∧ (Gongmuwonjikmubeom w x x) ∧ ¬ (Seongeoundongganeungja w x))
    cond := fun w x => True
    act := fun w x => (Gongsosihyowanseong w x) }

def A269.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A269"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Seongeobeom w k) ∨ (∃ o : Entity, (Gongbeom w o k)))
    act := fun w (c, k) => (∃ auto141 : Entity, ((Beopwonhapuibu w auto141) ∧ (Gwanhal w auto141 c)))
    exempt := fun w (c, k) => (∃ auto142 : Entity, ((Gunsabeopwon w auto142) ∧ (Jaepangwoniteum w auto142 k))) }

def A270.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A270"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (((Jaepandaesang w a) ∧ (Seongeobeom w x)) ∨ (Gongbeom w x a))
    act := fun w (x, a) => (∃ b : Entity, ((Jaepanuseon w a b) ∧ (Sinsokcheori1 w a))) }

def A270.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A270"
    kind := .obligation
    subject := fun w (x, a, e, d) => (Beopwon w x)
    cond := fun w (x, a, e, d) => ((Jaepandaesang w a) ∧ (Gongsojegiil w d a) ∧ (Je1sim w x))
    act := fun w (x, a, e, d) => (∃ e : Entity, ((Pangyeolseongo w e a) ∧ (Seongogihan6wol w a e))) }

def A270_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Seongeobeomjaepan w x) ∧ ¬ (Gongsisongdaleuihansohwan w x i) ∧ (Chulseok w i a) ∧ ¬ (Chulseok w i a))
    act := fun w (x, i, a) => (∃ e : Entity, (Jaegiiljijeong w e x)) }

def A270_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((OT.evaluative "정당한 사유" "L001725.A110_2.P2" w i) ∧ (Jaejeonggiilttoneunhusokgongpangiil w y i) ∧ ¬ (Chulseok w i y))
    act := fun w (x, i, y) => (Chulseokeopijinhaeng w x i) }

def A270_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (QJeolchajinhaeng (.ref "L001725.A270_2.P2") w x)
    act := fun w (x, i, y) => (∀ z : Entity, ((((Geomsa w z) ∨ (Byeonhoin w z i)) ∧ (Chulseok w z y)) → (Uigyeoncheongchwi w x z))) }

def A270_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A270_2.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Pangyeolseongo w x i) ∧ (QJeolchajinhaeng (.ref "L001725.A270_2.P2") w x))
    act := fun w (x, i, c) => (∀ y : Entity, (((Pigoin w y i) ∨ (Byeonhoin w y i)) → (∃ e : Entity, ((Sasiltongji4 w e x y c) ∧ (OT.evaluative "전화 기타 신속한 방법" "L001725.A270_2.P4" w e)))))
    alt := fun w (x, i, c) => False }

def A271.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A271.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, k) => ((Seonjeonmul w i) ∧ (Wiban w i) ∧ (Balgyeon2 w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A271.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A271.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, k) => ((Seonjeonmul w i) ∧ (Wiban w i) ∧ (Balgyeon2 w x i) ∧ (Buleung w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Daejiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A271.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A271.P1"
    kind := .permission
    subject := fun w (x, i) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => (Daejiphaeng2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haengjeongdaejiphaengbeopjeokyong w i) ∧ (Jungangseongwanwigyuchikjeolcha w i))) }

def A271.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A271.P2"
    kind := .permission
    subject := fun w (x, i) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => (Bulbeopsiseolmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bulbeopsiseolmulpyosi w e i) ∧ Sym.Actor w e x)) }

def A271_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A271_2.P1"
    kind := .power
    subject := fun w (x, i, e, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Wibeopgwanggo w i) ∧ (Gwanggonaeyong w i) ∧ (Bangyeonggejaeyejeong w i) ∧ (Injeong w x i))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Gwanggojungjiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Gwanggoju w y) ∨ (Gyeongyeonggwanrija w y i)))) }

def A271_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A271_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungjiyocheongeulbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gwanggojungjiyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => True }

def A271_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A271_2.P2"
    kind := .obligation
    subject := fun w (x, e, i, a) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e, i, a) => (∃ y : Entity, (∃ e0 : Entity, ((Gwanggojungjiyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ (Jungjiyocheongbuleung w e) ∧ Sym.Actor w e y)))
    act := fun w (x, e, i, a) => (∃ s : Entity, ((Susauiroe w s) ∧ (Gwanhalsusagigwan w s) ∧ Sym.Actor w s x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a s)))
    alt := fun w (x, e, i, a) => (∃ f : Entity, ((Gobal w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a f))) }

def A272_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, y, c, k) => ((Jeongbotongsinmangwibanhyeomui w k x) ∧ (Jeongbotongsinseobiseujegongja w y) ∧ (Pansaseungin w k x) ∧ (Iyongjajaryo w c y))
    act := fun w (x, y, c, k) => (∃ e : Entity, (Yeolramjechulyocheong4 w e x y c)) }

def A272_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, y, c, k) => ((Jeonhwawibanhyeomui w k x) ∧ (Jeongbotongsinseobiseujegongja w y) ∧ (Pansaseungin w k x) ∧ (Iyongjajaryo w c y))
    act := fun w (x, y, c, k) => (∃ e : Entity, (Yeolramjechulyocheong4 w e x y c)) }

def A272_3.N3 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => True }

def A272_3.N4 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P4"
    kind := .obligation
    subject := fun w (y, r) => (Jeongbotongsinseobiseujegongja w y)
    cond := fun w (y, r) => (∃ c x : Entity, (Yeolramjechulyocheong4 w r x y c))
    act := fun w (y, r) => (∃ e : Entity, (Yocheongeeungham w e y)) }

def A272_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P5"
    kind := .obligation
    subject := fun w (x, y, c, e, k) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, y, c, e, k) => (∃ e0 : Entity, ((Jaryojegongbateum w e0 x) ∧ (Jeongbotongsinseobiseujegongja w y)))
    act := fun w (x, y, c, e, k) => (∀ z : Entity, ((Iyongja w z c) → (∃ e1 : Entity, ((Sasiltongji2 w e1 x) ∧ Sym.Recipient w e1 z ∧ Sym.Content w e1 c))))
    exempt := fun w (x, y, c, e, k) => (∃ a : Entity, ((Gobalsusauiroe w k x) ∧ (Bulsongchigisobulgisotongji w a k))) }

def A272_3.N6 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jaryojegongbateum w e x))
    act := fun w (x, c) => (∃ e1 : Entity, (Daejangbichi w e1 x)) }

def A272_3.N7 : NormB (Entity × Entity) :=
  { src := "L001725.A272_3.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, c) => (Jechuljaryo w c x)
    act := fun w (x, c) => (∃ e : Entity, (Josamokjeokoesayong3 w e x c)) }

def A272_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A272_3.P7"
    kind := .prohibition
    subject := fun w (x, c, k) => (Gakgeupseongeogwanriwiwonhoejikwon w x)
    cond := fun w (x, c, k) => ((Jechuljaryo w c x) ∧ ¬ (Gwangyesusagigwangobalsusauiroe1 w k))
    act := fun w (x, c, k) => (∃ e : Entity, (Jaryogonggae3 w e x c)) }

def A274.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A274.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gakgeupseongeogwanriwiwonhoe w x) ∨ (Gakgeuphaengjeonggigwan w x))
    cond := fun w (x, e) => ((Hubojadeungrokmagamilihu w e) ∧ (Singosincheongjechulbogo w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Teukbyeolgyujeong w e) }

def A274.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A274.P2"
    kind := .permission
    subject := fun w (x, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (((Seosik w f e) ∧ (Jeonjamaechegirok w e x)) ∨ (Inteonetipryeok w e x)))
    alt := fun w (x, e) => (Jechulyogu2 w e x) }

def A275.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A275"
    kind := .declaration
    subject := fun w (e, s, a) => True
    cond := fun w (e, s, a) => (∃ g : Entity, ((Seongeogujeongsumidal w g s) ∧ (Hubojadeungrokmagamhusatoesamang w s) ∧ (Sayuhwakjeong w a s)))
    act := fun w (e, s, a) => ((Seongeoundongjungji w e s) ∧ Sym.Object w e s ∧ (Sijeom w e a)) }

def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A276"
    kind := .obligation
    subject := fun w (x, i, a) => (Seongeoundongseonjeonmulseolchi w x i)
    cond := fun w (x, i, a) => ((Seonjeonmul w i) ∧ (Seongeoilhu1 w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001725.A13.P6" w a e))) }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A277.P1"
    kind := .constitutive
    subject := fun w (c, k) => (∃ x : Entity, (Gukga w x))
    cond := fun w (c, k) => (∃ x : Entity, ((Gyeongbi w c) ∧ (Seongeogwanri w k) ∧ (Jungangseongeogwanriwiwonhoe w x) ∧ (Jiphaeng2 w x c)))
    act := fun w (c, k) => (∃ x : Entity, (Gukgabudam w x c)) }

def A277.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A277.P1"
    kind := .obligation
    subject := fun w (x, c, k, t) => (Gukga w x)
    cond := fun w (x, c, k, t) => ((Imgimanryoseongeo w k) ∧ (Gyeongbi w c) ∧ (Jungangseongeogwanriwiwonhoe w t))
    act := fun w (x, c, k, t) => (Baejeong w x c) }

def A277.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukga w x)
    cond := fun w (x, c, k) => (∃ a : Entity, ((Bogwolseongeodeung w k) ∧ (Gyeongbi w c) ∧ (Seongeosilsisayuhwakjeong w a k)))
    act := fun w (x, c, k) => (Baejeong w x c) }

def A277.N5 : NormB (Entity × Entity) :=
  { src := "L001725.A277.P2"
    kind := .constitutive
    subject := fun w (c, k) => (∃ x : Entity, (Jibangjachidanche w x))
    cond := fun w (c, k) => ((Gyeongbi w c) ∧ (Seongeogwanri w k))
    act := fun w (c, k) => (∃ x : Entity, (Jibangjachidanchebudam w x c)) }

def A277.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A277.P2"
    kind := .obligation
    subject := fun w (x, c, k, t) => (Jibangjachidanche w x)
    cond := fun w (x, c, k, t) => ((Imgimanryoseongeo w k) ∧ (Gyeongbi w c) ∧ (Sidoseongeogwanriwiwonhoe w t))
    act := fun w (x, c, k, t) => (Napbu w x c) }

def A277.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001725.A277.P2"
    kind := .obligation
    subject := fun w (x, c, k, t) => (Jibangjachidanche w x)
    cond := fun w (x, c, k, t) => ((Bogwolseongeodeung w k) ∧ (Gyeongbi w c) ∧ (Seongeoguseongeogwanriwiwonhoe w t))
    act := fun w (x, c, k, t) => (Napbu w x c) }

def A277.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukga w x)
    cond := fun w (x, c, a) => (Chugabaejeongsayu w a c)
    act := fun w (x, c, a) => (Baejeong w x c) }

def A277.N9 : NormB (Entity × Entity) :=
  { src := "L001725.A277.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (Baejeong w x c) }

def A277_2.N1 : NormB (Entity × Entity) :=
  { src := "L001725.A277_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => ((Seongeoeopmubosangdaesang w i) ∧ (Seongeogigan w i) ∧ (Jilbyeongbusangsamang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A277_2.N2 : NormB (Entity × Entity) :=
  { src := "L001725.A277_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => (Bosanggeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A277_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277_2.P3"
    kind := .declaration
    subject := fun w (x, i, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, y) => ((Bosanggeumjigeupsayu w i) ∧ (Je3jahaengwisayu w i) ∧ (Sugeupgwonja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chwideuk w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Sonhaebaesangcheonggugwon1 w y))))
    exempt := fun w (x, i, y) => (Je3jagongmuwon w i) }

def A277_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277_2.P4"
    kind := .constitutive
    subject := fun w (x, y, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, i) => ((Sugeupgwonja w y) ∧ (Dongilsayubaesang w i y))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A277_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A277_2.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, y) => ((Bosanggeumjigeupsayu w i) ∧ (Gouijungdaegwasil w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A279.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A279.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Seonjeonmul w k) ∧ (Jechul w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongikmokjeokhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A279.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001725.A279.P2"
    kind := .prohibition
    subject := fun w (y, k, e) => (Nugudeunji w y)
    cond := fun w (y, k, e) => (∃ x : Entity, ((Gakgeupseongeogwanriwiwonhoe w x) ∧ (Gongikmokjeokhwalyong w e k) ∧ Sym.Actor w e x ∧ (Seonjeonmul w k)))
    act := fun w (y, k, e) => (∃ x : Entity, (∃ e : Entity, ((Jeojakgwonjujang1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto143 : Entity, ((Jeojakgwonbeopsanggwonri w auto143) ∧ Sym.Content w e auto143))))) }

def A232.P1 : SanctionB :=
  { src := "L001725.A232.P1", sort := "징역벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Jikwiiikjegong w e x) ∧ (Hubojadeungrokbanghaemokjeok w e x)))
    capOk := fun w x m => True
    violates := [] }

def A235.P1 : SanctionB :=
  { src := "L001725.A235.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Bangsongsinmunbulbeopiyong w x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A235.P2 : SanctionB :=
  { src := "L001725.A235.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Bangsongsinmunbulbeopiyong w x))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A238.N1_2 : SanctionB :=
  { src := "L001725.A238", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gunin w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A238.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A239_2.P1 : SanctionB :=
  { src := "L001725", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjangiphoein w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A239_2.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A239_2.P2 : SanctionB :=
  { src := "L001725", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A239_2.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A241.P1 : SanctionB :=
  { src := "L001725", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Tupyobimilchimhae w x) → (Tupyobimilchimhae w x)))
    trigger := fun w x => (Tupyobimilchimhae w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A241.P1_2 : SanctionB :=
  { src := "L001725", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Tupyobimilchimhae w x) → (Tupyobimilchimhae w x)))
    trigger := fun w x => (Tupyobimilchimhae w x)
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := [] }

def A241.P2 : SanctionB :=
  { src := "L001725", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongeosamugwangyeja w x) → (Seongeosamugwangyeja w x)))
    trigger := fun w x => (∃ i : Entity, ((Seongeosamugwangyeja w x) ∧ (Tupyobimilchimhaehaengwi w x i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A242.P1 : SanctionB :=
  { src := "L001725.A242.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A242.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A242.P2 : SanctionB :=
  { src := "L001725.A242.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Tongsinseolbihweson w x y) ∧ (Gaepyosonaehaengwi w x y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A242.P3 : SanctionB :=
  { src := "L001725.A242.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Susagigwanhaengwi w x)
    trigger := fun w x => (∃ y : Entity, (QHaengwi (.ref "L001725.A242.P1") w x y))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A242_2.P1 : SanctionB :=
  { src := "L001725.A242_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A242_2.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A242_2.P2 : SanctionB :=
  { src := "L001725.A242_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A242_2.N2 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A243.P1 : SanctionB :=
  { src := "L001725.A243.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A243.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A243.P2 : SanctionB :=
  { src := "L001725.A243.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Susajuche w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A243.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A244.P1 : SanctionB :=
  { src := "L001725.A244.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongeosamujongsaja w x) → True))
    trigger := fun w x => (∀ x y : Entity, ((Pokhaenghyeopbakyuinchepogamgeumsoyogyoraneunnik2 w x y) → True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A244.P1B : SanctionB :=
  { src := "L001725.A244.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongeosamujongsaja w x) → True))
    trigger := fun w x => (∀ x y : Entity, ((Pokhaenghyeopbakyuinchepogamgeumsoyogyoraneunnik2 w x y) → True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A244.P2 : SanctionB :=
  { src := "L001725.A244.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Dangnaegyeongseonwitak w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Je244joje1hanghaengwi w x) → True))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A246.P1.I1 : SanctionB :=
  { src := "L001725.A246.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jumoja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A246.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A246.P1.I2 : SanctionB :=
  { src := "L001725.A246.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwiapjangja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A246.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A246.P1.I3 : SanctionB :=
  { src := "L001725.A246.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Buhwahaengdongja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A246.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A246.P2.N2 : SanctionB :=
  { src := "L001725.A246.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Judojeokhaengwija w x)
    trigger := fun w x => (∃ e : Entity, ((Haesanmyeongryeong w e x) ∧ (HaesanmyeongryeonghoetsuQ (.bound .ge (.count 3 "회")) w e) ∧ (Haesanhajianiham w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 5 }))), ("징역", (.bound .le (.period { years := 1 })))] }

def A246.P2.N3 : SanctionB :=
  { src := "L001725.A246.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gitahaengwija w x)
    trigger := fun w x => (∃ e : Entity, ((Haesanmyeongryeong w e x) ∧ (HaesanmyeongryeonghoetsuQ (.bound .ge (.count 3 "회")) w e) ∧ (Haesanhajianiham w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 5 }))), ("징역", (.bound .le (.period { years := 1 })))] }

def A250.P1 : SanctionB :=
  { src := "L001725.A250.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Huboja w b) ∧ (∀ x : Entity, ((Heowisasilgongpyo w x c) → Sym.Actor w x b)))))
    trigger := fun w x => (∃ p : Entity, (∃ e c : Entity, ((Heowisasilgongpyo w e x) ∧ (Dangseonmokjeok w e p) ∧ (Hubojaheowisasil w c p))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A252.P1 : SanctionB :=
  { src := "L001725.A252.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bangsongsinmunbujeongiyong w x)
    trigger := fun w x => (Bangsongsinmunbujeongiyong w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A252.P2 : SanctionB :=
  { src := "L001725.A252.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bangsongsinmunbujeongiyong w x)
    trigger := fun w x => (Bangsongsinmunbujeongiyong w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 3000000))), ("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A252.P3 : SanctionB :=
  { src := "L001725.A252.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bangsonggwanggowiban w x)
    trigger := fun w x => (Bangsonggwanggowiban w x)
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A252.P4 : SanctionB :=
  { src := "L001725.A252.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bangsongyeonseolwiban w x)
    trigger := fun w x => (Bangsongyeonseolwiban w x)
    capOk := fun w x m => (True → m ≤ 4000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 4000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A253.N1 : SanctionB :=
  { src := "L001725.A253", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e c : Entity, ((Tongsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinsilebanhaneunpyosi w c x) ∧ (Dangseonmokjeokpyosi w e x)))
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A258.P1 : SanctionB :=
  { src := "L001725.A258.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Jeongdang w b) ∧ (x = b)))
    trigger := fun w x => (∃ e c : Entity, ((Seongeobiyongjichul w e c) ∧ Sym.Actor w e x ∧ (Seongeobiyongjehanchogwa w e)))
    capOk := fun w x m => True
    violates := [] }

def A260.P1 : SanctionB :=
  { src := "L001725.A260.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Danchedeung w x)
    trigger := fun w x => (∃ y : Entity, ((Wibanhaengwi w y) ∧ (Eopmugwanryeon w y x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001725.A260.P1" w y x)))
    capOk := fun w x m => True
    violates := [] }

def A260.P2 : SanctionB :=
  { src := "L001725.A260.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Danchedeung w x)
    trigger := fun w x => (∃ y : Entity, ((Wibanhaengwi w y) ∧ (Eopmugwanryeon w y x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001725.A260.P1" w y x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A261.P1 : SanctionB :=
  { src := "L001725.A261.P1", sort := "과태료", imposer := "선거관리위원회", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jeongdanghuboja w x))
    trigger := fun w x => (∃ y : Entity, (Jogeonbujaesansangiikyogu w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

def A12.P4 : Deeming :=
  { src := "L001725"
    who := fun w x => (Sejongsiseongeogwanriwiwonhoe w x)
    scopeUids := ["L001725.A12.P3"] }

def A16.P1.deem : Deeming :=
  { src := "L001725"
    who := fun w x => (∃ e : Entity, (Oegukcheryu2 w x e))
    scopeUids := ["L001725.A16.P1"] }

def A22.P4 : Deeming :=
  { src := "L001725.A22.P4"
    who := fun w x => (Dansurobonda w x)
    scopeUids := ["L001725.A22.P4"] }

def A28.I1.deem : Deeming :=
  { src := "L001725.A28.I1"
    who := fun w x => (Jibanguihoeuiwon w x)
    scopeUids := ["L001725.A28.I1"] }

def A35.P5.I3 : Deeming :=
  { src := "L001725.A35.P5.I3"
    who := fun w x => (∃ a : Entity, (Bogwolseongeosilsisayuhwakjeong1 w a))
    scopeUids := ["L001725.A195.P2"] }

def A44_2.P4 : Deeming :=
  { src := "L001725"
    who := fun w x => (Jeongdangchucheonwiwon w x)
    scopeUids := ["L001725.A44_2.P4"] }

def A47_2.P1.deem : Deeming :=
  { src := "L001725.A47_2.P1"
    who := fun w x => (Hubojadeung w x)
    scopeUids := ["L001725.A47_2.P1"] }

def A61.P4 : Deeming :=
  { src := "L001725"
    who := fun w x => (Yebihubojauiseongeosamuso w x)
    scopeUids := ["L001725.A49"] }

def A61_2.P7 : Deeming :=
  { src := "L001725.A61_2.P7"
    who := fun w x => (∃ b : Entity, ((Seongeosamuso w b) ∨ (Seongeoyeonrakso w b)))
    scopeUids := ["L001725.A61_2.P7"] }

def A66.P8.deem : Deeming :=
  { src := "L001725.A66.P8"
    who := fun w x => (Jeomjahyeongseongeogongyakseo w x)
    scopeUids := ["L001725.A66"] }

def A85.P2 : Deeming :=
  { src := "L001725"
    who := fun w x => (∃ y : Entity, ((Sosokjikwondaesang w y x) ∨ (Gongjikjayunrichwieopsimsadaesang w y)))
    scopeUids := ["L001725.A85"] }

def A90.P1 : Deeming :=
  { src := "L001725"
    who := fun w x => (∃ c k : Entity, (Jeongdangmyeongchinghubojapyosi w c k))
    scopeUids := ["L001725.A90.P1"] }

def A114.P1 : Deeming :=
  { src := "L001725"
    who := fun w x => (∃ e : Entity, (Gibuchujeongbangbeop w e))
    scopeUids := ["L001725.A114.P1"] }

def A115.P1.S2 : Deeming :=
  { src := "L001725.A115"
    who := fun w x => (Haengwi w x)
    scopeUids := ["L001725.A115"] }

def A137.P3 : Deeming :=
  { src := "L001725"
    who := fun w x => (Huboja w x)
    scopeUids := ["L001725.A137.P3"] }

def A151.P5 : Deeming :=
  { src := "L001725"
    who := fun w x => (∃ p : Entity, (Jeongdangchucheonwiwon w p))
    scopeUids := ["L001725.A151.P5"] }

def A155.P8 : Deeming :=
  { src := "L001725.A155.P8"
    who := fun w x => (Gyeokrijadeungtupyosiganpohamtupyomagamsigak w x)
    scopeUids := ["L001725.A155.P5", "L001725.A176.P4", "L001725.A218_16.P2", "L001725.A218_24.P2"] }

def A178.P3.deem : Deeming :=
  { src := "L001725.A178.P3"
    who := fun w x => (∃ w' : Entity, (OT.evaluative "정당한 사유없이 개표사무를 지연시키는" "L001725.A178.P3" w w'))
    scopeUids := ["L001725.A178.P3"] }

def A195.P2 : Deeming :=
  { src := "L001725"
    who := fun w x => True
    scopeUids := ["L001725.A195"] }

def A200.P6 : Deeming :=
  { src := "L001725"
    who := fun w x => (Huboja w x)
    scopeUids := ["L001725.A53"] }

def A210.N2 : Deeming :=
  { src := "L001725"
    who := fun w x => (∃ a : Entity, (Choechosilsisayuhwakjeong w a x))
    scopeUids := ["L001725.A210"] }

def A213.P2 : Deeming :=
  { src := "L001725"
    who := fun w x => ((Jeongdang w x) ∨ (Huboja w x))
    scopeUids := ["L001725.A161.P4"] }

def A218_34.P3 : Deeming :=
  { src := "L001725"
    who := fun w x => True
    scopeUids := ["L001725.A218_34.P3"] }

def A250.P3 : Deeming :=
  { src := "L001725.A250.P3"
    who := fun w x => (∀ x : Entity, ((Huboja w x) → (Gyeongseonhubojaganju w x)))
    scopeUids := ["L001725.A250.P3"] }

def A262.P2 : Deeming :=
  { src := "L001725.A262.P2"
    who := fun w x => (∃ k : Entity, (∀ e : Entity, (((Seongeobeomjoesasilsingo w e x) ∧ (Tongbo w e k)) → (Singosijasu w e))))
    scopeUids := ["L001725.A262.P2"] }

end Lawlean.Sym.L001725
