-- law: 자본시장과 금융투자업에 관한 법률 | 법령ID: 010513 | MST: 289411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010513
open Lawlean Lawlean.Sym

opaque T15nyeon : World → Entity → Prop
opaque T15il : World → Entity → Prop
opaque T1hoeisang : World → Entity → Prop
opaque T2gaewol : World → Entity → Prop
opaque T2nyeongyeonggwa : World → Entity → Prop
opaque T2il : World → Entity → Prop
opaque T2jowonisang : World → Entity → Prop
opaque T2ju : World → Entity → Prop
opaque T2juinae : World → Entity → Prop
opaque T30ilinae : World → Entity → Prop
opaque T3gaewolmada : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T5nyeongyeonggwa : World → Entity → Prop
opaque T5nyeoninae : World → Entity → Prop
opaque T5il : World → Entity → Prop
opaque T6gaewolijeongyeyak1 : World → Entity → Prop
opaque T6ju : World → Entity → Prop
opaque T7nyeoninae : World → Entity → Prop
opaque ExemptDanseo : World → Entity → Entity → Prop
opaque Gasangigan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ganitujaseolmyeongseogyobuttoneunsayong : World → Entity → Entity → Entity → Prop
opaque Gamdoksangjochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gamdokisa1 : World → Entity → Prop
opaque Gamri : World → Entity → Prop
opaque Gamrigyeolgwa : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsaban : World → Entity → Prop
opaque Gamsabanwon : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gamsachamyeo : World → Entity → Entity → Prop
opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaeseolunyeongjeunggwonsijang : World → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Georae2 : World → Entity → Entity → Prop
opaque Georae3 : World → Entity → Entity → Entity → Prop
opaque Georaemokjeok1 : World → Entity → Prop
opaque Georaesoyocheong : World → Entity → Prop
opaque Georaesouihoewon : World → Entity → Prop
opaque Georaesoheogabateum2 : World → Entity → Entity → Prop
opaque Georaesoheogasincheongja : World → Entity → Prop
opaque Georaejeongjigeumji1 : World → Entity → Prop
opaque Georaejilseoyuji : World → Entity → Prop
opaque Georaejilseohaechim : World → Entity → Prop
opaque Georaehaengwi1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Geojitgijae1 : World → Entity → Prop
opaque Geojitsiseiyong1 : World → Entity → Prop
opaque Geonjeongeoraejilseohwakrip : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Entity → Prop
opaque Geomsadaesang1 : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Geomsaham1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque GeomtoSimsagigan : World → Entity → Prop
opaque Geomtogigansanip : World → Entity → Prop
opaque Gyeolgyeoksanggeungamsawiwon : World → Entity → Prop
opaque Gyeolgwawaiyu : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeolsanseoryuseunginjechul3 : World → Entity → Entity → Entity → Prop
opaque Gyeolsanseoryujakseong3 : World → Entity → Entity → Entity → Prop
opaque Gyeolsoncheobun : World → Entity → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoluijeongjoksu3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongyeobu1 : World → Entity → Prop
opaque Gyeoljebulihaengcheori1 : World → Entity → Prop
opaque Gyeoljeeopmu1 : World → Entity → Prop
opaque Gyeoljeihaengbojeung1 : World → Entity → Prop
opaque Gyeoljejisi1 : World → Entity → Prop
opaque Gyeoljehwakjeong1 : World → Entity → Prop
opaque Gyeomyeongeopmu2 : World → Entity → Entity → Prop
opaque Gyeongmaeeopmu1 : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyeyakingyemyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeyeoljeunggwonchwideuk1 : World → Entity → Prop
opaque Gyejwadaeyeo1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosisahang2 : World → Entity → Entity → Prop
opaque Gosisuryangisangbyeondong : World → Entity → Prop
opaque Goyujaesan1 : World → Entity → Prop
opaque Gouieopeum : World → Entity → Prop
opaque Gouijungdaegwasiljeungmyeong : World → Entity → Entity → Prop
opaque Gonggaemaesugonggoreulhanja : World → Entity → Prop
opaque Gonggaemaesugiganjung : World → Entity → Prop
opaque Gonggaemaesureulhagojahaneunja : World → Entity → Prop
opaque Gonggaemaesusingoseojechul2 : World → Entity → Entity → Prop
opaque Gonggaemaesuyejeongchongaek1 : World → Entity → Prop
opaque Gonggaemaesujogeon1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggosahang : World → Entity → Entity → Prop
opaque Gongmaedo2 : World → Entity → Entity → Prop
opaque Gongmaedowitaksutak3 : World → Entity → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsi3 : World → Entity → Entity → Entity → Prop
opaque Gongsisahang2 : World → Entity → Entity → Prop
opaque Gongsieopmu1 : World → Entity → Prop
opaque Gongsiham1 : World → Entity → Prop
opaque Gongjeong1 : World → Entity → Prop
opaque Gongjeonggaaek1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gongtakmyeongryeong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyo3 : World → Entity → Entity → Entity → Prop
opaque Gongpyogesimyeongryeong2 : World → Entity → Entity → Prop
opaque Gongpyogesimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gwabansu4bunui1 : World → Entity → Prop
opaque Gwasejeongbo : World → Entity → Prop
opaque Gwasejeongbojegongyocheongbateunja : World → Entity → Prop
opaque Gwajinggeum2 : World → Entity → Entity → Prop
opaque Gwajinggeumnapbuuimuja1 : World → Entity → Prop
opaque Gwajinggeummitgasangeumnapbu : World → Entity → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhada : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyochapanmaejiphaptujagigu : World → Entity → Prop
opaque Gubunjeokrip1 : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gwonyu1 : World → Entity → Prop
opaque Gwonyubateum : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Gwonhanhaengsapilyo : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gwichaek : World → Entity → Prop
opaque Gyujeongjejeongbyeongyeongpyeji : World → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyunggwanryeonbeopryeongwiban1 : World → Entity → Prop
opaque Geumyunggigwanttoneunhoesa : World → Entity → Prop
opaque Geumyungwi : World → Entity → Prop
opaque Geumyungwiwonhoegigwan : World → Entity → Prop
opaque Geumyungwiwonhoeyogu : World → Entity → Prop
opaque Geumyungtujagwangyegigwan : World → Entity → Prop
opaque Geumyungtujasangpumgeoraeja : World → Entity → Prop
opaque Geumyungtujasangpumgeoraecheongsaneopingasincheongja : World → Entity → Prop
opaque Geumyungtujasangpumgeoraecheongsanhoesaingasincheongja : World → Entity → Prop
opaque Geumyungtujasangpummaemaecheongyakjumun1 : World → Entity → Prop
opaque Geumyungtujasangpumsijanggaeseol2 : World → Entity → Entity → Prop
opaque Geumyungtujaeopdeungrok1 : World → Entity → Prop
opaque Geumyungtujaeopyeongwigwanryeon : World → Entity → Prop
opaque Geumyungtujaeopyeongwija : World → Entity → Prop
opaque Geumyungtujaeopingabatda : World → Entity → Entity → Prop
opaque Geumyungtujaeopingabateuryeoham : World → Entity → Prop
opaque Geumyungtujaeopingasincheongja : World → Entity → Prop
opaque Geumyungtujaeopingaja : World → Entity → Prop
opaque Geumyungtujaeopjaimwon : World → Entity → Prop
opaque Geumyungtujaeopjajikwon : World → Entity → Prop
opaque Geumjeonchulja2 : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Giganinae : World → Entity → Entity → Prop
opaque Gigwangyeonggo2 : World → Entity → Entity → Prop
opaque Gigwangyeonggojuui3 : World → Entity → Entity → Entity → Prop
opaque Gigwanjuui2 : World → Entity → Entity → Prop
opaque Gigigannae : World → Entity → Prop
opaque Girok2 : World → Entity → Entity → Prop
opaque Girok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Girokyuji2 : World → Entity → Entity → Prop
opaque Girokyujigwanri1 : World → Entity → Prop
opaque Girokyujiuimu : World → Entity → Entity → Prop
opaque Gieopseongjangjiphaptujagigujaesanunyong : World → Entity → Prop
opaque Gieopseongjangjiphaptujaeopja : World → Entity → Prop
opaque Gieopeoeumjeunggwonbalhaeng1 : World → Entity → Prop
opaque Giinga : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Gijaesahanghaedang : World → Entity → Prop
opaque Gijaewanryo : World → Entity → Entity → Prop
opaque Gijungagyeok1 : World → Entity → Prop
opaque Gijungagyeokgonggogesi3 : World → Entity → Entity → Entity → Prop
opaque Gijunmichungjok1 : World → Entity → Prop
opaque Gitabangbeop : World → Entity → Prop
opaque Gihan2juinae : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihannae2ju : World → Entity → Entity → Prop
opaque Gihanseonhaeng : World → Entity → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Nalbuteo2juinae : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugihannaeminap : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nurakgijae1 : World → Entity → Prop
opaque Dareunsanghochuljajehangieopjipdangeumyunggigwanttoneunhoesa : World → Entity → Prop
opaque Dareunhoesagyeongyeonggwonchamyeo : World → Entity → Entity → Prop
opaque Dangigeumyungeopmuyeongwi3 : World → Entity → Entity → Entity → Prop
opaque Dangigeumyungeopmuyeongwija : World → Entity → Prop
opaque Danildangsajageorae1 : World → Entity → Prop
opaque Dancheseolripja : World → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Dambo : World → Entity → Entity → Prop
opaque Dambogwonsilhaengchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Dambodoenchaegwon2 : World → Entity → Entity → Prop
opaque Dangchojechul1 : World → Entity → Prop
opaque Daeryangchwideukcheobuneulharyeo : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daewichaemuinsu3 : World → Entity → Entity → Entity → Prop
opaque Daejuju1 : World → Entity → Prop
opaque Daejujubyeongyeongsageon : World → Entity → Entity → Prop
opaque Daetongryeongryeongbangbeopjeolcha : World → Entity → Prop
opaque Daetongryeongryeongimwonjagyeok : World → Entity → Prop
opaque Daetongryeongryeongjeonghaneungyeongu : World → Entity → Prop
opaque Daetongryeongryeongtujaja : World → Entity → Prop
opaque Daepyopyosi1 : World → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Entity → Prop
opaque Dokripunyeong3 : World → Entity → Entity → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Deunggidaesang1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungrokgyeolgwatongji1 : World → Entity → Prop
opaque Deungrokgyeoljeong1 : World → Entity → Prop
opaque Deungrokdoen : World → Entity → Prop
opaque Deungrokbugijae1 : World → Entity → Prop
opaque Deungrokbujeong1 : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Deungroksincheongseoheumgyeol : World → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokeopmudanwi1 : World → Entity → Prop
opaque Deungrokyogeon1 : World → Entity → Prop
opaque Deungrokyogeonmichungjok : World → Entity → Prop
opaque Deungrokyogeonbulchungjok : World → Entity → Prop
opaque Deungrokyocheong1 : World → Entity → Prop
opaque Deungrokyuji1 : World → Entity → Prop
opaque Deungrokyuji3 : World → Entity → Entity → Entity → Prop
opaque Deungrokeulharyeoneun : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Deungrokchwisocheobun1 : World → Entity → Prop
opaque Deungrokharyeoneungyeongu : World → Entity → Entity → Prop
opaque Deungbongyobucheonggu3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Malsosayu : World → Entity → Prop
opaque Malsowihanpilyo : World → Entity → Entity → Prop
opaque Maemae2 : World → Entity → Entity → Prop
opaque Maemaegeoraejeongjigwanri1 : World → Entity → Prop
opaque Maemaegeoraejehan1 : World → Entity → Prop
opaque Maemaedeung1 : World → Entity → Prop
opaque Maemaemyeongse : World → Entity → Entity → Prop
opaque Maemaeeopmu1 : World → Entity → Prop
opaque Maemaejusikchongsugeumaekhoejeonyul : World → Entity → Prop
opaque Maemaehwakin1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesu3 : World → Entity → Entity → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Maesucheonggugiganmanryo : World → Entity → Prop
opaque Maeil : World → Entity → Prop
opaque Maeche : World → Entity → Entity → Prop
opaque Myeonjeganeung1 : World → Entity → Prop
opaque Myeolsilbangjipilyo : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongsigiganbyeongyeong1 : World → Entity → Prop
opaque Myeonguigaeseodaehaenghoesaimwon : World → Entity → Entity → Prop
opaque Myeonguigaeseodaehaenghoesajikwon : World → Entity → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Myeonguisoyu : World → Entity → Entity → Prop
opaque Myeonguijikjeopchwideuk : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mokjeokgeureutdoenpandan : World → Entity → Prop
opaque Mokjeoknaeiyong : World → Entity → Entity → Prop
opaque Molsuganeung : World → Entity → Prop
opaque Muaekmyeongimyeongsik : World → Entity → Prop
opaque Muhanchaekimsawon1 : World → Entity → Prop
opaque Muhanchaekimsawonsangho : World → Entity → Entity → Prop
opaque Munseoyocheong1 : World → Entity → Prop
opaque Munseotongji : World → Entity → Prop
opaque Mirisingo1 : World → Entity → Prop
opaque Bangibungibogouimu1 : World → Entity → Prop
opaque Banhwangyejwadaechejehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balhaeng2 : World → Entity → Entity → Prop
opaque Balhaengin2 : World → Entity → Entity → Prop
opaque Balhaengil : World → Entity → Prop
opaque Balhaengjusikchongsu1 : World → Entity → Prop
opaque Balhaengcheolhoe1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangbeop1 : World → Entity → Prop
opaque Baesangdaesang : World → Entity → Prop
opaque Baesangchaekim2 : World → Entity → Entity → Prop
opaque Baesangchaekim3 : World → Entity → Entity → Entity → Prop
opaque Baesangchaekimja : World → Entity → Prop
opaque Beopgwanyeongjang : World → Entity → Prop
opaque Beopryeongwiban : World → Entity → Prop
opaque Beopinisa2 : World → Entity → Entity → Prop
opaque Beopinisaof : World → Entity → Entity → Prop
opaque Beopjeonggijaesahang : World → Entity → Prop
opaque Beopjeongttoneunjeonggwan : World → Entity → Prop
opaque Beopjeongsahang2 : World → Entity → Entity → Prop
opaque Beopjeongeopmu1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongbogo1 : World → Entity → Prop
opaque Byeongyeongbogo2 : World → Entity → Entity → Prop
opaque Byeongyeongbowanmyeongryeong : World → Entity → Entity → Entity → Prop
opaque Byeongyeonginga1 : World → Entity → Prop
opaque Byeongyeongingasincheong1 : World → Entity → Prop
opaque Byeongyeongingasimsa : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Prop
opaque Byeongyeongham1 : World → Entity → Prop
opaque Byeoldosangjanggyujeong : World → Entity → Prop
opaque Byeonggwa : World → Entity → Prop
opaque Byeonggwaganeung : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogogigannae : World → Entity → Prop
opaque Bogonaeyongsigijeongham : World → Entity → Entity → Prop
opaque Bogodaesangsayubalsaengjeonil : World → Entity → Prop
opaque Bogodaesangja : World → Entity → Prop
opaque Bogodoem : World → Entity → Entity → Prop
opaque Bogosanghwang1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogopyejimyeongchingsojaejidaepyoimwonbyeongyeong1 : World → Entity → Prop
opaque Bogwan2 : World → Entity → Entity → Prop
opaque Bogwangyegi : World → Entity → Prop
opaque Bogwangwanri1 : World → Entity → Prop
opaque Bogwangwanrisintakeopja1 : World → Entity → Prop
opaque Bogwansanghwanghwakin1 : World → Entity → Prop
opaque Bogwanyetakbatda1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bowanihaeng1 : World → Entity → Prop
opaque Boyumokjeokgyeongyeonggwonbogoja : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bonmunyetak : World → Entity → Entity → Prop
opaque Boningagyeoljeong1 : World → Entity → Prop
opaque Boningasincheong1 : World → Entity → Prop
opaque Bonjeombichi3 : World → Entity → Entity → Entity → Prop
opaque Bugahyeongdaesangja : World → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budaeeopmu1 : World → Entity → Prop
opaque Budongsangaebalsaeoptuja : World → Entity → Prop
opaque Budongsancheobun : World → Entity → Entity → Prop
opaque Busueopmuhaengham3 : World → Entity → Entity → Entity → Prop
opaque Bujeonghaengwi1 : World → Entity → Prop
opaque Bungimaemaemyeongsehwakin1 : World → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Entity → Prop
opaque Bulteukjeongdasucheongyakbaejeong1 : World → Entity → Prop
opaque Bigongsisahang1 : World → Entity → Prop
opaque Bisangimisa : World → Entity → Prop
opaque Bisangjangbeopin : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samanghaesanpasan : World → Entity → Prop
opaque Sasilhwakinyogu1 : World → Entity → Prop
opaque Sasilhwakinjaryoyogu1 : World → Entity → Prop
opaque Saeopyeondogyeonggwagigan1 : World → Entity → Prop
opaque Saoeisasanggeungamsawiwon : World → Entity → Prop
opaque Saoeisasanggeungamsawiwonchucheonseonim : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sawon1 : World → Entity → Prop
opaque Sawonseongmyeong : World → Entity → Prop
opaque Sawonchongsugyesanjeoe : World → Entity → Prop
opaque Sawonchonghoesojip1 : World → Entity → Prop
opaque Sayuhaesosageon : World → Entity → Entity → Prop
opaque Sajeonsingo : World → Entity → Prop
opaque Sajeoncheongyakgwonyu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajeontongjeongmaemae1 : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sanjeongeopmuwitakmyeongryeong1 : World → Entity → Prop
opaque Sanggeungamsawiwondoem : World → Entity → Entity → Prop
opaque Sanggeungamsawiwonjaeimjayeoe : World → Entity → Prop
opaque Sanggeunimjikwon2 : World → Entity → Entity → Prop
opaque Sangdanggiganboyu : World → Entity → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sangbeop : World → Entity → Prop
opaque Sangbeop418jojeokyong : World → Entity → Prop
opaque Sangbeop83jo : World → Entity → Prop
opaque Sangbeop84jo : World → Entity → Prop
opaque Sangbeopuseon3 : World → Entity → Entity → Entity → Prop
opaque Sangbeopje317joje2hangje2ho : World → Entity → Prop
opaque Sangbeopje317joje2hangje3ho : World → Entity → Prop
opaque Sangbeopje3pyeon : World → Entity → Prop
opaque Sangbeopje549joje2hangje2ho : World → Entity → Prop
opaque Sangbeopjunyong2 : World → Entity → Entity → Prop
opaque Sangsil : World → Entity → Prop
opaque Sangjang1 : World → Entity → Prop
opaque Sangjangeopmu1 : World → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Sanghochuljajehangieopjipdan : World → Entity → Prop
opaque Sanghochuljajehangieopjipdanjonghapgeumyunghoesa : World → Entity → Prop
opaque Sanghwan : World → Entity → Entity → Prop
opaque Sanghwangigangubungwanri2 : World → Entity → Entity → Prop
opaque Sanghwangiganyakjeong2 : World → Entity → Entity → Prop
opaque Seoryucheombubalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seomyeong3 : World → Entity → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolripdoem : World → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seolripdeunggijeon : World → Entity → Prop
opaque Seolripsibalhaengjusikchongsu : World → Entity → Prop
opaque Seolripsijeom : World → Entity → Entity → Prop
opaque Seolriphagojaham : World → Entity → Entity → Prop
opaque Seolmyeongseogyobu1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seoljeongttoneunchugaseoljeongttoneunseolripttoneunsinjubalhaeng : World → Entity → Entity → Prop
opaque Seoljeongseolripmaemae3 : World → Entity → Entity → Entity → Prop
opaque Seoljeongjuche : World → Entity → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchihagojaham : World → Entity → Entity → Prop
opaque Seonggwabosu3 : World → Entity → Entity → Entity → Prop
opaque Seongripyeonwolil : World → Entity → Prop
opaque Sebusahang1 : World → Entity → Prop
opaque Sogak1 : World → Entity → Prop
opaque Sodeukinjeongaekiha1 : World → Entity → Prop
opaque Somyeol : World → Entity → Prop
opaque Sosokjikwon : World → Entity → Prop
opaque Sojaeji : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojiptongji1 : World → Entity → Prop
opaque Sojiphagojaham : World → Entity → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Sonhae2 : World → Entity → Entity → Prop
opaque Sonhaekkichim3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebalsaeng3 : World → Entity → Entity → Entity → Prop
opaque Sonhaewoninanim : World → Entity → Entity → Prop
opaque Sonhaeinjibulgajeungmyeong : World → Entity → Entity → Prop
opaque Sonhaeipeum2 : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Susuryobudam1 : World → Entity → Prop
opaque Suyoyecheukteukjeongyuhyeongbaejeong1 : World → Entity → Prop
opaque Suikja1 : World → Entity → Prop
opaque Suikjasonhae3 : World → Entity → Entity → Entity → Prop
opaque Suikjasonhaebaesangchaekim : World → Entity → Entity → Prop
opaque Suikjachonghoegaechoe : World → Entity → Prop
opaque Suikjachonghoegyeolui1 : World → Entity → Prop
opaque Suikjatongji1 : World → Entity → Prop
opaque Suikjeunggwonbalhaeng : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Siganjeon : World → Entity → Entity → Prop
opaque Sijanggaeseol1 : World → Entity → Prop
opaque Sijanggaeseol3 : World → Entity → Entity → Entity → Prop
opaque Sijanggubun : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongyocheongbateum : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sijeongjochicheobun3 : World → Entity → Entity → Entity → Prop
opaque Sijeongjungjimyeongryeong2 : World → Entity → Entity → Prop
opaque Sijeongjungjimyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sihaninae : World → Entity → Entity → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singogongsipilyosahang1 : World → Entity → Prop
opaque Singonaeyonggongsi1 : World → Entity → Prop
opaque Singodaesang1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Singoyejeongja : World → Entity → Prop
opaque Singouimujeomgeom1 : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singoindeung : World → Entity → Prop
opaque Singojikgwonmalso1 : World → Entity → Prop
opaque Singohwakinyogu1 : World → Entity → Prop
opaque Singyuchwideukjehan3 : World → Entity → Entity → Entity → Prop
opaque Sinyonggongyeo3 : World → Entity → Entity → Entity → Prop
opaque Sinyonggongyeojehan : World → Entity → Entity → Prop
opaque Sinjubaejeong3 : World → Entity → Entity → Entity → Prop
opaque Sinjuinsugwonjeungseo : World → Entity → Prop
opaque Sinjuinsugwonjeungseobalhaeng1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheongintongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Prop
opaque Sintak : World → Entity → Prop
opaque Sintakgyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Sintakegwanhan1 : World → Entity → Prop
opaque Sintakwonbonjeonaeknapip1 : World → Entity → Prop
opaque Sintakjaesan1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Siljiljujutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simsagigan : World → Entity → Prop
opaque Simsagigan2gaewolinae1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Alsueopeum : World → Entity → Entity → Prop
opaque Aekmyeonmidalgeumaekchongaeksanggakmiwanryo : World → Entity → Entity → Prop
opaque Yakgwanttoneunpyojunyakgwan : World → Entity → Prop
opaque Yakgwanttoneunpyojunyakgwansingobogobateum : World → Entity → Entity → Prop
opaque Yakgwanbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Eopmugwanryeongyujeongjunsuhwakinpilyo : World → Entity → Prop
opaque Eopmudanwichugadeungroksincheong : World → Entity → Prop
opaque Eopmudanwichugadeungrokyuji2 : World → Entity → Entity → Prop
opaque Eopmudanwichugadeungrokja : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmuyeongwi3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongji2 : World → Entity → Entity → Prop
opaque Eopmujeongjijochi3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongjicheobunganeung : World → Entity → Entity → Prop
opaque Eopmujiphaeng1 : World → Entity → Prop
opaque Eopmujiphaengsawonianinsawon : World → Entity → Prop
opaque Eopmujiphaengja1 : World → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yeongigyesok : World → Entity → Prop
opaque Yeongidoentujaja : World → Entity → Prop
opaque Yeondaechaekim3 : World → Entity → Entity → Entity → Prop
opaque Yeonimganeung : World → Entity → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopyeongwi : World → Entity → Prop
opaque Yeongwi1 : World → Entity → Prop
opaque Yeongwi3 : World → Entity → Entity → Entity → Prop
opaque Yeongwigaesi : World → Entity → Entity → Prop
opaque Yebiingagyeoljeong1 : World → Entity → Prop
opaque Yebiingasincheong1 : World → Entity → Prop
opaque Yebiingasincheongja : World → Entity → Prop
opaque Yebiingasimsa1 : World → Entity → Prop
opaque Yebiheogasincheong1 : World → Entity → Prop
opaque Yecheukjeongbogijae2 : World → Entity → Entity → Prop
opaque Yechi3 : World → Entity → Entity → Entity → Prop
opaque Yechi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yetak2 : World → Entity → Entity → Prop
opaque Yetakgyeoljewonp : World → Entity → Prop
opaque Yetakdaesangjeunggwondeungbalhaengin : World → Entity → Prop
opaque Yetakbateum : World → Entity → Prop
opaque Yetakjasincheongeopeum : World → Entity → Prop
opaque Yetakjaesan : World → Entity → Entity → Prop
opaque Yetakjeunggwondeungui : World → Entity → Prop
opaque Onrainsoaektujajunggaejeon : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Oegukgeumyungtujaeopja : World → Entity → Prop
opaque Oegukjiphaptujajeunggwon : World → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Yogu2 : World → Entity → Entity → Prop
opaque Yogugihangyeonggwa : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Urisajujohapwonuseonbaejeong1 : World → Entity → Prop
opaque Useonchungdang2 : World → Entity → Entity → Prop
opaque Unyonggyeonggwagaeyosonik : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wigyesayong1 : World → Entity → Prop
opaque Wibansageon : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wibansijeongpilyo : World → Entity → Prop
opaque Wibanyuhyeongjochi1 : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Wibanjuche : World → Entity → Entity → Prop
opaque Wibanchwideukttoneunsinyonggongyeo : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibanhaengwihyeomui1 : World → Entity → Prop
opaque Wibanhyeomui1 : World → Entity → Prop
opaque Wibanhyeomuialgedoem : World → Entity → Entity → Prop
opaque Wibeopsayu : World → Entity → Entity → Prop
opaque Wibeophaengwisijeongjungjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Wiwondoemhuhaedang : World → Entity → Prop
opaque Wiimjangyongjimitchamgoseoryugijaejeongjeonguisa : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witaksutak1 : World → Entity → Prop
opaque Witakjeunggeogeumbatda : World → Entity → Prop
opaque Yusa : World → Entity → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yuhanchaekimsawon1 : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Eungmo1 : World → Entity → Prop
opaque Eungmosisasilinji : World → Entity → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uigyeolgwonhaengsaganeung : World → Entity → Entity → Prop
opaque Uigyeolbogo1 : World → Entity → Prop
opaque Uisapyosi2 : World → Entity → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Inae2gaewol : World → Entity → Prop
opaque Ibeopwiban : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Isajangsaeseonim : World → Entity → Entity → Prop
opaque Isajangseonimchucheon : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoegyeolui3 : World → Entity → Entity → Entity → Prop
opaque Isahoegyeoluibaejeong1 : World → Entity → Prop
opaque Isahoegwanryeon : World → Entity → Prop
opaque Isanggeorae : World → Entity → Prop
opaque Isanggeoraesimri1 : World → Entity → Prop
opaque Iyonguisaeopeum : World → Entity → Prop
opaque Iyujesi1 : World → Entity → Prop
opaque Iyujesi3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iikbaedang2 : World → Entity → Entity → Prop
opaque Iikbojang1 : World → Entity → Prop
opaque Iikhaeham3 : World → Entity → Entity → Entity → Prop
opaque Ijang : World → Entity → Prop
opaque Ihaesangchungganeungseonginjeong1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ikmyeongjohapwon1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingagyeoljeong1 : World → Entity → Prop
opaque Ingagyeoljeongtongji3 : World → Entity → Entity → Entity → Prop
opaque Ingagonggo1 : World → Entity → Prop
opaque Ingareul : World → Entity → Prop
opaque Ingabateuryeoneunja : World → Entity → Prop
opaque Ingabateunja : World → Entity → Prop
opaque Ingabuyeo : World → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingasincheongseojeopsu : World → Entity → Entity → Prop
opaque Ingasincheongseojeopsu1 : World → Entity → Prop
opaque Ingasincheongseojechul1 : World → Entity → Prop
opaque Ingasincheongseoheumgyeol : World → Entity → Prop
opaque Ingasincheongja : World → Entity → Prop
opaque Ingasincheongheumgyeolbowanyogu3 : World → Entity → Entity → Entity → Prop
opaque Ingasimsa1 : World → Entity → Prop
opaque Ingasimsagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Ingaeopmudanwi : World → Entity → Prop
opaque Ingayogeon1 : World → Entity → Prop
opaque Ingayogeonmokrok : World → Entity → Prop
opaque Ingayogeonyuji2 : World → Entity → Entity → Prop
opaque Ingayogeonyujiwiban1 : World → Entity → Prop
opaque Ingajogeonbyeongyeongchwiso : World → Entity → Prop
opaque Ingajogeonbu : World → Entity → Entity → Prop
opaque Ingajogeonbugwa1 : World → Entity → Prop
opaque Ingajogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Ingajogeonwiban1 : World → Entity → Prop
opaque Ingacheobun : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Ingachwisocheobun3 : World → Entity → Entity → Entity → Prop
opaque Ingaheoga : World → Entity → Prop
opaque Insuin : World → Entity → Prop
opaque Insuhu3gaewolinae3 : World → Entity → Entity → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inteonethompeiji1 : World → Entity → Prop
opaque Inteonethompeijideung : World → Entity → Prop
opaque Ilryeonmaemae1 : World → Entity → Prop
opaque Ilbansamojiphaptujagigutonghanjiphaptuja : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilbuhwanmae1 : World → Entity → Prop
opaque Ilbuhwanmaeyeongisayu : World → Entity → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imwondugi : World → Entity → Entity → Prop
opaque Imwonmunchaekgyeonggo1 : World → Entity → Prop
opaque Imwonmunchaekgyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Imwonsahang : World → Entity → Prop
opaque Imwonimgi : World → Entity → Entity → Prop
opaque Imwonjochi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imwonjuui1 : World → Entity → Prop
opaque Imwonjuui3 : World → Entity → Entity → Entity → Prop
opaque Imwonjuuijeokgyeonggo1 : World → Entity → Prop
opaque Imwonjuuijeokgyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Imwonjikmujeongji1 : World → Entity → Prop
opaque Imwonjikmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Imwonjiphaengganbu : World → Entity → Prop
opaque Imwonhaeimyogu1 : World → Entity → Prop
opaque Imwonhaeimyogu3 : World → Entity → Entity → Entity → Prop
opaque Imuimaemae1 : World → Entity → Prop
opaque Imjikwon2 : World → Entity → Entity → Prop
opaque Ipeunsonhae3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagijabonchogwaeopmuyongbudongsanchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Jagijabonchungjok1 : World → Entity → Prop
opaque Jagijusikchwideukjehanhoepimokjeok1 : World → Entity → Prop
opaque Jaryonaeyonghwakinpilyo1 : World → Entity → Prop
opaque Jaryobogwan1 : World → Entity → Prop
opaque Jaryoyeolramboksayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jasangyumomitjongryugoryeodaetongryeongryeong : World → Entity → Prop
opaque Jasanjongryubyeolpyeonggaaekbiyul : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseongyeonwolil : World → Entity → Prop
opaque Jangbuseoryuyeolramcheonggu1 : World → Entity → Prop
opaque Jangbuyeolram1 : World → Entity → Prop
opaque Jangoegeorae2 : World → Entity → Entity → Prop
opaque Jaemusangtaejosa1 : World → Entity → Prop
opaque Jaemuseoryujechulja : World → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jaemujepyodeungjegong3 : World → Entity → Entity → Entity → Prop
opaque Jaesanseong1 : World → Entity → Prop
opaque Jaesansutakman : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongdaesang2 : World → Entity → Entity → Prop
opaque Jeokyongbaeje3 : World → Entity → Entity → Entity → Prop
opaque Jeonmuntujajaseonjeong : World → Entity → Entity → Prop
opaque Jeonjaeoeumbeopje6joui2 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsuil1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangyeoljeong1 : World → Entity → Prop
opaque Jeonggwangijaesahang1 : World → Entity → Prop
opaque Jeonggwaneopmu1 : World → Entity → Prop
opaque Jeonggwanyeonimheoyong : World → Entity → Prop
opaque Jeonggwanjakseongdoem : World → Entity → Prop
opaque Jeonggwanjakseonghu : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeonggwanjungeo : World → Entity → Prop
opaque Jeongbogyohwan1 : World → Entity → Prop
opaque Jeongboboniniyong3 : World → Entity → Entity → Entity → Prop
opaque Jeongboiikiyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojesamjaiyonghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongjeongmyeongryeong1 : World → Entity → Prop
opaque Jeongjeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongjeongyogu1 : World → Entity → Prop
opaque Jeongjeongjechul1 : World → Entity → Prop
opaque Jeongjigeumji : World → Entity → Entity → Prop
opaque Jeonghaneunba : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Je125joje1hanggakho : World → Entity → Prop
opaque Je12joje2hangje6ho : World → Entity → Prop
opaque Je142joje1hanggakho : World → Entity → Prop
opaque Je14jojeokyong1 : World → Entity → Prop
opaque Je15jo : World → Entity → Prop
opaque Je178joui2wibanhwakinpilyo : World → Entity → Prop
opaque Je1hangdanseoeopmusuhaeng : World → Entity → Entity → Prop
opaque Je1hangeseojeongham : World → Entity → Prop
opaque Je1hangwibanchwideuk : World → Entity → Entity → Prop
opaque Je1hangje1hobangsik : World → Entity → Prop
opaque Je1hangje1hobangsikrobalhaeng : World → Entity → Prop
opaque Je1hangje2hodanseohaengwi : World → Entity → Prop
opaque Je1hangje3hobangsiksinjubaejeong : World → Entity → Entity → Entity → Prop
opaque Je1ho : World → Entity → Prop
opaque Je238joje7hang : World → Entity → Prop
opaque Je240joje3hangbuteoje8hangkkaji : World → Entity → Prop
opaque Je248jo : World → Entity → Prop
opaque Je2pyeonje2jang : World → Entity → Prop
opaque Je2hanghudanbyeongyeong : World → Entity → Prop
opaque Je2ho : World → Entity → Prop
opaque Je2hobuteoje5hoeopmu : World → Entity → Prop
opaque Je34jowiban : World → Entity → Prop
opaque Je39jobuteoje45jokkaji : World → Entity → Prop
opaque Je3jang : World → Entity → Prop
opaque Je3pyeonje1jang : World → Entity → Prop
opaque Je3hang : World → Entity → Prop
opaque Je3ho : World → Entity → Prop
opaque Je443jo : World → Entity → Prop
opaque Je443joje1hangje10ho : World → Entity → Prop
opaque Je444jo : World → Entity → Prop
opaque Je445jo : World → Entity → Prop
opaque Je446jo : World → Entity → Prop
opaque Je4jangje2jeolje1gwan : World → Entity → Prop
opaque Je4ho : World → Entity → Prop
opaque Je4hohaedang : World → Entity → Prop
opaque Je51jobuteoje53jokkaji : World → Entity → Prop
opaque Je56jo : World → Entity → Prop
opaque Je58jo : World → Entity → Prop
opaque Je5ho : World → Entity → Prop
opaque Je61jobuteoje65jokkaji : World → Entity → Prop
opaque Je64joje1hangjeokyong : World → Entity → Prop
opaque Je6joje5hangje1hosamo : World → Entity → Prop
opaque Je6ho : World → Entity → Prop
opaque Je77joui3je5hangbuteoje7hangwiban : World → Entity → Prop
opaque Je7hanggakhojeongbo : World → Entity → Prop
opaque Je7ho : World → Entity → Prop
opaque Je81jo : World → Entity → Prop
opaque Je88jo : World → Entity → Prop
opaque Je8ho : World → Entity → Prop
opaque Je9ho : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegongja : World → Entity → Prop
opaque Jesamja1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jejeongdoen : World → Entity → Entity → Prop
opaque Jejeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulsangdae : World → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulyogu2 : World → Entity → Entity → Prop
opaque Jechuluimu1 : World → Entity → Prop
opaque Jehangigan1 : World → Entity → Prop
opaque Jehanmyeongryeong1 : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jogeonbyeongyeong : World → Entity → Prop
opaque Jogeonbyeongyeonggyeoljeong1 : World → Entity → Prop
opaque Jogeonbyeongyeongyocheong1 : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Jogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jogeonbugeumyungtujaeopinga : World → Entity → Prop
opaque Jogeonbugeumyungtujaeopingabateunja : World → Entity → Prop
opaque Jogeonbudeungrokja : World → Entity → Prop
opaque Jogeonbuingabateunja : World → Entity → Prop
opaque Jogeonchwisobyeongyeong : World → Entity → Prop
opaque Jogeonchwisobyeongyeongyeobugyeoljeong : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josamyeongryeong : World → Entity → Entity → Entity → Prop
opaque Josaeopmu : World → Entity → Prop
opaque Josaja : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochigyeoljeong1 : World → Entity → Prop
opaque Jochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jochisahang1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonchonghoe : World → Entity → Prop
opaque Jonsokgiganttoneunhaesansayujeongham : World → Entity → Prop
opaque Jonghapgoryeo : World → Entity → Prop
opaque Jonghapgeumyunghoesaeopmu : World → Entity → Prop
opaque Jugwonsangjangbeopindeung : World → Entity → Prop
opaque Jugwonchwideukja : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Judanggeumaek : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Juseonin : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikdeung1 : World → Entity → Prop
opaque Jusikdeungboyuja : World → Entity → Prop
opaque Jusikjabongeumsahang : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujugwonrihaengsa2 : World → Entity → Entity → Prop
opaque Jujugwonrihaengsa3 : World → Entity → Entity → Entity → Prop
opaque Jujuuseoncheongyakhubulteukjeongbaejeong1 : World → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Jujuchonghoesojip1 : World → Entity → Prop
opaque Jujuchonghoeisahoesahang : World → Entity → Prop
opaque Jujutongji1 : World → Entity → Prop
opaque Juche : World → Entity → Prop
opaque Junsu2 : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junggae1 : World → Entity → Prop
opaque Jungyosahang2 : World → Entity → Entity → Prop
opaque Jungyosahanggeojitgijae2 : World → Entity → Entity → Prop
opaque Jungyosahangnurak1 : World → Entity → Prop
opaque Jungyosahangbyeongyeongbogo1 : World → Entity → Prop
opaque Jeunggwongeumyungeop : World → Entity → Prop
opaque Jeunggwongeumyunghoesasanggeunimwon : World → Entity → Prop
opaque Jeunggwonmaedo3 : World → Entity → Entity → Entity → Prop
opaque Jeunggwonbalhaengin : World → Entity → Prop
opaque Jeunggwonsingo : World → Entity → Prop
opaque Jeunggwonsingodaesang : World → Entity → Prop
opaque Jeunggwonsingoseojechuljeon : World → Entity → Prop
opaque Jeunggwonsingoseojechuljeon2 : World → Entity → Entity → Prop
opaque Jeunggwonindodaegeumjigeup : World → Entity → Prop
opaque Jeunggwonchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Jeunggwonchwideukdaesang : World → Entity → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jibun1 : World → Entity → Prop
opaque Jibunjeunggwon2 : World → Entity → Entity → Prop
opaque Jibunjeunggwonchongsusabunuiilisang1 : World → Entity → Prop
opaque Jibunjeunggwonchongsuobunuiilisang1 : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jijeongbatgoja : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jicheeopeum : World → Entity → Prop
opaque Jicheeopitongji1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmubujeokhaphaeimyogu : World → Entity → Entity → Entity → Prop
opaque Jikmusangchwideuk : World → Entity → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Entity → Prop
opaque Jikmujeongji1_2 : World → Entity → Prop
opaque Jikmujeongjijochi1 : World → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Jikwongambongyogu1 : World → Entity → Prop
opaque Jikwongambongyogu3 : World → Entity → Entity → Entity → Prop
opaque Jikwongyeonchaekyogu1 : World → Entity → Prop
opaque Jikwongyeonchaekyogu3 : World → Entity → Entity → Entity → Prop
opaque Jikwongyeonggoyogu1 : World → Entity → Prop
opaque Jikwongyeonggoyogu3 : World → Entity → Entity → Entity → Prop
opaque Jikwonmyeonjikyogu1 : World → Entity → Prop
opaque Jikwonmyeonjikyogu3 : World → Entity → Entity → Entity → Prop
opaque Jikwonjeongjikyogu1 : World → Entity → Prop
opaque Jikwonjeongjikyogu3 : World → Entity → Entity → Entity → Prop
opaque Jikwonjochiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikwonjuuiyogu1 : World → Entity → Prop
opaque Jikwonjuuiyogu3 : World → Entity → Entity → Entity → Prop
opaque Jiphaptujaeopjagatujamaemaeeopjattoneuntujajunggaeeopjaroseopanmae : World → Entity → Entity → Prop
opaque Jiphaptujaeopjattoneuntujahoesadeung : World → Entity → Prop
opaque Jiphaptujaeopjaegejegong : World → Entity → Prop
opaque Jiphaptujaeopjaisagamsa : World → Entity → Prop
opaque Jiphaptujajachonghoegyeoluipilyo : World → Entity → Prop
opaque Jiphaptujajaesanesokham : World → Entity → Entity → Prop
opaque Jiphaptujajaesanunyong1 : World → Entity → Prop
opaque Jiphaptujajaesanunyong3 : World → Entity → Entity → Entity → Prop
opaque Jiphaptujajaesanunyongeopja1 : World → Entity → Prop
opaque Jiphaptujajeunggwonbalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingyeokgwabeolgeum : World → Entity → Prop
opaque Jingyeokcheobun : World → Entity → Prop
opaque Chagam1 : World → Entity → Prop
opaque Chaipgongmaedo1 : World → Entity → Prop
opaque Chaipgongmaedojehan : World → Entity → Entity → Prop
opaque Chanbanmyeonggi3 : World → Entity → Entity → Entity → Prop
opaque Chamgobogojaryo1 : World → Entity → Prop
opaque Chamgojaryojechulmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chamjo : World → Entity → Entity → Prop
opaque Chaegwonpyeonggadeungrokchwiso2 : World → Entity → Entity → Prop
opaque Chaegwonpyeonggaeopmuyeongwija : World → Entity → Prop
opaque Chaemu2 : World → Entity → Entity → Prop
opaque Chaemubyeonje : World → Entity → Prop
opaque Chaemubudam3 : World → Entity → Entity → Entity → Prop
opaque Chaemuinsu2 : World → Entity → Entity → Prop
opaque Chaemuinsueopmu1 : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Entity → Prop
opaque Chaekim1 : World → Entity → Prop
opaque Chaekimgubun : World → Entity → Entity → Prop
opaque Chaekimbiyul1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheoriuigyeon : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Cheobunbulga : World → Entity → Prop
opaque Cheobunedaehaniuisincheong : World → Entity → Prop
opaque Cheobunjochi2 : World → Entity → Entity → Prop
opaque Cheobunhoesumyeongryeong1 : World → Entity → Prop
opaque Cheolhoesingoseojechul1 : World → Entity → Prop
opaque Cheolhoehagojaham2 : World → Entity → Entity → Prop
opaque Cheonggugwonja1 : World → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Cheongmunsilsi2 : World → Entity → Entity → Prop
opaque Cheongsanyeongeop1 : World → Entity → Prop
opaque Cheongsanuimugeorae1 : World → Entity → Prop
opaque Cheongsanuimugeorae3 : World → Entity → Entity → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsaningaeopmu1 : World → Entity → Prop
opaque Cheongyak2 : World → Entity → Entity → Prop
opaque Cheongyakgwonyudeung : World → Entity → Entity → Prop
opaque Cheongyakiljeonil1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chegyeol3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chogwaboyu : World → Entity → Entity → Prop
opaque Chogwabunbae1 : World → Entity → Prop
opaque Chogwachwideuk : World → Entity → Entity → Prop
opaque Chongriryeongjeonggigan : World → Entity → Prop
opaque Choedaejujuboyuchogwauigyeolgwonjehan : World → Entity → Entity → Prop
opaque Choejeobalhaenggaaek : World → Entity → Prop
opaque Chugadeungrokgyeoljeong : World → Entity → Prop
opaque Chugajechul3 : World → Entity → Entity → Entity → Prop
opaque Chugacheongsaneopmu3 : World → Entity → Entity → Entity → Prop
opaque Chugachwideukja : World → Entity → Prop
opaque Chulseoksawonuigyeolgwongwabansu1 : World → Entity → Prop
opaque Chulseokyocheong1 : World → Entity → Prop
opaque Chulseokuigyeolgwongwabansu1 : World → Entity → Prop
opaque Chuljageum1 : World → Entity → Prop
opaque Chuljageumnapip2 : World → Entity → Entity → Prop
opaque Chuljageumaeknapipil1 : World → Entity → Prop
opaque Chuljageumaekbanhwaniikbunbae : World → Entity → Prop
opaque Chuljagijun : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chungjok : World → Entity → Prop
opaque Chungjok2 : World → Entity → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Chwideukjagyeoksoyuhandosahang : World → Entity → Prop
opaque Chwideukcheobun : World → Entity → Entity → Prop
opaque Chwideukhu : World → Entity → Prop
opaque Chwisobyeongyeongnaeyong : World → Entity → Prop
opaque Tainiyonghageham : World → Entity → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tujaganeunggeumaekiha : World → Entity → Entity → Prop
opaque Tujagwanggo1 : World → Entity → Prop
opaque Tujagwonyu : World → Entity → Prop
opaque Tujagwonyudaehaeng1 : World → Entity → Prop
opaque Tujaseolmyeongseogijaebulilchi1 : World → Entity → Prop
opaque Tujaseolmyeongseojechul3 : World → Entity → Entity → Entity → Prop
opaque Tujasintakttoneuntujaikmyeongjohap : World → Entity → Prop
opaque Tujasintakmunja : World → Entity → Prop
opaque Tujasintakseoljeong1 : World → Entity → Prop
opaque Tujasintakeopja : World → Entity → Prop
opaque Tujasintakeuljeoehanjiphaptujagiguuijiphaptujaeopja : World → Entity → Prop
opaque Tujasintakuijiphaptujaeopja : World → Entity → Prop
opaque Tujasintakinatujaikmyeongjohapuijiphaptujaeopja : World → Entity → Prop
opaque Tujasintakjaesanesokham : World → Entity → Entity → Prop
opaque Tujasintakjiphaptujaeopja : World → Entity → Prop
opaque Tujayuhanchaekimhoesasawon : World → Entity → Prop
opaque Tujayuhanchaekimhoesaseolrip : World → Entity → Prop
opaque Tujayuhanhoesasawonchonghoe : World → Entity → Prop
opaque Tujaikmyeongjohapuiseolrip : World → Entity → Entity → Prop
opaque Tujailimjaesanunyong : World → Entity → Entity → Prop
opaque Tujaja1 : World → Entity → Prop
opaque Tujajagasusirobyeondongdoeneundeungtujajaiikhaeuryeoeopeum : World → Entity → Prop
opaque Tujajamuneeungham : World → Entity → Entity → Prop
opaque Tujajaboho1 : World → Entity → Prop
opaque Tujajabohogeonjeongeoraejilseoyuji : World → Entity → Prop
opaque Tujajabohogeonjeongeoraejilseohaeuryeo : World → Entity → Prop
opaque Tujajabohosayubalsaeng : World → Entity → Entity → Prop
opaque Tujajabohoanjeongunyongmuhae : World → Entity → Prop
opaque Tujajabohoanjeongunyonguryeoeopeum : World → Entity → Prop
opaque Tujajabohohaechim : World → Entity → Prop
opaque Tujajasuhapsan2 : World → Entity → Entity → Prop
opaque Tujajaiik1 : World → Entity → Prop
opaque Tujahandochogwachwideukjusik : World → Entity → Entity → Prop
opaque Tujahoesaisahoe : World → Entity → Prop
opaque Tujahoesajaesanbogwangwanrija : World → Entity → Prop
opaque Teukseong : World → Entity → Prop
opaque Teuksugwangyemyeonguisoyu1 : World → Entity → Prop
opaque Pasaengsangpumsijangmaemaesutak : World → Entity → Entity → Prop
opaque Pasaengsangpumwiheomhyeonhwang : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaegyujeong : World → Entity → Prop
opaque Panmaebosuchai : World → Entity → Prop
opaque Panmaeeopjasongbubichi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Panmaehagojaham : World → Entity → Entity → Prop
opaque Pyeonggamyeongsetongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pokhaenghaengwi1 : World → Entity → Prop
opaque Pyosigwanggo1 : World → Entity → Prop
opaque Pyojunyakgwanjejeongbyeongyeonguido : World → Entity → Prop
opaque Pummokgyeoljeongeopmu1 : World → Entity → Prop
opaque Pummokindodaegeumjigeup1 : World → Entity → Prop
opaque Pummokindoeopmu1 : World → Entity → Prop
opaque Pungmunyupo1 : World → Entity → Prop
opaque Pilsugijaesahang : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Handohoepimokjeok1 : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Hapbyeongsomyeol1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Haedangeopmu : World → Entity → Entity → Prop
opaque Haesanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Haesansayujeongham : World → Entity → Prop
opaque Haeoepasaengsangpumsijang : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Haeimyogudoenisajang : World → Entity → Prop
opaque Haejisasilbogo1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengsasahang : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogayuji1 : World → Entity → Prop
opaque Heogachwisocheobun1 : World → Entity → Prop
opaque Heogahagojaham : World → Entity → Entity → Prop
opaque Heowigijae1 : World → Entity → Prop
opaque Hyeopbakhaengwi1 : World → Entity → Prop
opaque Hyeongbeopje246jo : World → Entity → Prop
opaque Hyeongsacheobeoldaesangja : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwangeupbateulja1 : World → Entity → Prop
opaque Hwangeupcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Hwanmaedaegeumjigeup1 : World → Entity → Prop
opaque Hwanmaebulneung : World → Entity → Prop
opaque Hwanmaeyeongi1 : World → Entity → Prop
opaque Hwanmaeyeongisayuhaeso : World → Entity → Prop
opaque Hwanmaeyeongijaesan : World → Entity → Prop
opaque Hwanmaeilbulneung : World → Entity → Prop
opaque Hwanmaecheongguilhu : World → Entity → Entity → Prop
opaque Hwanmaehandaneuntteut : World → Entity → Prop
opaque Hoegyegamsa1 : World → Entity → Prop
opaque Hoegyegamsain : World → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop
opaque Hoewongwanri : World → Entity → Prop
opaque Hoewongubun : World → Entity → Entity → Prop
opaque Hoewonbojeunggeumyechi1 : World → Entity → Prop
opaque Hoewonhoebijingsu3 : World → Entity → Entity → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop
opaque Hyoyuljeokeopmusuhaeng : World → Entity → Prop
opaque Heumgyeolbowanyogu1 : World → Entity → Prop

opaque Geumyunghyeoksinchokjin : World → Entity → Prop

opaque Geumyungtujaeopyukseong : World → Entity → Prop

opaque Jabonsijanggongjeongsinroehyoyulhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Hyogwaguknae : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Tujaseong : World → Entity → Prop

opaque Yangdoseongyegeumjeungseo : World → Entity → Prop

opaque Gwanrihyeongsintaksuikgwon : World → Entity → Prop

opaque Jeoesangpum : World → Entity → Prop
def Jeoesangpum.delegated : Delegated Unit :=
  { src := "L010513.A3.P1.I3", instrument := "대통령령", what := "금융투자상품에서 제외하더라도 투자자 보호 및 건전한 거래질서를 해할 우려가 없는 금융투자상품의 범위" }

opaque Panmaesusuryodeung : World → Entity → Prop
def Panmaesusuryodeung.delegated : Delegated Unit :=
  { src := "L010513.A3.P1", instrument := "대통령령", what := "투자성 판단 시 지급 금액 총액에서 제외되는 판매수수료 등의 금액" }

opaque Haejisusuryodeung : World → Entity → Prop
def Haejisusuryodeung.delegated : Delegated Unit :=
  { src := "L010513.A3.P1", instrument := "대통령령", what := "투자성 판단 시 회수 금액 총액에 포함되는 해지수수료 등의 금액" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geumyungtujasangpum : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Chugajigeupuimu : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jigeupcheonggugwonpyosi : World → Entity → Prop

opaque Chuljajibunpyosi : World → Entity → Prop

opaque Sintaksuikgwonpyosi : World → Entity → Prop

opaque Gongdongsaeopgyeyakgwonpyosi : World → Entity → Prop

opaque Yeongyegyeoljeonggwonripyosi : World → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Yetakjeunggwonpyosi : World → Entity → Prop

opaque Pyosiganeung : World → Entity → Prop

opaque Tonghwa : World → Entity → Prop

opaque Ilbansangpum : World → Entity → Prop

opaque Sinyongwiheom : World → Entity → Prop

opaque Gitawiheom : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010513.A4.P7.I5", instrument := "대통령령", what := "증권과 유사한 금융투자상품의 범위" }

opaque ChaemujeunggwonYogeonDaetongryeongryeongjeongham : World → Entity → Prop
def ChaemujeunggwonYogeonDaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010513.A4.P3", instrument := "대통령령", what := "기업어음증권의 요건" }

opaque Gyeyaksanggwonri : World → Entity → Prop

opaque Pasaengsangpumsijanggeorae : World → Entity → Prop

opaque Maemaegyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jeunggwongyujedaesang : World → Entity → Prop
def Jeunggwongyujedaesang.delegated : Delegated Unit :=
  { src := "L010513.A5.P1", instrument := "대통령령", what := "파생상품 제외 증권으로 규제하는 금융투자상품" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Tujadaesangjasan : World → Entity → Prop
def Tujadaesangjasan.delegated : Delegated Unit :=
  { src := "L010513.A6.P7", instrument := "대통령령", what := "금융투자상품 외 투자대상자산의 범위" }

opaque Samobangsikunyong : World → Entity → Prop
def Samobangsikunyong.delegated : Delegated Unit :=
  { src := "L010513.A6.P5.I1", instrument := "대통령령", what := "사모 방식으로 금전등을 모아 운용하는 법률 및 투자자 총수 기준" }

opaque Jiphaptujajeoesayu : World → Entity → Prop
def Jiphaptujajeoesayu.delegated : Delegated Unit :=
  { src := "L010513.A6.P5.I3", instrument := "대통령령", what := "행위 성격 및 투자자 보호 필요성 등을 고려한 집합투자 제외 경우" }

opaque Gigeumgwanrijuchejunyong : World → Entity → Prop
def Gigeumgwanrijuchejunyong.delegated : Delegated Unit :=
  { src := "L010513.A6.P6.I1", instrument := "대통령령", what := "외국기관으로서 기금관리주체에 준하는 자의 범위" }

opaque Gongjejohapyusaja : World → Entity → Prop
def Gongjejohapyusaja.delegated : Delegated Unit :=
  { src := "L010513.A6.P6.I10", instrument := "대통령령", what := "법률에 따라 설립된 법인·단체 중 집합투자 준용 대상인 공제조합·공제회 등" }

opaque Gujoyogeonchungjok : World → Entity → Prop
def Gujoyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010513.A6.P6.I11", instrument := "대통령령", what := "효율적이고 투명한 투자구조·관리주체 등 기구·법인의 요건" }

opaque Ilbansamojiphaptujagigu : World → Entity → Prop

opaque Jasanyudonghwagyehoek : World → Entity → Prop

opaque Myeonguigyesangubun : World → Entity → Entity → Prop

opaque Samounyong : World → Entity → Prop

opaque Ilsangunyongjisi : World → Entity → Entity → Prop

opaque Witakgeumjeondeung : World → Entity → Entity → Prop

opaque Tujajachongsu : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Jasanyudonghwagyehoekettareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop
def Geumyunggigwandeung.delegated : Delegated Unit :=
  { src := "L010513.A8.P9.I3", instrument := "대통령령", what := "그 밖에 금융기관 등 겸영금융투자업자가 될 자의 범위" }

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumyungtujasangpumsijang : World → Entity → Prop

opaque Jangnaepasaengsangpum : World → Entity → Prop

opaque Sijangmaemae : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Geumyungtujasangpumsijanggaeseol : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Jeunggwonmaemaesijang : World → Entity → Prop

opaque Jangnaepasaengsangpummaemaesijang : World → Entity → Prop

opaque Dajaganmaemaechegyeoleopmu : World → Entity → Prop

opaque Maemaechegyeoldaesangsangpum : World → Entity → Prop
def Maemaechegyeoldaesangsangpum.delegated : Delegated Unit :=
  { src := "L010513.A8_2.P5", instrument := "대통령령", what := "증권시장에 상장된 주권 외 매매체결대상이 되는 증권의 범위" }

opaque Maemaegagyeokgyeoljeongbangbeop : World → Entity → Entity → Prop

opaque Gyeongjaengmaemaebangbeop : World → Entity → Prop

opaque Georaeryanggijun : World → Entity → Entity → Prop
def Georaeryanggijun.delegated : Delegated Unit :=
  { src := "L010513.A8_2.P5.I1", instrument := "대통령령", what := "경쟁매매 적용 거래량 기준" }

opaque Georaeryanggijuniha : World → Entity → Entity → Prop

opaque Sangjangjeunggwon : World → Entity → Prop

opaque Jeunggwonsijangmaemaegagyeokiyong : World → Entity → Entity → Prop

opaque Gongjeongmaemaegagyeokbangbeop : World → Entity → Prop
def Gongjeongmaemaegagyeokbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A8_2.P5.I3", instrument := "대통령령", what := "공정한 매매가격 형성과 매매체결의 안정성·효율성을 확보하는 방법" }

opaque Gieopeoeumjeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Muingayeongeophaengwimokjeok : World → Entity → Entity → Prop

opaque Gyejwadaeyeo : World → Entity → Entity → Prop

opaque Eopmudanwiseontaek : World → Entity → Entity → Prop

opaque Ingaguseongyoso : World → Entity → Entity → Prop

opaque Ingayogeonsebu : World → Entity → Prop
def Ingayogeonsebu.delegated : Delegated Unit :=
  { src := "L010513.A12.P3", instrument := "대통령령", what := "제12조제2항 인가요건의 세부사항" }

opaque Jusikhoesattoneungeumyunggigwan : World → Entity → Prop

opaque Jagijabonyogeon : World → Entity → Entity → Prop

opaque Ingasimsagyeoljeong : World → Entity → Entity → Prop

opaque Ingagyeoljeongtongji : World → Entity → Entity → Prop

opaque Ingasincheongheumgyeolbowanyogu : World → Entity → Entity → Prop

opaque Jogeonchwisobyeongyeongsincheong : World → Entity → Entity → Prop

opaque Jogeonchwisobyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongingajeolcha : World → Entity → Prop
def Daetongryeongryeongingajeolcha.delegated : Delegated Unit :=
  { src := "L010513.A13.P7", instrument := "대통령령", what := "인가신청서 기재사항·첨부서류, 조건 취소·변경 신청, 심사의 방법·절차 등" }

opaque Yebiinga : World → Entity → Prop

opaque Boninga : World → Entity → Prop

opaque Wanhwaingayogeon : World → Entity → Prop
def Wanhwaingayogeon.delegated : Delegated Unit :=
  { src := "L010513.A15.P1", instrument := "대통령령", what := "제12조제2항 제2호 및 제6호나목의 완화된 요건" }

opaque Eopmudanwichugadeungrokyuji : World → Entity → Prop

opaque Jeoeingayogeon : World → Entity → Prop

opaque Ingaeopmudanwichugayeongwi : World → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Byeongyeongingasincheong : World → Entity → Entity → Prop

opaque Je14jojeokyong : World → Entity → Entity → Prop

opaque Wanhwayogeon : World → Entity → Entity → Prop

opaque Ingaeopmudanwichuga : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Entity → Prop

opaque Sincheongseogeojitjakseong : World → Entity → Prop

opaque Bowanyogubulihaeng : World → Entity → Prop

opaque Geonjeonseongtujajabohojogeon : World → Entity → Prop

opaque Jogeonbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Sajeongbyeongyeongjeongdangsayu : World → Entity → Prop

opaque Simsagiganjeoe : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Eopmudanwichugadeungrokbangbeopgiganjeolcha : World → Entity → Prop
def Eopmudanwichugadeungrokbangbeopgiganjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A16_2.P9", instrument := "대통령령", what := "업무 단위 추가등록 신청, 조건 취소·변경 신청, 검토·심사의 방법·절차 및 그 밖에 필요한 사항" }

opaque Simsagigansanjeongjeoegigan : World → Entity → Prop
def Simsagigansanjeongjeoegigan.delegated : Delegated Unit :=
  { src := "L010513.A16_2.P7", instrument := "총리령", what := "등록신청서 흠결 보완기간 등 검토·심사기간에서 제외되는 기간" }

opaque Eopmudanwijeonguidaetongryeongryeong : World → Entity → Prop
def Eopmudanwijeonguidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A16_2.P1", instrument := "대통령령", what := "같은 금융투자업 종류에 속하는 금융투자상품을 구성요소로 하는 업무 단위" }

opaque Jiwibuyeo : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Tujajamuneopyeongwi : World → Entity → Prop

opaque Tujailimeopyeongwi : World → Entity → Prop

opaque Geumyungtujaeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokeopmudanwi : World → Entity → Entity → Prop

opaque Jusikhoesaja : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Oeguktujaeopjayeongeopso : World → Entity → Prop

opaque Jagijabonchungjok : World → Entity → Entity → Prop

opaque Imwonjeokgyeok : World → Entity → Prop

opaque Daejujusahoejeoksinyong : World → Entity → Prop

opaque Oegukeopjasahoejeoksinyong : World → Entity → Prop

opaque Geonjeonjaemusangtae : World → Entity → Prop
def Geonjeonjaemusangtae.delegated : Delegated Unit :=
  { src := "L010513.A18.P2.I5_2", instrument := "대통령령", what := "건전한 재무상태와 사회적 신용의 기준" }

opaque Ihaesangchungchegye : World → Entity → Prop
def Ihaesangchungchegye.delegated : Delegated Unit :=
  { src := "L010513.A18.P2.I6", instrument := "대통령령", what := "이해상충 방지 체계의 요건" }

opaque Oegukgeojujajikjeopyeongeop : World → Entity → Prop

opaque Deungrokgeomto : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Bowanihaeng : World → Entity → Entity → Prop

opaque Geomtogigansanipjeoegigan : World → Entity → Prop
def Geomtogigansanipjeoegigan.delegated : Delegated Unit :=
  { src := "L010513.A19.P3", instrument := "총리령", what := "등록신청서 흠결 보완기간 등 검토기간에 산입하지 않는 기간" }

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Deungroksincheongjeolchasahang : World → Entity → Prop
def Deungroksincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010513.A19.P6", instrument := "대통령령", what := "등록신청서 기재사항·첨부서류, 등록검토 방법·절차 및 그 밖에 필요한 사항" }

opaque Deungrokyogeonyuji : World → Entity → Entity → Prop

opaque Deungrokihu : World → Entity → Entity → Prop

opaque Wanhwadoendeungrokyogeon : World → Entity → Prop
def Wanhwadoendeungrokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제18조제2항제2호 및 제5호의 완화된 요건" }

opaque Chugadeungrokeopmu : World → Entity → Entity → Prop

opaque Pasaengsangpumeopmuchaekimja : World → Entity → Prop

opaque Pasaengsangpumchaekimjajijeong : World → Entity → Entity → Prop

opaque Pasaengsangpumtujajabohogwanri : World → Entity → Entity → Prop

opaque Jangoepasaengmaemaeseungin : World → Entity → Entity → Prop

opaque Geubakuieopmu : World → Entity → Entity → Prop
def Geubakuieopmu.delegated : Delegated Unit :=
  { src := "L010513.A28_2.P2.I3", instrument := "대통령령", what := "파생상품업무책임자의 그 밖의 업무" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jabongeumjunbigeumdeung : World → Entity → Entity → Prop
def Jabongeumjunbigeumdeung.delegated : Delegated Unit :=
  { src := "L010513.A30.P1.I1", instrument := "총리령", what := "자본금·준비금 그 밖에 총리령으로 정하는 금액" }

opaque Gojeongjasandeung : World → Entity → Entity → Prop
def Gojeongjasandeung.delegated : Delegated Unit :=
  { src := "L010513.A30.P1.I2", instrument := "총리령", what := "고정자산 그 밖에 단기간 내 유동화가 어려운 자산으로서 총리령으로 정하는 자산" }

opaque Wiheomhapgye : World → Entity → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Bungimalilgijunseomyeon : World → Entity → Entity → Prop

opaque Bichigigan : World → Entity → Entity → Prop

opaque Guchejeokgijun : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Gyeongyeonggeonjeonseonggijunjunsu : World → Entity → Entity → Prop

opaque Geonjeonseong : World → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Chegyesihaeng : World → Entity → Entity → Prop

opaque Chadeunggijun : World → Entity → Entity → Prop

opaque Gyeongyeongsiltaepyeongga : World → Entity → Entity → Prop

opaque Pyeonggadaesangja : World → Entity → Prop
def Pyeonggadaesangja.delegated : Delegated Unit :=
  { src := "L010513.A31.P3", instrument := "대통령령", what := "자산규모 등을 고려하여 평가를 실시해야 하는 금융투자업자" }

opaque Gijunmichungjok : World → Entity → Entity → Prop

opaque Je30jowiban : World → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonghwakbosahang : World → Entity → Prop
def Gyeongyeonggeonjeonseonghwakbosahang.delegated : Delegated Unit :=
  { src := "L010513.A31.P1.I4", instrument := "대통령령", what := "그 밖에 경영의 건전성 확보를 위하여 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Goyujaesan : World → Entity → Entity → Prop

opaque Tujajajaesan : World → Entity → Entity → Prop
def Tujajajaesan.delegated : Delegated Unit :=
  { src := "L010513.A32.P1.I2", instrument := "총리령", what := "투자자재산의 범위" }

opaque Hoegyeyeondogigan : World → Entity → Entity → Prop
def Hoegyeyeondogigan.delegated : Delegated Unit :=
  { src := "L010513.A32.P1.I1", instrument := "총리령", what := "금융투자업별 회계연도 기간" }

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Hoegyecheorijunchik : World → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Junchikttareum : World → Entity → Entity → Prop

opaque Jeunggwonseonmulwiwonhoesimui : World → Entity → Prop

opaque Gosijeongham : World → Entity → Entity → Prop

opaque Goyujaesanhoegyesahang : World → Entity → Prop

opaque Eopmubogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongsiseoryu : World → Entity → Prop

opaque Gyeongyeongsanghwangjungdaesahang : World → Entity → Entity → Prop

opaque Wolganeopmubogoseo : World → Entity → Prop

opaque Daejujubalhaengjeunggwon : World → Entity → Entity → Prop

opaque Teuksugwangyebalhaengjeunggwon : World → Entity → Entity → Prop

opaque Sinyonggongyeobatda : World → Entity → Entity → Entity → Prop

opaque Geupyeosanghan : World → Entity → Entity → Prop

opaque Haeoehyeonjibeopinjibae : World → Entity → Entity → Prop

opaque Geonjeonseongwihyeopsinyonggongyeo : World → Entity → Prop

opaque Jaejeokisajeonwonchanseong : World → Entity → Prop

opaque Bungibyeolbogo : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Singyuchwideukjehan : World → Entity → Entity → Prop

opaque Anjeongjojaksijangjoseongyeoe : World → Entity → Prop

opaque Geonjeonjasanunyonguryeohaengwi : World → Entity → Prop

opaque Daetongryeongryeongyeoehaengwi : World → Entity → Prop
def Daetongryeongryeongyeoehaengwi.delegated : Delegated Unit :=
  { src := "L010513.A34.P1", instrument := "대통령령", what := "금융투자업의 효율적 수행을 위한 예외 행위" }

opaque Daetongryeongryeongbiyulsoyu : World → Entity → Entity → Prop
def Daetongryeongryeongbiyulsoyu.delegated : Delegated Unit :=
  { src := "L010513.A34.P1.I2", instrument := "대통령령", what := "특수관계인 발행증권을 소유할 수 있는 비율 범위" }

opaque Daetongryeongryeongteuksugwangyein : World → Entity → Entity → Prop
def Daetongryeongryeongteuksugwangyein.delegated : Delegated Unit :=
  { src := "L010513.A34.P1.I2", instrument := "대통령령", what := "특수관계인 중 발행증권 소유 제한 대상이 되는 자" }

opaque Daetongryeongryeongsinyonggongyeogeorae : World → Entity → Prop
def Daetongryeongryeongsinyonggongyeogeorae.delegated : Delegated Unit :=
  { src := "L010513.A34.P2", instrument := "대통령령", what := "신용공여에 해당하는 거래" }

opaque Daetongryeongryeongisahoeyeoehaengwi : World → Entity → Prop
def Daetongryeongryeongisahoeyeoehaengwi.delegated : Delegated Unit :=
  { src := "L010513.A34.P3", instrument := "대통령령", what := "이사회 결의 및 보고 예외 행위" }

opaque Daetongryeongryeongbogosahang : World → Entity → Prop
def Daetongryeongryeongbogosahang.delegated : Delegated Unit :=
  { src := "L010513.A34.P5", instrument := "대통령령", what := "분기별 보고 대상 사항" }

opaque Daetongryeongryeonghaeoejibaegijun : World → Entity → Prop
def Daetongryeongryeonghaeoejibaegijun.delegated : Delegated Unit :=
  { src := "L010513.A34.P2.I2", instrument := "대통령령", what := "사실상 경영 지배 판정 기준" }

opaque Hyeomuiiteum : World → Entity → Prop

opaque Geumyungwiingadeungrokyeongeopja : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Entity → Prop

opaque Iikhoekdeuk : World → Entity → Entity → Entity → Prop

opaque Jesamjaiik : World → Entity → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Geumyungtujamunja : World → Entity → Prop
def Geumyungtujamunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P1", instrument := "대통령령", what := "상호에 쓸 수 없는 금융투자 관련 문자" }

opaque Jeunggwonmunja : World → Entity → Prop
def Jeunggwonmunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P2", instrument := "대통령령", what := "증권 관련 상호 문자" }

opaque Pasaengmunja : World → Entity → Prop
def Pasaengmunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P3", instrument := "대통령령", what := "파생상품 관련 상호 문자" }

opaque Jiphaptujamunja : World → Entity → Prop
def Jiphaptujamunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P4", instrument := "대통령령", what := "집합투자 관련 상호 문자" }

opaque Tujajamunmunja : World → Entity → Prop
def Tujajamunmunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P5", instrument := "대통령령", what := "투자자문 관련 상호 문자" }

opaque Tujailimmunja : World → Entity → Prop
def Tujailimmunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P6", instrument := "대통령령", what := "투자일임 관련 상호 문자" }

opaque Sintakmunja : World → Entity → Prop
def Sintakmunja.delegated : Delegated Unit :=
  { src := "L010513.A38.P7", instrument := "대통령령", what := "신탁 관련 상호 문자" }

opaque Tujamaemaeeopjajunggaeeopja : World → Entity → Prop

opaque Jangnaeoepasaengtujaeopja : World → Entity → Prop

opaque Jeunggwonjiphaptujagigu : World → Entity → Prop

opaque Budongsantujajamunhoesa : World → Entity → Prop

opaque Tujasintakjiphaptujagigu : World → Entity → Prop

opaque Sintakeopyeongwija : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Yeongwihageham : World → Entity → Entity → Entity → Prop

opaque Geumyungtujaeopyeongwi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeomyeongeopmubogo : World → Entity → Prop

opaque Heoyonggeumyungeopmu : World → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongsayuhaedang : World → Entity → Entity → Prop

opaque Myeongryeongseomyeon : World → Entity → Entity → Prop

opaque Dareungeumyungeopmu : World → Entity → Prop
def Dareungeumyungeopmu.delegated : Delegated Unit :=
  { src := "L010513.A40.P1.I5", instrument := "대통령령", what := "투자자 보호·건전한 거래질서를 해할 우려가 없는 금융업무" }

opaque Jeoegeumyungtujaeopja : World → Entity → Prop
def Jeoegeumyungtujaeopja.delegated : Delegated Unit :=
  { src := "L010513.A40.P1", instrument := "대통령령", what := "겸영금융투자업자 외 제1항 적용에서 제외되는 금융투자업자" }

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L010513.A40.P4", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque Boheomjunggaesa : World → Entity → Prop

opaque Boheomdaerijeomeopmu : World → Entity → Prop

opaque Yeongwisijak : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Gonggobangbeopjeolcha : World → Entity → Prop
def Gonggobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A41.P4", instrument := "대통령령", what := "부수업무 등 공고의 방법 및 절차" }

opaque Alrim : World → Entity → Prop

opaque Ihaesangchungganeungseong : World → Entity → Entity → Prop

opaque Ihaesangchungganeungseonginjeong : World → Entity → Entity → Prop

opaque Natchum : World → Entity → Entity → Prop

opaque Natchugigonran : World → Entity → Entity → Prop

opaque Ihaesangchunggwanri : World → Entity → Entity → Prop

opaque Geumyungtujaeopdeungyeongwi : World → Entity → Prop

opaque Jeongbogyoryuchadan : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Jeongbogyoryuchadangijunsahang : World → Entity → Prop

opaque Yeoegyoryuyogeon : World → Entity → Prop

opaque Ihaesangchungbangjisahang : World → Entity → Prop
def Ihaesangchungbangjisahang.delegated : Delegated Unit :=
  { src := "L010513.A45.P3.I3", instrument := "대통령령", what := "정보를 활용한 이해상충 발생 방지 사항" }

opaque Chadanjeomgeom : World → Entity → Prop

opaque Imjikwongyoyuk : World → Entity → Prop

opaque Chadanbugasahang : World → Entity → Prop
def Chadanbugasahang.delegated : Delegated Unit :=
  { src := "L010513.A45.P4.I3", instrument := "대통령령", what := "정보교류 차단을 위하여 대통령령으로 정하는 사항" }

opaque Geumyungsobijabohobeopwiban : World → Entity → Entity → Prop

opaque Jigeuphayeoyahalgeumjeondeung : World → Entity → Entity → Entity → Prop

opaque Hoesuhalsuitneungeumjeondeung : World → Entity → Entity → Entity → Prop

opaque Sonhaeaekchujeong : World → Entity → Entity → Entity → Prop

opaque Tujagwonyujunchik : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gongsiham : World → Entity → Entity → Prop

opaque Byeongyeongham : World → Entity → Entity → Prop

opaque Chadeungjunchik : World → Entity → Prop

opaque Pasaengsangpumdeung : World → Entity → Prop
def Pasaengsangpumdeung.delegated : Delegated Unit :=
  { src := "L010513.A50.P1", instrument := "대통령령", what := "파생상품 외에 대통령령으로 정하는 금융투자상품" }

opaque Pyojunjunchik : World → Entity → Prop

opaque Jejeongham : World → Entity → Entity → Prop

opaque Tujagwonyudaehaenginoeja : World → Entity → Prop

opaque Tujagwonyudaehaeng : World → Entity → Entity → Prop

opaque Tujagwonyudaehaengin : World → Entity → Prop

opaque Tujagwonyudaehaenggijun : World → Entity → Prop

opaque Tujagwonyudaehaenggijunsurip : World → Entity → Entity → Prop

opaque Tujagwonyugwanri : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Prop

opaque Geonjeongeoraejilseohweson : World → Entity → Prop

opaque Jikmugwanryeonjeongbo : World → Entity → Prop

opaque Jeongboiikiyong : World → Entity → Entity → Entity → Prop

opaque Gyoryuchadandaesangjeongbo : World → Entity → Prop

opaque Jeongboboniniyong : World → Entity → Entity → Prop

opaque Jeongbojesamjaiyonghageham : World → Entity → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Iikbojang : World → Entity → Entity → Prop

opaque Sajeonyaksok : World → Entity → Prop

opaque Sahujegong : World → Entity → Prop

opaque Sonsiliikgeorae : World → Entity → Entity → Prop

opaque Pyojunyakgwan : World → Entity → Prop

opaque Yakgwanjejeongbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongjijeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjijeonggyeongu.delegated : Delegated Unit :=
  { src := "L010513.A56.P1", instrument := "대통령령", what := "투자자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우의 범위" }

opaque Jeonmuntujajajeonyong : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoetongbo : World → Entity → Prop

opaque Yakgwangyujewiban : World → Entity → Prop

opaque Sijeongyocheong : World → Entity → Prop

opaque Yakgwanbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Seomyeongijae : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Susuryobugwagijun : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Entity → Prop

opaque Susuryobugwagijunsahang : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Bigyogongsi : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jongryubyeolgubun : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010513.A60.P1", instrument := "대통령령", what := "자료 종류별 기록ㆍ유지 기간" }

opaque Myeolsil : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Girokpilyo : World → Entity → Prop

opaque Soyujeunggwon : World → Entity → Prop

opaque Goyujaesanunyong : World → Entity → Entity → Prop

opaque Yetakgyeoljewonyetak : World → Entity → Entity → Prop

opaque Yetakyeoe : World → Entity → Prop
def Yetakyeoe.delegated : Delegated Unit :=
  { src := "L010513.A61.P1", instrument := "대통령령", what := "유통 가능성 등을 고려하여 예탁결제원 예탁을 하지 아니할 수 있는 경우" }

opaque Yetakbangbeop : World → Entity → Prop
def Yetakbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A61.P2", instrument := "대통령령", what := "외화증권 예탁 방법" }

opaque Oehwajeunggwonyetak : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jagigyesanmaemae : World → Entity → Entity → Prop

opaque Tujaseongitneungwonri : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeumyungtujasangpum : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeumyungtujasangpum.delegated : Delegated Unit :=
  { src := "L010513.A63.P1", instrument := "대통령령", what := "임직원 자기계산 매매 대상 금융투자상품의 범위" }

opaque Myeonguimaemae : World → Entity → Entity → Prop

opaque Danilgyejwamaemae : World → Entity → Entity → Prop

opaque Maemaemyeongsetongji : World → Entity → Entity → Prop

opaque Bangbeopjeolchajunsu : World → Entity → Entity → Prop

opaque Bulgongjeongihaesangchungbangji : World → Entity → Prop

opaque Jeokjeolhangijunjeolcha : World → Entity → Prop

opaque Bungimaemaemyeongsehwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungyeongu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L010513.A63.P1.I2", instrument := "대통령령", what := "둘 이상 회사 또는 계좌 매매를 허용하는 경우의 요건" }

opaque Gogaekeungdaejikwon : World → Entity → Prop

opaque Gogaekpokeondeungwiheom : World → Entity → Entity → Prop

opaque Bunrieopmugyocheyocheong : World → Entity → Entity → Prop

opaque Chiryosangdamjiwon : World → Entity → Entity → Prop

opaque Gochungcheoriwiwonseonim : World → Entity → Entity → Prop

opaque Gochungcheorigigu : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop
def Bohojochi.delegated : Delegated Unit :=
  { src := "L010513.A63_2.P1.I4", instrument := "대통령령", what := "고객응대직원의 보호를 위하여 필요한 법적 조치 등" }

opaque Gochungcheoriwiwonje26johaedang : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Je1hangjochi : World → Entity → Prop

opaque Eopmusohol : World → Entity → Entity → Prop

opaque Myeonchaeksayu : World → Entity → Entity → Prop

opaque Gwanryeonimwon : World → Entity → Entity → Prop

opaque Yeondae : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Yeongeopgigeum : World → Entity → Prop
def Yeongeopgigeum.delegated : Delegated Unit :=
  { src := "L010513.A65.P1", instrument := "대통령령", what := "외국 금융투자업자 국내지점등의 영업기금 범위" }

opaque Jagijabon : World → Entity → Entity → Prop

opaque Guknaejijeomdeung : World → Entity → Prop

opaque Guknaedaepyoja : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Guknaedugi : World → Entity → Entity → Prop

opaque Cheongsanjung : World → Entity → Prop

opaque Useonchungdang : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Daepyojajikmubulneung : World → Entity → Prop

opaque Seonimyogu : World → Entity → Entity → Prop

opaque Seonimyocheong : World → Entity → Entity → Prop

opaque Deunggisasil : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Sihaengryeongsahang : World → Entity → Prop
def Sihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L010513.A65.P5", instrument := "대통령령", what := "국내지점등 금융투자업 영위에 필요한 사항(결산 등)" }

opaque Cheongyakjumunsuryeong : World → Entity → Entity → Prop

opaque Geumyungtujasangpummaemaecheongyakjumun : World → Entity → Entity → Prop

opaque Jagiyuhyeonggoji : World → Entity → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gateunmaemae : World → Entity → Entity → Prop

opaque Maemaedangsaja : World → Entity → Entity → Entity → Prop

opaque Jeunggwonsijangttoneunpasaengsangpumsijangtonghanmaemae : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Georaejogeon : World → Entity → Prop

opaque Choeseonjiphaenggijun : World → Entity → Prop

opaque Maemaedaesang : World → Entity → Prop

opaque Cheongyakjumun : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgigan : World → Entity → Prop
def Jeomgeomgigan.delegated : Delegated Unit :=
  { src := "L010513.A68.P3", instrument := "대통령령", what := "최선집행기준 점검 주기" }

opaque Seolmyeongseogyobu : World → Entity → Entity → Prop

opaque Seolmyeongseogijaebangbeop : World → Entity → Prop
def Seolmyeongseogijaebangbeop.delegated : Delegated Unit :=
  { src := "L010513.A68.P4", instrument := "대통령령", what := "설명서 교부 방법(문서·전자문서 외)" }

opaque Seolmyeongseogigyobu : World → Entity → Entity → Prop

opaque Sihaengsechik : World → Entity → Prop
def Sihaengsechik.delegated : Delegated Unit :=
  { src := "L010513.A68.P5", instrument := "대통령령", what := "최선집행의무의 구체적 내용·공표·집행·점검 방법 등" }

opaque Maedocheongyak : World → Entity → Entity → Prop

opaque Suryangdanwimiman : World → Entity → Prop

opaque Jeunggwonsijangmaemae : World → Entity → Prop

opaque Cheobungigannae : World → Entity → Entity → Prop
def Cheobungigannae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취득한 자기주식의 처분 기한 (기간)" }

opaque Imuimaemae : World → Entity → Entity → Prop

opaque Bulgeonjeonyeongeophaengwi : World → Entity → Prop

opaque Jumunbateum : World → Entity → Entity → Prop

opaque Chegyeoljeonjagigyesanmaemae : World → Entity → Entity → Prop

opaque Jesamjamaemaegwonyu : World → Entity → Entity → Prop

opaque Josabunseokjaryo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyohu24sigannaemaemae : World → Entity → Entity → Prop

opaque Seonggwabosujigeup : World → Entity → Entity → Prop

opaque Gieopgeumyungyeondongseonggwabosu : World → Entity → Prop
def Gieopgeumyungyeondongseonggwabosu.delegated : Delegated Unit :=
  { src := "L010513.A71.I3", instrument := "대통령령", what := "기업금융업무와 연동된 성과보수" }

opaque Mojipmaechulgyeyak : World → Entity → Prop

opaque Choechosangjang : World → Entity → Prop

opaque Sangjanghugigan : World → Entity → Entity → Prop
def Sangjanghugigan.delegated : Delegated Unit :=
  { src := "L010513.A71.I4", instrument := "대통령령", what := "상장 후 조사분석자료 공표·제공 금지 기간" }

opaque Jugwongwanryeonsachaegwon : World → Entity → Prop
def Jugwongwanryeonsachaegwon.delegated : Delegated Unit :=
  { src := "L010513.A71.I4.S2", instrument := "대통령령", what := "주권 관련 사채권" }

opaque Tujagwonyuinryeokoegwanyeo : World → Entity → Entity → Prop

opaque Ilimunyong : World → Entity → Entity → Prop

opaque Ilimyeoe : World → Entity → Prop

opaque Geubakuibulgeonjeonhaengwi : World → Entity → Prop
def Geubakuibulgeonjeonhaengwi.delegated : Delegated Unit :=
  { src := "L010513.A71.I7", instrument := "대통령령", what := "투자자 보호 또는 건전한 거래질서를 해할 우려가 있는 행위" }

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L010513.A71.P1", instrument := "대통령령", what := "투자자 보호 우려가 없는 경우로서 대통령령으로 정하는 경우" }

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Jeunggwoninsu : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Sinyonggongyeogijunbangbeop : World → Entity → Prop
def Sinyonggongyeogijunbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A72.P2", instrument := "대통령령", what := "제1항에 따른 신용공여의 기준 및 방법" }

opaque Maemaechegyeol : World → Entity → Prop

opaque Maemaemyeongsetongjibangbeop : World → Entity → Prop
def Maemaemyeongsetongjibangbeop.delegated : Delegated Unit :=
  { src := "L010513.A73", instrument := "대통령령", what := "매매명세를 투자자에게 통지하는 방법" }

opaque Tujajasoyujeunggwon : World → Entity → Prop

opaque Tujajabogwan : World → Entity → Entity → Prop

opaque Dareunbeopryeongyutongbangbeop : World → Entity → Prop

opaque Yetakmyeonjesayu : World → Entity → Entity → Prop
def Yetakmyeonjesayu.delegated : Delegated Unit :=
  { src := "L010513.A75.P1", instrument := "대통령령", what := "유통 가능성 등을 고려하여 예탁결제원에 예탁하지 않아도 되는 경우" }

opaque Oehwajeunggwon : World → Entity → Prop

opaque Oehwayetakbangbeop : World → Entity → Entity → Prop
def Oehwayetakbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A75.P2", instrument := "대통령령", what := "외화증권을 예탁하는 방법" }

opaque Gijungagyeok : World → Entity → Entity → Prop

opaque Choechosanjeong : World → Entity → Entity → Prop

opaque Jaegaetongji : World → Entity → Entity → Prop

opaque Deungrokjeon : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Panmaebosubatda : World → Entity → Entity → Prop

opaque Panmaesusuryobatda : World → Entity → Entity → Prop

opaque Panmaesusuryohando : World → Entity → Entity → Prop
def Panmaesusuryohando.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납입금액 또는 환매금액의 100분의 3 이하 판매수수료 한도" }

opaque Panmaebosuhando : World → Entity → Entity → Prop
def Panmaebosuhando.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집합투자재산 연평균가액의 1천분의 15 이하 판매보수 한도" }

opaque Panmaesusuryopanmaebosusebusahang : World → Entity → Prop
def Panmaesusuryopanmaebosusebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매수수료·판매보수 한도의 설정방법·부과방법 및 필요사항" }

opaque Daetongryeongryeongjeonggijungagyeok : World → Entity → Entity → Prop
def Daetongryeongryeongjeonggijungagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자자 이익을 해할 우려가 없는 경우 판매 기준가격" }

opaque Boheomgyeyak : World → Entity → Prop

opaque Tujaseongyegeumgyeyak : World → Entity → Prop
def Tujaseongyegeumgyeyak.delegated : Delegated Unit :=
  { src := "L010513.A77.P1", instrument := "대통령령", what := "투자성 있는 예금계약에 준하는 것으로서 대통령령으로 정하는 계약" }

opaque Tujaseongboheomgyeyak : World → Entity → Prop

opaque Junggaedaeri : World → Entity → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Tujamaemaeeopinga : World → Entity → Prop

opaque Tujajunggaeeopinga : World → Entity → Prop

opaque Oehwayegeumgyeyak : World → Entity → Prop

opaque Jonghapgeumyungtujasaeopjajijeong : World → Entity → Entity → Prop

opaque Jeunggwoninsueopyeongwi : World → Entity → Prop

opaque Wiheomgwanrineungryeokchungjok : World → Entity → Prop
def Wiheomgwanrineungryeokchungjok.delegated : Delegated Unit :=
  { src := "L010513.A77_2.P1.I4", instrument := "대통령령", what := "신용공여 업무수행에 따른 위험관리 능력 등 기준" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongjeolchasebusahang : World → Entity → Prop
def Jijeongjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L010513.A77_2.P5", instrument := "대통령령", what := "지정 및 지정취소 절차 등 세부사항" }

opaque Jagijabonsebugijun : World → Entity → Prop
def Jagijabonsebugijun.delegated : Delegated Unit :=
  { src := "L010513.A77_2.P6", instrument := "금융위원회 고시", what := "제1항제3호 자기자본의 구체적인 세부기준" }

opaque Tujajaiik : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Tujasintak : World → Entity → Prop

opaque Tujasintakjaesan : World → Entity → Prop

opaque Jiphaptujajaesan : World → Entity → Prop

opaque Tujadaesangjasancheobun : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jisibangbeopdaetongryeongryeong : World → Entity → Entity → Prop
def Jisibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A80.P1", instrument := "대통령령", what := "투자신탁재산별 지시의 방법" }

opaque Daetongryeongryeongjikjeopchwideukheoyongsayu : World → Entity → Prop
def Daetongryeongryeongjikjeopchwideukheoyongsayu.delegated : Delegated Unit :=
  { src := "L010513.A80.P1", instrument := "대통령령", what := "집합투자업자가 자신의 명의로 직접 투자대상자산을 취득ㆍ처분할 수 있는 경우" }

opaque Ihaengchaekimhando : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Jasanbaebunmyeongse : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jakseongbangbeopchongriryeong : World → Entity → Entity → Prop
def Jakseongbangbeopchongriryeong.delegated : Delegated Unit :=
  { src := "L010513.A80.P3", instrument := "총리령", what := "장부 및 서류의 작성 방법" }

opaque Jasanbaebunmyeongsedeungsahang : World → Entity → Prop
def Jasanbaebunmyeongsedeungsahang.delegated : Delegated Unit :=
  { src := "L010513.A80.P4", instrument := "총리령", what := "자산배분명세 등에 관하여 필요한 사항" }

opaque Jiphaptujagigumyeongui : World → Entity → Entity → Prop

opaque Jiphaptujajaesanbyeolbangbeopdaetongryeongryeong : World → Entity → Entity → Prop
def Jiphaptujajaesanbyeolbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A80.P5", instrument := "대통령령", what := "집합투자재산별 투자대상자산 취득ㆍ처분의 방법" }

opaque Daepyopyosi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Tujadaesangjeunggwon : World → Entity → Prop

opaque Dongiljongmokjeunggwon : World → Entity → Entity → Prop

opaque Tujabiyulchogwa : World → Entity → Entity → Prop

opaque Jiphaptujagigujasanchongaek : World → Entity → Entity → Prop

opaque Jibunjeunggwonchongsu : World → Entity → Entity → Prop

opaque Jangoepasaengsangpummaemae : World → Entity → Entity → Prop

opaque Jeokgyeokyogeon : World → Entity → Prop
def Jeokgyeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장외파생상품 매매 적격 요건" }

opaque Wiheompyeonggaaekchogwa : World → Entity → Entity → Prop

opaque Budongsanchwideukcheobun : World → Entity → Entity → Prop

opaque Budongsangaebalsaeopbunyang : World → Entity → Prop

opaque Gongjakmuleopneuntojicheobun : World → Entity → Entity → Prop

opaque Jiphaptujajeunggwontuja : World → Entity → Entity → Prop

opaque Gateununyongsagigutuja : World → Entity → Entity → Prop

opaque Samogigutujachogwa : World → Entity → Entity → Prop

opaque Panmaesusuryohapgyechogwa : World → Entity → Entity → Prop

opaque Tujajahaeuryeohaengwi : World → Entity → Prop
def Tujajahaeuryeohaengwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자자 보호 또는 집합투자재산 안정적 운용을 해할 우려가 있는 행위" }

opaque Wiheompyeonggabangbeopgosi : World → Entity → Prop
def Wiheompyeonggabangbeopgosi.delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "위험평가액 산정방법" }

opaque Tujahandobulgapichogwa : World → Entity → Prop
def Tujahandobulgapichogwa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가격변동 등 불가피한 사유에 의한 투자한도 초과" }

opaque Tujahandojeokhapganju : World → Entity → Prop

opaque Jeokyongjeoegigan : World → Entity → Prop
def Jeokyongjeoegigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "최초 설정일 또는 설립일부터 투자비율 적용 제외 기간" }

opaque Jutujadaesanggieop : World → Entity → Prop

opaque Gieopseongjangtujageumaekchogwa : World → Entity → Entity → Prop

opaque Jutujadaesanggieopdongilbangsikchogwa : World → Entity → Entity → Prop

opaque Jutujadaesanggieopjibunchogwa : World → Entity → Entity → Prop

opaque Anjeonjasanboyu : World → Entity → Entity → Prop

opaque Budongsantuja : World → Entity → Prop

opaque Seongjangseongpyeonggamigeochim : World → Entity → Entity → Prop

opaque Gieopseongjanghaechiluryeohaengwi : World → Entity → Prop
def Gieopseongjanghaechiluryeohaengwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기업성장 기구의 투자자 보호·안정적 운용을 해칠 우려 행위" }

opaque Tujasintakinatujaikmyeongjohapjiphaptujaeopja : World → Entity → Prop

opaque Jiphaptujagigugyesanchwideuk : World → Entity → Entity → Entity → Prop

opaque Dambogwonsilhaenggwonrihaengsapilyo : World → Entity → Entity → Prop

opaque Gyesanchaip : World → Entity → Entity → Prop

opaque Chaipheoyongsayu : World → Entity → Prop

opaque Chaiphandochogwa : World → Entity → Prop

opaque Chaipbangbeopdeung : World → Entity → Prop
def Chaipbangbeopdeung.delegated : Delegated Unit :=
  { src := "L010513.A83.P3", instrument := "대통령령", what := "금전차입의 방법, 차입금 상환 전 투자대상자산 취득 제한 등" }

opaque Geumjeondaeyeo : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Haedanggiguoejawiham : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghanja : World → Entity → Prop
def Daetongryeongryeongeurojeonghanja.delegated : Delegated Unit :=
  { src := "L010513.A84.P1", instrument := "대통령령", what := "이해관계인의 범위" }

opaque Georaehaengwi : World → Entity → Entity → Prop

opaque T6gaewolijeongyeyak : World → Entity → Entity → Prop

opaque Gonggaesijanggeorae : World → Entity → Prop

opaque Daetongryeongryeonggeorae : World → Entity → Prop
def Daetongryeongryeonggeorae.delegated : Delegated Unit :=
  { src := "L010513.A84.P1.I4", instrument := "대통령령", what := "그 밖에 허용되는 거래" }

opaque Ihaegwangyeinbyeongyeong : World → Entity → Prop

opaque Jiphaptujajaesanbogwangwanrisintakeopja : World → Entity → Prop

opaque Jagibalhaengjeunggwon : World → Entity → Entity → Prop

opaque Jiphaptujagigugyesan : World → Entity → Entity → Prop

opaque Gyeyeolhoesabalhaengjeunggwon : World → Entity → Entity → Prop

opaque Gyeyeoljeunggwonchwideukhando : World → Entity → Entity → Prop
def Gyeyeoljeunggwonchwideukhando.delegated : Delegated Unit :=
  { src := "L010513.A84.P4", instrument := "대통령령", what := "계열회사 발행 증권 취득 한도" }

opaque Gyeyeoljeunggwonchwideuk : World → Entity → Entity → Prop

opaque Jehansahangjeongham : World → Entity → Prop
def Jehansahangjeongham.delegated : Delegated Unit :=
  { src := "L010513.A84.P5", instrument := "대통령령", what := "계열회사 증권 취득 제한에 관한 필요 사항" }

opaque Gagyeokyeonghyanguisagyeoljeong : World → Entity → Entity → Prop

opaque Silhaengjeonjagimaemae : World → Entity → Entity → Prop

opaque Insujeunggwon : World → Entity → Entity → Prop

opaque Jiphaptujajaesanmaesu : World → Entity → Entity → Entity → Prop

opaque Inwisisehyeongseongmokjeokmaemae : World → Entity → Entity → Entity → Prop

opaque Jiphaptujagiguiikchimhaedomo : World → Entity → Entity → Entity → Prop

opaque Goyujaesandeunggeorae : World → Entity → Entity → Entity → Prop

opaque Gyochatuja : World → Entity → Entity → Entity → Prop

opaque Unyongwiim : World → Entity → Entity → Entity → Prop

opaque Uryeoeopeumdaetongryeongryeong : World → Entity → Prop
def Uryeoeopeumdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A85", instrument := "대통령령", what := "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우의 구체적 범위" }

opaque Georaejilseohaeuryeohaengwidaetongryeongryeong : World → Entity → Prop
def Georaejilseohaeuryeohaengwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A85.I8", instrument := "대통령령", what := "투자자 보호 또는 건전한 거래질서를 해할 우려가 있는 행위" }

opaque Unyongsiljeokyeondong : World → Entity → Entity → Prop

opaque Seonggwabosu : World → Entity → Entity → Prop

opaque Samojiphaptujagigu : World → Entity → Prop

opaque Samooejiphaptujagigu : World → Entity → Prop

opaque DaetongryeongryeongjeonghamSeonggwabosu : World → Entity → Prop
def DaetongryeongryeongjeonghamSeonggwabosu.delegated : Delegated Unit :=
  { src := "L010513.A86.P1.I2", instrument := "대통령령", what := "사모외 집합투자기구의 성과보수 허용 경우" }

opaque Seonggwabosusanjeongbangsikgijae : World → Entity → Entity → Entity → Prop

opaque Tujaseolmyeongseo : World → Entity → Prop

opaque Jiphaptujagyuyak : World → Entity → Prop

opaque Seonggwabosubatgojaham : World → Entity → Entity → Prop

opaque DaetongryeongryeongjeonghamGijaesahang : World → Entity → Prop
def DaetongryeongryeongjeonghamGijaesahang.delegated : Delegated Unit :=
  { src := "L010513.A86.P2", instrument := "대통령령", what := "성과보수 관련 투자설명서·규약 기재 사항" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L010513.A88", instrument := "대통령령", what := "투자자 이익을 해할 우려가 없는 경우의 구체적 범위" }

opaque Bogoseogijaesahang : World → Entity → Prop
def Bogoseogijaesahang.delegated : Delegated Unit :=
  { src := "L010513.A88", instrument := "대통령령", what := "기재사항 중 대통령령으로 정하는 사항" }

opaque Gyobusigibangbeopbiyong : World → Entity → Prop
def Gyobusigibangbeopbiyong.delegated : Delegated Unit :=
  { src := "L010513.A88", instrument := "대통령령", what := "자산운용보고서의 교부시기 및 방법, 비용부담 등에 관하여 필요한 사항" }

opaque Susigongsidaesangsahang : World → Entity → Prop

opaque Tujaunyonginryeokbyeongyeong : World → Entity → Prop

opaque Hwanmaeyeongijaegaegyeoljeong : World → Entity → Prop

opaque Busiljasanbalsaeng : World → Entity → Prop

opaque Susigongsibangbeop : World → Entity → Entity → Prop

opaque Inteonethompeijigongsi : World → Entity → Prop

opaque Jeonjaupyeontujajatongji : World → Entity → Prop

opaque Yeongeopsogesi : World → Entity → Prop

opaque Yeongeopbogoseo : World → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Jiphaptujagigusayu : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Unyongsiljeok : World → Entity → Prop

opaque Jiphaptujaeopjabogobangbeop : World → Entity → Prop
def Jiphaptujaeopjabogobangbeop.delegated : Delegated Unit :=
  { src := "L010513.A90.P1", instrument := "대통령령", what := "집합투자재산에 관한 영업보고서 작성 방법" }

opaque Unyongsiljeokgongsibangbeop : World → Entity → Prop
def Unyongsiljeokgongsibangbeop.delegated : Delegated Unit :=
  { src := "L010513.A90.P4", instrument := "대통령령", what := "운용실적 비교 및 공시 방법" }

opaque Jangbuseoryuyeolramcheonggu : World → Entity → Entity → Prop

opaque Jiphaptujajaesanjangbuseoryu : World → Entity → Prop

opaque Tujajagwanryeon : World → Entity → Entity → Prop

opaque Yeolramdeungbongyobuheoyong : World → Entity → Entity → Prop

opaque Jiphaptujaeopjatujasintaktujaikmyeongjohap : World → Entity → Prop

opaque Jangbuseoryubeomwisahang : World → Entity → Prop
def Jangbuseoryubeomwisahang.delegated : Delegated Unit :=
  { src := "L010513.A91.P2", instrument := "대통령령", what := "열람·교부 청구 대상 장부·서류의 범위 등 필요한 사항" }

opaque Inteonetgongsi : World → Entity → Entity → Prop

opaque Mangibyeongyeonggyeoljeong : World → Entity → Prop

opaque Hoegyegamsabujeokjeong : World → Entity → Prop

opaque Jungdaeyeonghyangsayu : World → Entity → Prop
def Jungdaeyeonghyangsayu.delegated : Delegated Unit :=
  { src := "L010513.A92.P1.I3", instrument := "대통령령", what := "투자자에게 미치는 영향이 중대한 사유" }

opaque Sayuhaeso : World → Entity → Prop

opaque Tongjipanmaeja : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Pasaengsangpumunyong : World → Entity → Prop

opaque Wiheompyeonggaaek : World → Entity → Entity → Prop

opaque Wiheomgijunchogwa : World → Entity → Prop
def Wiheomgijunchogwa.delegated : Delegated Unit :=
  { src := "L010513.A93.P1", instrument := "대통령령", what := "위험평가액이 초과하는 기준 (제93조제1항·제2항)" }

opaque Wiheomjipyo : World → Entity → Prop
def Wiheomjipyo.delegated : Delegated Unit :=
  { src := "L010513.A93.P1", instrument := "대통령령", what := "계약금액 외 공시해야 하는 위험에 관한 지표" }

opaque Jangoepasaengunyong : World → Entity → Prop

opaque Wiheomgwanribangbeop : World → Entity → Prop

opaque Gongsijipyo : World → Entity → Entity → Prop

opaque Tujaseolmyeongseogijae : World → Entity → Entity → Prop

opaque Sintakeopjahwakin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jiphaptujagigutuja : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Chaipganeung : World → Entity → Entity → Prop

opaque Daeyeoganeung : World → Entity → Entity → Prop

opaque Budongsanchwideuk : World → Entity → Entity → Prop

opaque Budongsangaebalsaeopyeongwi : World → Entity → Entity → Prop

opaque Silsabogoseo : World → Entity → Prop

opaque Silsabogoseojakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Jeokjeonghwakin : World → Entity → Entity → Prop

opaque Suikjagiroksaengryakganeung : World → Entity → Entity → Prop

opaque Chaiphandojeonghagi : World → Entity → Prop
def Chaiphandojeonghagi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금전 차입·대여의 한도, 차입금 운용 제한" }

opaque Tujajamunseongwanuimu : World → Entity → Prop

opaque Tujailimseongwanuimu : World → Entity → Prop

opaque Tujajamunchungsiluimu : World → Entity → Prop

opaque Seomyeonjaryo : World → Entity → Prop

opaque Gyeyakseoryu : World → Entity → Prop

opaque Gijaenaeyongilchi : World → Entity → Entity → Prop

opaque Tujajamungyeyak : World → Entity → Prop

opaque Je1hangsahang : World → Entity → Prop

opaque Gyeyakdangsajasahang : World → Entity → Prop

opaque Gyeyakgiganiljasahang : World → Entity → Prop

opaque Gyeyakbyeongyeonghaejisahang : World → Entity → Prop

opaque Geumyunggigwanmyeongchingyeongeopso : World → Entity → Prop

opaque Je23joje1hangyogeon : World → Entity → Prop

opaque Bogwanyetak : World → Entity → Entity → Prop

opaque Jaesandaeyeo : World → Entity → Entity → Prop

opaque Jamunilimsuhaeng : World → Entity → Entity → Prop

opaque Chugadaegasuryeong : World → Entity → Entity → Prop

opaque Jagigyesanmaemaegwonyu : World → Entity → Entity → Prop

opaque Unyongbangbeopbyeongyeonggeobu : World → Entity → Entity → Prop

opaque Insujeunggwonmaesu : World → Entity → Entity → Prop

opaque Inwisisehyeongseongmaemae : World → Entity → Entity → Prop

opaque Iikhaehamyeodomo : World → Entity → Entity → Prop

opaque Jagiunyongjaesangeorae : World → Entity → Entity → Prop

opaque Goyujaesangeorae : World → Entity → Entity → Prop

opaque Balhaengjeunggwontuja : World → Entity → Entity → Prop

opaque Jiphapunyong : World → Entity → Entity → Prop

opaque Yetakgigwanjijeongwiim : World → Entity → Entity → Prop

opaque Yetakinchulwiim : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsawiim : World → Entity → Entity → Prop

opaque Bulgeonjeonhaengwiwiim : World → Entity → Entity → Prop
def Bulgeonjeonhaengwiwiim.delegated : Delegated Unit :=
  { src := "L010513.A98.P2.I10", instrument := "대통령령", what := "그 밖에 투자자 보호 또는 건전한 거래질서를 해할 우려가 있는 행위" }

opaque Yeoeheoyongsayu : World → Entity → Prop
def Yeoeheoyongsayu.delegated : Delegated Unit :=
  { src := "L010513.A98.P1", instrument := "대통령령", what := "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우" }

opaque Seonggwabosubatda : World → Entity → Entity → Prop

opaque Yeondongseonggwabosu : World → Entity → Entity → Prop

opaque Seonggwabosuyeoe : World → Entity → Prop
def Seonggwabosuyeoe.delegated : Delegated Unit :=
  { src := "L010513.A98_2.P1", instrument := "대통령령", what := "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우로서 대통령령으로 정하는 경우" }

opaque Gyeyakseoryugijae : World → Entity → Entity → Entity → Prop

opaque Sanjeongbangsik : World → Entity → Prop

opaque Gijaesahangwiim : World → Entity → Prop
def Gijaesahangwiim.delegated : Delegated Unit :=
  { src := "L010513.A98_2.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Tujailimbogoseo : World → Entity → Prop

opaque Tujailimjaesanunyonghyeonhwang : World → Entity → Entity → Prop

opaque Tujailimjaesangeorae : World → Entity → Entity → Prop

opaque Tujailimgyeyak : World → Entity → Prop

opaque Gijaesahangmitgyobubangbeop : World → Entity → Prop
def Gijaesahangmitgyobubangbeop.delegated : Delegated Unit :=
  { src := "L010513.A99.P2", instrument := "대통령령", what := "투자일임보고서의 기재사항 및 교부방법 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yeokoetujajamuneopja : World → Entity → Prop

opaque Yeokoetujailimeopja : World → Entity → Prop

opaque Yeonrakchaekimja : World → Entity → Entity → Prop

opaque Yeonrakchaekimjayogeon : World → Entity → Prop
def Yeonrakchaekimjayogeon.delegated : Delegated Unit :=
  { src := "L010513.A100.P2", instrument := "총리령", what := "투자자 보호를 위한 연락책임자의 요건" }

opaque Guknaegeojujagyeyak : World → Entity → Entity → Prop

opaque Guknaebeopjeokyonggyeyak : World → Entity → Prop

opaque Guknaebeopwongwanhalgyeyak : World → Entity → Prop

opaque Eopmujeolchagijun : World → Entity → Entity → Prop

opaque Unyeongsiltaejeonggijeomgeom : World → Entity → Entity → Prop

opaque Eopmubogoseojakseongbangbeop : World → Entity → Prop
def Eopmubogoseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A100.P5", instrument := "대통령령", what := "업무보고서 작성 방법" }

opaque Oegukbogwangigwan : World → Entity → Prop
def Oegukbogwangigwan.delegated : Delegated Unit :=
  { src := "L010513.A100.P7", instrument := "대통령령", what := "투자일임재산으로 취득한 외화증권을 보관하는 외국 보관기관" }

opaque Eopmubangbeopjeolcha : World → Entity → Prop
def Eopmubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A100.P8", instrument := "대통령령", what := "역외투자자문업자 또는 일임업자의 업무방법 및 절차 등에 관하여 필요한 사항" }

opaque Eopmujeokyongjeoe : World → Entity → Prop

opaque Yusatujajamuneopyeongwi : World → Entity → Prop

opaque Bogopyejimyeongchingsojaejidaepyoimwonbyeongyeong : World → Entity → Entity → Prop

opaque Singosurigeobusayu : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Singojikgwonmalso : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Je419jojunyong : World → Entity → Prop

opaque Singoyuhyogigan : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyungsobijabeopryeong : World → Entity → Prop
def Daetongryeongryeonggeumyungsobijabeopryeong.delegated : Delegated Unit :=
  { src := "L010513.A101.P5.I1", instrument := "대통령령", what := "신고 수리 거부 대상 금융 또는 소비자 보호 관련 법령의 범위" }

opaque Daetongryeongryeongsingogeobuja : World → Entity → Prop
def Daetongryeongryeongsingogeobuja.delegated : Delegated Unit :=
  { src := "L010513.A101.P5.I5", instrument := "대통령령", what := "투자자 보호 필요성 등을 고려한 신고 수리 거부 대상 자" }

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Beolgeumisanghyeongseongojiphaengjongryo : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Yusatujajamuneopja : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Geumyunghoesaoin : World → Entity → Entity → Prop

opaque Sonsilbojeoniikbojangoin : World → Entity → Entity → Prop

opaque Suikryulheowijesi : World → Entity → Entity → Prop

opaque Bigyogijunmimyeongsijoeon : World → Entity → Entity → Prop

opaque Tujajabohogeonjeongeoraejilseochimhaeuryeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyosigwanggo : World → Entity → Prop
def Daetongryeongryeongpyosigwanggo.delegated : Delegated Unit :=
  { src := "L010513.A101_2.P2.I5", instrument := "대통령령", what := "투자자 보호 또는 건전한 거래질서를 해할 우려가 있는 표시 또는 광고의 구체적 유형" }

opaque Junyongjomunjeokyong : World → Entity → Entity → Prop

opaque Bulganeungtujasangdamjageumunyong : World → Entity → Prop

opaque Wongeumsonsilganeung : World → Entity → Prop

opaque Sonsiltujajagwisok : World → Entity → Prop

opaque Bijeongsikyusatujajamuneopja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Iikboho : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Sintakjaesan : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Budongsangwanryeongwonri : World → Entity → Prop

opaque Muchejaesangwon : World → Entity → Prop

opaque Geumjeonchaegwon : World → Entity → Prop

opaque Jonghapsutak : World → Entity → Entity → Entity → Prop

opaque Sintakgyeyak : World → Entity → Prop

opaque Budongsangaebalsaeop : World → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop
def Saeopbi.delegated : Delegated Unit :=
  { src := "L010513.A103.P4", instrument := "대통령령", what := "부동산개발사업별 사업비 산정 기준" }

opaque Sintakgeoraejogeon : World → Entity → Entity → Prop
def Sintakgeoraejogeon.delegated : Delegated Unit :=
  { src := "L010513.A103.P3", instrument := "대통령령", what := "신탁의 종류, 손실보전·이익보장 등 신탁거래조건" }

opaque Sintakbeopje34jo2hang : World → Entity → Prop

opaque Siseitneunjasanunyong : World → Entity → Prop

opaque Sonsilbojeoniikbojangsintak : World → Entity → Prop

opaque Sintakgyeyakhaeji : World → Entity → Prop

opaque Sintakjaesangeumjeon : World → Entity → Prop

opaque Daetongryeongryeongjeunggwon : World → Entity → Prop
def Daetongryeongryeongjeunggwon.delegated : Delegated Unit :=
  { src := "L010513.A105.P1.I1", instrument := "대통령령", what := "운용 대상 증권의 범위" }

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L010513.A105.P1.I3", instrument := "대통령령", what := "예치 가능한 금융기관의 범위" }

opaque Daechul : World → Entity → Entity → Prop

opaque Eoeum : World → Entity → Prop

opaque Silmuljasan : World → Entity → Prop

opaque Budongsangaebal : World → Entity → Entity → Prop

opaque Daetongryeongryeongunyongbangbeop : World → Entity → Prop
def Daetongryeongryeongunyongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A105.P1.I10", instrument := "대통령령", what := "신탁재산 안전성·수익성을 고려한 그 밖의 운용방법" }

opaque Chaip : World → Entity → Entity → Prop

opaque Sintakjaesanhanjeongjaesan : World → Entity → Prop

opaque Daetongryeongryeongyeoegyeongu : World → Entity → Prop
def Daetongryeongryeongyeoegyeongu.delegated : Delegated Unit :=
  { src := "L010513.A105.P2", instrument := "대통령령", what := "고유재산 차입이 허용되는 그 밖의 경우" }

opaque Unyonggijun : World → Entity → Prop
def Unyonggijun.delegated : Delegated Unit :=
  { src := "L010513.A105.P3", instrument := "대통령령", what := "신탁재산 운용의 범위·조건·한도 및 운용방법·제한" }

opaque Jeongbu : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Je103jojaesan : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Geumyunggigwanjijeong : World → Entity → Prop
def Geumyunggigwanjijeong.delegated : Delegated Unit :=
  { src := "L010513.A106.I1", instrument := "대통령령", what := "여유자금 예치 대상 금융기관" }

opaque Gukgongchae : World → Entity → Prop

opaque Jigeupbojeungjeunggwon : World → Entity → Prop

opaque Bangbeopjijeong : World → Entity → Prop
def Bangbeopjijeong.delegated : Delegated Unit :=
  { src := "L010513.A106.I4", instrument := "대통령령", what := "여유자금 운용 방법" }

opaque Maedo : World → Entity → Entity → Prop

opaque Gwonyu : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Silhaeng : World → Entity → Entity → Prop

opaque Jagigyesan : World → Entity → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Gwangyeinsuin : World → Entity → Prop

opaque Insueopmudamdangbeopin : World → Entity → Prop
def Insueopmudamdangbeopin.delegated : Delegated Unit :=
  { src := "L010513.A108.I3", instrument := "대통령령", what := "인수업무를 담당한 법인의 범위" }

opaque Teukjeongjeunggwondeung : World → Entity → Prop

opaque Inwijeoksisehyeongseong : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Iikdomo : World → Entity → Entity → Prop

opaque Tujailimjaesan : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Unyonghageham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghanhaengwi : World → Entity → Prop
def Daetongryeongryeongjeonghanhaengwi.delegated : Delegated Unit :=
  { src := "L010513.A108.I9", instrument := "대통령령", what := "불건전 영업행위로 정하는 행위" }

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L010513.A108", instrument := "대통령령", what := "예외로 허용되는 경우" }

opaque Sintakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakseoryugyobu : World → Entity → Entity → Prop

opaque Seongmyeongttoneunmyeongching : World → Entity → Prop

opaque Suikjajijeongbyeongyeong : World → Entity → Prop

opaque Sintakjaesanjongryusuryanggagyeok : World → Entity → Prop

opaque Sintakmokjeok : World → Entity → Prop

opaque Gyeyakgigan : World → Entity → Prop

opaque Chwideukjaesanteukjeong : World → Entity → Prop

opaque Bojeonbojangbiyul : World → Entity → Prop

opaque Bosusahang : World → Entity → Prop

opaque Haejisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010513.A109.I10", instrument := "대통령령", what := "수익자 보호 또는 건전한 거래질서를 위하여 필요한 사항" }

opaque Sintakjaesanunyongchwideuk : World → Entity → Prop

opaque Sonsilbojeoniikbojang : World → Entity → Prop

opaque Gyobugyeyakseoryu : World → Entity → Entity → Prop

opaque Geumjeonsintakgyeyak : World → Entity → Prop

opaque Sintakeopyeongwi : World → Entity → Prop

opaque Seoryucheombubalhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L010513.A110.P2", instrument := "대통령령", what := "수익증권 발행 신고 시 첨부할 서류" }

opaque Mirisingo : World → Entity → Entity → Prop

opaque Singodaesangbalhaeng : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Mugimyeongsik : World → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Suikjacheonggu : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Suikgwonyangdohaengsa : World → Entity → Entity → Prop

opaque Suikgwon : World → Entity → Prop

opaque Je103jogyeyak : World → Entity → Prop

opaque Gijaenaeyong : World → Entity → Entity → Prop

opaque Suikjeunggwonmaesu : World → Entity → Entity → Prop

opaque Sintakbeop36jojeokyong : World → Entity → Prop

opaque Sintakjaesanjusik : World → Entity → Prop

opaque Suikjaiikboho : World → Entity → Entity → Prop

opaque Chungsilhaengsa : World → Entity → Entity → Prop

opaque Jungriphaengsa : World → Entity → Entity → Prop

opaque Gyeyeolpyeonipmokjeok : World → Entity → Entity → Prop

opaque Sintakeopjateuksugwangye : World → Entity → Entity → Prop

opaque Sintakeopjajibaeja : World → Entity → Entity → Prop

opaque Gyeyeolgwangye : World → Entity → Entity → Prop

opaque Jibaegwangye : World → Entity → Entity → Prop

opaque Suikjabohounyonguryeo : World → Entity → Entity → Prop

opaque Jusikchwideukchogwa : World → Entity → Entity → Entity → Prop

opaque Jagijusikhwakbochwideuk : World → Entity → Entity → Entity → Prop

opaque Uigyeolgwongyochahaengsa : World → Entity → Entity → Prop

opaque Jeokyonghoepihaengwi : World → Entity → Entity → Prop

opaque Gyeongyeonggwonbyeongyeongsahang : World → Entity → Prop

opaque Uigyeolgwonhaengsagongsi : World → Entity → Entity → Prop

opaque Gongsibangbeopdaetongryeongryeong : World → Entity → Prop
def Gongsibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A112.P7", instrument := "대통령령", what := "공시 방법" }

opaque Hapbyeongyeongeopsahang : World → Entity → Entity → Prop

opaque Sintakjaesanjangbuseoryu : World → Entity → Entity → Prop

opaque Yeolramdeungbonchobongyobucheonggu : World → Entity → Entity → Entity → Prop

opaque Seomyeoniyugijae : World → Entity → Prop

opaque Yeongeopsiganjung : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Hoegyegamsabogoseojungyosahanggeojitgijae : World → Entity → Entity → Prop

opaque Suikjasonhae : World → Entity → Entity → Prop

opaque Chaekimbiyul : World → Entity → Entity → Prop

opaque Sodeukinjeongaekiha : World → Entity → Entity → Prop

opaque Junyongoebugamsa31jo6hang9hang : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Sintakegwanhan : World → Entity → Entity → Prop

opaque Sintakbeop12jo : World → Entity → Prop

opaque Sintakbeop21jo2hang : World → Entity → Prop

opaque Sintakbeop21jo3hang : World → Entity → Prop

opaque Iuijegisuikja : World → Entity → Prop

opaque Immujongryo : World → Entity → Entity → Prop

opaque Sinsutakjaseonim : World → Entity → Entity → Prop

opaque Gongtakmyeongryeong : World → Entity → Entity → Prop

opaque Mokjeokbyeongyeongjonsok : World → Entity → Prop

opaque Sintakchaemu : World → Entity → Prop

opaque Sintakeopjaaninhoesa : World → Entity → Prop

opaque Immujongryosamu : World → Entity → Entity → Prop

opaque Cheorijung : World → Entity → Entity → Prop

opaque Sintakeopjadaeri : World → Entity → Prop

opaque Gwanrihyeongsintakgyeyakchegyeol : World → Entity → Prop

opaque Jaesansutak : World → Entity → Entity → Prop

opaque Sintakjaesansubangeumjeonchaegwon : World → Entity → Entity → Prop

opaque Sutakganeung : World → Entity → Entity → Entity → Prop

opaque Unyongbangbeopjehanwiim : World → Prop
def Unyongbangbeopjehanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 신탁재산의 운용방법 및 제한" }

opaque Onrainsoaektujajunggaeeopjadeungrok : World → Entity → Prop

opaque Junggaehaengwi : World → Entity → Prop

opaque Dareungeumyungtujaeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Onrainsoaektujajunggaemyeongching : World → Entity → Prop

opaque Daejujubyeongyeong : World → Entity → Prop

opaque Imjikwonjikmu : World → Entity → Entity → Prop

opaque Naebutongjegijunsahang : World → Entity → Entity → Prop
def Naebutongjegijunsahang.delegated : Delegated Unit :=
  { src := "L010513.A117_6.P2", instrument := "대통령령", what := "내부통제기준에 포함되어야 할 적절한 기준 및 절차 사항" }

opaque Sanggye : World → Entity → Prop

opaque Bogwanyetakbatda : World → Entity → Entity → Prop

opaque Onrainsoaektujajunggaeeopja : World → Entity → Prop

opaque Cheongyakjeunggeogeum : World → Entity → Prop

opaque Yechisintakdoeda : World → Entity → Entity → Prop

opaque Daetongryeongryeongeunhaeng : World → Entity → Prop
def Daetongryeongryeongeunhaeng.delegated : Delegated Unit :=
  { src := "L010513.A117_8.P2", instrument := "대통령령", what := "청약증거금을 예치·신탁받을 은행의 범위" }

opaque Jaesanseong : World → Entity → Entity → Prop

opaque Bakhida : World → Entity → Entity → Prop

opaque Sanggyeapryu : World → Entity → Entity → Prop

opaque Yangdodambojegong : World → Entity → Entity → Prop

opaque Deungrokchwisohaesangyeolui : World → Entity → Prop

opaque Useonjigeup : World → Entity → Entity → Prop

opaque Pilyosahangjeonghada : World → Entity → Prop
def Pilyosahangjeonghada.delegated : Delegated Unit :=
  { src := "L010513.A117_8.P6", instrument := "대통령령", what := "청약증거금 예치·신탁 등과 관련하여 필요한 사항" }

opaque Inteonethompeiji : World → Entity → Entity → Prop

opaque Tujagwanggomaeche : World → Entity → Entity → Prop

opaque Jegongsahang : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Poteolseobiseu : World → Entity → Prop

opaque Jaemusanghwang : World → Entity → Prop

opaque Saeopgyehoekhangmokchungjok : World → Entity → Entity → Prop
def Saeopgyehoekhangmokchungjok.delegated : Delegated Unit :=
  { src := "L010513.A117_11.P1.I2", instrument := "대통령령", what := "투자자 보호를 위하여 사업계획이 포함해야 하는 항목" }

opaque Gyeongyeongjiniryeok : World → Entity → Prop

opaque Jageumsayonggyehoekhangmokchungjok : World → Entity → Entity → Prop
def Jageumsayonggyehoekhangmokchungjok.delegated : Delegated Unit :=
  { src := "L010513.A117_11.P1.I4", instrument := "대통령령", what := "투자자 보호를 위하여 모집 자금의 사용 계획이 포함해야 하는 항목" }

opaque Sinroeseonghwakinsahang : World → Entity → Entity → Prop
def Sinroeseonghwakinsahang.delegated : Delegated Unit :=
  { src := "L010513.A117_11.P1.I5", instrument := "대통령령", what := "온라인소액증권발행인의 신뢰성을 확인할 수 있는 사항" }

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Hwakinbangbeopjeolcha : World → Entity → Prop
def Hwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A117_11.P2", instrument := "금융위원회 고시", what := "제1항 각 호 사실을 확인하는 방법 및 절차" }

opaque Balgiin : World → Entity → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Prop

opaque Gijaesahangwiban : World → Entity → Entity → Prop

opaque Chwideukjasonhae : World → Entity → Entity → Prop

opaque Sangdangjuuiipjeung : World → Entity → Prop

opaque Chwideukcheongyaksiinji : World → Entity → Entity → Prop

opaque Jakseongja : World → Entity → Entity → Prop

opaque Jakseongjisijiphaengja : World → Entity → Entity → Prop

opaque Jinsilhwakinseomyeongja : World → Entity → Entity → Prop

opaque Jagiuigyeongijaedonguija : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L010513.A117_12.P1.I4", instrument := "대통령령", what := "진실확인 서명 주체의 범위 (공인회계사·감정인·신용평가 전문자 등의 단체 포함 여부)" }

opaque Cheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Sonhaebaesangaeksanjeong : World → Entity → Entity → Prop

opaque Onrainsoaekjeunggwonbalhaengin : World → Entity → Prop

opaque Junganggirokgwanrigigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Tujajamyeongbu : World → Entity → Prop

opaque Witakbateum : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegongdaesangjeongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjegongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongjegongsayu.delegated : Delegated Unit :=
  { src := "L010513.A117_14.P3", instrument := "대통령령", what := "예탁결제원이 제2항 정보를 제공할 수 있는 그 밖의 경우" }

opaque Sangbeopjunyong : World → Entity → Prop

opaque Onrainsoaektujajunggaereultonghanbalhaeng : World → Entity → Prop

opaque Jeokyongbatjianeum : World → Entity → Entity → Prop

opaque Je419jo2hangnaeji4hangmit8hang : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gukchaejeunggwon : World → Entity → Prop

opaque Jibangchaejeunggwon : World → Entity → Prop

opaque Jikjeopseolripbeopinchaegwon : World → Entity → Prop

opaque Chungbungongsijeunggwon : World → Entity → Prop

opaque Jeoejeunggwon : World → Entity → Prop
def Jeoejeunggwon.delegated : Delegated Unit :=
  { src := "L010513.A118", instrument := "대통령령", what := "이 장의 적용이 제외되는 증권의 범위" }

opaque Jeoebeopryul : World → Entity → Prop
def Jeoebeopryul.delegated : Delegated Unit :=
  { src := "L010513.A118", instrument := "대통령령", what := "직접 설립 법인의 채권을 정하는 법률의 범위" }

opaque Yeongyeoljaemujepyojakseongdaesangbeopin : World → Entity → Prop

opaque Jeunggwonsingoseojechulbeopin : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Pilyobeomwi : World → Entity → Entity → Prop

opaque Jaryoipsubulneung : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Jibaejongsokgwangyedaetongryeongryeong : World → Entity → Entity → Prop
def Jibaejongsokgwangyedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A119_2.P1", instrument := "대통령령", what := "주식회사 등의 외부감사에 관한 법률 제2조제3호의 지배ㆍ종속 관계 판정 기준" }

opaque Singyusangjangjugwon : World → Entity → Prop

opaque Suyosanghwangpaak : World → Entity → Entity → Prop

opaque Sajeoncheongyakgwonyu : World → Entity → Entity → Entity → Prop

opaque Je119joje1hangjeokyong : World → Entity → Prop

opaque Jeonmuntujajasuyosanghwangbangbeop : World → Entity → Prop
def Jeonmuntujajasuyosanghwangbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A119_3", instrument := "대통령령", what := "자산규모 등을 고려한 전문투자자의 범위 및 수요상황 파악 방법" }

opaque Gwonyuganeung : World → Entity → Entity → Prop

opaque Singyusangjang : World → Entity → Prop

opaque Daetongryeongryeongjeonmuntujaja : World → Entity → Prop
def Daetongryeongryeongjeonmuntujaja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산규모 등을 고려하여 정하는 전문투자자 범위 (L010817 위임)" }

opaque Je119jo1hangjeokyong : World → Entity → Prop

opaque Cheongyakseungnakganeung : World → Entity → Entity → Prop

opaque Ihaesangchungchegyegubi : World → Entity → Entity → Prop

opaque Jugwonchwideuk : World → Entity → Entity → Prop

opaque Bohoyesuuimu : World → Entity → Entity → Prop

opaque Bohoyesugigan : World → Entity → Prop
def Bohoyesugigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취득 후 6개월 이상으로서 정하는 보호예수 기간 (L010817 위임)" }

opaque Suryangsanghan : World → Entity → Prop
def Suryangsanghan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청약 권유 가능한 주권 수량 상한 및 전문투자자별 상한 (L010817 위임)" }

opaque Ihaesangchunggijun : World → Prop
def Ihaesangchunggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 이해상충방지체계의 기준 (L010817 위임)" }

opaque Bohoyesubangbeop : World → Prop
def Bohoyesubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 주권의 보호예수방법 (L010817 위임)" }

opaque Jugwonsajeonjeongbojegong : World → Entity → Prop

opaque Jeonmuntujajamyeongdanjaryo : World → Entity → Prop

opaque Girokyujigwanri : World → Entity → Entity → Prop

opaque Myeongdangirokbangbeop : World → Entity → Prop
def Myeongdangirokbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A119_5", instrument := "대통령령", what := "주권 사전 정보 제공 전문투자자 명단 등 자료를 기록하는 방법" }

opaque Singosuri : World → Entity → Prop

opaque Jungyosahanggeojitgijae : World → Entity → Prop

opaque Surigeobu : World → Entity → Entity → Prop

opaque Gijaesahangjinsilbojeung : World → Entity → Prop

opaque Gachibojeungseungin : World → Entity → Prop

opaque Cheolhoesingoseojechul : World → Entity → Entity → Prop

opaque Cheongyakiljeonil : World → Entity → Entity → Prop

opaque Cheolhoehagojaham : World → Entity → Prop

opaque Singohyoryeokbalsaeng : World → Entity → Prop

opaque Maechulin : World → Entity → Entity → Prop

opaque Ilgwalsingochugaseoryujechulyogeon : World → Entity → Prop

opaque Ilgwalsingochugaseoryujechul : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Tujaseolmyeongseojechul : World → Entity → Entity → Prop

opaque Jeunggwonmojipttoneunmaechul : World → Entity → Entity → Prop

opaque Tujaseolmyeongseobichi : World → Entity → Entity → Prop

opaque Tujaseolmyeongseoyeolramganeung : World → Entity → Prop

opaque Tujaseolmyeongseogijaebulilchi : World → Entity → Entity → Prop

opaque Gijaesaengryakganeungsahang : World → Entity → Entity → Prop
def Gijaesaengryakganeungsahang.delegated : Delegated Unit :=
  { src := "L010513.A123.P2", instrument := "대통령령", what := "기업경영 등 비밀유지와 투자자 보호의 형평을 고려해 기재를 생략할 수 있는 사항" }

opaque Jiphaptujajeunggwonpasaenggyeolhapbalhaengin : World → Entity → Prop
def Jiphaptujajeunggwonpasaenggyeolhapbalhaengin.delegated : Delegated Unit :=
  { src := "L010513.A123.P3", instrument := "대통령령", what := "제3항의 추가 제출 의무를 지는 집합투자증권 및 파생결합증권의 발행인" }

opaque Chugajechul : World → Entity → Entity → Prop

opaque Mojipmaechuljungji : World → Entity → Entity → Prop

opaque Jeonggijaejechul : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokbanyeongjechul : World → Entity → Entity → Prop

opaque Jeonmuntujajadeung : World → Entity → Prop

opaque Tujaseolmyeongseogyobu : World → Entity → Entity → Prop

opaque Jeunggwonmaedo : World → Entity → Entity → Prop

opaque Jeonjagyobuyogeonchungjok : World → Entity → Prop

opaque Cheongyakgwonyubangbeop : World → Entity → Entity → Prop

opaque Hyoryeokbalsaenghutujaseolmyeongseosayong : World → Entity → Entity → Prop

opaque Yebitujaseolmyeongseosayong : World → Entity → Entity → Prop

opaque Ganitujaseolmyeongseosayong : World → Entity → Entity → Prop

opaque Sajeoncheongyakgwonyuyeoe : World → Entity → Entity → Prop

opaque Ganitujaseolmyeongseosayongganeung : World → Entity → Prop

opaque Tujaseolmyeongseobyeoldoyocheong : World → Entity → Entity → Prop

opaque Byeoldoyocheongganeunggoji : World → Entity → Entity → Entity → Prop

opaque Tujaseolmyeongseogyobubangbeop : World → Entity → Prop
def Tujaseolmyeongseogyobubangbeop.delegated : Delegated Unit :=
  { src := "L010513.A124.P2.I2", instrument := "대통령령", what := "투자설명서 및 간이투자설명서의 작성·교부 방법" }

opaque Singodangsibalhaenginisa : World → Entity → Entity → Prop

opaque Jakseongjisijiphaeng : World → Entity → Entity → Prop

opaque Jinsiljeonghwakjeungmyeongseomyeong : World → Entity → Entity → Prop

opaque Sinyongpyeonggajeonmunja : World → Entity → Prop

opaque Pyeonggauigyeongijaedongui : World → Entity → Entity → Prop

opaque Insuinjuseonin : World → Entity → Prop

opaque Tujaseolmyeongseojakseonggyobu : World → Entity → Entity → Prop

opaque Maechulsingodangsi : World → Entity → Entity → Prop

opaque Yecheukjeongboyogeonchungjok : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Jugwonbisangjangchoechomojip : World → Entity → Entity → Prop

opaque Jeunggwonchwideukja : World → Entity → Entity → Prop

opaque Chwideukcheongyak : World → Entity → Entity → Prop

opaque Sasilalgocheongyak : World → Entity → Entity → Prop

opaque Sangdangjuuijeungmyeong : World → Entity → Entity → Prop

opaque Baesangchaekimmyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeonginsujuseongyujeong : World → Entity → Prop
def Daetongryeongryeonginsujuseongyujeong.delegated : Delegated Unit :=
  { src := "L010513.A125.P1.I5", instrument := "대통령령", what := "인수인 또는 주선인이 2인 이상인 경우 배상책임을 지는 자의 범위" }

opaque Gonginhoegyesagamjeongin : World → Entity → Prop

opaque Chwideukjigeupaek : World → Entity → Entity → Prop

opaque Jeunggwonchwideuk : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop

opaque Byeonronjonggyeoljeoncheobun : World → Entity → Entity → Prop

opaque Cheobungagyeok : World → Entity → Entity → Prop

opaque Sonhaeaek : World → Entity → Entity → Prop

opaque Sonhaewonin : World → Entity → Entity → Prop

opaque Baesangcheonggugwon : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Cheongguhaengsa : World → Entity → Entity → Prop

opaque Baesangchaekimsomyeol : World → Entity → Prop

opaque Jeunggwonsingohyoryeokbalsaeng : World → Entity → Prop

opaque Jeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Balhaengsiljeokbogoseo : World → Entity → Prop

opaque Bogobangbeopgosi : World → Entity → Prop
def Bogobangbeopgosi.delegated : Delegated Unit :=
  { src := "L010513.A128", instrument := "금융위원회 고시", what := "증권발행실적보고서 제출 방법" }

opaque Seoryubichi : World → Entity → Prop

opaque Seoryugongsi : World → Entity → Prop

opaque Gongsijeoesahang : World → Entity → Prop
def Gongsijeoesahang.delegated : Delegated Unit :=
  { src := "L010513.A129", instrument := "대통령령", what := "기업경영 등 비밀유지와 투자자 보호와의 형평 등을 고려하여 비치 및 공시에서 제외되는 사항" }

opaque Jeunggwonsingoseojeongjeongsingoseo : World → Entity → Prop

opaque Jeunggwonbalhaengsiljeokbogoseo : World → Entity → Prop

opaque Singoseojechul : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Maechul : World → Entity → Entity → Prop

opaque Tujajabohojochi : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop

opaque Dongiljeunggwon : World → Entity → Entity → Prop
def Dongiljeunggwon.delegated : Delegated Unit :=
  { src := "L010513.A130.P2", instrument := "대통령령", what := "자금조달 계획의 동일성 등을 종합적으로 고려하여 둘 이상의 증권 발행 또는 매도가 사실상 동일한 증권의 발행 또는 매도로 인정되는 경우" }

opaque Tonghapjeokyong : World → Entity → Entity → Prop

opaque Bogottoneunjaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeonjosa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Josagwonhanja : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jeongjeongmyeongryeong : World → Entity → Entity → Prop

opaque Georaejeongjigeumji : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Wibanseungnak : World → Entity → Entity → Prop

opaque Singoseomijechul : World → Entity → Entity → Prop

opaque Jungyosahanggeojit : World → Entity → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Entity → Prop

opaque Tujaseolmyeongseowiban : World → Entity → Entity → Prop

opaque Yebiganiwiban : World → Entity → Entity → Prop

opaque Je130jojochimiihaeng : World → Entity → Entity → Prop

opaque Gonggaemaesugonggohada : World → Entity → Entity → Prop

opaque Gonghyuilttoneungosiil : World → Entity → Prop

opaque Yecheukjeongbopyosi : World → Entity → Entity → Prop

opaque Yecheukjeongbogijaebangbeop : World → Entity → Prop

opaque Gonggaemaesusingoseocheombujeonghagi : World → Entity → Prop
def Gonggaemaesusingoseocheombujeonghagi.delegated : Delegated Unit :=
  { src := "L010513.A134.P5", instrument := "대통령령", what := "공개매수신고서의 첨부서류 및 필요사항" }

opaque Gonggaemaesugonggo : World → Entity → Prop

opaque Jeongjeongsingoseo : World → Entity → Prop

opaque Singoseosabon : World → Entity → Prop

opaque Balhaenginsabonsongbu : World → Entity → Entity → Prop

opaque Gonggoham : World → Entity → Prop

opaque Gonggaemaesumaesudeung : World → Entity → Prop

opaque Jungyosahangheowigijae : World → Entity → Prop

opaque Josadaesangjangbuseoryu : World → Entity → Prop

opaque Chamgojaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gonggaemaesujeongjigeumji : World → Entity → Entity → Prop

opaque Sijeongjochicheobun : World → Entity → Entity → Prop

opaque Gonggaemaesusingoseojechul : World → Entity → Prop

opaque Uigyeonpyomyeongbangbeop : World → Entity → Entity → Prop
def Uigyeonpyomyeongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A138.P1", instrument := "대통령령", what := "공개매수에 관한 의견을 표명하는 방법" }

opaque Gonggaemaesuuigyeon : World → Entity → Entity → Prop

opaque Uigyeonnaeyongmunseo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejechul : World → Entity → Entity → Prop

opaque Georaesojechul : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Gonggaemaesucheolhoeganeung : World → Entity → Prop

opaque Gonggoilihu : World → Entity → Prop

opaque Daehanggonggaemaesu : World → Entity → Prop

opaque Cheolhoesingoseosabon : World → Entity → Prop

opaque Eungmojuju : World → Entity → Prop

opaque Eungmochwisoganeung : World → Entity → Prop

opaque Eungmochwisosonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Gonggobangbeopjunyong : World → Entity → Prop

opaque Gonggaemaesugiganmalil : World → Entity → Prop

opaque Eungmochwiso : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gonggaemaesuja : World → Entity → Prop

opaque Gonggaemaesusamuchwigeupja : World → Entity → Prop

opaque Teukbyeolgwangyeja : World → Entity → Entity → Prop

opaque Jusikdeung : World → Entity → Entity → Prop

opaque Maesugigan : World → Entity → Entity → Prop

opaque Gonggaemaesu : World → Entity → Prop

opaque Maesudeung : World → Entity → Entity → Entity → Prop

opaque Gonggaemaesueuiham : World → Entity → Entity → Prop

opaque Dareunjujugwonikchimhaeeopeum : World → Entity → Entity → Prop

opaque Eungmo : World → Entity → Entity → Prop

opaque Maesugiganjongryo : World → Entity → Prop

opaque Gonggaemaesujogeon : World → Entity → Entity → Prop

opaque Ilbumaesugeojeol : World → Entity → Entity → Prop

opaque Biryebaebun : World → Entity → Entity → Prop

opaque Gyunil : World → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Eungmojujusonhae : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Gonggaemaesuseolmyeongseojakseongja : World → Entity → Prop

opaque Yecheukjeongbogijae : World → Entity → Prop

opaque Yecheukjeongbogouijunggwasil : World → Entity → Entity → Prop

opaque Sijanggagyeoksonhaechujeong : World → Entity → Entity → Prop

opaque Sonhaebujonjaejeungmyeong : World → Entity → Entity → Prop

opaque Cheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Gonggaemaesugyeolgwagijae : World → Entity → Prop

opaque Gonggaemaesuseolmyeongseo : World → Entity → Prop

opaque Je138jomunseo : World → Entity → Prop

opaque Cheolhoesingoseo : World → Entity → Prop

opaque Maesugyujeongwiban : World → Entity → Entity → Prop

opaque Daeryangboyu : World → Entity → Entity → Prop

opaque Bogosanghwang : World → Entity → Entity → Entity → Prop

opaque Byeondongbogo : World → Entity → Entity → Entity → Prop

opaque Jungyosahangbyeongyeongbogo : World → Entity → Entity → Entity → Prop

opaque Boyumokjeokgyeongyeonggwonyeonghyang : World → Entity → Prop

opaque Daeryangboyuchwideukil : World → Entity → Entity → Prop

opaque Bogodaesangbyeondongsayubalsaeng : World → Entity → Entity → Prop

opaque Dangchobogohamkke : World → Entity → Entity → Prop

opaque Daetongryeongryeongnalsanipjeoe : World → Entity → Prop
def Daetongryeongryeongnalsanipjeoe.delegated : Delegated Unit :=
  { src := "L010513.A147.P1", instrument := "대통령령", what := "5일 기간 산입에서 제외되는 날" }

opaque Bogodaesangsahang : World → Entity → Prop
def Bogodaesangsahang.delegated : Delegated Unit :=
  { src := "L010513.A147.P1", instrument := "대통령령", what := "그 밖에 보고하여야 하는 사항(보유상황 등)" }

opaque Jusikdeungsusanjeong : World → Entity → Prop
def Jusikdeungsusanjeong.delegated : Delegated Unit :=
  { src := "L010513.A147.P2", instrument := "총리령", what := "주식등의 수 및 총수 산정 방법" }

opaque Jusikdeungsuhapgye : World → Entity → Nat

opaque Jusikdeungchongsu : World → Entity → Nat

opaque Gyeongyeonggwonyeonghyangwiimsahang : World → Entity → Prop
def Gyeongyeonggwonyeonghyangwiimsahang.delegated : Delegated Unit :=
  { src := "L010513.A147.P1", instrument := "대통령령", what := "임원 선임·해임 등 경영권 영향 대상 사항" }

opaque Jeonmuntujajabogoteukrye : World → Entity → Prop
def Jeonmuntujajabogoteukrye.delegated : Delegated Unit :=
  { src := "L010513.A147.P1", instrument := "대통령령", what := "전문투자자 중 보고내용·시기를 달리할 수 있는 자의 범위" }

opaque Bogogigan5il : World → Entity → Prop

opaque Bogoja : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Haedangjusikdeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjusikdeung : World → Entity → Prop
def Daetongryeongryeongjusikdeung.delegated : Delegated Unit :=
  { src := "L010513.A148", instrument := "대통령령", what := "송부 상대방 특례가 적용되는 주식등의 범위" }

opaque Daetongryeongryeongsuryeongja : World → Entity → Entity → Prop
def Daetongryeongryeongsuryeongja.delegated : Delegated Unit :=
  { src := "L010513.A148", instrument := "대통령령", what := "대통령령 주식등의 경우 사본을 받을 자" }

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Jeongjeongbogo : World → Entity → Entity → Prop

opaque Wibanbun : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Chugachwideuk : World → Entity → Entity → Prop

opaque Boyumokjeokgyeongyeonggwon : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Prop
def Cheobungigan.delegated : Delegated Unit :=
  { src := "L010513.A150.P1", instrument := "대통령령", what := "의결권 행사 제한 기간" }

opaque Mulgeon : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogoseojechulja : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Bogojaryo : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Hyeongsikmibi : World → Entity → Prop

opaque Jungyosahangheowinurak : World → Entity → Prop

opaque Jeongjeong : World → Entity → Prop

opaque Hawijochi : World → Entity → Prop
def Hawijochi.delegated : Delegated Unit :=
  { src := "L010513.A151.P2", instrument := "대통령령", what := "거래 정지ㆍ금지 외에 그 밖의 조치를 정하는 사항" }

opaque Wiim : World → Entity → Prop

opaque Sangjangjugwon : World → Entity → Prop

opaque Wiimjangyongji : World → Entity → Prop

opaque Chamgoseoryu : World → Entity → Prop

opaque Chanbanmyeonggi : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Gwonyujeoesayu : World → Entity → Prop
def Gwonyujeoesayu.delegated : Delegated Unit :=
  { src := "L010513.A152.P2", instrument := "대통령령", what := "의결권피권유자의 수 등을 고려하여 권유로 보지 않는 경우" }

opaque Yeolramdeungsaheoyong : World → Entity → Entity → Prop

opaque Wiimjangsongbu : World → Entity → Entity → Prop

opaque Yogubateunnal : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongil : World → Entity → Prop
def Daetongryeongryeongjeongil.delegated : Delegated Unit :=
  { src := "L010513.A152_2.P2", instrument := "대통령령", what := "2일 기산에서 제외되는 날" }

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Georaesojang : World → Entity → Prop

opaque Jegonggihan : World → Entity → Entity → Prop

opaque Chongriryeongjangso : World → Entity → Prop
def Chongriryeongjangso.delegated : Delegated Unit :=
  { src := "L010513.A153", instrument := "총리령", what := "위임장 용지 및 참고서류를 비치하고 열람하게 할 장소" }

opaque Daetongryeongryeongjeoeil : World → Entity → Prop
def Daetongryeongryeongjeoeil.delegated : Delegated Unit :=
  { src := "L010513.A153", instrument := "대통령령", what := "제공 2일 전 제출 기한 계산에서 제외되는 날" }

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Nurak : World → Entity → Entity → Prop

opaque Gwonyudaesangsangjangjugwonbalhaengin : World → Entity → Prop

opaque Uigyeonpyomyeong : World → Entity → Entity → Prop

opaque Uigyeongijaeseomyeon : World → Entity → Entity → Prop

opaque Georaesogigwan : World → Entity → Prop

opaque Uigyeolgwonwiimjungyosahang : World → Entity → Prop

opaque Geojitgijae : World → Entity → Entity → Prop

opaque Migijae : World → Entity → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Entity → Prop

opaque Dangchojechul : World → Entity → Entity → Prop

opaque Jeongjeongjechul : World → Entity → Entity → Entity → Prop

opaque Jujuchonghoeil : World → Entity → Entity → Prop

opaque Jungyojeongjeongsahang : World → Entity → Prop
def Jungyojeongjeongsahang.delegated : Delegated Unit :=
  { src := "L010513.A156.P3", instrument := "대통령령", what := "반드시 정정 제출해야 하는 중요한 사항" }

opaque Tujajabohojeongjeong : World → Entity → Prop
def Tujajabohojeongjeong.delegated : Delegated Unit :=
  { src := "L010513.A156.P3", instrument := "대통령령", what := "투자자 보호를 위해 기재 내용을 정정할 필요가 있는 경우" }

opaque Jeongjeonggihannae : World → Entity → Entity → Prop

opaque Jeongjeongnaeyong : World → Entity → Prop

opaque Geumyungdangguk : World → Entity → Prop

opaque Jeopsuil : World → Entity → Entity → Prop

opaque Jiphaengimwon : World → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jechulmyeonjedaesang : World → Entity → Prop
def Jechulmyeonjedaesang.delegated : Delegated Unit :=
  { src := "L010513.A159.P1", instrument := "대통령령", what := "사업보고서 제출이 사실상 불가능하거나 실효성이 없는 경우" }

opaque Cheombu : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Prop
def Cheombuseoryu.delegated : Delegated Unit :=
  { src := "L010513.A159.P2", instrument := "대통령령", what := "사업보고서에 첨부하는 서류" }

opaque Choechojechulbeopin : World → Entity → Prop

opaque Jikjeonsaeopyeondosaeopbogoseo : World → Entity → Prop

opaque Junsahanggongsi : World → Entity → Entity → Prop

opaque Gijaebangbeopseosik : World → Entity → Prop

opaque Yecheukjeongbopyosibangbeop : World → Entity → Prop

opaque Jungyosahanghwakingeomto : World → Entity → Entity → Prop

opaque Hwakingeomtosahang : World → Entity → Prop
def Hwakingeomtosahang.delegated : Delegated Unit :=
  { src := "L010513.A159.P7", instrument := "대통령령", what := "사업보고서 중요사항 확인·검토 사항" }

opaque Daepyojiphaengimwonisa : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Bangibogoseojechul : World → Entity → Entity → Prop

opaque Bungibogoseojechul : World → Entity → Entity → Prop

opaque Yeongyeolgijunjakseong : World → Entity → Prop

opaque Choechosaeopyeondo : World → Entity → Entity → Prop

opaque Jechulgihangyeonggwa : World → Entity → Prop

opaque Jikjeonbogoseojechul : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Prop

opaque Jeunggwonsingoseogongsi : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Saeopbogoseodeungjakseongpilyo : World → Entity → Entity → Prop

opaque Jongsokhoesa : World → Entity → Prop

opaque Jaryoipsubulga : World → Entity → Prop

opaque Jaryonaeyonghwakinpilyo : World → Entity → Entity → Prop

opaque Jaemusangtaejosa : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Saeopbogoseojechulbeopin : World → Entity → Prop

opaque Balhaengjeunggwon : World → Entity → Entity → Prop

opaque Jechulin : World → Entity → Entity → Prop

opaque Isadangsi : World → Entity → Entity → Prop

opaque Sangbeop401joui2haedang : World → Entity → Prop

opaque Jinsilhwakinseomyeong : World → Entity → Entity → Prop

opaque Gonginhoegyesagamjeonginsinyongpyeonggaja : World → Entity → Prop

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "L010513.A162.P1.I3", instrument := "대통령령", what := "제162조제1항제3호의 자 범위" }

opaque Jagiuigyeongijaedongui : World → Entity → Entity → Prop

opaque Yecheukjeongbo : World → Entity → Prop

opaque Yecheukjeongbopyosiyogeon : World → Entity → Entity → Prop

opaque Seongsilgijae : World → Entity → Prop

opaque Chwideukcheobunsiinji : World → Entity → Entity → Prop

opaque Baesangaekchujeong : World → Entity → Entity → Prop

opaque Byeonronjonggyeolsijanggagyeok : World → Entity → Entity → Prop

opaque Byeonronjonggyeoljeoncheobungagyeok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010513.A163", instrument := "대통령령", what := "비치 및 공시를 제외할 사항" }

opaque Chamgobogojaryo : World → Entity → Entity → Prop

opaque Junyong131jo2hang : World → Prop

opaque Iyujesi : World → Entity → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Saeopbogoseomijechul : World → Entity → Prop

opaque Saeopbogoseoheowigijae : World → Entity → Prop

opaque Jeolchajochigijun : World → Entity → Prop
def Jeolchajochigijun.delegated : Delegated Unit :=
  { src := "L010513.A164.P2", instrument := "총리령", what := "조치에 필요한 절차 및 조치기준" }

opaque Myeonje : World → Entity → Prop

opaque Jechuluimu : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Jungsogieopjugwonbalhaeng : World → Entity → Entity → Prop

opaque Bangibungibogouimu : World → Entity → Entity → Prop

opaque Saeopbogoseojechuldaesang : World → Entity → Prop

opaque Hoegyegamsainhapui : World → Entity → Entity → Prop

opaque Yeonjangsingo : World → Entity → Entity → Prop

opaque Yeonjangsayugijae : World → Entity → Entity → Prop

opaque Yeon1hoehanjeong : World → Entity → Prop

opaque Gijaebangbeopjunsu : World → Entity → Entity → Prop

opaque Sayuseocheombu : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Jeokyongbeomwijeoe : World → Entity → Prop

opaque Jangjeokyong : World → Entity → Entity → Prop

opaque Sangbeopuseon : World → Entity → Entity → Prop

opaque Je165joui16yeoe : World → Entity → Prop

opaque Je165joui18yeoe : World → Entity → Prop

opaque Sangbeop341bangbeop : World → Entity → Entity → Prop

opaque Sintakeopjabanhwanbangbeop : World → Entity → Prop

opaque Chwideukgaaekchongaek : World → Entity → Entity → Prop

opaque Iikbaedanghando : World → Entity → Entity → Prop

opaque Isahoegyeoluichwideuk : World → Entity → Prop

opaque Daetongryeongryeongyogeonbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongyogeonbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A165_3.P4", instrument := "대통령령", what := "자기주식 취득·처분의 요건·방법 등 기준" }

opaque Johapwon : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sinjubaejeong : World → Entity → Entity → Prop

opaque Sinjuinsucheongyakgihoebuyeo : World → Entity → Entity → Prop

opaque Silgwonju : World → Entity → Prop

opaque Balhaengcheolhoe : World → Entity → Entity → Prop

opaque Teuksugwangyeeopneuntujamaemaeeopja : World → Entity → Prop
def Teuksugwangyeeopneuntujamaemaeeopja.delegated : Delegated Unit :=
  { src := "L010513.A165_6.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 특수한 관계에 있지 아니한 투자매매업자" }

opaque Silgwonjuinsugyeyak : World → Entity → Entity → Entity → Prop

opaque Chogwacheongyakuseonbaejeong : World → Entity → Entity → Entity → Prop

opaque Chogwacheongyakbiyulhando : World → Entity → Entity → Prop
def Chogwacheongyakbiyulhando.delegated : Delegated Unit :=
  { src := "L010513.A165_6.P2.I2", instrument := "대통령령", what := "신주인수청약 배정주식수에 곱하는 비율" }

opaque Jageumjodaljonghapgoryeoyeoe : World → Entity → Prop
def Jageumjodaljonghapgoryeoyeoe.delegated : Delegated Unit :=
  { src := "L010513.A165_6.P2.I3", instrument := "대통령령", what := "자금조달 효율성 등을 종합 고려하여 정하는 경우" }

opaque Sinjuinsugwonjeungseobalhaeng : World → Entity → Entity → Prop

opaque Sinjuinsugwonjeungseoyutongbojang : World → Entity → Prop
def Sinjuinsugwonjeungseoyutongbojang.delegated : Delegated Unit :=
  { src := "L010513.A165_6.P3", instrument := "대통령령", what := "신주인수권증서가 유통될 수 있도록 하는 방법" }

opaque Isahoegyeoluibaejeong : World → Entity → Entity → Prop

opaque Sangbeop418jojeokyongbaeje : World → Entity → Prop

opaque Bulteukjeongdasucheongyakbaejeong : World → Entity → Entity → Prop

opaque Urisajujohapwonuseonbaejeong : World → Entity → Entity → Prop

opaque Jujuuseoncheongyakhubulteukjeongbaejeong : World → Entity → Entity → Prop

opaque Suyoyecheukteukjeongyuhyeongbaejeong : World → Entity → Entity → Prop

opaque Jusikmojip : World → Entity → Entity → Prop

opaque Urisajubaejeong : World → Entity → Entity → Entity → Prop

opaque Baejeongbiyul20 : World → Entity → Entity → Prop

opaque Oegukintujagieopteukrye : World → Entity → Prop
def Oegukintujagieopteukrye.delegated : Delegated Unit :=
  { src := "L010513.A165_7.P1.I1", instrument := "대통령령", what := "외국인투자기업 중 주식 발행 시 우선배정 적용이 제외되는 법인" }

opaque Urisajusoyubiyulchogwa : World → Entity → Prop

opaque Sinjubalhaengbangsik : World → Entity → Entity → Prop

opaque Baejeongbunsangbeopjeokyongjeoe : World → Entity → Prop

opaque Baejeongcheobungijun : World → Entity → Prop
def Baejeongcheobungijun.delegated : Delegated Unit :=
  { src := "L010513.A165_7.P4", instrument := "금융위원회 고시", what := "우리사주조합원에 대한 주식의 배정과 처분 등에 필요한 기준" }

opaque Aekmyeonmidalbalhaeng : World → Entity → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Entity → Prop

opaque Choejeobalhaenggaaekjeongham : World → Entity → Entity → Prop

opaque Choejeobalhaenggaaeksanjeongbangbeop : World → Entity → Prop
def Choejeobalhaenggaaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A165_8", instrument := "대통령령", what := "최저발행가액 산정 방법" }

opaque Choejeobalhaenggaaekisang : World → Entity → Entity → Prop

opaque Jujuchonghoedareugejeongham : World → Entity → Prop

opaque Juyosahangbogoseojechul : World → Entity → Prop

opaque Juyosahangbogoseogongsi : World → Entity → Entity → Prop

opaque Sinjubaejeongbangsik : World → Entity → Entity → Prop

opaque Sangbeop418jo4hangjeokyong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Sachaebalhaengganeungja : World → Entity → Prop

opaque Jogeonbusachae : World → Entity → Prop

opaque Jeonggwangyeoljeong : World → Entity → Entity → Prop

opaque Isahoegyeolui : World → Entity → Entity → Prop

opaque Daetongryeongryeongsachae : World → Entity → Prop
def Daetongryeongryeongsachae.delegated : Delegated Unit :=
  { src := "L010513.A165_11.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사채" }

opaque Balhaengsebusahang : World → Entity → Prop
def Balhaengsebusahang.delegated : Delegated Unit :=
  { src := "L010513.A165_11.P2", instrument := "대통령령", what := "사채의 내용, 발행사항 및 유통 등의 방법, 조건의 세부내용 등 필요한 사항" }

opaque Iikbaedangchongaek : World → Entity → Entity → Prop

opaque Jusikbaedang : World → Entity → Entity → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Aekmyeonaek : World → Entity → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Sigasanjeongbangbeop : World → Entity → Prop
def Sigasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A165_13", instrument := "대통령령", what := "주식의 시가 산정방법" }

opaque Baedanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Urisajujohapwon : World → Entity → Prop

opaque Iljeongsodeukjaesanja : World → Entity → Prop
def Iljeongsodeukjaesanja.delegated : Delegated Unit :=
  { src := "L010513.A165_14.P1.I2", instrument := "대통령령", what := "연간소득수준 및 소유재산규모 등 기준에 해당하는 자" }

opaque Junbigeumjabonjeonip : World → Entity → Entity → Prop

opaque Balhaengjusiksoyujuju : World → Entity → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sanipdaesangjusik : World → Entity → Prop

opaque Singyusangjangjugwonbalhaeng : World → Entity → Prop

opaque Oegukbalhaeng : World → Entity → Entity → Prop

opaque Jugwongwanryeonsachaegwongwonrihaengsabalhaeng : World → Entity → Entity → Prop

opaque Gukmingyeongjejungyosaneopbeopin : World → Entity → Prop

opaque Uigyeolgwoneopneunjusikbalhaengpilyoinjeong : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Uigyeolgwoneopneunjusikchongsu : World → Entity → Entity → Prop

opaque Chongsuhandochogwa : World → Entity → Entity → Prop

opaque Biyulchogwauigyeolgwonjehanjusik : World → Entity → Prop

opaque Sinjuinsugwonhaengsa : World → Entity → Entity → Prop

opaque Uigyeolgwoneopneunjusikbalhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국 발행 및 신주인수권 행사 등 주식 발행의 방법" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민경제상 중요한 산업을 경영하는 법인의 기준" }

opaque Geumyungwiwonhoegwonhan : World → Entity → Prop

opaque Jaemugwanrigijun : World → Entity → Prop

opaque Tujajaboho : World → Entity → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Jaemugwanrigijunjeongham : World → Entity → Entity → Prop

opaque Jaemugwanrigijungosi : World → Entity → Entity → Prop

opaque Pilyogwongo : World → Entity → Entity → Prop

opaque Dareugejeongham : World → Entity → Entity → Prop

opaque Je9jo15hang3honamokbeopin : World → Entity → Prop

opaque Jaemugwanrisahang : World → Entity → Entity → Prop

opaque Jaemugwanrigijunjeokyong : World → Entity → Prop

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwonbuyeo : World → Entity → Entity → Prop

opaque Saoeisaseonimhaeim : World → Entity → Entity → Prop

opaque Imgioetoeim : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주식매수선택권 부여 사실 신고의 방법" }

opaque Bisangimsaoeisauije : World → Entity → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Jagijusikchwideuk : World → Entity → Entity → Prop

opaque Jagijusikcheobun : World → Entity → Entity → Prop

opaque Gwonhanwiban : World → Entity → Entity → Prop

opaque Wibeopsasil : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L010513.A165_18", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 조치" }

opaque Chongriryeongjeolchagijun : World → Entity → Entity → Prop
def Chongriryeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L010513.A165_18", instrument := "총리령", what := "조치에 필요한 절차 및 조치기준" }

opaque Jungsogieopibalhaenghanjugwon : World → Entity → Prop

opaque Jungsogieopgibonbeopjungsogieop : World → Entity → Prop

opaque Jugwonmaemaejeunggwonsijang : World → Entity → Prop
def Jugwonmaemaejeunggwonsijang.delegated : Delegated Unit :=
  { src := "L010513.A165_19", instrument := "대통령령", what := "중소기업이 발행한 주권을 매매하는 증권시장 중 대통령령으로 정하는 것" }

opaque Sangjangjugwonbalhaengbeopin : World → Entity → Prop

opaque Sangbeopsaoeisasanggeungamsateukryejeokyong : World → Entity → Entity → Prop

opaque Jasanchongaekgijunchungjok : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Teukjeongseongisa : World → Entity → Entity → Prop

opaque Isajeonwonteukjeongseong : World → Entity → Prop

opaque Danildangsajageorae : World → Entity → Entity → Prop

opaque Georaesosijanggeorae : World → Entity → Prop

opaque Dajaganmaemaechegyeolgeorae : World → Entity → Prop

opaque Hyeophoejangoegeorae : World → Entity → Entity → Prop
def Hyeophoejangoegeorae.delegated : Delegated Unit :=
  { src := "L010513.A166.P1.I1", instrument := "대통령령", what := "협회 또는 종합금융투자사업자를 통한 장외거래 경우 (L010513.A166.P1.I1)" }

opaque Ingadanwijangoegeorae : World → Entity → Entity → Prop
def Ingadanwijangoegeorae.delegated : Delegated Unit :=
  { src := "L010513.A166.P1.I2", instrument := "대통령령", what := "다자간 장외거래를 구성요소로 하는 인가업무 단위를 인가받은 투자중개업자를 통한 장외거래 (L010513.A166.P1.I2)" }

opaque Yeoejangoegeorae : World → Entity → Entity → Prop
def Yeoejangoegeorae.delegated : Delegated Unit :=
  { src := "L010513.A166.P1.I3", instrument := "대통령령", what := "원활한 장외거래를 위하여 필요하다고 인정되는 경우 (L010513.A166.P1.I3)" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Tujajunggaeeopjaingaeopmu : World → Entity → Prop

opaque Ilbantujajajangoehando : World → Entity → Entity → Prop
def Ilbantujajajangoehando.delegated : Delegated Unit :=
  { src := "L010513.A166.P3", instrument := "대통령령", what := "일반투자자가 제1항제2호에 따라 장외거래를 할 수 있는 금액 구분 (투자목적·재산상황·투자경험·증권의 종류 고려)" }

opaque Jangoegeoraebangbeopgyeolje : World → Entity → Prop
def Jangoegeoraebangbeopgyeolje.delegated : Delegated Unit :=
  { src := "L010513.A166.P4", instrument := "대통령령", what := "장외거래의 구체적인 방법 및 결제의 방법 등 필요한 사항" }

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L010513.A166_3", instrument := "대통령령", what := "거래상대방이 되는 자의 범위" }

opaque Daetongryeongryeongjangoepasaengsangpum : World → Entity → Prop
def Daetongryeongryeongjangoepasaengsangpum.delegated : Delegated Unit :=
  { src := "L010513.A166_3", instrument := "대통령령", what := "청산 대상이 되는 장외파생상품의 범위" }

opaque Cheongsanja : World → Entity → Prop
def Cheongsanja.delegated : Delegated Unit :=
  { src := "L010513.A166_3", instrument := "대통령령", what := "금융투자상품거래청산회사에 준하는 청산 주체의 범위" }

opaque Budambangbeop : World → Entity → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Soyubiyulchogwa : World → Entity → Entity → Prop

opaque Uigyeolgwoneopneunjusik : World → Entity → Prop

opaque Teuksugwangyemyeonguisoyu : World → Entity → Entity → Prop

opaque Sangjangdangsi10isangjuju : World → Entity → Prop

opaque Jeonggwanbiyulhando : World → Entity → Entity → Prop

opaque Seunginsoyuhando : World → Entity → Prop

opaque Sasilsangjusiksoyuja : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Oegukintujaja : World → Entity → Prop

opaque Oegukbeopindeung : World → Entity → Prop

opaque Chwideukhandojehan : World → Entity → Entity → Prop

opaque Gonggongjeokbeopin : World → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Wibanchwideuk : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabulga : World → Entity → Entity → Prop

opaque Wibanmaemae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010513.A168.P4", instrument := "대통령령", what := "외국인 등 거래 제한의 기준 및 방법, 투자자 보호 등 필요 사항" }

opaque Sijeonggigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jaemuseoryujechul : World → Entity → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Daetongryeongryeongdaesangja : World → Entity → Prop
def Daetongryeongryeongdaesangja.delegated : Delegated Unit :=
  { src := "L010513.A169.P1", instrument := "대통령령", what := "회계감사를 받아야 하는 자의 범위" }

opaque Bimilyujisahang : World → Entity → Prop
def Bimilyujisahang.delegated : Delegated Unit :=
  { src := "L010513.A169.P1", instrument := "대통령령", what := "회계감사 면제 대상이 되는 사항" }

opaque Gijunchungjok : World → Entity → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L010513.A169.P3", instrument := "대통령령", what := "외국 회계감사를 국내 감사로 인정하는 기준" }

opaque Jaryojechulbogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Oegukhoegyegamsain : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Bojeunggeumgongtakgeum : World → Entity → Prop

opaque Gukgajibanggonggonggigwan : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L010513.A171.P3", instrument := "대통령령", what := "상장증권 및 대신 납부 가액의 평가기준" }

opaque Juyojuju : World → Entity → Entity → Prop

opaque Imwonttoneunjuyojuju : World → Entity → Prop

opaque Soyusanghwangbogo : World → Entity → Entity → Prop

opaque Soyusanghwangbyeondong : World → Entity → Entity → Prop

opaque Gyeongmihansoyubyeondong : World → Entity → Prop
def Gyeongmihansoyubyeondong.delegated : Delegated Unit :=
  { src := "L010513.A173.P1", instrument := "대통령령", what := "경미한 소유상황의 변동" }

opaque Budeukisayusoyubyeondong : World → Entity → Entity → Prop
def Budeukisayusoyubyeondong.delegated : Delegated Unit :=
  { src := "L010513.A173.P1", instrument := "대통령령", what := "부득이한 사유에 따른 소유상황 변동의 보고 내용 및 시기" }

opaque Bogogihan5il : World → Entity → Entity → Prop

opaque Bogoseobojongongsi : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Dongilpummokjangnaepasaengsangpum : World → Entity → Prop

opaque Jangnaepasaengsangpumsiseyeonghyangjeongbo : World → Entity → Prop

opaque Jeongbonuseol : World → Entity → Entity → Prop

opaque Jeongboiyonggeorae : World → Entity → Entity → Prop

opaque Jeongbotainiyong : World → Entity → Entity → Prop

opaque Eopmugwanryeoninji : World → Entity → Entity → Prop

opaque Jeongbojeondalbateum : World → Entity → Entity → Prop

opaque Jeongchaekipanjiphaengja : World → Entity → Prop

opaque Jeongbosaengseonggwanrija : World → Entity → Prop

opaque Gichojasaneopmujongsaja : World → Entity → Prop

opaque Daetongryeongryeongsanipjeoeil : World → Entity → Prop
def Daetongryeongryeongsanipjeoeil.delegated : Delegated Unit :=
  { src := "L010513.A173_2.P1", instrument := "대통령령", what := "5일 산입에서 제외되는 날" }

opaque Gonggaemaesureul : World → Entity → Prop

opaque Migonggaejungyojeongboiyongwiban : World → Entity → Prop

opaque Ipeunsonhae : World → Entity → Entity → Prop

opaque Teukjeongjeunggwongeorae : World → Entity → Entity → Prop

opaque Sonhaebaesangchaemu : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Wibanhaengwiinji : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Injihu2nyeon : World → Entity → Entity → Nat

opaque Haengwihu5nyeon : World → Entity → Entity → Nat

opaque Sisejojongdaesang : World → Entity → Prop

opaque Seonghwangoegwan : World → Entity → Entity → Prop

opaque Geureutdoenpandanyudo : World → Entity → Entity → Prop

opaque Sajeontongjeongmaemae : World → Entity → Entity → Prop

opaque Gajangmaemae : World → Entity → Prop

opaque Witaksutak : World → Entity → Entity → Prop

opaque Maemaeyuinmokjeok : World → Entity → Entity → Prop

opaque Sisebyeondongmaemae : World → Entity → Entity → Prop

opaque Sijangjojakyupo : World → Entity → Entity → Prop

opaque Jungyosasilheowipyosi : World → Entity → Entity → Prop

opaque Sisegojeonganjeongmokjeok : World → Entity → Entity → Prop

opaque Ilryeonmaemae : World → Entity → Entity → Prop

opaque Anjeongjojak : World → Entity → Entity → Prop

opaque Sijangjoseong : World → Entity → Entity → Prop

opaque Anjeongjojakwitak : World → Entity → Entity → Prop

opaque Sijangjoseongwitak : World → Entity → Entity → Prop

opaque Insugyeyakja : World → Entity → Prop
def Insugyeyakja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행인 또는 소유자와 인수계약을 체결한 투자매매업자로서 정하는 자 (제176조제3항제1호)" }

opaque Anjeongjojakgigan : World → Entity → Prop
def Anjeongjojakgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청약기간 종료일 전 30일 범위 내의 안정조작 개시일 및 방법 (제176조제3항제1호)" }

opaque Sijangjoseonggigan : World → Entity → Prop
def Sijangjoseonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상장일부터 6개월 범위 내에서 정하는 시장조성 기간 (제176조제3항제2호)" }

opaque Mojipmaechulbangbeop : World → Entity → Prop
def Mojipmaechulbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자매매업자가 증권을 모집·매출하는 방법 (제176조제3항제2호)" }

opaque Pasaenggichosisebyeondonggojeong : World → Entity → Entity → Prop

opaque Pasaengsisebyeondonggojeong : World → Entity → Entity → Prop

opaque Yeongyejeunggwonsisebyeondonggojeong : World → Entity → Entity → Prop

opaque Jeunggwongichosisebyeondonggojeong : World → Entity → Entity → Prop

opaque Dongilyusapasaengsisebyeondonggojeong : World → Entity → Entity → Prop

opaque Budangiik : World → Entity → Entity → Prop

opaque Yeongyejeunggwon : World → Entity → Prop
def Yeongyejeunggwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기초 증권과 연계된 증권으로서 정하는 것 (제176조제4항제3호)" }

opaque Maemaedeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsise : World → Entity → Prop
def Daetongryeongryeongsise.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시세로 보는 그 밖의 시세 (제176조제2항제1호)" }

opaque Sisejojongwiban : World → Entity → Prop

opaque Maemaedeungsageon : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Entity → Prop

opaque Hyeongseongdoengagyeok : World → Entity → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Gichojasangwangye : World → Entity → Entity → Prop

opaque Gwonrihaengsagyeoljeong : World → Entity → Entity → Prop

opaque Cheonggugwonjainji : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Heowigijae : World → Entity → Entity → Prop

opaque Nurakgijae : World → Entity → Entity → Prop

opaque Jaesaniikmokjeok : World → Entity → Entity → Prop

opaque Geojitsiseiyong : World → Entity → Entity → Prop

opaque Georaeyuinmokjeok : World → Entity → Entity → Prop

opaque Georaemokjeok : World → Entity → Entity → Prop

opaque Pungmunyupo : World → Entity → Entity → Prop

opaque Wigyesayong : World → Entity → Entity → Prop

opaque Pokhaenghaengwi : World → Entity → Entity → Prop

opaque Hyeopbakhaengwi : World → Entity → Entity → Prop

opaque Geumyungtujasangpummaemae : World → Entity → Prop

opaque Jeongboiyong : World → Entity → Entity → Prop

opaque Migonggaejungyojeongbo : World → Entity → Prop

opaque Jeongbojasaengsaninji : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jeongbojeondeuk : World → Entity → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Hogajechul : World → Entity → Entity → Prop

opaque Hogabanbokjeongjeongchwiso : World → Entity → Entity → Prop

opaque Geojitmaemae : World → Entity → Entity → Prop

opaque Jalmotdoenpandanyubal : World → Entity → Entity → Entity → Prop

opaque Jijeonggeumyungtujasangpum : World → Entity → Prop

opaque Daetongryeongryeonguryeoeopeumhaengwi : World → Entity → Prop
def Daetongryeongryeonguryeoeopeumhaengwi.delegated : Delegated Unit :=
  { src := "L010513.A178_2.P1", instrument := "대통령령", what := "투자자 보호 및 건전한 시장질서를 해할 우려가 없는 행위" }

opaque Je1hohaedang : World → Entity → Prop

opaque Je173joui2je2hanghaedang : World → Entity → Prop

opaque Je174johaedang : World → Entity → Prop

opaque Je178johaedang : World → Entity → Prop

opaque Je176johaedang : World → Entity → Prop

opaque Sangjangjeunggwonjangnaepasaengmaemae : World → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Gwajinggeumsageon : World → Entity → Prop

opaque Sochu : World → Entity → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Susayogu : World → Entity → Entity → Prop

opaque Bujeonggeoraewiban : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Soyuhajianeunsangjangjeunggwonmaedo : World → Entity → Prop

opaque Chaipsangjangjeunggwongyeoljemaedo : World → Entity → Prop

opaque Maesugyeyakchegyeol : World → Entity → Entity → Prop

opaque Jusikgwonrihaengsachwideuk : World → Entity → Prop

opaque Gyeoljebulihaenguryeoeopeum : World → Entity → Prop
def Gyeoljebulihaenguryeoeopeum.delegated : Delegated Unit :=
  { src := "L010513.A180.P2.I3", instrument := "대통령령", what := "결제를 이행하지 아니할 우려가 없는 경우" }

opaque Chaipgongmaedobangbeop : World → Entity → Prop
def Chaipgongmaedobangbeop.delegated : Delegated Unit :=
  { src := "L010513.A180.P1", instrument := "대통령령", what := "차입공매도를 허용하는 방법" }

opaque Sangjangjeunggwonbeomwijehan : World → Entity → Entity → Prop

opaque Chaipgongmaedoja : World → Entity → Prop

opaque Sunboyujangochogwa : World → Entity → Prop

opaque Bogoseogeojitgijae : World → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Bogobogwangigandaetongryeongryeong : World → Entity → Prop
def Bogobogwangigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 보관 기간" }

opaque Maedojabeomwisanchulbangbeopbogogijundaetongryeongryeong : World → Entity → Prop
def Maedojabeomwisanchulbangbeopbogogijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매도자 범위, 순보유잔고 산출방법, 비율 등 보고 기준 및 필요한 보고 사항" }

opaque Bogojeolchabangbeopgosi : World → Entity → Prop

opaque Maedoja : World → Entity → Prop

opaque Balhaengchongsu : World → Entity → Entity → Prop

opaque Sunboyujango : World → Entity → Entity → Prop

opaque Sunboyujangobiyul : World → Entity → Entity → Entity → Prop

opaque Gongsigijunchungjok : World → Entity → Entity → Entity → Prop
def Gongsigijunchungjok.delegated : Delegated Unit :=
  { src := "L010513.A180_3.P1", instrument := "대통령령", what := "순보유잔고 비율이 충족해야 하는 기준" }

opaque Sebusahang : World → Entity → Entity → Prop

opaque Jeonhwansachae : World → Entity → Entity → Prop

opaque Sinjuinsugwonbusachae : World → Entity → Entity → Prop

opaque Gongmaedo : World → Entity → Prop

opaque Gongmaedojumunwitak : World → Entity → Prop

opaque Mojipmaechulgyehoekgongsi : World → Entity → Entity → Prop

opaque Mojipmaechulgagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Mojipmaechuldaesangjongmok : World → Entity → Entity → Prop

opaque Jeonhwansachaebalhaenggyehoekgongsi : World → Entity → Entity → Prop

opaque Jeonhwangagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Sachaechwideuk : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L010513.A180_4.P1", instrument := "대통령령", what := "공매도 금지 기간" }

opaque Daechageorae : World → Entity → Prop

opaque Chaipgongmaedomokjeok : World → Entity → Entity → Prop

opaque Daechageoraejeongbo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Sanghwangiganyakjeong : World → Entity → Entity → Entity → Prop

opaque Chaipgongmaedodaesangjeunggwon : World → Entity → Prop
def Chaipgongmaedodaesangjeunggwon.delegated : Delegated Unit :=
  { src := "L010513.A180_5.P3", instrument := "대통령령", what := "차입공매도를 목적으로 대차거래 계약을 체결할 때 상환기간 약정 대상이 되는 상장증권" }

opaque Sanghwangigangubungwanri : World → Entity → Entity → Entity → Prop

opaque Chaipja : World → Entity → Entity → Prop

opaque Chaipgongmaedoharyeoneunbeopin : World → Entity → Entity → Prop

opaque Imjikwongongmaedojikmu : World → Entity → Entity → Prop

opaque Gongmaedogijunjeolcha : World → Entity → Entity → Prop

opaque Jeonsanseolbi : World → Entity → Entity → Prop

opaque Muchaipbangjijochi : World → Entity → Entity → Prop

opaque Gongmaedowitaksutak : World → Entity → Entity → Prop

opaque Witakjochihwakin : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010513.A180_6.P2", instrument := "대통령령", what := "무차입공매도 방지 조치의 방법" }

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L010513.A180_6.P3", instrument := "대통령령", what := "제1항 조치 의무 법인의 범위와 조치 내용 등 세부사항" }

opaque Teukbyeoljeongham : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Yuhanchaekimhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Tujahoesadeung : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Deungroksincheongseojechul : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Deungrokyeobugyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Heumgyeol : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Deungrokbugijae : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Chongriryeonggigan : World → Entity → Prop
def Chongriryeonggigan.delegated : Delegated Unit :=
  { src := "L010513.A182.P5", instrument := "총리령", what := "검토기간에 산입하지 않는 보완기간 등" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jiphaptujagigujongryupyosimunja : World → Entity → Prop

opaque Jiphaptujagiguanim : World → Entity → Prop

opaque Geumjimyeongching : World → Entity → Prop

opaque Je6jo5hang1hosamo : World → Entity → Prop

opaque Jiphaptujaeopjaunyong : World → Entity → Entity → Prop

opaque Beopinisaeopmujiphaengja : World → Entity → Prop

opaque Bogwangwanrieopmu : World → Entity → Prop

opaque Sintakeopjasuhaeng : World → Entity → Entity → Prop

opaque Panmaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Panmaegyeyak : World → Entity → Prop

opaque Witakpanmaegyeyak : World → Entity → Prop

opaque Jusikbalhaengmyeonguigaeseo : World → Entity → Prop

opaque Jaesangyesan : World → Entity → Prop

opaque Tongjigonggo : World → Entity → Prop

opaque Hoeuiunyeongeopmu : World → Entity → Prop

opaque Geubakuisamueopmu : World → Entity → Prop
def Geubakuisamueopmu.delegated : Delegated Unit :=
  { src := "L010513.A184.P6.I5", instrument := "대통령령", what := "투자회사 사무 처리에 필요한 업무" }

opaque Sanggeunimwonjikwon : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Bonjeomoeyeongeopso : World → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Ilbansamugwanrihoesa : World → Entity → Prop

opaque Jiphaptujagigupyeonggahoesa : World → Entity → Prop

opaque Chaegwonpyeonggahoesa : World → Entity → Prop

opaque Tujajasonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Jagibalhaeng : World → Entity → Entity → Prop

opaque Jilgwonmokjeoksuryeong : World → Entity → Entity → Prop

opaque Dambogwonsilhaenggwonrihaengsa : World → Entity → Entity → Prop

opaque Cheobunbangbeop : World → Entity → Entity → Prop
def Cheobunbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A186.P1.I1", instrument := "대통령령", what := "취득한 집합투자증권의 처분 방법" }

opaque Jaryojongryu : World → Entity → Entity → Prop
def Jaryojongryu.delegated : Delegated Unit :=
  { src := "L010513.A187.P1", instrument := "대통령령", what := "자료의 종류 구분 (c 가 종류 k 에 속함)" }

opaque Girokyuji : World → Entity → Entity → Entity → Prop

opaque Daechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Sintakgyeyakseo : World → Entity → Prop

opaque Sintakgyeyakbyeongyeong : World → Entity → Prop

opaque Byeongyeonggyeyak : World → Entity → Prop

opaque Suikjachonghoegyeolui : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop

opaque Susuryoinsang : World → Entity → Prop

opaque Sintakeopjabyeongyeong : World → Entity → Prop

opaque Sintakgyeyakgiganbyeongyeong : World → Entity → Prop

opaque Myeongsigiganbyeongyeong : World → Entity → Entity → Prop

opaque Hapbyeongbunhalmyeonjesayu : World → Entity → Prop
def Hapbyeongbunhalmyeonjesayu.delegated : Delegated Unit :=
  { src := "L010513.A188.P2.I2", instrument := "대통령령", what := "신탁업자 변경 면제 사유(합병·분할·분할합병 외)" }

opaque Jungyosahangwiim : World → Entity → Prop
def Jungyosahangwiim.delegated : Delegated Unit :=
  { src := "L010513.A188.P2.I4", instrument := "대통령령", what := "수익자 이익과 관련된 중요사항" }

opaque Suikjabohosahangwiim : World → Entity → Prop
def Suikjabohosahangwiim.delegated : Delegated Unit :=
  { src := "L010513.A188.P1.I8", instrument := "대통령령", what := "수익자 보호를 위해 필요한 사항" }

opaque Suikjatongji : World → Entity → Entity → Prop

opaque Chugaseoljeong : World → Entity → Prop

opaque Susuryobudamwitak : World → Entity → Prop

opaque Gijungagyeoksanjeongwitak : World → Entity → Prop

opaque Suikjaiikgwanryeon : World → Entity → Prop

opaque Tujasintakjaesanbudam : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Tujasintakseoljeong : World → Entity → Entity → Prop

opaque Jwasu : World → Entity → Entity → Prop

opaque Sintakwonbonjeonaeknapip : World → Entity → Entity → Prop

opaque Jeonjadeungrok : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Suikjamyeongbu : World → Entity → Prop

opaque Jeonjadeungrokgigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jakseongbichi : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Suikjachonghoe : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesucheonggusayu : World → Entity → Entity → Prop

opaque Bandaegyeolui : World → Entity → Entity → Prop

opaque Susuryobudam : World → Entity → Entity → Prop

opaque Maesucheonggugigan : World → Entity → Prop

opaque Maesujageumbujok : World → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Sogak : World → Entity → Entity → Prop

opaque Maesusilhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongmaesubangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongmaesubangbeop.delegated : Delegated Unit :=
  { src := "L010513.A191.P3", instrument := "대통령령", what := "투자신탁재산으로 수익증권을 매수하는 방법 (제191조 제3항)" }

opaque Seoljeong : World → Entity → Entity → Prop

opaque Haejisasilbogo : World → Entity → Entity → Prop

opaque Sintakgyeyakgiganjongryo : World → Entity → Prop

opaque Suikjachonghoehaejigyeolui : World → Entity → Prop

opaque Piheupsuhapbyeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Suikjachongsu1in : World → Entity → Prop

opaque Ilbansamohaejimyeongryeong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Sintakjaesanjasan : World → Entity → Prop

opaque Haejiseunginsincheong : World → Entity → Entity → Prop

opaque Misugeummijigeupgeumcheori : World → Entity → Prop

opaque Ilbuhaeji : World → Entity → Entity → Prop

opaque Jujuchonghoegyeolui : World → Entity → Entity → Prop

opaque Bosuinsang : World → Entity → Prop

opaque Saeopjabyeongyeong : World → Entity → Prop

opaque Jonsokhaesanbyeongyeong : World → Entity → Prop

opaque Sayubyeongyeong : World → Entity → Entity → Prop
def Sayubyeongyeong.delegated : Delegated Unit :=
  { src := "L010513.A195.P2", instrument := "대통령령", what := "합병·분할·분할합병 외 집합투자업자 또는 신탁업자가 변경되는 사유" }

opaque Jujutongji : World → Entity → Entity → Prop

opaque Byeongyeongjogeon : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Jungyoeopmu : World → Entity → Prop
def Jungyoeopmu.delegated : Delegated Unit :=
  { src := "L010513.A198.P2.I4", instrument := "정관", what := "투자회사의 운영상 중요한 사항" }

opaque Jiphaengsanghwang : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Eopmuwitakgyeyak : World → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Jeonggwandanchukganeung : World → Entity → Entity → Prop

opaque Beopjeongjeonggwangyeoluisahang : World → Entity → Prop

opaque Jujuchonghoesojipyogu : World → Entity → Entity → Prop

opaque Isagyeolwon : World → Entity → Prop

opaque Gwabanchulseokchanseong : World → Entity → Entity → Prop

opaque Jujuchonghoesojip : World → Entity → Entity → Prop

opaque Chulseokjujuuigyeolgwongwabansu : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu4bunui1isang : World → Entity → Entity → Prop

opaque Jiphaptujagyuyakgyeoluisahang : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu5bunui1isang : World → Entity → Entity → Prop

opaque Je3pyeonje3jangjeokyong : World → Entity → Prop

opaque Junyong33jojujugyujeong : World → Entity → Prop

opaque Sangbeopgyujeongjeokyong : World → Entity → Entity → Prop

opaque Sangbeopgyujeong : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwangimyeongnalin : World → Entity → Entity → Prop

opaque Chuljageumnapip : World → Entity → Entity → Entity → Prop

opaque Chuljageumaeknapipil : World → Entity → Entity → Prop

opaque Sawonchuljamokjeok : World → Entity → Entity → Prop

opaque Sawongaip : World → Entity → Entity → Prop

opaque Sawonbohopilyosahang : World → Entity → Prop
def Sawonbohopilyosahang.delegated : Delegated Unit :=
  { src := "L010513.A207.P1.I8", instrument := "대통령령", what := "사원을 보호하기 위하여 필요한 사항" }

opaque Seolripdeunggiseoryu : World → Entity → Prop
def Seolripdeunggiseoryu.delegated : Delegated Unit :=
  { src := "L010513.A207.P3", instrument := "대통령령", what := "설립등기시 첨부 서류" }

opaque Chuljageum : World → Entity → Entity → Prop

opaque Gyundeunggwonri : World → Entity → Entity → Prop

opaque Sawonbohosahang : World → Entity → Prop
def Sawonbohosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자유한회사 사원의 보호에 필요한 사항" }

opaque Duda : World → Entity → Entity → Prop

opaque Chulseoksawonuigyeolgwongwabansu : World → Entity → Entity → Prop

opaque Jibunjeunggwonchongsusabunuiilisang : World → Entity → Entity → Prop

opaque Jeonggwangyeoluisahang : World → Entity → Entity → Prop

opaque Jibunjeunggwonchongsuobunuiilisang : World → Entity → Entity → Prop

opaque Sawonchonghoejunyonggyujeong : World → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongjunyong : World → Entity → Prop

opaque Haesancheongsanhapbyeongjunyong : World → Entity → Prop

opaque Tujayuhanhoesa : World → Entity → Prop

opaque Beopwongigwan : World → Entity → Prop

opaque Geumyungwigigwan : World → Entity → Prop

opaque Sangbeopgyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jungyongbeopwongeumyungwi : World → Entity → Prop

opaque Eopmujiphaengsawon : World → Entity → Prop

opaque Tujahapjahoesasawon : World → Entity → Entity → Prop

opaque Muhanchaekimsawonheoyong : World → Entity → Entity → Prop

opaque Sawonchonghoeguseong : World → Entity → Entity → Prop

opaque Sawonchonghoegyeoluiganeungsahang : World → Entity → Entity → Prop

opaque Sawonchonghoesojip : World → Entity → Entity → Prop

opaque Sawonchonghoegyeoluijeongjoksu : World → Entity → Entity → Prop

opaque Jeonggwanjeonghansahang : World → Entity → Entity → Prop

opaque Jibunjeunggwonjunyong : World → Entity → Prop

opaque Tujahapjahoesa : World → Entity → Prop

opaque Geumyungwiwonhoerobonda : World → Entity → Entity → Prop

opaque Sangbeopbijeokyong : World → Entity → Entity → Prop

opaque Muhanyuhanchaekimbeomwi : World → Entity → Entity → Prop

opaque Baedangchadeungjeongham : World → Entity → Entity → Prop

opaque Sonsilbaebunchadeunggeumji : World → Entity → Entity → Prop

opaque Deungrokjeonsawongaip : World → Entity → Entity → Prop

opaque Tujayuhanchaekimhoesadeungrok : World → Entity → Entity → Prop

opaque Chuljamokjeokgeumjeon : World → Entity → Entity → Prop

opaque Jonsokhaesanjeonggwangijae : World → Entity → Entity → Prop

opaque Tujayuhanchaekimhoesa : World → Entity → Prop

opaque Eopmujiphaengjaieoyaham : World → Entity → Prop

opaque Gyeoluigwonhan : World → Entity → Entity → Prop

opaque Chulseokuigyeolgwongwabansu : World → Entity → Entity → Prop

opaque Balhaengjibunchongsubiyul : World → Entity → Entity → Entity → Prop

opaque Eopmujiphaengja : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Haesancheongsanhapbyeong : World → Entity → Prop

opaque Sawonchonghoegyeolui : World → Entity → Prop

opaque Eopmujiphaengjagyeoljeong : World → Entity → Prop

opaque Beopwondaechegeumyungwiwonhoe : World → Entity → Prop

opaque Sangbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Tujahapjajohapseolrip : World → Entity → Prop

opaque Johapgyeyak : World → Entity → Prop

opaque Eopmujiphaengjohapwon : World → Entity → Prop

opaque Yuhanchaekimjohapwon : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Chuljamokjeok : World → Entity → Entity → Prop

opaque Geumjeonchulja : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Johapwongaip : World → Entity → Entity → Prop

opaque Seolriphuseoryucheombu : World → Entity → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Deunggiuimu : World → Entity → Prop

opaque Seolriphu2juinae : World → Entity → Entity → Prop

opaque Johapwonbohosahang : World → Entity → Prop
def Johapwonbohosahang.delegated : Delegated Unit :=
  { src := "L010513.A218.P1.I9", instrument := "대통령령", what := "조합원을 보호하기 위하여 필요한 사항" }

opaque Muhanchaekim : World → Entity → Prop

opaque Chuljaaekhando : World → Entity → Prop

opaque Tujahapjajohapguseong : World → Entity → Entity → Prop

opaque Johapwonchonghoeseolchi : World → Entity → Prop

opaque Beopjeongttoneunjohapgyeyaksahang : World → Entity → Prop

opaque Johapwonchonghoesojip : World → Entity → Entity → Prop

opaque Johapgyeyakgyeoluisahang : World → Entity → Prop

opaque Tujahapjajohapui : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Johapwonchonghoegyeolui : World → Entity → Entity → Prop

opaque Yuhanchaekimjohapwonchongsu1 : World → Entity → Entity → Prop

opaque Cheongsaninbujae : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Entity → Prop

opaque Cheongsaninhaeim : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeincheonggu : World → Entity → Entity → Prop

opaque Janyeojaesanbunbae : World → Entity → Entity → Entity → Prop

opaque Jasanjigeup : World → Entity → Entity → Entity → Prop

opaque Junyongcheongsan : World → Entity → Entity → Prop

opaque Johapgyeyakbyeongyeong : World → Entity → Prop

opaque Junyongjibunjeunggwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Tujahapjajohap : World → Entity → Prop

opaque Jibunjeunggwonmaesu : World → Entity → Entity → Prop

opaque Tujahapjajohapjibunjeunggwon : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Muhanchaekimjohapwon : World → Entity → Prop

opaque Baedangjogeon : World → Entity → Entity → Prop

opaque Baebunjogeon : World → Entity → Entity → Prop

opaque Johapgyeyakjeongham : World → Entity → Entity → Prop

opaque Sonsilbaebun : World → Entity → Entity → Prop

opaque Ikmyeongjohapgyeyakjakseong : World → Entity → Entity → Prop

opaque Ikmyeongjohapgyeyakseomyeong : World → Entity → Entity → Entity → Prop

opaque Ikmyeongjohapgyeyaksahang : World → Entity → Entity → Prop

opaque Ikmyeongjohapwonchuljageumjeonhanjeong : World → Entity → Prop

opaque Ikmyeongjohapwongaip : World → Entity → Entity → Entity → Prop

opaque Ikmyeongjohapwonoe : World → Entity → Prop

opaque Tujaikmyeongjohapyeongeopja : World → Entity → Entity → Prop

opaque Tujaikmyeongjohapjaesan : World → Entity → Prop

opaque Unyong1 : World → Entity → Entity → Prop

opaque JunyongJe198joje1hangJe4hangJe5hang : World → Entity → Prop

opaque Ikmyeongjohapwonchonghoe : World → Entity → Prop

opaque Ikmyeongjohapwon : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Ikmyeongjohapgyeyak : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Gyeoluiganeung : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeolgwonsu : World → Entity → Entity → Prop

opaque Gyeoluijeongjoksu : World → Entity → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Entity → Entity → Prop

opaque Sangbeop82jo3hang : World → Entity → Prop

opaque Sintakbeop3jang : World → Entity → Prop

opaque Gieopseongjangjiphaptujagiguseoljeong : World → Entity → Prop

opaque Tujasintaktujahoesaseoljeong : World → Entity → Entity → Prop

opaque Hwanmaegeumjihyeong : World → Entity → Prop

opaque Jonsokgigangijunchungjok : World → Entity → Entity → Prop

opaque Mojipgaaekgijunchungjok : World → Entity → Entity → Prop

opaque Boyubiyul : World → Entity → Entity → Prop

opaque Gongjeonggaaek : World → Entity → Entity → Prop

opaque Jongryuhyeongjiphaptujagiguseoljeong : World → Entity → Prop

opaque Jongryuhyeongjiphaptujagigu : World → Entity → Prop

opaque Jongryujiphaptujajachonghoe : World → Entity → Prop

opaque Teukjeongjongryutujajaihaegwangye : World → Entity → Entity → Prop

opaque Boksu : World → Entity → Entity → Entity → Prop

opaque Jeonhwangwon : World → Entity → Entity → Prop

opaque Gongtonggyuyak : World → Entity → Entity → Prop

opaque Jeonhwangeumji : World → Entity → Entity → Prop

opaque Jeonhwansahang : World → Entity → Prop
def Jeonhwansahang.delegated : Delegated Unit :=
  { src := "L010513.A232.P2", instrument := "대통령령", what := "집합투자증권의 전환 및 전환형집합투자기구에 관하여 필요한 사항" }

opaque Mojiphaptujagigu : World → Entity → Prop

opaque Jajiphaptujagigu : World → Entity → Prop

opaque Mojahyeongjiphaptujagigu : World → Entity → Prop

opaque Jiphaptujajeunggwon : World → Entity → Prop

opaque Jiphaptujaeopjadeung : World → Entity → Prop

opaque Seoljeongseolrip : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Dongil : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je81joje1hangje3ho : World → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Sangjangjisujiphaptujagigu : World → Entity → Prop

opaque Gichojasanjisuyeondong : World → Entity → Prop

opaque Hwanmaeheoyong : World → Entity → Prop

opaque Seoljeonghu30ilinaesangjang : World → Entity → Prop

opaque Tujamaemaejunggaeeopjadaetongryeongryeong : World → Entity → Prop
def Tujamaemaejunggaeeopjadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A234.P2", instrument := "대통령령", what := "상장지수집합투자기구 설정ㆍ설립을 위하여 증권을 매매할 수 있는 투자매매업자 또는 투자중개업자의 범위" }

opaque Seoljeongseolripmaemae : World → Entity → Entity → Prop

opaque Geumjeonoejasannapip : World → Entity → Entity → Prop

opaque Sangjangjisujiphaptujagiguunyeongsahangdaetongryeongryeong : World → Entity → Prop
def Sangjangjisujiphaptujagiguunyeongsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A234.P4", instrument := "대통령령", what := "설정ㆍ추가설정ㆍ설립 및 신주발행, 집합투자증권의 판매 및 환매, 상장 및 상장폐지, 소유 재산의 공고 등 필요 사항" }

opaque Hwanmaecheongguil : World → Entity → Prop

opaque Gijungagyeoksanjeong : World → Entity → Entity → Prop

opaque Hwanmaesusuryo : World → Entity → Prop

opaque Hwanmaegagyeok : World → Entity → Prop

opaque Hwanmaebangbeop : World → Entity → Prop
def Hwanmaebangbeop.delegated : Delegated Unit :=
  { src := "L010513.A236.P2", instrument := "대통령령", what := "환매수수료 부과의 방법" }

opaque Hwanmaegagyeoksahang : World → Entity → Prop
def Hwanmaegagyeoksahang.delegated : Delegated Unit :=
  { src := "L010513.A236.P3", instrument := "대통령령", what := "환매청구일 후 기준가격의 결정 등 환매가격 관련 사항" }

opaque Hwanmaeyeoegyeongu : World → Entity → Prop
def Hwanmaeyeoegyeongu.delegated : Delegated Unit :=
  { src := "L010513.A236.P1", instrument := "대통령령", what := "환매청구일 이전 기준가격으로 환매할 수 있는 경우" }

opaque Hwanmaecheonggu : World → Entity → Prop

opaque Hwanmaeyeongi : World → Entity → Entity → Prop

opaque Jiphaptujajachonghoegyeolui : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Hwanmaedaegeum : World → Entity → Prop

opaque Hwanmaedaegeumjigeup : World → Entity → Entity → Prop

opaque Ilbuhwanmae : World → Entity → Entity → Prop

opaque Byeoldogiguseolrip : World → Entity → Entity → Prop

opaque Jiphaptujagiguhaesan : World → Entity → Prop

opaque Choejeosunjasanaekmidal : World → Entity → Prop

opaque Hwanmaejehan : World → Entity → Prop

opaque Jujumyeongbugijunilcheonggu : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sigapyeongga : World → Entity → Prop

opaque Gongjeonggaaekpyeongga : World → Entity → Entity → Prop
def Gongjeonggaaekpyeongga.delegated : Delegated Unit :=
  { src := "L010513.A238.P1", instrument := "대통령령", what := "신뢰할 만한 시가가 없는 경우의 공정가액 평가 방법" }

opaque Teukryegaaekpyeongga : World → Entity → Entity → Prop
def Teukryegaaekpyeongga.delegated : Delegated Unit :=
  { src := "L010513.A238.P1", instrument := "대통령령", what := "투자자 이익 해할 우려가 적은 경우 평가 가액" }

opaque Pyeonggawiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Pyeonggaeopmusuhaeng : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Pyeonggagijunmaryeon : World → Entity → Entity → Prop

opaque Pyeonggamyeongse : World → Entity → Prop

opaque Pyeonggawiwonhoepyeongga : World → Entity → Entity → Prop

opaque Pyeonggamyeongsetongbo : World → Entity → Entity → Entity → Prop

opaque Pyeonggahwakin : World → Entity → Entity → Prop

opaque Gijungagyeoksanjeongbangbeop : World → Entity → Prop
def Gijungagyeoksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A238.P6", instrument := "대통령령", what := "집합투자증권 기준가격 산정 방법" }

opaque Gijungagyeokgonggo : World → Entity → Entity → Prop

opaque Gijungagyeokgesi : World → Entity → Entity → Prop

opaque Gonggogesijugibyeoldojeongham : World → Entity → Entity → Prop

opaque Gonggogesijugidaetongryeongryeong : World → Entity → Prop
def Gonggogesijugidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A238.P7", instrument := "대통령령", what := "기준가격 공고·게시 주기 예외 경우" }

opaque Geojitgijungagyeoksanjeong : World → Entity → Entity → Prop

opaque Sanjeongeopmuwitakmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sutakjeoegyeyeolhoesa : World → Entity → Entity → Prop

opaque Tujasintaktujaikmyeongjohapjiphaptujaeopjattoneuntujahoesadeung : World → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Gyeolsanseoryujakseong : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Gyeolsanseoryuseunginjechul : World → Entity → Entity → Prop

opaque Bonjeombichi : World → Entity → Entity → Prop

opaque Panmaeeopjasongbubichi : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Deungbongyobucheonggu : World → Entity → Entity → Prop

opaque Gijaesahanggosi : World → Entity → Prop

opaque Jiphaptujaeopjabogoja : World → Entity → Prop

opaque Tujajachaegwonja : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Jiphaptujajachonghoeuisarok : World → Entity → Prop

opaque Isahoeuisarok : World → Entity → Prop

opaque Jiphaptujahoegyecheori : World → Entity → Prop

opaque Minganwitakdaesang : World → Entity → Prop
def Minganwitakdaesang.delegated : Delegated Unit :=
  { src := "L010513.A240.P2", instrument := "대통령령", what := "회계처리기준 제정·개정을 위탁받을 민간법인 또는 단체" }

opaque Hoegyecheorigijunjejeonggaejeong : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Hoegyegamsamyeonjesayu : World → Entity → Prop
def Hoegyegamsamyeonjesayu.delegated : Delegated Unit :=
  { src := "L010513.A240.P3", instrument := "대통령령", what := "투자자 이익을 해할 우려가 없어 회계감사 의무가 면제되는 경우" }

opaque Gyeyakjongryohaeji : World → Entity → Prop

opaque Jonsokgiganmanryohaesan : World → Entity → Prop

opaque Hoegyegamsainseonimgyoche : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Gamsabogo : World → Entity → Entity → Entity → Prop

opaque Gijungagyeoksanjeongeopmu : World → Entity → Prop

opaque Jiphaptujajaesanpyeonggagijun : World → Entity → Prop

opaque Gamsagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Hoegyegamsagijun : World → Entity → Prop

opaque Jaryoyeolramboksayocheong : World → Entity → Entity → Entity → Prop

opaque Hoegyejangbugwangyejaryo : World → Entity → Prop

opaque Eungdae : World → Entity → Entity → Prop

opaque Jiphaptujajaesanunyongeopja : World → Entity → Entity → Prop

opaque Jiphaptujajaesanbogwansintakeopja : World → Entity → Entity → Prop

opaque Jiphaptujajeunggwonpanmaeeopja : World → Entity → Entity → Prop

opaque Ilbansamugwanriwitak : World → Entity → Entity → Prop

opaque Hoegyegamsajunyong : World → Entity → Entity → Prop

opaque Oebugamsabeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Hoegyegamsasebusahang : World → Entity → Prop
def Hoegyegamsasebusahang.delegated : Delegated Unit :=
  { src := "L010513.A240.P10", instrument := "대통령령", what := "회계감사인 선임기준·감사기준·권한·보고서 제출 및 공시" }

opaque Hoegyegamsabogoseogeojit : World → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jiphaptujajaesanunyong : World → Entity → Entity → Prop

opaque Bunbaesudan : World → Entity → Entity → Prop

opaque Teukseonggoryeodaetongryeongryeonggigu : World → Entity → Prop
def Teukseonggoryeodaetongryeongryeonggigu.delegated : Delegated Unit :=
  { src := "L010513.A242.P1", instrument := "대통령령", what := "집합투자기구의 특성을 고려하여 이익금 분배를 유보할 수 있는 집합투자기구의 범위" }

opaque Yubo : World → Entity → Entity → Prop

opaque Jiphaptujagyuyakjeongham : World → Entity → Entity → Prop

opaque Chogwabunbae : World → Entity → Entity → Prop

opaque Sunjasanaek : World → Entity → Nat

opaque Choejeosunjasanaek : World → Entity → Prop

opaque Tujahoesa : World → Entity → Prop

opaque Bunbaesanghanchogwa : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010513.A242.P3", instrument := "대통령령", what := "제1항 이익금 분배 및 제2항 초과 금전 분배에 관하여 필요한 사항" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sintakjaesansintak : World → Entity → Entity → Prop

opaque Je2pyeonje4jangje2jeolje4gwan : World → Entity → Prop

opaque Je116jo : World → Entity → Prop

opaque Je117jo : World → Entity → Prop

opaque Sintakeopjagyeyeolhoesa : World → Entity → Entity → Prop

opaque Bunrigwanri : World → Entity → Entity → Prop

opaque Bogwanwitakjaesan : World → Entity → Prop

opaque Jiphaptujajaesanpyosi : World → Entity → Entity → Prop

opaque Yetakdaesangjeunggwon : World → Entity → Prop
def Yetakdaesangjeunggwon.delegated : Delegated Unit :=
  { src := "L010513.A246.P3", instrument := "대통령령", what := "집합투자재산 중 예탁 대상이 되는 증권 및 그 밖의 것" }

opaque Yetakyeoegyeongu : World → Entity → Prop
def Yetakyeoegyeongu.delegated : Delegated Unit :=
  { src := "L010513.A246.P3", instrument := "대통령령", what := "증권의 유통가능성 등을 고려하여 예탁하지 않을 수 있는 경우" }

opaque Jiphaptujagigubyeolihaeng : World → Entity → Entity → Prop

opaque Georaegeumjijaesan : World → Entity → Entity → Prop

opaque Hyoyulunyonggeoraeyeoe : World → Entity → Prop
def Hyoyulunyonggeoraeyeoe.delegated : Delegated Unit :=
  { src := "L010513.A246.P5", instrument := "대통령령", what := "집합투자재산을 효율적으로 운용하기 위하여 거래가 허용되는 경우" }

opaque Ihaegwangyeingeorae : World → Entity → Entity → Prop

opaque Jeongbobudangiyong : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Unyonghaengwi : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Tujahoesajaesan : World → Entity → Prop

opaque Unyongjisi : World → Entity → Prop

opaque Beopryeongjiphaptujagyuyakbuhap : World → Entity → Entity → Prop

opaque Jasanunyongbogoseojakseongjeokjeong : World → Entity → Prop

opaque Wiheomgwanribangbeopjakseongjeokjeong : World → Entity → Prop

opaque Jiphaptujajaesanpyeonggagongjeong : World → Entity → Prop

opaque Gijungagyeoksanjeongjeokjeong : World → Entity → Prop

opaque Ihaengmyeongse : World → Entity → Entity → Prop

opaque Tujajabohopilyosahang : World → Entity → Prop
def Tujajabohopilyosahang.delegated : Delegated Unit :=
  { src := "L010513.A247.P5.I7", instrument := "대통령령", what := "투자자 보호를 위하여 필요한 사항" }

opaque Hwakingijunbangbeop : World → Entity → Prop
def Hwakingijunbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A247.P1", instrument := "대통령령", what := "확인의 기준 및 방법" }

opaque Gongsisahangbangbeop : World → Entity → Prop
def Gongsisahangbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A247.P3", instrument := "대통령령", what := "공시할 사항 및 방법" }

opaque Iuigyeoljeonggijun : World → Entity → Prop
def Iuigyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L010513.A247.P4", instrument := "대통령령", what := "금융위원회 결정의 기준" }

opaque Hwakinsigijeolchabeomwi : World → Entity → Prop
def Hwakinsigijeolchabeomwi.delegated : Delegated Unit :=
  { src := "L010513.A247.P7", instrument := "총리령", what := "제5항 확인의 시기·절차·범위" }

opaque Jasanbogwangwanribogoseo : World → Entity → Prop

opaque Bogwangwanrisintakeopja : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Juyobyeongyeongsahang : World → Entity → Entity → Prop

opaque Unyonginryeokbyeongyeong : World → Entity → Prop

opaque Chonghoegyeoluinaeyong : World → Entity → Prop

opaque Gyeolsangongsisahang : World → Entity → Prop

opaque Susibyeondongtujaja : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Bogoseogyobu : World → Entity → Entity → Prop

opaque Geumyungwihyeophoejechul : World → Entity → Entity → Prop

opaque Jegongsebusahang : World → Entity → Prop
def Jegongsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산보관ㆍ관리보고서의 제공시기 및 방법, 비용부담 등" }

opaque Jiphaptujajeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Tujaja1eokisang : World → Entity → Prop

opaque Jeonmuntujajadaetongryeongryeong : World → Entity → Prop
def Jeonmuntujajadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A249_2.I1", instrument := "대통령령", what := "전문투자자로서 적격투자자가 되는 투자자의 범위" }

opaque Tujageumaekdaetongryeongryeong : World → Entity → Prop
def Tujageumaekdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A249_2.I2", instrument := "대통령령", what := "투자자 1억원 이상 투자금액 기준 금액" }

opaque Gukgajaejeongbeopgigeum : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeokgyeoktujaja : World → Entity → Prop

opaque Panmaeja : World → Entity → Entity → Prop

opaque Balhaengja : World → Entity → Entity → Prop

opaque Haeksimsangpumseolmyeongseo : World → Entity → Prop

opaque Seolmyeongseogijae : World → Entity → Entity → Prop

opaque Jiphaptujagyuyakbuhap : World → Entity → Entity → Prop

opaque Sajeongeomjeung : World → Entity → Entity → Prop

opaque Tujagwonyupanmaeja : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Jeonmuntujaja : World → Entity → Prop

opaque Jungyosahangbalchwehapui : World → Entity → Entity → Entity → Prop

opaque Ilbantujajapanmae : World → Entity → Prop

opaque Unyongbuhap : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Gwanryeondangsaja : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Tujagwanggo : World → Entity → Entity → Prop

opaque Tujagwanggodaesangja : World → Entity → Entity → Prop

opaque Tujagwanggojangoyogeon : World → Entity → Entity → Prop
def Tujagwanggojangoyogeon.delegated : Delegated Unit :=
  { src := "L010513.A249_5.P1", instrument := "대통령령", what := "투자광고 전날 금융투자상품 잔고(투자자예탁금 포함)가 1억원 이상으로서 대통령령으로 정하는 금액 이상인지 여부" }

opaque Gaebyeolalrim : World → Entity → Entity → Prop

opaque Je1hangtujagwanggo : World → Entity → Prop

opaque Tujaikmyeongjohap : World → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Entity → Prop

opaque Jeokbeopseoljeongseolrip : World → Entity → Prop

opaque Gyuyakwiban : World → Entity → Prop

opaque Tujajaiikchimhae : World → Entity → Prop

opaque Yogeonchungjokbangbeop : World → Entity → Prop
def Yogeonchungjokbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A249_6.P1.I4", instrument := "대통령령", what := "제9조제18항 각 호 형태를 고려한 추가 요건" }

opaque Bogoheumgyeol : World → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongbogomyeonje : World → Entity → Prop
def Byeongyeongbogomyeonje.delegated : Delegated Unit :=
  { src := "L010513.A249_6.P4", instrument := "대통령령", what := "투자자 보호를 해칠 우려가 없는 경우" }

opaque Bogodaesang : World → Entity → Prop

opaque Biyulhando : World → Entity → Entity → Prop

opaque Ilbansamojiphaptujaeopja : World → Entity → Prop

opaque Ilbantujaja : World → Entity → Prop

opaque Tujajajiwi : World → Entity → Entity → Prop

opaque Jiphaptujajachonghoe : World → Entity → Prop

opaque Geumjeonoejasan : World → Entity → Prop

opaque Napip : World → Entity → Entity → Entity → Prop

opaque Jasanunyongbogoseo : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Beopinisa : World → Entity → Prop

opaque Isasu : World → Entity → Entity → Prop

opaque Sonikbunbaesahang : World → Entity → Prop

opaque Hwanmae : World → Entity → Prop

opaque Jiphaptujagyuyakbangbeop : World → Entity → Prop

opaque Sayu1gaewolinae : World → Entity → Prop

opaque Je237jojeokyong : World → Entity → Prop

opaque Panmaesusuryo : World → Entity → Prop

opaque Ilbantujajaganju : World → Entity → Prop

opaque Dareunsamojiphaptujagigutuja : World → Entity → Prop

opaque Je5hogyeongu : World → Entity → Prop

opaque Jiphaptujajeunggwonpanmae : World → Entity → Entity → Prop

opaque Gongsisahang : World → Entity → Prop

opaque Jusikuigyeolgwon : World → Entity → Prop

opaque Samojiphaptujagigutujaja : World → Entity → Prop

opaque Haejihaesanyogeonmibi : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Bujeongbogo : World → Entity → Prop

opaque Sijeongjungjimyeongryeongmiihaeng : World → Entity → Prop

opaque Haejihaesanmyeongryeong : World → Entity → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Wibeophaengwisijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jikmugwanryeonjeongboiyong : World → Entity → Prop

opaque Gamdokisajochi : World → Entity → Entity → Prop

opaque Junyongjochigyujeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Yuhanchaekimsawon : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Deunggidaesang : World → Entity → Entity → Prop

opaque Heumgyeoliteum : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Byeongyeongbogo : World → Entity → Entity → Entity → Prop

opaque Seolripdeunggiil : World → Entity → Entity → Prop

opaque Bogogihannae : World → Entity → Entity → Prop

opaque Bogoyeoedaesang : World → Entity → Prop
def Bogoyeoedaesang.delegated : Delegated Unit :=
  { src := "L010513.A249_10.P4", instrument := "대통령령", what := "금융시장 안정·거래질서 우려 경우의 범위" }

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A249_10.P7", instrument := "대통령령", what := "보고 및 변경보고의 방법·절차 및 그 밖의 필요 사항" }

opaque Gyeongmibyeongyeongwiim : World → Entity → Prop
def Gyeongmibyeongyeongwiim.delegated : Delegated Unit :=
  { src := "L010513.A249_10.P6", instrument := "대통령령", what := "변경보고를 생략할 경미한 사항의 범위" }

opaque Seolripjeokbeop : World → Entity → Entity → Prop

opaque Jeonggwanjeokbeop : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sawonchongsu : World → Entity → Prop

opaque Dareunjiphaptujagigu : World → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Entity → Prop

opaque Jeonmuntujajajeoeja : World → Entity → Prop
def Jeonmuntujajajeoeja.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P3", instrument := "대통령령", what := "사원 총수 계산에서 제외되는 전문투자자 중 대통령령으로 정하는 자" }

opaque Eopmujiphaengsawoneopmu : World → Entity → Entity → Prop
def Eopmujiphaengsawoneopmu.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P4", instrument := "대통령령", what := "관여가 금지되는 업무집행사원의 업무 범위" }

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jeunggwonchulja : World → Entity → Entity → Prop

opaque Jeonwondongui : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Eopmujiphaengsawonimwonunyonginryeok : World → Entity → Entity → Prop

opaque Yuhanchaekimsawonjagyeoktujaja : World → Entity → Prop
def Yuhanchaekimsawonjagyeoktujaja.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P6.I1", instrument := "대통령령", what := "전문투자자로서 유한책임사원이 될 수 있는 투자자" }

opaque Jeonmunseongwiheomgamsujagyeoktujaja : World → Entity → Prop
def Jeonmunseongwiheomgamsujagyeoktujaja.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P6.I2", instrument := "대통령령", what := "전문성 또는 위험감수능력 등을 갖춘 자로서 유한책임사원이 될 수 있는 투자자" }

opaque Saneopeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Teuksugwangyeyuhanchaekimsawon : World → Entity → Entity → Prop

opaque Chuljajibunbiyulisang : World → Entity → Entity → Prop
def Chuljajibunbiyulisang.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P8", instrument := "대통령령", what := "특수관계 유한책임사원 출자지분의 보고 기준 비율" }

opaque Bogosahang : World → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P8", instrument := "대통령령", what := "보고 대상 정보 및 투자 구조 등 사항" }

opaque Bogogigan : World → Entity → Prop
def Bogogigan.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P8", instrument := "대통령령", what := "보고 기간" }

opaque Chuljabangbeopjeolchasahang : World → Entity → Prop
def Chuljabangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L010513.A249_11.P9", instrument := "대통령령", what := "사원의 출자방법 및 절차, 보고의 절차 등 필요한 사항" }

opaque Bogohangmok : World → Entity → Entity → Prop

opaque Pasaengsangpummaemaewiheomhyeonhwang : World → Entity → Prop

opaque Chaemubojeungdambohyeonhwang : World → Entity → Prop

opaque Geumjeonchaiphyeonhwang : World → Entity → Prop

opaque Bogobangbeop : World → Entity → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L010513.A249_12.P2", instrument := "대통령령", what := "보고 방법" }

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Tujamokjeokhoesa : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Jusikhoesattoneunyuhanhoesa : World → Entity → Prop

opaque Chuljabiyulchungjok : World → Entity → Entity → Prop
def Chuljabiyulchungjok.delegated : Delegated Unit :=
  { src := "L010513.A249_13.P1.I3", instrument := "대통령령", what := "가목 주주·사원의 출자비율 기준 비율 이상 여부" }

opaque Hyoyuljeokunyeongja : World → Entity → Entity → Prop
def Hyoyuljeokunyeongja.delegated : Delegated Unit :=
  { src := "L010513.A249_13.P1.I3.S3", instrument := "대통령령", what := "투자목적회사의 효율적 운영을 위해 주주·사원이 될 필요가 있는 자" }

opaque Tujajasuhapsan : World → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongeopsoseolchi : World → Entity → Entity → Prop

opaque Tujabiyulsanjeongbangsik : World → Entity → Prop
def Tujabiyulsanjeongbangsik.delegated : Delegated Unit :=
  { src := "L010513.A249_13.P4", instrument := "대통령령", what := "투자목적회사 재산의 투자비율 산정방식 및 재산 운용 사항" }

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Jiphaenggwonriuimu : World → Entity → Entity → Prop

opaque Geumyunggwanryeonbeopryeongeopmu : World → Entity → Entity → Prop

opaque Jiphaengjehanjunsu : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop
def Unyongbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A249_14.P2", instrument := "대통령령", what := "기관전용 사모집합투자기구 집합투자재산 운용 방법" }

opaque Sonikbunbaejeongham : World → Entity → Entity → Prop

opaque Je11jojeokyongjeoe : World → Entity → Prop

opaque Jikmuchungsilsuhaeng : World → Entity → Entity → Prop

opaque Sawongwonyu : World → Entity → Entity → Prop

opaque Jasanmyeongsejegong : World → Entity → Entity → Prop

opaque Sijanggeoraejilseohaehaengwi : World → Entity → Prop
def Sijanggeoraejilseohaehaengwi.delegated : Delegated Unit :=
  { src := "L010513.A249_14.P6.I4", instrument := "대통령령", what := "금융시장 안정·건전한 거래질서를 해칠 우려가 있는 행위" }

opaque Haengwijunchik : World → Entity → Prop

opaque Jaemujepyodeungjegong : World → Entity → Entity → Prop

opaque Unyeongjaesanseolmyeong : World → Entity → Entity → Prop

opaque Eopmujaesangeomsa : World → Entity → Entity → Prop

opaque Unyongjochimyeongryeong : World → Entity → Entity → Prop

opaque Geumyunggamdokgeomsa : World → Entity → Entity → Prop

opaque Jiphaptujajaesanunyongeopmu : World → Entity → Prop

opaque Jagijabongijunchungjok : World → Entity → Prop
def Jagijabongijunchungjok.delegated : Delegated Unit :=
  { src := "L010513.A249_15.P1.I1", instrument := "대통령령", what := "1억원 이상으로서 대통령령으로 정하는 금액 이상의 자기자본" }

opaque Jibaegujobeopje5jojeokhap : World → Entity → Prop

opaque Tujaunyongjeonmuninryeokchungjok : World → Entity → Prop
def Tujaunyongjeonmuninryeokchungjok.delegated : Delegated Unit :=
  { src := "L010513.A249_15.P1.I3", instrument := "대통령령", what := "대통령령으로 정하는 투자운용전문인력을 대통령령으로 정하는 수 이상 갖춤" }

opaque Naebutongjegijungubi : World → Entity → Prop

opaque Geonjeonjaemusahoesinyong : World → Entity → Prop
def Geonjeonjaemusahoesinyong.delegated : Delegated Unit :=
  { src := "L010513.A249_15.P1.I5", instrument := "대통령령", what := "대통령령으로 정하는 건전한 재무상태와 사회적 신용" }

opaque Sincheongintongji : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonyujiwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongchwisosayu : World → Entity → Prop
def Daetongryeongryeongchwisosayu.delegated : Delegated Unit :=
  { src := "L010513.A249_15.P7.I5", instrument := "대통령령", what := "제7항 제5호의 대통령령으로 정하는 경우" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010513.A249_15.P8", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque Jaemujepyojechul : World → Entity → Entity → Entity → Prop

opaque Saeopyeondogyeonggwagigan : World → Entity → Entity → Prop

opaque Byeongyeongbogoganju : World → Entity → Entity → Prop

opaque Deungroksincheongjeolcha : World → Entity → Prop
def Deungroksincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A249_15.P11", instrument := "대통령령", what := "등록신청서 기재사항·첨부서류, 등록검토 방법·절차, 등록사항 변경 보고에 관한 사항" }

opaque Geumyunghoesa : World → Entity → Prop

opaque Muhanchaekimsawonjibunyangdo : World → Entity → Prop

opaque Sawonjeonwondongui : World → Entity → Prop

opaque Jibunbunhal : World → Entity → Prop

opaque Muhanchaekimdongui : World → Entity → Prop

opaque Yuhanchaekimsawonyangdo : World → Entity → Prop

opaque Sawonchongsu100iha : World → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Prop

opaque Jibunyangdojehandaesang : World → Entity → Entity → Prop

opaque Junyong249113 : World → Prop

opaque Gyeyeolhoesapyeonip : World → Entity → Entity → Prop

opaque Sanghochuljagyeyeol : World → Entity → Prop

opaque Gigwanjeonyongsamo : World → Entity → Prop

opaque Tujadaesanggieop : World → Entity → Prop

opaque Cheobungihanyeonjangganeung : World → Entity → Prop
def Cheobungihanyeonjangganeung.delegated : Delegated Unit :=
  { src := "L010513.A249_18.P2", instrument := "대통령령", what := "처분기한 연장 승인 방법 및 요건" }

opaque Gyeyeoljasanbiyulgijun : World → Entity → Prop
def Gyeyeoljasanbiyulgijun.delegated : Delegated Unit :=
  { src := "L010513.A249_18.P2", instrument := "대통령령", what := "금융·보험 계열회사 자본비율 기준 비율" }

opaque Jeoejeokyong : World → Entity → Entity → Prop

opaque Gongsidaesanggyeyeolhoesa : World → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Bogomiihaeng24921 : World → Entity → Entity → Prop

opaque Bujeongbogo24921 : World → Entity → Entity → Prop

opaque Yogeonmibi24921 : World → Entity → Entity → Prop

opaque Byeolpyo6haedang : World → Entity → Entity → Prop

opaque Beopryeongwibansahoejeoksinyonghweson : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeongbulihaeng24921 : World → Entity → Entity → Prop

opaque Jonsokgonran24921 : World → Entity → Entity → Prop

opaque Eopmujeongjijochi24921 : World → Entity → Entity → Prop

opaque Gyeyakingyemyeongryeong24921 : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeong24921 : World → Entity → Entity → Prop

opaque Gongpyogesimyeongryeong24921 : World → Entity → Entity → Prop

opaque Gigwangyeonggojuui24921 : World → Entity → Entity → Prop

opaque Wibeopsijeongpilyojochi24921 : World → Entity → Entity → Prop

opaque Eopmujiphaengsawonhaeimyogu : World → Entity → Entity → Prop

opaque Eopmujiphaengsawonjikmujeongji : World → Entity → Entity → Prop

opaque Imwonhaeimyogu24921 : World → Entity → Entity → Prop

opaque Imwonjikmujeongji24921 : World → Entity → Entity → Prop

opaque Imwonmunchaekgyeonggo24921 : World → Entity → Entity → Prop

opaque Imwonjuuijeokgyeonggo24921 : World → Entity → Entity → Prop

opaque Jikwonmyeonjikyogu24921 : World → Entity → Entity → Prop

opaque Jikwonjeongjikyogu24921 : World → Entity → Entity → Prop

opaque Jikwongambongyogu24921 : World → Entity → Entity → Prop

opaque Jikwongyeonchaekyogu24921 : World → Entity → Entity → Prop

opaque Jikwonjuuiyogu24921 : World → Entity → Entity → Prop

opaque Wibeopsijeongpilyojochieopmujiphaengsawon24921 : World → Entity → Entity → Prop

opaque Junyongjochi24921 : World → Entity → Entity → Prop

opaque Byeolpyo6wibaneopmujiphaengsawon : World → Entity → Entity → Prop

opaque Jiphaptujagiguwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang24921 : World → Entity → Prop
def Daetongryeongryeongwiimsahang24921.delegated : Delegated Unit :=
  { src := "L010513.A249_21", instrument := "대통령령", what := "제249조의21 각 호 조치와 위법행위 시정·방지 조치의 세부 사항" }

opaque Changeopbencheogieopdeung : World → Entity → Prop

opaque Changeopbencheogieopdeungtuja : World → Entity → Entity → Prop

opaque Tujamokjeokhoesajibuntuja : World → Entity → Entity → Prop

opaque Jageumjiwonbangbeop : World → Entity → Entity → Prop

opaque Chuljageumaekbiyul : World → Entity → Entity → Prop

opaque Jiphaptujajaesanunyonghyeonhwang : World → Entity → Entity → Prop

opaque Tujabiyulsanjeong : World → Entity → Entity → Prop
def Tujabiyulsanjeong.delegated : Delegated Unit :=
  { src := "L010513.A249_23.P4", instrument := "대통령령", what := "창업·벤처전문 사모집합투자기구 재산의 투자비율 산정방식 및 운용·운용제한 등" }

opaque Unyongbangbeopgijun : World → Entity → Prop
def Unyongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L010513.A249_23.P2", instrument := "대통령령", what := "출자 후 운용기간 및 운용 비율 기준" }

opaque Jiphaptujajaesanunyongsahang : World → Entity → Prop

opaque Jiphaptujajaesangongsisahang : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Jochigyeoljeong : World → Entity → Entity → Prop

opaque Jikmujeongjijochi : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Ilbansamugwanrihoesajunyong : World → Entity → Entity → Prop

opaque Deungrokchwisocheobunganeung : World → Entity → Prop

opaque Byeolpyo3haedang : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Prop

opaque Wibeophaengwijochi : World → Entity → Entity → Prop

opaque Yeongeophaengwijunchik : World → Entity → Prop

opaque Myeongse : World → Entity → Prop

opaque Pyeonggagijungongsisahang : World → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L010513.A259.P1", instrument := "대통령령", what := "영업행위준칙에 포함되어야 할 사항" }

opaque Pyeonggahoesadeungrokchwiso : World → Entity → Prop

opaque Byeolpyo4haedang : World → Entity → Prop

opaque Wibeophaengwisijeongjochidaetongryeongryeong : World → Entity → Entity → Prop
def Wibeophaengwisijeongjochidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A262.P2.I7", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위하여 필요한 조치" }

opaque Imwonwibeopsijeongjochidaetongryeongryeong : World → Entity → Entity → Prop
def Imwonwibeopsijeongjochidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A262.P3.I6", instrument := "대통령령", what := "임원에 대한 위법행위 시정·방지 조치" }

opaque Jikwonwibeopsijeongjochidaetongryeongryeong : World → Entity → Entity → Prop
def Jikwonwibeopsijeongjochidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A262.P4.I7", instrument := "대통령령", what := "직원에 대한 위법행위 시정·방지 조치" }

opaque Eopmuyeongwi : World → Entity → Entity → Prop

opaque Deungrokyocheong : World → Entity → Entity → Prop

opaque Chaegwonpyeonggaeopmu : World → Entity → Prop

opaque Deungrokgyeolgwatongji : World → Entity → Entity → Prop

opaque Heumgyeolbowanyogu : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L010513.A263.P5", instrument := "총리령", what := "검토기간 산입 제외 기간" }

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L010513.A263.P9", instrument := "대통령령", what := "등록신청서 기재사항·첨부서류, 등록검토 방법·절차" }

opaque Eopmujunchik : World → Entity → Prop

opaque Eopmujunchiksahang : World → Entity → Entity → Prop
def Eopmujunchiksahang.delegated : Delegated Unit :=
  { src := "L010513.A264.P1", instrument := "대통령령", what := "업무준칙에 포함되어야 할 사항" }

opaque Gongsipilyosahang : World → Entity → Entity → Prop
def Gongsipilyosahang.delegated : Delegated Unit :=
  { src := "L010513.A264.P2", instrument := "대통령령", what := "증권평가기준 공시방법 등에 관하여 필요한 사항" }

opaque Goyujaesanunyongsahang : World → Entity → Prop

opaque Yeongeopjilseosahang : World → Entity → Prop

opaque Yeongeopbangbeopsahang : World → Entity → Prop

opaque Tujajabohogeoraejilseopilyosahang : World → Entity → Prop
def Tujajabohogeoraejilseopilyosahang.delegated : Delegated Unit :=
  { src := "L010513.A266.P1.I4", instrument := "대통령령", what := "투자자 보호 또는 건전한 거래질서를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Chaegwonpyeonggadeungrokchwiso : World → Entity → Prop

opaque Byeolpyo5haedang : World → Entity → Prop

opaque Oegukjiphaptujajeunggwonpanmae : World → Entity → Prop

opaque Tujajunggaepanmae : World → Entity → Entity → Prop

opaque Jasanunyongbogoseojakseong : World → Entity → Entity → Prop

opaque Tujajatongji : World → Entity → Entity → Entity → Prop

opaque Yeolramdeungboncheonggu : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryudaetongryeongryeong : World → Entity → Prop
def Jangbuseoryudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A280.P3", instrument := "대통령령", what := "투자자 관련 집합투자재산 장부·서류의 범위" }

opaque Gijungagyeokgonggogesi : World → Entity → Entity → Prop

opaque Gonggogesigiganbyeoldo : World → Entity → Entity → Prop

opaque Panmaesebusahangwiim : World → Entity → Prop
def Panmaesebusahangwiim.delegated : Delegated Unit :=
  { src := "L010513.A280.P5", instrument := "대통령령", what := "외국 집합투자증권 국내 판매의 판매방법·보고서 제공 및 그 밖의 필요 사항" }

opaque Geomsa : World → Entity → Prop

opaque Oegukjiphaptujaeopja : World → Entity → Prop

opaque Gongsipilyojochi : World → Entity → Entity → Prop

opaque Je419jogeomsajunyong : World → Entity → Prop

opaque Oegukjiphaptujagigudeungrokchwiso : World → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Jeokgyeokyogeonmibi : World → Entity → Prop

opaque Je280jowiban : World → Entity → Prop

opaque Gongsimyeongryeongwiban : World → Entity → Prop

opaque Deungrokchwisohagojaham : World → Entity → Prop

opaque Hyeophoeaninja : World → Entity → Prop

opaque Geumyungtujahyeophoemyeongching : World → Entity → Prop

opaque Jeunggwonhyeophoemyeongching : World → Entity → Prop

opaque Seonmulhyeophoemyeongching : World → Entity → Prop

opaque Jasanunyonghyeophoemyeongching : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Geumyungtujaeopgwanryeoneopmuyeongwi : World → Entity → Prop

opaque Hoewonhoebijingsu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jayulgyujeeopmu : World → Entity → Prop

opaque Jayuljojeongeopmu : World → Entity → Prop

opaque Juyojikmujongsajadeungrokgwanrieopmu : World → Entity → Prop

opaque Tujagwonyujamuninryeok : World → Entity → Prop

opaque Josabunseokinryeok : World → Entity → Prop

opaque Tujaunyonginryeok : World → Entity → Prop

opaque Juyojikmujongsaja : World → Entity → Prop
def Juyojikmujongsaja.delegated : Delegated Unit :=
  { src := "L010513.A286.P1.I3.S4", instrument := "대통령령", what := "투자자 보호 또는 건전한 거래질서를 위하여 정하는 주요직무 종사자" }

opaque Jangoepasaengsajeonsimuieopmu : World → Entity → Prop

opaque Jangoemaemaegeoraeeopmu : World → Entity → Prop

opaque Jedojosayeongueopmu : World → Entity → Prop

opaque Tujajagyoyukeopmu : World → Entity → Prop

opaque Geumyungtujaeopyeonsueopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gitadaetongryeongryeongeopmu : World → Entity → Prop
def Gitadaetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010513.A286.P1.I10", instrument := "대통령령", what := "제1호부터 제9호까지의 업무 외에 정하는 업무" }

opaque Busueopmu : World → Entity → Prop

opaque Dokripunyeong : World → Entity → Entity → Prop

opaque Byeoldojojik : World → Entity → Prop

opaque Jeonggwanijeonghaneunba : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Hoewonjagyeoksahang : World → Entity → Prop

opaque Hoewonjejaesahang : World → Entity → Prop

opaque Hoebisahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Gubununyeong : World → Entity → Entity → Prop

opaque Byeongyeongseungindaesang : World → Entity → Prop
def Byeongyeongseungindaesang.delegated : Delegated Unit :=
  { src := "L010513.A287.P2", instrument := "대통령령", what := "정관 중 변경 시 금융위원회 승인을 요하는 사항" }

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Bunjaengjojeonggyujeong : World → Entity → Prop

opaque Sasilhwakinyogu : World → Entity → Entity → Prop

opaque Chulseokyocheong : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jangoepasaengsangpumsimuiwiwonhoe : World → Entity → Prop

opaque Sajeonsimuieopmu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gichojasanjeongbojegongganeungseong : World → Entity → Prop

opaque Wiheomhoepigujotadangseong : World → Entity → Prop

opaque Uigyeolbogo : World → Entity → Entity → Prop

opaque Unyeonggyujeongsahang : World → Entity → Prop

opaque Jikmugwanryeonjeongboiyonggeumji : World → Entity → Prop

opaque Imjikwonmaemaejehan : World → Entity → Prop

opaque Imwonjagyeokyogeon : World → Entity → Prop

opaque Gyujeongjejeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyujeongpyeji : World → Entity → Entity → Prop

opaque Yeonsuwon : World → Entity → Prop

opaque Yeonsuwonseolchi : World → Entity → Entity → Prop

opaque Jajilhyangsangmokjeok : World → Entity → Entity → Prop

opaque Jeonmunjisikbogeupmokjeok : World → Entity → Entity → Prop

opaque Byeolpyo7wiban : World → Entity → Prop

opaque Hyeophoeimwon : World → Entity → Prop

opaque Hyeophoejikwon : World → Entity → Prop

opaque Imwonwibeopsijeongjochi : World → Entity → Entity → Prop
def Imwonwibeopsijeongjochi.delegated : Delegated Unit :=
  { src := "L010513.A293.P2.I6", instrument := "대통령령", what := "협회 임원에 대한 위법행위 시정·방지 조치" }

opaque Jikwonwibeopsijeongjochi : World → Entity → Entity → Prop
def Jikwonwibeopsijeongjochi.delegated : Delegated Unit :=
  { src := "L010513.A293.P3.I7", instrument := "대통령령", what := "협회 직원에 대한 위법행위 시정·방지 조치" }

opaque Seolrip : World → Entity → Prop

opaque Judoensamusosojae : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Hangukyetakgyeoljewonmyeongching : World → Entity → Prop

opaque Jipjungyetakeopmu : World → Entity → Prop

opaque Gyejwadaecheeopmu : World → Entity → Prop

opaque Jangoemaemaeindoeopmu : World → Entity → Prop

opaque Oegukgigwangyejwaeopmu : World → Entity → Prop

opaque Bohoyesueopmu : World → Entity → Prop

opaque Dambogwanrieopmu : World → Entity → Prop

opaque Jiphaptujajisicheorieopmu : World → Entity → Prop

opaque Seungineopmu : World → Entity → Prop

opaque Yeongwieopmu : World → Entity → Prop

opaque Ingaheogadeungpilyo : World → Entity → Prop

opaque Beopjeongyetakgyeoljeeopmu : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Jeunggwonindoeopmu : World → Entity → Entity → Prop

opaque Daegeumjigeupeopmu : World → Entity → Entity → Prop

opaque Gyeoljegigwan : World → Entity → Prop

opaque Jijeongjeonjadeungrokgigwan : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Geumyungwiwonhoejijeong : World → Entity → Prop

opaque Yetakbatda : World → Entity → Entity → Prop

opaque Gyejwadaechegyeolje : World → Entity → Entity → Prop

opaque Balhaengeopmu : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Jusikhoesaganju : World → Entity → Entity → Prop

opaque Ingaheogaeopmu : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Jujuchonghoeseonchul : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Sanggeungamsa : World → Entity → Prop

opaque Ihaegwangye : World → Entity → Entity → Prop

opaque Yetakeopmugyujeong : World → Entity → Prop

opaque Yetakjeunggwondeung : World → Entity → Prop

opaque Jijeongchwisogwanrisahang : World → Entity → Entity → Prop

opaque Gyejwagaeseolpyejisahang : World → Entity → Entity → Prop

opaque Gyejwabusahang : World → Entity → Entity → Prop

opaque Yetakbanhwandaechesahang : World → Entity → Entity → Prop

opaque Dambosintaksahang : World → Entity → Entity → Prop

opaque Gwonrihaengsasahang : World → Entity → Entity → Prop

opaque Pilyogwanrisahang : World → Entity → Entity → Prop

opaque Gyeoljehoewon : World → Entity → Prop

opaque Gyeoljegyejwa : World → Entity → Prop

opaque Gyeoljesihan : World → Entity → Prop

opaque Gyeoljeihaengbulihaengtongji : World → Entity → Entity → Prop

opaque Gyeoljeeopmusuhaeng : World → Entity → Prop

opaque Jeunggwondeungindodaegeum : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Yetakgyeoljewoneopmugyujeong : World → Entity → Prop

opaque Je1hangoeeopmugyujeong : World → Entity → Prop

opaque Yetakgyeoljewoneopmujochi : World → Entity → Prop

opaque Byeolpyo8wiban : World → Entity → Prop

opaque Gyeyakingyemyeongryeong : World → Entity → Entity → Prop

opaque Yetakgyeoljewonimwon : World → Entity → Prop

opaque Imwonjochidaesang : World → Entity → Prop

opaque Yetakgyeoljewonjikwon : World → Entity → Prop

opaque Jikwonjochidaesang : World → Entity → Prop

opaque Junyongjochideung : World → Entity → Entity → Prop

opaque Pyosidoelsuiteum : World → Entity → Prop

opaque Jeonjadeungrokdoem : World → Entity → Prop

opaque Yetakdaesangjeunggwondeung : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Yetakganeung : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Tujajagyejwabu : World → Entity → Prop

opaque Yetakja : World → Entity → Prop

opaque Yetakgyeoljewon : World → Entity → Prop

opaque Jeunggwondeung : World → Entity → Prop

opaque Yetakbun : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Gijaedoenjeunggwondeung : World → Entity → Entity → Prop

opaque Seongmyeongmitjuso : World → Entity → Prop

opaque Jeunggwondeungjongryusubalhaengin : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "투자자계좌부에 기재할 그 밖의 사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Tujajagyejwabugijaeja : World → Entity → Entity → Prop

opaque Yetakjagyejwabugijaeja : World → Entity → Entity → Prop

opaque Gyejwagandaechegijae : World → Entity → Entity → Prop

opaque Jilgwonseoljeonggijae : World → Entity → Entity → Entity → Prop

opaque Sintakjaesangijae : World → Entity → Entity → Prop

opaque Jesamjadaehang : World → Entity → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyujibun : World → Entity → Entity → Prop

opaque Tujajagyejwagijae : World → Entity → Entity → Prop

opaque Yetakjagyejwagijae : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Prop

opaque Jilgwonjadongui : World → Entity → Entity → Prop

opaque Banhwangyejwadaechejehan : World → Entity → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Prop

opaque Jehangijunbangbeop : World → Entity → Prop
def Jehangijunbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A312.P3", instrument := "총리령", what := "투자자 예탁분 반환 또는 계좌 간 대체 제한의 기준 및 방법" }

opaque Pasanhaesan : World → Entity → Prop

opaque Yetakjeunggwondeungbujok : World → Entity → Prop

opaque Bojeonbangbeopjeolcha : World → Entity → Entity → Prop
def Bojeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A313.P1", instrument := "대통령령", what := "예탁증권등 보전의 방법 및 절차" }

opaque Bojeon : World → Entity → Entity → Prop

opaque Bojeonuimuja : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Chaekimitneunja : World → Entity → Entity → Prop

opaque Gyejwapyeswae : World → Entity → Entity → Prop

opaque Bojeonchaekim : World → Entity → Entity → Prop

opaque Pyeswaegyeonggwa : World → Entity → Entity → Prop

opaque Gwonrihaengsasincheong : World → Entity → Entity → Entity → Prop

opaque Myeonguigaeseocheonggu : World → Entity → Entity → Entity → Prop

opaque Myeonguimigaeseobanhwan : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L010513.A314.P8", instrument := "대통령령", what := "예탁결제원 명의 주권의 관리에 필요한 사항" }

opaque Jusikjongryusuryang : World → Entity → Entity → Prop

opaque Jujumyeongbupyeswaegijunil : World → Entity → Prop

opaque Siljiljujutongji : World → Entity → Entity → Entity → Prop

opaque Tongboyocheong : World → Entity → Entity → Entity → Prop

opaque Jugwonbalhaengingiganjeongham : World → Entity → Prop

opaque Siljiljujugwonrijehan : World → Entity → Entity → Prop

opaque Myeonguigaeseodaeri : World → Entity → Entity → Prop

opaque Jujumyeongbuyeolramdeungsa : World → Entity → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Siljiljujumyeongbu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Myeonguigaeseodaehaeng : World → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Yetakjugwonjusik : World → Entity → Entity → Prop

opaque Dongilininjeong : World → Entity → Entity → Prop

opaque Jujurogijae : World → Entity → Entity → Prop

opaque Siljiljujurogijae : World → Entity → Entity → Prop

opaque Jusiksuhapsan : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Gangjejiphaengdaesang : World → Entity → Prop

opaque Balhaengin : World → Entity → Prop

opaque Siljiljujujeungmyeongseo : World → Entity → Prop

opaque Balhaengbangbeop : World → Entity → Prop
def Balhaengbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A318.P1", instrument := "총리령", what := "실질주주증명서 발행 방법" }

opaque Jujugwonrihaengsa : World → Entity → Prop

opaque Sincheonggyeongyu : World → Entity → Entity → Prop

opaque Sangbeop337jodaehang : World → Entity → Entity → Prop

opaque Oegukyetakgyeoljegigwan : World → Entity → Prop

opaque Jeokyongyocheong : World → Entity → Entity → Prop

opaque Yetakjeunggwondeungbalhaengin : World → Entity → Prop

opaque Je310jo : World → Entity → Prop

opaque Je313jo : World → Entity → Prop

opaque Je314joje6hang : World → Entity → Prop

opaque Je315jo : World → Entity → Prop

opaque Je316joje3hang : World → Entity → Prop

opaque Je309joje5hang : World → Entity → Prop

opaque Je316jo : World → Entity → Prop

opaque Je318jo : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jangbuyeolram : World → Entity → Entity → Prop

opaque Bogwansanghwanghwakin : World → Entity → Entity → Prop

opaque Yetakeopmu : World → Entity → Prop

opaque Yebibogwan : World → Entity → Entity → Prop

opaque Chwigeupgyujeong : World → Entity → Prop

opaque Bisangjangjeunggwonyongjisayong : World → Entity → Entity → Prop

opaque Pyegiwanryo : World → Entity → Entity → Prop

opaque Jegwonpangyeol : World → Entity → Prop

opaque Apryugaapryugacheobuntongji : World → Entity → Prop

opaque Sagosingojeopsu : World → Entity → Prop

opaque Cheongsanyeongeop : World → Entity → Entity → Prop

opaque Cheongsanyeongeopinga : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Ingagyeoljeong : World → Entity → Entity → Prop

opaque Simsagigansanipjeoe : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Jogeonbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Inganaeyong : World → Entity → Prop

opaque Ingajogeon : World → Entity → Prop

opaque Jogeonbyeongyeongnaeyong : World → Entity → Prop

opaque Ingasimsabangbeopdeung : World → Entity → Prop

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "L010513.A323_4.P3", instrument := "총리령", what := "심사기간 불산입 대상 기간" }

opaque Yebiingasincheong : World → Entity → Entity → Prop

opaque Boningasincheong : World → Entity → Entity → Prop

opaque Yebiingasimsa : World → Entity → Entity → Prop

opaque Simsadaesangyogeon : World → Entity → Entity → Prop

opaque Yebiingagyeoljeong : World → Entity → Entity → Prop

opaque Tongjigyeolgwaiyu : World → Entity → Entity → Entity → Prop

opaque Boningahwakin : World → Entity → Entity → Prop

opaque Boningagyeoljeong : World → Entity → Entity → Prop

opaque Yebiingajeolchawiim : World → Entity → Prop
def Yebiingajeolchawiim.delegated : Delegated Unit :=
  { src := "L010513.A323_5.P6", instrument := "대통령령", what := "예비인가 신청서 기재사항·첨부서류, 심사 방법·절차 등" }

opaque Ingayogeonyuji : World → Entity → Prop

opaque Ingayogeon : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Prop

opaque Ingayogeonje8ho : World → Entity → Prop

opaque Chugacheongsaneopmu : World → Entity → Entity → Prop

opaque Cheongsaningaeopmudanwi : World → Entity → Entity → Prop

opaque Geumyungwibyeongyeonginga : World → Entity → Entity → Prop

opaque Je323joui5jeokyong : World → Entity → Prop

opaque Cheongsanmyeongching : World → Entity → Prop

opaque Cheongsandaesangeopjaimjikwon : World → Entity → Prop

opaque Imwonjagyeokjunyong : World → Entity → Prop

opaque Daetongryeongryeongihaegwangyebeomwi : World → Entity → Prop
def Daetongryeongryeongihaegwangyebeomwi.delegated : Delegated Unit :=
  { src := "L010513.A323_9.P3", instrument := "대통령령", what := "상근 임직원과 청산대상업자 등 사이의 특별한 이해관계의 범위" }

opaque Cheongsandaesanggeoraehwakin : World → Entity → Prop

opaque Chaemubudameopmu : World → Entity → Prop

opaque Chagameopmu : World → Entity → Prop

opaque Gyeoljejisieopmu : World → Entity → Prop

opaque Gyeoljebulihaengcheorieopmu : World → Entity → Prop

opaque Geumyungtujasangpumgeoraecheongsanhoesaeopmu : World → Entity → Prop

opaque Beopryeongeopmugyujeong : World → Entity → Prop

opaque Geumyungtujaeopgwangyegigwaneopmu : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Cheongsaneopmugyujeong : World → Entity → Prop

opaque Gyeoljeeopmugyujeong : World → Entity → Prop

opaque Hoewongwanrigyujeong : World → Entity → Prop

opaque Eopmugyujeong : World → Entity → Prop

opaque Sangchung : World → Entity → Entity → Prop

opaque Geumyungtujasangpumgeoraecheongsanhoesa : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Cheongsandaesanggeorae : World → Entity → Prop

opaque Cheongsandaesangeopja : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Cheongsanjeunggeogeum : World → Entity → Prop

opaque Sonhaebaesanggongdonggigeum : World → Entity → Prop

opaque Junggaejuseondaeri : World → Entity → Entity → Prop

opaque Oegukcheongsanhoesa : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Chaemubudam : World → Entity → Entity → Prop

opaque Chaemuihaeng : World → Entity → Entity → Prop

opaque Ihaenghwakbo : World → Entity → Entity → Prop

opaque Cheongsandaesangsangpum : World → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Geumjeondeung : World → Entity → Prop

opaque Yuhyeong : World → Entity → Entity → Prop

opaque Gubunjeokrip : World → Entity → Entity → Prop

opaque Chusim : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Useonbyeonje : World → Entity → Entity → Prop

opaque Sonhaekkichim : World → Entity → Entity → Prop

opaque Gyeoljemokjeokmul : World → Entity → Prop

opaque Gyeoljedaegeum : World → Entity → Prop

opaque Gyeoljewanryojeonindo : World → Entity → Entity → Prop

opaque Gyeoljebulihaeng : World → Entity → Entity → Prop

opaque Dambogwon : World → Entity → Prop

opaque Ihaenggihandoraejeonseoljeong : World → Entity → Entity → Prop

opaque Dambodoenchaegwon : World → Entity → Prop

opaque Georaejeongbo : World → Entity → Prop

opaque Bogwangwanriyoryeong : World → Entity → Prop
def Bogwangwanriyoryeong.delegated : Delegated Unit :=
  { src := "L010513.A323_16.P3", instrument := "대통령령", what := "거래정보의 보관·관리 및 보고의 요령과 방법" }

opaque Jusiksoyuhando : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Balhaengjusik : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Georaecheongsanhoesa : World → Entity → Prop

opaque Junyongjochi : World → Entity → Entity → Prop

opaque Muinga : World → Entity → Prop

opaque Jeunggwongeumyungeopmuyeongwi : World → Entity → Prop

opaque Jageumjeunggwondaeyeo : World → Entity → Entity → Entity → Prop

opaque Tujamaemaejunggaeeopjajiwon : World → Entity → Entity → Prop

opaque Cheongsandaeyeoeopmu : World → Entity → Entity → Prop

opaque Jeunggwondambodaechul : World → Entity → Entity → Prop

opaque Geumyungwiseungineopmu : World → Entity → Prop

opaque Bugaeopmuyeongwi : World → Entity → Entity → Prop

opaque Tujamaemaejunggaedaetongryeongryeongeopmu : World → Entity → Prop
def Tujamaemaejunggaedaetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010513.A326", instrument := "대통령령", what := "투자매매업 및 투자중개업 중 증권금융회사가 영위할 수 있는 업무 범위" }

opaque Sintakeopmu : World → Entity → Prop

opaque Jiphaptujajaesanbogwangwanrieopmu : World → Entity → Prop

opaque Jeunggwondaechaeopmu : World → Entity → Prop

opaque Beopjeongeopmugyujeong : World → Entity → Entity → Prop

opaque Busueopmuhaengham : World → Entity → Entity → Prop

opaque Geumyungtujaeopjaimjikwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jageumgongyeo : World → Entity → Entity → Prop

opaque Sonikbunbae : World → Entity → Entity → Prop

opaque Yeongeopgwangye : World → Entity → Entity → Prop

opaque Geumyunghoesajibaegujojunyong : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Jabongeumjunbigeumhapgye : World → Entity → Entity → Prop

opaque Sachaebalhaenghando : World → Entity → Entity → Entity → Prop

opaque Handochogwabalhaeng : World → Entity → Entity → Prop

opaque Handojeokhap : World → Entity → Entity → Prop

opaque Sachaebalhaengsahang : World → Entity → Prop
def Sachaebalhaengsahang.delegated : Delegated Unit :=
  { src := "L010513.A329.P3", instrument := "대통령령", what := "증권금융회사의 사채 발행에 관하여 필요한 사항" }

opaque Jeunggwongeumyunghoesa : World → Entity → Prop

opaque Geumyungtujaeopgwangyegigwan : World → Entity → Prop

opaque Sangjangbeopin : World → Entity → Prop

opaque Chongriryeongjeongja : World → Entity → Prop
def Chongriryeongjeongja.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "그 밖에 총리령으로 정하는 자" }

opaque Jageum : World → Entity → Prop

opaque Chaemujeungseobalhaeng : World → Entity → Entity → Prop

opaque Chaemujeungseo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chongriryeongbangbeop : World → Entity → Prop
def Chongriryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "채무증서 발행 방법" }

opaque Hangukeunhaengbeopjeokyong : World → Entity → Prop

opaque Eunhaengbeopjeokyong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gyeongyeongjidogijun : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Geungeojomun : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Haesanhagojaham : World → Entity → Entity → Prop

opaque Seunginbangbeopjeolcha : World → Entity → Prop
def Seunginbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A332.P3", instrument := "대통령령", what := "제1항에 따른 승인방법·절차 및 그 밖의 승인업무 처리에 필요한 사항" }

opaque Seunginham : World → Entity → Entity → Prop

opaque Gyujeongbyeongyeong : World → Entity → Prop

opaque Bogoganeung : World → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Ingasayu : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Prop

opaque Ingajogeonwiban : World → Entity → Entity → Prop

opaque Ingayogeonyujiwiban : World → Entity → Entity → Prop

opaque Jeongjigiganeopmu : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Byeolpyo9haedang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010513.A335.P1.I6", instrument := "대통령령", what := "제335조제1항 각 호 및 제2항 조치 등 세부 위임사항" }

opaque Imwonhaeimyogu : World → Entity → Entity → Prop

opaque Imwonjikmujeongji : World → Entity → Entity → Prop

opaque Imwonmunchaekgyeonggo : World → Entity → Entity → Prop

opaque Imwonjuuijeokgyeonggo : World → Entity → Entity → Prop

opaque Imwonjuui : World → Entity → Entity → Prop

opaque Jikwonmyeonjikyogu : World → Entity → Entity → Prop

opaque Jikwonjeongjikyogu : World → Entity → Entity → Prop

opaque Jikwongambongyogu : World → Entity → Entity → Prop

opaque Jikwongyeonchaekyogu : World → Entity → Entity → Prop

opaque Jikwongyeonggoyogu : World → Entity → Entity → Prop

opaque Jikwonjuuiyogu : World → Entity → Entity → Prop

opaque Jochijunyong : World → Entity → Entity → Prop

opaque Sinyongpyeonggaeopinga : World → Entity → Entity → Prop

opaque Sinyongpyeonggaeop : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongeurojeonghangyeongu.delegated : Delegated Unit :=
  { src := "L010513.A335_2", instrument := "대통령령", what := "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우의 구체적 범위" }

opaque Ingasincheongseo : World → Entity → Prop

opaque Ingasimsa : World → Entity → Entity → Prop

opaque Ingasincheongheumgyeol : World → Entity → Prop

opaque Ingajogeonbugwa : World → Entity → Entity → Prop

opaque Geonjeongyeongyeongsijangjogeon : World → Entity → Prop

opaque Jogeonbyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Ingajogeonnaeyong : World → Entity → Prop

opaque Jogeonchwisobyeongyeongnaeyong : World → Entity → Prop

opaque Ingajeolchabangbeop : World → Entity → Prop
def Ingajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010513.A335_4.P7", instrument := "대통령령", what := "인가신청서 기재사항·첨부서류, 인가심사의 방법·절차, 그 밖에 필요한 사항" }

opaque Sinyongpyeonggaeopingabatda : World → Entity → Entity → Prop

opaque Sinyongpyeonggaeopyeongwi : World → Entity → Entity → Prop

opaque Ingayogeonchungjok : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Sinyongpyeonggamyeongching : World → Entity → Prop

opaque Geubakdaetongryeongryeonggyeongu : World → Entity → Prop
def Geubakdaetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L010513.A335_7", instrument := "대통령령", what := "신용평가회사가 아닌 자가 유사명칭을 사용할 수 있는 그 밖의 경우" }

opaque Junbeopgamsiin : World → Entity → Prop

opaque Sinyongpyeongganaebutongjegijun : World → Entity → Prop

opaque Sinyongpyeonggahoesaimwon : World → Entity → Prop

opaque Gyumodaetongryeongryeongbeopin : World → Entity → Prop
def Gyumodaetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L010513.A335_8.P3", instrument := "대통령령", what := "자산규모, 매출액 등을 고려하여 준법감시인 설치 의무가 면제되는 법인" }

opaque Naebutongjegijunsahangdaetongryeongryeong : World → Entity → Prop
def Naebutongjegijunsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A335_8.P2.I5", instrument := "대통령령", what := "신용평가내부통제기준에 관하여 필요한 사항" }

opaque Junbeopgamsiinsahangdaetongryeongryeong : World → Entity → Prop
def Junbeopgamsiinsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A335_8.P6", instrument := "대통령령", what := "신용평가내부통제기준 및 준법감시인에 관하여 필요한 사항" }

opaque Goyujaesanunyongeopmu : World → Entity → Prop

opaque Sinyongpyeonggaeopbusueopmu : World → Entity → Prop

opaque Gyeomyeongeopmu : World → Entity → Prop

opaque Gamsawiwonhoegamsabogo : World → Entity → Entity → Prop

opaque Junbeopgamsiinsuhaeng : World → Entity → Entity → Prop

opaque Sinyongpyeonggaeopmu : World → Entity → Prop

opaque Busueopmuyeongwi : World → Entity → Entity → Prop

opaque Wonrigeumpyeonggaeopmu : World → Entity → Prop
def Wonrigeumpyeonggaeopmu.delegated : Delegated Unit :=
  { src := "L010513.A335_10.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 금융기관의 신용공여 원리금상환 가능성 평가 업무" }

opaque Jigeupneungryeokpyeonggaeopmu : World → Entity → Prop
def Jigeupneungryeokpyeonggaeopmu.delegated : Delegated Unit :=
  { src := "L010513.A335_10.P2.I2", instrument := "대통령령", what := "은행·보험회사 등 대통령령으로 정하는 금융기관의 지급능력·재무건전성 평가 업무" }

opaque Busueopmudaetongryeongryeong : World → Entity → Prop
def Busueopmudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A335_10.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 부수업무" }

opaque Yeongwiharyeoham : World → Entity → Entity → Prop

opaque Singogihan7iljeon : World → Entity → Entity → Prop

opaque Je41jojunyong : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Sinyongpyeonggahoesa : World → Entity → Prop

opaque Yocheongin : World → Entity → Prop

opaque Sinyongpyeongga : World → Entity → Entity → Prop

opaque Sinyongpyeonggabangbeop : World → Entity → Prop

opaque Sinyongpyeonggaseo : World → Entity → Prop

opaque Sinyongpyeonggasiljeokseodeung : World → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Chuljagwangye : World → Entity → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Prop
def Teuksugwangyeja.delegated : Delegated Unit :=
  { src := "L010513.A335_11.P7.I1", instrument := "대통령령", what := "신용평가회사와 일정 비율 이상 출자관계 등 특수 관계에 있는 자" }

opaque Gangyo : World → Entity → Entity → Prop

opaque Gumaeiyonggangyodaesang : World → Entity → Entity → Prop

opaque Georaejilseohaeuryeohaengwi : World → Entity → Prop
def Georaejilseohaeuryeohaengwi.delegated : Delegated Unit :=
  { src := "L010513.A335_11.P7.I3", instrument := "대통령령", what := "투자자 보호 또는 건전한 거래질서를 해할 우려가 있는 행위" }

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Beopryulgyujeong : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Jeokjeongbojonsahang : World → Entity → Prop
def Jeokjeongbojonsahang.delegated : Delegated Unit :=
  { src := "L010513.A335_11.P5.I4", instrument := "대통령령", what := "투자자 보호 및 건전한 거래질서 유지를 위해 기록 보존이 필요한 사항" }

opaque Sinyongpyeonggabangbeopjeonghagi : World → Entity → Entity → Prop

opaque Sinyongpyeonggaseojechuldaesanggyeongu : World → Entity → Entity → Prop

opaque Balhaengindeungsinyongpyeonggauimu : World → Entity → Entity → Prop

opaque Uimuseoryucheombu : World → Entity → Entity → Prop

opaque Tujajabohogeonjeongeoraepilyogyeongu : World → Entity → Entity → Prop

opaque Jeokjeongseongseoryu : World → Entity → Entity → Prop

opaque Seoryujechulbangbeopjeolcha : World → Entity → Prop
def Seoryujechulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A335_12.P5", instrument := "대통령령", what := "서류제출의 방법, 시기 및 절차" }

opaque Sinyongpyeonggahoesajunyong : World → Entity → Prop

opaque Ingachwisocheobun : World → Entity → Entity → Prop

opaque Sinyongpyeonggaimwonjochi : World → Entity → Entity → Prop

opaque Sinyongpyeonggajikwonjochi : World → Entity → Entity → Prop

opaque Sinyongpyeonggahoesajikwon : World → Entity → Prop

opaque Jejaeyogeonchungjok : World → Entity → Entity → Prop

opaque Sasilgongpyomyeongryeong : World → Entity → Entity → Prop

opaque Gigwangyeonggojuui : World → Entity → Entity → Prop

opaque Eopmuyeongwiganeung : World → Entity → Entity → Prop

opaque Ingaheogadeungrok : World → Entity → Entity → Prop

opaque Jijeomdeung : World → Entity → Entity → Prop

opaque Jijeomdeungseolchi : World → Entity → Entity → Prop

opaque Seolchigijunbangbeop : World → Entity → Prop
def Seolchigijunbangbeop.delegated : Delegated Unit :=
  { src := "L010513.A337", instrument := "대통령령", what := "지점등 설치의 기준 및 방법" }

opaque Myeongching : World → Entity → Prop

opaque Haesanhada : World → Entity → Prop

opaque Eopmubangbeopbyeongyeong : World → Entity → Prop

opaque Bonjeomjijeomijeonpyeswae : World → Entity → Prop

opaque Jonghapgeumyunghoesa : World → Entity → Prop

opaque Chaegwonbalhaenghando : World → Entity → Entity → Prop

opaque Ilsichogwa : World → Entity → Entity → Prop

opaque Sanghwanpilyo : World → Entity → Entity → Prop

opaque Balhaengsahang : World → Entity → Entity → Prop
def Balhaengsahang.delegated : Delegated Unit :=
  { src := "L010513.A340.P3", instrument := "대통령령", what := "채권 발행에 관하여 필요한 사항" }

opaque Handosanip : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Tujahandojeongham : World → Entity → Entity → Prop

opaque Tujahando : World → Entity → Prop

opaque Gyochasoyusinyonggongyeo : World → Entity → Entity → Prop

opaque Handohoepimokjeok : World → Entity → Entity → Prop

opaque Gyochachwideuk : World → Entity → Entity → Prop

opaque Jagijusikchwideukjehanhoepimokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L010513.A345.P1.I3", instrument := "대통령령", what := "예금자 및 투자자의 이익을 크게 해할 우려가 있는 행위의 범위" }

opaque Jagijusikmaeipsinyonggongyeo : World → Entity → Entity → Prop

opaque Cheobunhoesumyeongryeong : World → Entity → Entity → Prop

opaque Jigeupjunbijasan : World → Entity → Prop

opaque Gingeupjageuminchul : World → Entity → Prop

opaque Daebimokjeok : World → Entity → Entity → Prop

opaque Jigeupjunbiboyugijun : World → Entity → Entity → Prop
def Jigeupjunbiboyugijun.delegated : Delegated Unit :=
  { src := "L010513.A346", instrument := "대통령령", what := "지급준비자산 보유의 기준 및 방법" }

opaque Jagijabonchogwaeopmuyongbudongsanchwideuk : World → Entity → Entity → Prop

opaque Eopmuyongbudongsanbeomwi : World → Entity → Prop
def Eopmuyongbudongsanbeomwi.delegated : Delegated Unit :=
  { src := "L010513.A347.P4", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque Bieopmuyongbudongsan : World → Entity → Prop

opaque Dambogwonsilhaengchwideuk : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Handochogwasinyonggongyeoaek : World → Entity → Entity → Prop

opaque Eopmuyongbudongsan : World → Entity → Prop

opaque Eopmuyongbudongsanchwideuk : World → Entity → Entity → Prop

opaque Handochogwachwideukgeumaek : World → Entity → Entity → Nat

opaque Sinyonggongyeohandowiban : World → Entity → Entity → Prop

opaque Budongsanchwideukwiban : World → Entity → Entity → Prop

opaque Eopmuyongbudongsanchwideukwiban : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Eopmujongryu : World → Entity → Entity → Prop

opaque Jabonsijangbeop : World → Entity → Prop

opaque Gakhaedangbeopryul : World → Entity → Entity → Prop

opaque Hangukeunhaengbeop : World → Entity → Prop

opaque Eunhaengbeop : World → Entity → Prop

opaque Geumyungtujaeopjageomsajunyong : World → Entity → Prop

opaque Byeolpyo10haedang : World → Entity → Entity → Prop

opaque Eopmujeongjijochi : World → Entity → Entity → Prop

opaque Yeongribeopin : World → Entity → Prop

opaque Je355jo1hangjunggae : World → Entity → Prop

opaque Je31jo : World → Entity → Prop

opaque Je33jo : World → Entity → Prop

opaque Je339joje2hangje3hojeoe : World → Entity → Prop

opaque Je416jo : World → Entity → Prop

opaque Jageumjunggaeeopmu : World → Entity → Prop

opaque Geumyungtujaeopjageomsa : World → Entity → Entity → Prop

opaque Junyonggeomsa : World → Entity → Entity → Prop

opaque Jageumjunggaeingachwiso : World → Entity → Prop

opaque Ingabujeongchwideuk : World → Entity → Prop

opaque Eopmujeongjijungeopmusuhaeng : World → Entity → Prop

opaque Byeolpyo11haedang : World → Entity → Prop

opaque Wibeophaengwisijeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Wibeophaengwipilyojochidaetongryeongryeong : World → Entity → Entity → Prop
def Wibeophaengwipilyojochidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A359.P2.I7", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위하여 필요한 조치" }

opaque Imwonjochi : World → Entity → Entity → Entity → Prop

opaque Jikwonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Wibeophaengwijochidaesang : World → Entity → Prop

opaque Dangigeumyungeopmuyeongwiinga : World → Entity → Prop

opaque Ingabatda : World → Entity → Prop

opaque Ingasincheongseojechul : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Jogeongyeoljeongtongji : World → Entity → Entity → Prop

opaque Ingagonggo : World → Entity → Entity → Prop

opaque Ingajeolchadaetongryeongryeong : World → Entity → Prop
def Ingajeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A360.P10", instrument := "대통령령", what := "인가신청서 기재사항·첨부서류, 인가심사 방법·절차 등 필요한 사항" }

opaque Wanhwayogeondaetongryeongryeong : World → Entity → Prop
def Wanhwayogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A360.P9", instrument := "대통령령", what := "제2호 및 제5호의 완화된 인가요건" }

opaque Geumyunggigwandaetongryeongryeong : World → Entity → Prop
def Geumyunggigwandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A360.P2.I1", instrument := "대통령령", what := "은행 외에 단기금융회사 인가를 받을 수 있는 금융기관의 범위" }

opaque Choesojagijabondaetongryeongryeong : World → Entity → Prop
def Choesojagijabondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A360.P2.I2", instrument := "대통령령", what := "200억원 이상으로서 대통령령으로 정하는 자기자본 금액" }

opaque Geonjeonjaemusahoesinyongdaetongryeongryeong : World → Entity → Prop
def Geonjeonjaemusahoesinyongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A360.P2.I6", instrument := "대통령령", what := "대통령령으로 정하는 건전한 재무상태와 사회적 신용" }

opaque Dangigeumyungeopmudaetongryeongryeong : World → Entity → Prop
def Dangigeumyungeopmudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A360.P1", instrument := "대통령령", what := "만기 기간 및 단기금융업무의 부대업무 범위" }

opaque Tujajabohoinryeokseolbichungbun : World → Entity → Prop

opaque Gyeongyeonggeonjeonseonghwakbo : World → Entity → Prop

opaque Dangigeumyungeopmu : World → Entity → Entity → Prop

opaque Geumyungtujaingaja : World → Entity → Prop

opaque Gieopeoeumjeunggwoneopyeongwi : World → Entity → Entity → Prop

opaque Dangigeumyungeopmuboji : World → Entity → Entity → Prop

opaque Dangigeumyungeopmuyeongwi : World → Entity → Entity → Prop

opaque Gieopeoeumtujamaemaejunggaeboji : World → Entity → Entity → Prop

opaque Dangigeumyunghoesa : World → Entity → Prop

opaque Ingachwisosayu364 : World → Entity → Entity → Prop

opaque Bujeonginga364 : World → Entity → Prop

opaque Ingajogeonwiban364 : World → Entity → Entity → Prop

opaque Ingayogeonyujiwiban364 : World → Entity → Entity → Prop

opaque Jeongjigiganeopmu364 : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeongbulihaeng364 : World → Entity → Entity → Prop

opaque Byeolpyo12haedang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang364 : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang364.delegated : Delegated Unit :=
  { src := "L010513.A364.P1", instrument := "대통령령", what := "제364조 각 호 조치의 세부 위임사항" }

opaque Imwonhaeimyogu364 : World → Entity → Entity → Prop

opaque Imwonjikmujeongji364 : World → Entity → Entity → Prop

opaque Imwonmunchaekgyeonggo364 : World → Entity → Entity → Prop

opaque Imwonjuuijeokgyeonggo364 : World → Entity → Entity → Prop

opaque Imwonjuui364 : World → Entity → Entity → Prop

opaque Jikwonmyeonjikyogu364 : World → Entity → Entity → Prop

opaque Jikwonjeongjikyogu364 : World → Entity → Entity → Prop

opaque Jikwongambongyogu364 : World → Entity → Entity → Prop

opaque Jikwongyeonchaekyogu364 : World → Entity → Entity → Prop

opaque Jikwongyeonggoyogu364 : World → Entity → Entity → Prop

opaque Jikwonjuuiyogu364 : World → Entity → Entity → Prop

opaque Jochijunyong364 : World → Entity → Entity → Prop

opaque Myeonguigaeseodaehaengeopmuyeongwi : World → Entity → Prop

opaque Jeonjadeungrokgigwanttoneunjeompomangeunhaeng : World → Entity → Prop

opaque Muljeokseolbi : World → Entity → Entity → Prop
def Muljeokseolbi.delegated : Delegated Unit :=
  { src := "L010513.A365.P2.I2", instrument := "대통령령", what := "전산설비 등 물적 설비의 종류" }

opaque Ihaesangchungbangjichegye : World → Entity → Entity → Prop
def Ihaesangchungbangjichegye.delegated : Delegated Unit :=
  { src := "L010513.A365.P2.I3", instrument := "대통령령", what := "이해상충방지체계의 내용" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeoljeongyeobu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Geomtogigansanipjeoe : World → Entity → Entity → Prop
def Geomtogigansanipjeoe.delegated : Delegated Unit :=
  { src := "L010513.A365.P5", instrument := "총리령", what := "검토기간에 산입하지 않는 기간" }

opaque Geobu : World → Entity → Entity → Prop

opaque Deungroksincheongseogeojitjakseong : World → Entity → Prop

opaque Myeonguigaeseodaehaenghoesa : World → Entity → Prop

opaque Deungrokyuji : World → Entity → Entity → Prop

opaque Deungroksincheongsahang : World → Entity → Prop
def Deungroksincheongsahang.delegated : Delegated Unit :=
  { src := "L010513.A365.P9", instrument := "대통령령", what := "등록신청 및 검토의 방법·절차 등 필요 사항" }

opaque Bowangigan : World → Entity → Prop

opaque Yeongwiganeung : World → Entity → Entity → Prop

opaque Baedangijasanghwangeumjigeupdaehaengeopmu : World → Entity → Prop

opaque Jeunggwonbalhaengdaehaengeopmu : World → Entity → Prop

opaque Myeonguigaeseodaehaenghoesageomsa : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Deungrokyogeonwiban : World → Entity → Entity → Prop

opaque Byeolpyo13haedang : World → Entity → Prop

opaque Daetongryeongryeongwiimjogeon : World → Entity → Entity → Prop
def Daetongryeongryeongwiimjogeon.delegated : Delegated Unit :=
  { src := "L010513.A369.P1", instrument := "대통령령", what := "제369조제1항제5호·제6호·제7호의 구체적 경우" }

opaque Myeonguigaeseodaehaenghoesajochi : World → Entity → Prop

opaque Dancheseolripheoga : World → Entity → Entity → Prop

opaque Heogasimsa : World → Entity → Entity → Prop

opaque Simsasahang : World → Entity → Prop

opaque Seolripchwiji : World → Entity → Prop

opaque Jaesansujijeonmang : World → Entity → Prop

opaque Injeokguseong : World → Entity → Prop

opaque Giyeodo : World → Entity → Prop

opaque Heogapilyosahang : World → Entity → Prop
def Heogapilyosahang.delegated : Delegated Unit :=
  { src := "L010513.A370.P3", instrument := "대통령령", what := "제1항의 허가에 관하여 필요한 사항" }

opaque Heogadaesangja : World → Entity → Prop

opaque Jeonggwanbyeongyeongbogo : World → Entity → Entity → Prop

opaque Geumyungtujagwangyedanchegeomsa : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Geumyungtujagwangyedanche : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Mokjeokoeeopmu : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Georaesoheogabateum : World → Entity → Prop

opaque Sijanggaeseol : World → Entity → Entity → Prop

opaque Dajaganmaemaechegyeoleopmusuhaeng : World → Entity → Prop

opaque Jangoemaemaegeoraeeopmusuhaeng : World → Entity → Prop

opaque Gongjeonganjeonghyoyulbohomuuryeo : World → Entity → Prop
def Gongjeonganjeonghyoyulbohomuuryeo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래소 외의 자의 매매체결 업무가 공정한 가격 형성·거래 안정성·효율성·투자자 보호에 우려가 없는 경우" }

opaque Yebiheogasincheong : World → Entity → Entity → Prop

opaque Yebiheogasimsa : World → Entity → Entity → Prop

opaque Yebiheogagyeoljeong : World → Entity → Entity → Prop

opaque Yebiheogajogeonbugwa : World → Entity → Entity → Prop

opaque Yebiheogajogeonihaeng : World → Entity → Prop

opaque Bonheogayogeonchungjok : World → Entity → Prop

opaque Bonheogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Yebiheogajeolchadaetongryeongryeong : World → Entity → Prop
def Yebiheogajeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A373_4.P6", instrument := "대통령령", what := "예비허가 신청서·기재사항·첨부서류·심사방법·절차" }

opaque Chongriryeongsimsajeoegigan : World → Entity → Prop
def Chongriryeongsimsajeoegigan.delegated : Delegated Unit :=
  { src := "L010513.A373_4.P3", instrument := "총리령", what := "흠결 보완기간 등 심사기간 산입 제외 기간" }

opaque Heogayogeon : World → Entity → Entity → Prop

opaque Heogayuji : World → Entity → Entity → Prop

opaque Georaesoheoga : World → Entity → Prop

opaque Sijanggaeseolunyeong : World → Entity → Entity → Prop

opaque Sijanggaeseoldanwichuga : World → Entity → Entity → Prop

opaque Sijanggaeseoldanwiheoga : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Yebiheoga : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Gongjeongmaemae : World → Entity → Prop

opaque Je402joeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010513.A373_7.I3", instrument := "대통령령", what := "투자자를 보호하고 공정한 거래질서를 확보하기 위하여 필요한 업무로서 정하는 업무" }

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jayulseong : World → Entity → Prop

opaque Maemaeeopmu : World → Entity → Entity → Prop

opaque Gyeoljeeopmu : World → Entity → Entity → Prop

opaque Pummokindoeopmu : World → Entity → Entity → Prop

opaque Sangjangeopmu : World → Entity → Entity → Prop

opaque Pummokgyeoljeongeopmu : World → Entity → Entity → Prop

opaque Gongsieopmu : World → Entity → Entity → Prop

opaque Isanggeoraesimri : World → Entity → Entity → Prop

opaque Gyeongmaeeopmu : World → Entity → Entity → Prop

opaque Budaeeopmu : World → Entity → Entity → Prop

opaque Jeonggwaneopmu : World → Entity → Entity → Prop

opaque Beopjeongeopmu : World → Entity → Entity → Prop

opaque Cheongsaningaeopmu : World → Entity → Entity → Prop

opaque Eopmuheoyong : World → Entity → Entity → Prop

opaque Cheongsangyeoljejijeong : World → Entity → Prop

opaque Maemaehwakin : World → Entity → Entity → Prop

opaque Chaemuinsueopmu : World → Entity → Entity → Prop

opaque Gyeoljehwakjeong : World → Entity → Entity → Prop

opaque Gyeoljeihaengbojeung : World → Entity → Entity → Prop

opaque Gyeoljebulihaengcheori : World → Entity → Entity → Prop

opaque Gyeoljejisi : World → Entity → Entity → Prop

opaque Pummokindodaegeumjigeup : World → Entity → Entity → Prop

opaque Cheongsangigwanjijeong : World → Entity → Entity → Prop

opaque Gyeoljegigwanjijeong : World → Entity → Entity → Prop

opaque Georaesomyeongching : World → Entity → Entity → Prop

opaque Imwondugi2 : World → Entity → Entity → Prop

opaque Imwonimgi2 : World → Entity → Entity → Prop

opaque Yeonimganeung2 : World → Entity → Entity → Prop

opaque Isajangseonimchucheon2 : World → Entity → Entity → Prop

opaque Jikmubujeokhaphaeimyogu3 : World → Entity → Entity → Entity → Prop

opaque Jikmujeongji1 : World → Entity → Prop

opaque Isajangsaeseonim2 : World → Entity → Entity → Prop

opaque Saoeisasanggeungamsawiwonchucheonseonim2 : World → Entity → Entity → Prop

opaque Choedaejujuboyuchogwauigyeolgwonjehan2 : World → Entity → Entity → Prop

opaque Gyeolgyeoksanggeungamsawiwon1 : World → Entity → Prop

opaque Sanggeungamsawiwonjaeimjayeoe1 : World → Entity → Prop

opaque Daetongryeongryeongimwonjagyeok1 : World → Entity → Prop
def Daetongryeongryeongimwonjagyeok1.delegated : Delegated Unit :=
  { src := "L010513.A380.P3", instrument := "대통령령", what := "이사장의 금융 경험·지식 및 자격 요건" }

opaque Saoeisaguseong : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Wiimsahangsimuigyeolui : World → Entity → Entity → Prop

opaque Isahoenaewiwonhoe : World → Entity → Prop

opaque Imjikwonieotdeonja : World → Entity → Prop

opaque Sanggeunimjikwon : World → Entity → Prop

opaque Jikmugwanryeonbimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Teukbyeolihaegwangye : World → Entity → Entity → Prop

opaque Daetongryeongryeongteukbyeolihaegwangye : World → Entity → Entity → Prop
def Daetongryeongryeongteukbyeolihaegwangye.delegated : Delegated Unit :=
  { src := "L010513.A383.P2", instrument := "대통령령", what := "영업에 관하여 특별한 이해관계로 볼 범위" }

opaque Junyongdaesang : World → Entity → Prop

opaque Sijangunyeong : World → Entity → Entity → Prop

opaque Sijangbyeol : World → Entity → Entity → Prop

opaque Gwanrigyujeongjeongham : World → Entity → Entity → Prop

opaque Georaesogyeoljehoewon : World → Entity → Prop

opaque Maemaejeonmunhoewon : World → Entity → Prop

opaque Daetongryeongryeonghoewongubun : World → Entity → Prop
def Daetongryeongryeonghoewongubun.delegated : Delegated Unit :=
  { src := "L010513.A387.P2.I3", instrument := "대통령령", what := "그 밖의 회원 구분" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jagyeoksahang : World → Entity → Prop

opaque Gaiptaltoesahang : World → Entity → Prop

opaque Gwonriuimusahang : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop

opaque Hoewonjagyeokjeongji : World → Entity → Prop

opaque Maemaegeoraejonggyeol : World → Entity → Entity → Prop

opaque Jagyeoksangsilhoewon : World → Entity → Prop

opaque Jonggyeoldaesangmaemaegeorae : World → Entity → Entity → Prop

opaque Hoewonjagyeokganju : World → Entity → Entity → Prop

opaque Wiimgyeyakchegyeolganju : World → Entity → Entity → Prop

opaque Dareunhoewonjonggyeoljisi : World → Entity → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sangjanggyujeong : World → Entity → Prop

opaque Sangjangsimsadaesangjeunggwon : World → Entity → Prop

opaque Sangjangjeunggwongwanri : World → Entity → Prop

opaque Sangjanggijun : World → Entity → Prop

opaque Sangjangpyejigijun : World → Entity → Prop

opaque Maemaegeoraejeongjigijun : World → Entity → Prop

opaque Sangjangbeopingwanrisahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gongsigyujeong : World → Entity → Prop

opaque Jugwondeungsangjangbeopin : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singohwakinyogu : World → Entity → Entity → Prop

opaque Bigongsisahang : World → Entity → Entity → Prop

opaque Singonaeyonggongsi : World → Entity → Entity → Prop

opaque Wibanyuhyeongjochi : World → Entity → Entity → Prop

opaque Maemaegeoraejeongjigwanri : World → Entity → Entity → Prop

opaque Singouimujeomgeom : World → Entity → Entity → Prop

opaque Singogongsipilyosahang : World → Entity → Entity → Prop

opaque Gongsigyujeongpoham : World → Entity → Entity → Prop

opaque Byeoldogongsigyujeong : World → Entity → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Gongsigyujeongsahang : World → Entity → Entity → Prop
def Gongsigyujeongsahang.delegated : Delegated Unit :=
  { src := "L010513.A391.P1", instrument := "공시규정", what := "주권등상장법인 공시에 관한 세부 사항" }

opaque Indo : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggwonsijangeopmugyujeong : World → Entity → Prop

opaque Pasaengsangpumsijangeopmugyujeong : World → Entity → Prop

opaque Maemaegeorae : World → Entity → Prop

opaque Pasaengmaemae : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Dulisangjeunggwonsijang : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Sijanggeorae : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Gyeoljechaekimmyeonje : World → Entity → Prop

opaque Gongdonggigeum : World → Entity → Prop

opaque Sijangbyeolgubun : World → Entity → Entity → Prop

opaque Gongdonggigeumgyujeongsahang : World → Entity → Prop
def Gongdonggigeumgyujeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동기금의 총적립규모, 회원별 적립률, 적립방법, 사용, 관리, 환급, 운용" }

opaque Hoewonbojeunggeumyechi : World → Entity → Entity → Prop

opaque Chaemuihaengbojeung : World → Entity → Entity → Prop

opaque Jangraemaemaechaemu : World → Entity → Entity → Prop

opaque Daewichaemuinsu : World → Entity → Entity → Prop

opaque Chwideukchaegwon : World → Entity → Entity → Prop

opaque Witakbalsaengchaegwon : World → Entity → Entity → Prop

opaque Maemaewitak : World → Entity → Entity → Prop

opaque Choejeohandounyonggwanrisahang : World → Entity → Prop
def Choejeohandounyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L010513.A395.P4", instrument := "거래소 회원관리규정", what := "회원보증금의 최저한도·운용 및 관리 등에 관한 사항" }

opaque Hoewonbojeunggeumgwanryeonsahang : World → Entity → Prop

opaque Witakjeunggeogeum : World → Entity → Entity → Prop

opaque Georaejeunggeogeumyechi : World → Entity → Entity → Entity → Prop

opaque Maemaegeoraechaemu : World → Entity → Entity → Prop

opaque Georaejeunggeogeum : World → Entity → Prop

opaque Hoewonbojeunggeum : World → Entity → Prop

opaque Maemaegeoraechaemubulihaeng : World → Entity → Entity → Prop

opaque Chaegwonchaemu : World → Entity → Entity → Prop

opaque Chaegwonhaengsachwideuk : World → Entity → Entity → Prop

opaque Daesinham : World → Entity → Entity → Prop

opaque Eopmugyujeongjeongham : World → Entity → Prop
def Eopmugyujeongjeongham.delegated : Delegated Unit :=
  { src := "L010513.A398.P1", instrument := "증권시장업무규정 및 파생상품시장업무규정", what := "채무이행 및 인수의 방법" }

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbudam : World → Entity → Entity → Prop

opaque Maemaegeoraewiyak : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Baesangjaewon : World → Entity → Entity → Prop

opaque Baesanggeumaek : World → Entity → Entity → Nat

opaque Baebunsahang : World → Entity → Prop
def Baebunsahang.delegated : Delegated Unit :=
  { src := "L010513.A399.P5", instrument := "대통령령", what := "구상권 행사 및 추심금 배분 등에 필요한 사항" }

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Dambogwonseoljeonggihanjeon : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Hoewonbojeunggeumwitakjagwonri : World → Entity → Entity → Prop

opaque Gongdonggigeumjibun : World → Entity → Prop

opaque Gyeoljedaegeummokjeokmul : World → Entity → Prop

opaque Georaesouseongwon : World → Entity → Prop

opaque Chaemuihaengbulihaeng : World → Entity → Entity → Prop

opaque Napbudoem : World → Entity → Entity → Prop

opaque Dajaganmaemaechegyeoleopmusise : World → Entity → Prop

opaque Bangbeopgyeoljeong : World → Entity → Entity → Prop
def Bangbeopgyeoljeong.delegated : Delegated Unit :=
  { src := "L010513.A401", instrument := "대통령령", what := "시세 공표 방법" }

opaque Gongjeonghyeongseongsise : World → Entity → Prop
def Gongjeonghyeongseongsise.delegated : Delegated Unit :=
  { src := "L010513.A401.I3", instrument := "대통령령", what := "시세의 공정한 형성 및 투자자 보호에 필요한 시세의 범위" }

opaque Sijanggamsigyujeong : World → Entity → Prop

opaque Sijanggamsiwiwonhoe : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Isanggeoraehyeomui : World → Entity → Prop

opaque Georaesanghwangpaakpilyo : World → Entity → Entity → Prop

opaque Eopmugwanryeongyujeongjunsuhwakin : World → Entity → Entity → Prop

opaque Je178joui2wibanhwakin : World → Entity → Entity → Prop

opaque Simrittoneungamripilyo : World → Entity → Prop

opaque Gwangyejachulseokjinsul : World → Entity → Entity → Prop

opaque Jijeonggeoraeso : World → Entity → Prop

opaque Gamrihyeopjogeobu : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Maemaegeoraejehan : World → Entity → Entity → Prop

opaque Jayuljojeonggyujeong : World → Entity → Prop

opaque Sasilhwakinjaryoyogu : World → Entity → Entity → Prop

opaque Chulseokuigyeonyocheong : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Yeongeopyangdohagojaham : World → Entity → Prop

opaque Hapbyeonghagojaham : World → Entity → Prop

opaque Bunhalhagojaham : World → Entity → Prop

opaque Bunhalhapbyeonghagojaham : World → Entity → Prop

opaque Jusikgyohwanijeonhagojaham : World → Entity → Prop

opaque Sangjang : World → Entity → Entity → Prop

opaque Sangjangpyeji : World → Entity → Entity → Prop

opaque Sangjanggwanri : World → Entity → Entity → Prop

opaque Sangjanggwanrigyeolgwa : World → Entity → Entity → Prop

opaque Je1hangsangjang : World → Entity → Entity → Prop

opaque Jachesuhaeng : World → Entity → Entity → Prop

opaque Bogoham : World → Entity → Entity → Prop

opaque Geomsaham : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Geomsagwonhanja : World → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Eopmujaesanbogo : World → Entity → Entity → Prop

opaque Georaesoheogachwiso : World → Entity → Prop

opaque Georaesoheogachwisosayu : World → Entity → Entity → Prop

opaque HeogachwisocheobunGeoraeso : World → Entity → Entity → Prop

opaque Jejeongbyeongyeong : World → Entity → Prop

opaque Seunginhada : World → Entity → Entity → Prop

opaque Gaejangsiganbyeongyeong : World → Entity → Entity → Prop

opaque Georaejungdan : World → Entity → Entity → Prop

opaque Sijanghyujang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Sijanghyoyulhwawiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Seolripgigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop

opaque Susuryobyeongyeong : World → Entity → Entity → Prop

opaque Jeonsantuja : World → Entity → Entity → Prop

opaque Tujageumaekgijun : World → Entity → Prop
def Tujageumaekgijun.delegated : Delegated Unit :=
  { src := "L010513.A414.P2", instrument := "대통령령", what := "전산 투자 금액 기준 금액" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010513.A414.P3", instrument := "대통령령", what := "시장효율화위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Entity → Prop

opaque Sangbeop401joui2ja : World → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jangnaepasaengsangpumgeoraegyumojehan : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Geumyunggeorae : World → Entity → Prop

opaque Junyonggwanriingyujeong : World → Entity → Prop

opaque Gwanriinseonim : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Seungindaesanghaengwi : World → Entity → Prop

opaque Yeokoegyeomyeongoe : World → Entity → Prop

opaque Je1hohaengwi : World → Entity → Prop

opaque Je2hohaengwi : World → Entity → Prop

opaque Je3hohaengwi : World → Entity → Prop

opaque Je8hohaengwi : World → Entity → Prop

opaque SeunginBogogijun : World → Entity → Prop
def SeunginBogogijun.delegated : Delegated Unit :=
  { src := "L010513.A417.P3", instrument := "대통령령", what := "승인ㆍ보고의 기준ㆍ방법 및 업무 처리에 필요한 사항" }

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Sanghobyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Choedaejujubyeongyeong : World → Entity → Entity → Prop

opaque Teuksugwangyejusikbyeondong : World → Entity → Entity → Prop

opaque Ilbuyangdoyangsu : World → Entity → Entity → Prop

opaque Ilbupyeji : World → Entity → Entity → Prop

opaque Yeongeopsosinseolpyeji : World → Entity → Entity → Prop

opaque Bonjeomwichibyeongyeong : World → Entity → Entity → Prop

opaque Yeongeopjungjijaegae : World → Entity → Entity → Prop

opaque Daetongryeongryeongbogobangbeop : World → Entity → Prop
def Daetongryeongryeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L010513.A418.P1", instrument := "대통령령", what := "보고 방법" }

opaque Chwisogwonhan : World → Entity → Prop

opaque Geumyungtujaeopinga : World → Entity → Prop

opaque Eopmudanwichugadeungrok : World → Entity → Prop

opaque Sagiinga : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Yogeonyujiwiban : World → Entity → Entity → Prop

opaque Jeongjijungyeongeop : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Byeolpyo1haedang : World → Entity → Entity → Prop

opaque Geumyunggwanryeonbeopryeongwiban : World → Entity → Entity → Prop

opaque Sobijabohobeophaedang : World → Entity → Entity → Prop

opaque Jochisayu : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Ingyemyeongryeong : World → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Prop

opaque Gongpyogesimyeongryeong : World → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Prop

opaque Gigwanjuui : World → Entity → Prop

opaque Pilyosijeongjochi : World → Entity → Prop

opaque Geumyungsobija : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Munchaekgyeonggo : World → Entity → Entity → Prop

opaque Juuijeokgyeonggo : World → Entity → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Myeonjikyogu : World → Entity → Entity → Prop

opaque Jeongjikyogu : World → Entity → Entity → Prop

opaque Gambongyogu : World → Entity → Entity → Prop

opaque Gyeonchaekyogu : World → Entity → Entity → Prop

opaque Gyeonggoyogu : World → Entity → Entity → Prop

opaque Juuiyogu : World → Entity → Entity → Prop

opaque Jikwonwibeophaengwisijeongjochi : World → Entity → Entity → Prop
def Jikwonwibeophaengwisijeongjochi.delegated : Delegated Unit :=
  { src := "L010513.A422.P2.I7", instrument := "대통령령", what := "직원에 대한 위법행위 시정·방지 조치의 종류" }

opaque Imwonhaedang : World → Entity → Entity → Prop

opaque Jikwonhaedang : World → Entity → Entity → Prop

opaque Gwanrigamdokchaekim : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobunjochidaesang : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Toeimtoejikjochidaesang : World → Entity → Entity → Prop

opaque Toeimtoejikimjikwon : World → Entity → Prop

opaque Jochiyoguimjikwonjochi : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Prop

opaque Wibanhaengwihyeomui : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjangjosa : World → Entity → Entity → Prop

opaque Jinsulseojechul : World → Entity → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Geumyungwiwonhoegwangyeja : World → Entity → Prop

opaque Bulgongjeonggeoraewiban : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Georaegeumjijehan : World → Entity → Entity → Prop

opaque Imwonseonimjaeimjehan : World → Entity → Entity → Prop

opaque Georaejehandaesangja : World → Entity → Prop

opaque Imwonseonimjaeimjehandaesangja : World → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Prop

opaque Wibaniikgyumo : World → Entity → Prop

opaque Georaejehanjochipilyojeongbo : World → Entity → Entity → Prop

opaque Georaeyocheong : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Wibanhyeomuiinji : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Jehanmyeongryeongwibanchwideuk : World → Entity → Entity → Prop

opaque Imwonseonimwiban : World → Entity → Entity → Prop

opaque Imwonhaeimmiihaeng : World → Entity → Entity → Prop

opaque Jehanmyeongryeongsebusahang : World → Entity → Prop
def Jehanmyeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L010513.A426_3.P8", instrument := "대통령령", what := "제한명령의 절차·기준, 통보 방법·절차, 시정조치의 구체적 내용·절차 및 그 밖의 필요 사항" }

opaque Georaejeoedaetongryeongryeong : World → Entity → Prop
def Georaejeoedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A426_3.P1.I1", instrument := "대통령령", what := "거래의 성격 등을 고려하여 제한대상에서 제외되는 경우" }

opaque Jugwonsangjangbeopindeungdaetongryeongryeong : World → Entity → Prop
def Jugwonsangjangbeopindeungdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A426_3.P1.I2", instrument := "대통령령", what := "주권상장법인등에 포함되는 그 밖의 법인" }

opaque Tongbojeongbodaetongryeongryeong : World → Entity → Prop
def Tongbojeongbodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010513.A426_3.P3.I3", instrument := "대통령령", what := "거래제한 조치에 필요한 그 밖의 정보" }

opaque Josawon : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Josagwon : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Guchegijun : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Wibangeumaek : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Chwideukgeumaek : World → Entity → Prop

opaque Sinyonggongyeoaek : World → Entity → Prop

opaque Heoyonggeumaekchogwasinyonggongyeoaek : World → Entity → Prop

opaque Eopmujeongjigiganiik : World → Entity → Prop

opaque Wibaniik : World → Entity → Prop

opaque Jeongbogyoryuchadanwiban : World → Entity → Entity → Prop

opaque Jeunggwonsingoseo : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Mojipgaaek : World → Entity → Entity → Prop

opaque Maechulgaaek : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gonggaemaesuyejeongchongaek : World → Entity → Entity → Prop

opaque Gonggaemaesusingoseo : World → Entity → Prop

opaque Suryang : World → Entity → Entity → Prop

opaque Gonggaemaesugagyeok : World → Entity → Entity → Prop

opaque Saeopbogoseodeung : World → Entity → Prop

opaque Saeopbogoseojechuldaesangbeopin : World → Entity → Prop

opaque Ililpyeonggyungeoraegeumaek : World → Entity → Entity → Prop

opaque Sigachongaek : World → Entity → Entity → Prop

opaque Bogoseoryu : World → Entity → Prop

opaque Jeongjeongbogoseo : World → Entity → Prop

opaque Georaegyehoek : World → Entity → Prop

opaque Georaegyehoekbogo : World → Entity → Entity → Prop

opaque Georaedeung : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwisijeom : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque T5nyeon : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunjungyosahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjungyosahang.delegated : Delegated Unit :=
  { src := "L010513.A429.P5.I1", instrument := "대통령령", what := "거래계획에 기재·표시해야 할 중요사항" }

opaque Daetongryeongryeongeurojeonghaneunjungyohansahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjungyohansahang.delegated : Delegated Unit :=
  { src := "L010513.A429.P4.I2", instrument := "대통령령", what := "보고서에 기재해야 할 중요한 사항" }

opaque Daetongryeongryeongeurojeonghaneunbangbeopsigachongaek : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbangbeopsigachongaek.delegated : Delegated Unit :=
  { src := "L010513.A429.P4", instrument := "대통령령", what := "주식 시가총액 산정 방법" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Dangsajaihaegwangyein : World → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Byeonhoindoum : World → Entity → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Prop

opaque Je2hanguigyeonjinsuldeung : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gasangeumsanjeong : World → Entity → Entity → Prop
def Gasangeumsanjeong.delegated : Delegated Unit :=
  { src := "L010513.A434.P1", instrument := "대통령령", what := "가산금 산정 기준 (기간 분의 가산금)" }

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gwajinggeumjingsueopmu : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Munseoyocheong : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Iuisincheongjaegyeol : World → Entity → Prop

opaque Hwakindoengwaonapgeum : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupbateulja : World → Entity → Entity → Prop

opaque Napbuuimugwajinggeum : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumhwangeup : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Hwangeupil : World → Entity → Entity → Prop

opaque Gasangigan : World → Entity → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Prop

opaque Gasangeumiyul : World → Entity → Prop
def Gasangeumiyul.delegated : Delegated Unit :=
  { src := "L010513.A434_3", instrument := "대통령령", what := "과징금 환급에 적용할 가산금 이율" }

opaque Gasangeumiyuljeokyong : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobundaesang : World → Entity → Prop

opaque Chenapcheobunbaebunmidal : World → Entity → Prop

opaque Jingsugwonsomyeol : World → Entity → Prop

opaque Haengbangbulmyeongmujaesan : World → Entity → Prop

opaque Biyongchungdangmujanyeo : World → Entity → Prop

opaque Useonchaegwonchungdangmujanyeo : World → Entity → Prop

opaque Jingsugamangeopeum : World → Entity → Prop

opaque Gyeolsoncheobunsayu : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Dongsandambogwon : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "징수할 가망이 없는 경우의 사유" }

opaque Singoseobogoseojechul : World → Entity → Entity → Prop

opaque Jeonjamunseobangbeop : World → Entity → Entity → Prop

opaque Beopttareunsingodaesanggigwan : World → Entity → Prop

opaque Jeonjamunseosingobangbeopjeolcha : World → Entity → Prop
def Jeonjamunseosingobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010513.A436.P2", instrument := "대통령령", what := "제1항의 전자문서에 의한 신고 등의 방법 및 절차, 그 밖에 필요한 사항" }

opaque Jaepan : World → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Entity → Prop

opaque Oegukgeumyungtujagamdokgigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Josageomsayocheong : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwigwanryeon : World → Entity → Entity → Prop

opaque Sanghojuui : World → Entity → Prop

opaque Geomsajaryo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Entity → Prop

opaque Jegongmokjeokbeomwi : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Oegukbeopryeongwibancheobunjaepan : World → Entity → Entity → Prop

opaque Georaesojeongbogyohwan : World → Entity → Entity → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbogyohwangyeongu : World → Entity → Prop
def Daetongryeongryeongjeongbogyohwangyeongu.delegated : Delegated Unit :=
  { src := "L010513.A437.P4", instrument := "대통령령", what := "거래소가 금융위원회와 협의하지 아니할 수 있는 그 밖의 정보교환 경우" }

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Simrigamriyocheong : World → Entity → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoewiimganeung : World → Entity → Entity → Prop

opaque Witakganeunggeoraesohyeophoe : World → Entity → Entity → Prop

opaque Witakganeunggeumgamwonjang : World → Entity → Entity → Prop

opaque Sakjejohang : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Jochimyeongryeongcheobun : World → Entity → Entity → Prop

opaque Gamdokgwonhanhaengsa : World → Entity → Prop

opaque Gamdoksangjochimyeongryeong : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjangjisigamdok : World → Entity → Entity → Prop

opaque Gamdokjisibateum : World → Entity → Entity → Prop

opaque Gamdokeopmu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geumyungwiwonhoewiwon : World → Entity → Prop

opaque Geumyungwiwonhoesosokgongmuwon : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoewiwon : World → Entity → Prop

opaque Geumyunggamdokwonimwonjikwon : World → Entity → Prop

opaque Chongsuip : World → Entity → Entity → Prop

opaque Chongbiyong : World → Entity → Entity → Prop

opaque Chaaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Yuhyeongbyeolsanjeongbangsik : World → Entity → Entity → Prop
def Yuhyeongbyeolsanjeongbangsik.delegated : Delegated Unit :=
  { src := "L010513.A442_2", instrument := "대통령령", what := "각 위반행위 유형별 구체적인 산정방식" }

opaque Uisapyosi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Munjasayong : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Chwisomyeongryeongwiban : World → Entity → Prop

opaque Deungrokchwisohuyeongwi : World → Entity → Prop

opaque Guknaejasanmibichi : World → Entity → Prop

opaque Useonchungdangwiban : World → Entity → Prop

opaque Maemaejuchemigoji : World → Entity → Prop

opaque Jagigyeyak : World → Entity → Prop

opaque Jasanunyongbogoseowiban : World → Entity → Prop

opaque Gongsiwiban : World → Entity → Prop

opaque Yeolramgeojeol : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Yusatujajamunsingo : World → Entity → Entity → Prop

opaque Jaesansutakwiban : World → Entity → Prop

opaque Sintakjaesanunyongwiban : World → Entity → Prop

opaque Onrainjunggaemunjasayong : World → Entity → Entity → Prop

opaque Jagigyesanchwideuk : World → Entity → Prop

opaque Onrainjamun : World → Entity → Prop

opaque Cheongyakuisajogisuryeong : World → Entity → Prop

opaque Onrainchabyeol : World → Entity → Prop

opaque Tujagwanggowiban : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Seungnakwiban : World → Entity → Prop

opaque Seolmyeongseomijechul : World → Entity → Entity → Prop

opaque Seolmyeongseomigyobu : World → Entity → Entity → Prop

opaque Cheongyakgwonyubangbeopwiban : World → Entity → Prop

opaque Geumyungwicheobunwiban : World → Entity → Prop

opaque Gonggaemaesuseolmyeongseomigyobu : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongwiban : World → Entity → Prop

opaque Jeongjeongseoryumijechul : World → Entity → Prop

opaque Jeonggibogoseomijechul : World → Entity → Entity → Prop

opaque Jusiksoyuwiban : World → Entity → Prop

opaque Jaryojechulmyeongryeongwiban : World → Entity → Prop

opaque Soyusanghwangbogowiban : World → Entity → Prop

opaque Tujasintakhaejiseunginwiban : World → Entity → Prop

opaque Haejiseunginbujeongchwideuk : World → Entity → Prop

opaque Haejihaesanuimuwiban : World → Entity → Prop

opaque Hwanmaedaegeumwiban : World → Entity → Prop

opaque Gijungagyeokgonggowiban : World → Entity → Prop

opaque Jaesangubungwanriwiban : World → Entity → Prop

opaque Jaesanyetakwiban : World → Entity → Prop

opaque Jisiihaengwiban : World → Entity → Prop

opaque Bogwangwanribogowiban : World → Entity → Prop

opaque Haeksimsangpumseolmyeongseowiban : World → Entity → Prop

opaque Haeksimsangpumseolmyeongseogyobuwiban : World → Entity → Prop

opaque Unyongsijeongyoguwiban : World → Entity → Prop

opaque Samogigubogowiban : World → Entity → Prop

opaque Jibunyangdowiban : World → Entity → Prop

opaque Haejihaesanmyeongryeongwiban : World → Entity → Prop

opaque Eopmujeongjijungyeongwi : World → Entity → Prop

opaque Gigwanjeonyongbogowiban : World → Entity → Prop

opaque Gujobogowiban : World → Entity → Prop

opaque Sawongeumjihaengwiwiban : World → Entity → Prop

opaque Sawonjibunyangdowiban : World → Entity → Prop

opaque Gyeyeolpyeonipcheobunwiban : World → Entity → Prop

opaque Jibunjeunggwonchwideukcheobunwiban : World → Entity → Prop

opaque Gongjeongwitongbobogowiban : World → Entity → Prop

opaque Samohaesanmyeongryeongwiban : World → Entity → Prop

opaque Jikmujeongjijungsuhaeng : World → Entity → Prop

opaque Yetakjagyejwabuwiban : World → Entity → Prop

opaque Tujajagyejwabuwiban : World → Entity → Prop

opaque Georaejeongbobogwanwiban : World → Entity → Prop

opaque Georaejeongbobogowiban : World → Entity → Prop

opaque Jonghapgeumyungmyeongchingsayong : World → Entity → Prop

opaque Jageumjunggaemyeongchingsayong : World → Entity → Prop

opaque Sinyonggongyeowiban : World → Entity → Prop

opaque Jeunggwontujahandowiban : World → Entity → Prop

opaque Sanghochuljajehanhaengwi : World → Entity → Prop

opaque Chogwajusikuigyeolgwonhaengsa : World → Entity → Prop

opaque Sijeongjochimiihaeng : World → Entity → Prop

opaque Budongsancheobunwiban : World → Entity → Prop

opaque Gingeupjochimyeongryeongwiban : World → Entity → Prop

opaque Jejaecheobunwiban : World → Entity → Prop

opaque Jigeupjeongjinuseol : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsudaesanghaengwi : World → Entity → Entity → Prop

opaque Jaesanchwideuk : World → Entity → Entity → Prop

opaque Jegongjaesan : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Jasuhaengwi : World → Entity → Prop

opaque Jajinsingo : World → Entity → Prop

opaque Beomjoegyumyeong : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Gwajinggeumgamgyeongganeung : World → Entity → Prop

opaque Gwajinggeummyeonjeganeung : World → Entity → Prop

opaque Gammyeonbeomwigijun : World → Entity → Prop
def Gammyeonbeomwigijun.delegated : Delegated Unit :=
  { src := "L010513.A448_2.P3", instrument := "대통령령", what := "과징금 감경·면제 대상 범위와 감경·면제 기준·정도" }

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryo1eok : World → Entity → Nat

def Jeunggwon : World → Entity → Prop :=
  fun w x => ((Geumyungtujasangpum w x) ∧ (Balhaeng w x) ∧ ¬ (Chugajigeupuimu w x))

def Jeunggwonbunryu : World → Entity → Entity → Prop :=
  fun w x c => ((Jeunggwon w x) ∧ (Gubun w x c))

def Chaemujeunggwon : World → Entity → Prop :=
  fun w x => ((Jeunggwon w x) ∧ (Jigeupcheonggugwonpyosi w x))

def Jibunjeunggwon : World → Entity → Prop :=
  fun w x => ((Jeunggwon w x) ∧ (Chuljajibunpyosi w x))

def Suikjeunggwon : World → Entity → Prop :=
  fun w x => ((Jeunggwon w x) ∧ (Sintaksuikgwonpyosi w x))

def Tujagyeyakjeunggwon : World → Entity → Prop :=
  fun w x => ((Jeunggwon w x) ∧ (Gongdongsaeopgyeyakgwonpyosi w x))

def Pasaenggyeolhapjeunggwon : World → Entity → Prop :=
  fun w x => ((Jeunggwon w x) ∧ (Yeongyegyeoljeonggwonripyosi w x) ∧ ¬ (Jeoesayu w x))

def Jeunggwonyetakjeunggwon : World → Entity → Prop :=
  fun w x => (Yetakjeunggwonpyosi w x)

def Gichojasan : World → Entity → Prop :=
  fun w x => ((Geumyungtujasangpum w x) ∨ (Tonghwa w x) ∨ (Ilbansangpum w x) ∨ (Sinyongwiheom w x) ∨ (Gitawiheom w x))

def Pasaengsangpum : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gyeyaksanggwonri w x) ∧ (Gyeyak w c)))

def Jangoepasaengsangpum : World → Entity → Prop :=
  fun w x => ((Pasaengsangpum w x) ∧ ¬ (Jangnaepasaengsangpum w x))

def Tujamaemaeeop : World → Entity → Prop :=
  fun w x => (Yeongeop1 w x)

def Tujajunggaeeop : World → Entity → Prop :=
  fun w x => (Yeongeop1 w x)

def Jiphaptujaeop : World → Entity → Prop :=
  fun w x => (Yeongeop1 w x)

def Jiphaptuja : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Tujajamuneop : World → Entity → Prop :=
  fun w x => (Yeongeop1 w x)

def Tujailimeop : World → Entity → Prop :=
  fun w x => (Yeongeop1 w x)

def Sintakeop : World → Entity → Prop :=
  fun w x => (Yeongeop1 w x)

def Jeondamjunggaeeopmu : World → Entity → Prop :=
  fun w x => (Eopmu w x)

def Geumyungtujasangpumdeung : World → Entity → Prop :=
  fun w x => ((Geumyungtujasangpum w x) ∨ (Tujadaesangjasan w x))

def Ilbansamojiphaptujagigudeung : World → Entity → Prop :=
  fun w x => ((Ilbansamojiphaptujagigu w x) ∨ (Daetongryeongryeongtujaja w x))

def Geumyungtujaeop : World → Entity → Prop :=
  fun w x => (Eop w x)

def Geumyungtujaeopja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Geumyungtujaeop w g) ∧ (Yeongwi w x g) ∧ ((Inga w x g) ∨ (Deungrok w x g))))

def Tujamaemaeeopja : World → Entity → Prop :=
  fun w x => ((Geumyungtujaeopja w x) ∧ (∃ auto1 : Entity, ((Tujamaemaeeop w auto1) ∧ (Yeongwi w x auto1))))

def Tujajunggaeeopja : World → Entity → Prop :=
  fun w x => ((Geumyungtujaeopja w x) ∧ (∃ auto2 : Entity, ((Tujajunggaeeop w auto2) ∧ (Yeongwi w x auto2))))

def Jiphaptujaeopja : World → Entity → Prop :=
  fun w x => ((Geumyungtujaeopja w x) ∧ (∃ auto3 : Entity, ((Jiphaptujaeop w auto3) ∧ (Yeongwi w x auto3))))

def Tujajamuneopja : World → Entity → Prop :=
  fun w x => ((Geumyungtujaeopja w x) ∧ (∃ auto4 : Entity, ((Tujajamuneop w auto4) ∧ (Yeongwi w x auto4))))

def Tujailimeopja : World → Entity → Prop :=
  fun w x => ((Geumyungtujaeopja w x) ∧ (∃ auto5 : Entity, ((Tujailimeop w auto5) ∧ (Yeongwi w x auto5))))

def Sintakeopja : World → Entity → Prop :=
  fun w x => ((Geumyungtujaeopja w x) ∧ (∃ auto6 : Entity, ((Sintakeop w auto6) ∧ (Yeongwi w x auto6))))

def Jonghapgeumyungtujasaeopja : World → Entity → Prop :=
  fun w x => (((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x)) ∧ (Jijeong w x))

def Gyeomyeonggeumyungtujaeopja : World → Entity → Prop :=
  fun w x => (((Eunhaeng w x) ∨ (Boheomhoesa w x) ∨ (Geumyunggigwandeung w x)) ∧ (∃ g : Entity, ((Geumyungtujaeop w g) ∧ (Gyeomyeong w x g))))

def Georaeso : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyungtujasangpumsijanggaeseol w c)))

def Georaesosijang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Georaeso w y) ∧ (Gaeseol w y x) ∧ (Geumyungtujasangpumsijang w x)))

def Jeunggwonsijang : World → Entity → Prop :=
  fun w x => ((Georaesosijang w x) ∧ (Jeunggwonmaemaesijang w x))

def Pasaengsangpumsijang : World → Entity → Prop :=
  fun w x => ((Georaesosijang w x) ∧ (Jangnaepasaengsangpummaemaesijang w x))

def Dajaganmaemaechegyeolhoesa : World → Entity → Prop :=
  fun w x => (((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x)) ∧ (∃ e : Entity, ((Dajaganmaemaechegyeoleopmu w e) ∧ Sym.Actor w e x)))

def Byeongyeongingaganju : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((Byeongyeonginga1 w e) ∧ Sym.Actor w e x))

def Deungrokgeobusayu : World → Entity → Entity → Prop :=
  fun w x y => ((Deungrokyogeonchungjok w y) ∧ ¬ (Deungrokyogeonchungjok w y))

def Yeongeopyongsunjabon : World → Entity → Entity → Prop :=
  fun w x y => (∃ c1 c2 : Entity, ((Jabongeumjunbigeumdeung w c1 x) ∧ (Gojeongjasandeung w c2 x) ∧ Sym.Content w y c1 ∧ (Chagam w y c2)))

def Chongwiheomaek : World → Entity → Entity → Prop :=
  fun w x y => (∃ r : Entity, (Wiheomhapgye w y r x))

def Daejuju : World → Entity → Entity → Prop :=
  fun w x i => (Juju w x i)

def Heoyonggeorae : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((T6gaewolijeongyeyak1 w e) ∨ (Gonggaesijanggeorae w e) ∨ (Sym.evaluative2 "일반적인 거래조건에 비추어 집합투자기구에 유리한 거래" "L010513.A84.P1.I3" w e x) ∨ (Daetongryeongryeonggeorae w e)))

def Heoyongjaesan : World → Entity → Prop :=
  fun w i => ((Geumjeon w i) ∨ (Jeunggwon w i) ∨ (Geumjeonchaegwon w i) ∨ (Dongsan w i) ∨ (Budongsan w i) ∨ (Budongsangwanryeongwonri w i) ∨ (Muchejaesangwon w i))

def Onrainsoaektujajunggae : World → Entity → Entity → Prop :=
  fun w e x => (Sym.Actor w e x ∧ (Junggaehaengwi w e))

def Onrainsoaektujajunggaeeopjaanim : World → Entity → Prop :=
  fun w x => ¬ (Onrainsoaektujajunggaeeopja w x)

def Gonggaemaesugonggoil : World → Entity → Prop :=
  fun w d => True

def Gonggaemaesugyeolgwabogoseo : World → Entity → Prop :=
  fun w x => ((Bogoseo w x) ∧ (Gonggaemaesugyeolgwagijae w x) ∧ (OT.evaluative "금융위원회가 정하여 고시하는 방법에 따라" "" w x))

def Uigyeolgwondaerihaengsagwonyu : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Gwonyu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Uigyeolgwongwonyuja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gwonyu1 w e) ∧ Sym.Actor w e x))

def Uigyeolgwonpigwonyuja : World → Entity → Prop :=
  fun w y => (∃ e x : Entity, ((Gwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Jangoegeorae : World → Entity → Prop :=
  fun w k => (∃ m : Entity, ((Geumyungtujasangpum w m) ∧ Sym.Object w k m ∧ ¬ (Georaesosijanggeorae w k) ∧ ¬ (Dajaganmaemaechegyeolgeorae w k)))

def Cheongsanuimugeorae : World → Entity → Entity → Prop :=
  fun w x i => ((Jangoegeorae2 w x i) ∧ (OT.evaluative "채무의 불이행이 국내 자본시장에 중대한 영향을 줄 우려가 있는 경우" "L010513.A166_3" w i))

def Georaesangdaebang : World → Entity → Entity → Prop :=
  fun w x y => ((Geumyungtujaeopja w y) ∨ (Daetongryeongryeongja w y))

def Bogwanuimuja : World → Entity → Entity → Prop :=
  fun w x i => ((Daechageorae w x) ∧ (Daechageoraejeongbo w i x))

def Chaipgongmaedo : World → Entity → Entity → Prop :=
  fun w x i => ((Gongmaedo2 w x i) ∧ (Chaip w x i))

def Muchaipgongmaedo : World → Entity → Entity → Prop :=
  fun w x i => ((Gongmaedo2 w x i) ∧ ¬ (Chaipgongmaedo w x i))

def Tujahoesaisa : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Tujahoesa w c) ∧ (Isa w x c)))

def Gamdokisa : World → Entity → Entity → Prop :=
  fun w x c => ((Tujahoesaisa w x) ∧ ¬ (Jiphaptujaeopja w x) ∧ (Isa w x c))

def Jiphaptujaeopjaoe : World → Entity → Prop :=
  fun w y => ¬ (Jiphaptujaeopja w y)

def Jeonhwanhyeongjiphaptujagigu : World → Entity → Prop :=
  fun w x => ((Jiphaptujagigu w x) ∧ (∃ f g : Entity, ((Jiphaptujagigu w f) ∧ (Jiphaptujagigu w g) ∧ (Boksu w x f g))))

def Jiphaptujajaesanbogwangwanrija : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jiphaptujajaesan w p) ∧ (Bogwan2 w x p)))

def Ilbansamojiphaptujaeop : World → Entity → Prop :=
  fun w x => ((Jiphaptujaeop w x) ∧ (Ilbansamojiphaptujagigutonghanjiphaptuja w x))

def Gigwanjeonyongdeung : World → Entity → Prop :=
  fun w x => ((Gigwanjeonyongsamo w x) ∨ (∃ y : Entity, ((Tujamokjeokhoesa w x) ∧ (Tujaja w y x) ∧ (Gigwanjeonyongsamo w y))))

def Changeopbencheojeonmunsamojiphaptujagigu : World → Entity → Prop :=
  fun w x => ((Samojiphaptujagigu w x) ∧ (∃ c : Entity, ((Changeopbencheogieopdeung w c) ∧ (Mokjeok w x c))))

def Siljiljuju : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gongyujibun w x e) ∧ (Yetakjeunggwondeung w e)))

def Yebijeunggwondeung : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Sangjangbeopin w x) ∧ (Yebibogwan w x y)))

def Jeunggwongeumyungeopmu : World → Entity → Prop :=
  fun w u => (∃ c : Entity, ((Jeunggwongeumyungeop w c) ∧ Sym.Object w c u))

def Balhaenghando : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Jabongeumjunbigeumhapgye w z x) ∧ (Sachaebalhaenghando w y x z)))

def Je1hangeopmu : World → Entity → Prop :=
  fun w x => (Eopmu w x)

def Je336joeopmu : World → Entity → Prop :=
  fun w y => ((Eopmu w y) ∧ (Jonghapgeumyunghoesaeopmu w y))

def Jageumjunggaehoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (Jageumjunggaeeopmu w x))

def Heogachwisosayu : World → Entity → Entity → Prop :=
  fun w x y => ((Bujeongheoga w x y) ∨ (Heogajogeonwiban w x y) ∨ (Mokjeokoeeopmu w x y) ∨ (∃ w' : Entity, (Sym.evaluative2 "투자자 보호 또는 건전한 거래질서를 해할 우려" "L010513.A372.P1.I4" w w' y)))

def Je1hangsayu : World → Entity → Entity → Prop :=
  fun w x e => ((Chwisogwonhan w x) ∧ Sym.Actor w e x)

def Wibanhaengwieoteuniik : World → Entity → Entity → Prop :=
  fun w c e => (∃ g : Entity, ((Georae w g) ∧ Sym.Object w e g ∧ Sym.Content w e c))

def Chaaek : World → Entity → Entity → Prop :=
  fun w c g => (∃ r s : Entity, ((Chongsuip w r g) ∧ (Chongbiyong w s g) ∧ (Chaaeksanjeong w c r s)))

def Byeonggwadaesangbeolgeum : World → Entity → Prop :=
  fun w x => (Beolgeum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010513.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geumyunghyeoksinchokjin w x) ∧ (Tujajaboho1 w x) ∧ (Geumyungtujaeopyukseong w x) ∧ (Jabonsijanggongjeongsinroehyoyulhyangsang w x) ∧ (Gukmingyeongjebaljeonibaji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010513.A2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Gukoehaengwi w a) ∧ (Hyogwaguknae w a))
    act := fun w a => (Beopjeokyong w a) }

def A3.N2 : NormB (Entity) :=
  { src := "L010513.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geumyungtujasangpum w x)
    act := fun w x => ((Jeunggwon w x) ∨ (Pasaengsangpum w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010513.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geumyungtujasangpum w x)
    act := fun w x => (Jeunggwon w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jeunggwon w x)
    act := fun w (x, c) => (∃ c : Entity, (Gubun w x c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010513.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pasaengsangpum w x) ↔ (∃ c : Entity, ((Gyeyaksanggwonri w x) ∧ (Gyeyak w c))))
    exempt := fun w x => (Jeunggwongyujedaesang w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L010513.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jangnaepasaengsangpum w x) ↔ ((Pasaengsangpum w x) ∧ ((Pasaengsangpumsijanggeorae w x) ∨ (∃ m : Entity, ((Haeoepasaengsangpumsijang w m) ∧ (Georae2 w x m)))))) }

def A5.N3 : NormB (Entity) :=
  { src := "L010513.A5.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jangoepasaengsangpum w x) ↔ ((Pasaengsangpum w x) ∧ ¬ (Jangnaepasaengsangpum w x))) }

def A8_2.N4 : NormB (Unit) :=
  { src := "L010513.A8_2.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Georaesosijang w x) → ((Jeunggwonsijang w x) ∨ (Pasaengsangpumsijang w x)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L010513.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Geumyungtujaeop w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x)) → (Ttareum1 w x)))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Geumyungtujaeop w y) ∧ (Yeongwi w x y)))
    act := fun w (x, y) => (∃ auto7 : Entity, ((Hyeongbeopje246jo w auto7) ∧ (Jeokyongbaeje w x auto7))) }

def A10.N3 : NormB (Entity) :=
  { src := "L010513.A10.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gieopeoeumjeunggwonbalhaeng1 w x)
    act := fun w x => (∃ auto8 : Entity, ((Jeonjaeoeumbeopje6joui2 w auto8) ∧ (Jeokyongbaeje w x auto8))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A11_2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((Muinga w e2) ∧ (Muingayeongeophaengwimokjeok w e e2)))
    act := fun w (x, e, c) => (∃ e : Entity, (((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyejwadaeyeo1 w c)) ∨ ((Junggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyejwadaeyeo1 w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A12.P1"
    kind := .obligation
    subject := fun w (x, u, a) => (Geumyungtujaeopyeongwija w x)
    cond := fun w (x, u, a) => True
    act := fun w (x, u, a) => (∃ a : Entity, ((Geumyungtujaeopingabatda w x a) ∧ (Eopmudanwiseontaek w x u))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A12.P2"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujaeopingasincheongja w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∀ r : Entity, (((Ingayogeonchungjok w x r) ∧ (Ingayogeonmokrok w r)) → True)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A13.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Geumyungtujaeopingasincheongja w x)
    cond := fun w (x, d, e) => ((Ingasincheongseo w d) ∧ (Geumyungtujaeopingabateuryeoham w x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Ingasincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A13.P2"
    kind := .declaration
    subject := fun w (x, d, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d, e) => (Ingasincheongseojeopsu w x d)
    act := fun w (x, d, e) => (Ingasimsagyeoljeong3 w e x d) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, a) => (∃ d : Entity, ((Ingasincheongseojeopsu w x d) ∧ (Ingasimsagyeoljeong3 w a x d)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Ingagyeoljeongtongji3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Gyeolgwawaiyu w auto10) ∧ Sym.Content w e auto10)) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A13.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d, e) => (Ingasincheongseoheumgyeol w d)
    act := fun w (x, d, e) => (Ingasincheongheumgyeolbowanyogu3 w e x d) }

def A13.N5 : NormB (Entity) :=
  { src := "L010513.A13.P3"
    kind := .constitutive
    subject := fun w d => (Simsagigan w d)
    cond := fun w d => (Chongriryeonggigan w d)
    act := fun w d => (Simsagigansanipjeoe w d) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A13.P4"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Geumyungtujaeopinga w x)
    act := fun w (x, c) => (∃ c : Entity, (Ingajogeonbugwa w x c)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A13.P5"
    kind := .permission
    subject := fun w (x, e) => (Jogeonbugeumyungtujaeopingabateunja w x)
    cond := fun w (x, e) => (OT.evaluative "정당한 사유" "L010513.A13.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jogeonchwisobyeongyeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A13.P5"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jogeonchwisobyeongyeongsincheong w e x)
    act := fun w (x, e) => (Jogeonchwisobyeongyeonggyeoljeong w e x) }

def A13.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, a) => (Jogeonchwisobyeongyeonggyeoljeong w a x)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Ingagyeoljeongtongji3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Gyeolgwa w auto12) ∧ Sym.Content w e auto12)) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A13.P6.I1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Geumyungtujaeopinga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ingagonggo w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Inganaeyong w auto13) ∧ Sym.Content w e auto13)))) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A13.P6.I2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jogeonbugeumyungtujaeopinga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ingagonggo w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Ingajogeon w auto14) ∧ Sym.Content w e auto14)))) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A13.P6.I3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jogeonchwisobyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ingagonggo w e x) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Chwisobyeongyeongnaeyong w auto15) ∧ Sym.Content w e auto15)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010513.A14.P1"
    kind := .permission
    subject := fun w x => (Geumyungtujaeopingasincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Yebiinga w x)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Sincheong w a) ∧ (∃ auto16 : Entity, ((Yebiinga w auto16) ∧ Sym.Object w a auto16)) ∧ Sym.Recipient w a x))
    act := fun w (x, e) => (∃ a : Entity, (∃ c : Entity, ((Yogeonchungjok1 w c) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e a) ∧ (Simsa1 w e) ∧ Sym.Object w e c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A14.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Sincheong w a) ∧ (∃ auto17 : Entity, ((Yebiinga w auto17) ∧ Sym.Object w a auto17)) ∧ Sym.Recipient w a y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (∃ auto18 : Entity, ((Gyeoljeong w auto18) ∧ Sym.Object w e2 auto18)) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e e2))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A14.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Sincheong w a) ∧ (∃ auto19 : Entity, ((Yebiinga w auto19) ∧ Sym.Object w a auto19)) ∧ (Heumgyeol w a)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Bowanyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A14.N5 : NormB (Entity) :=
  { src := "L010513.A14.P3"
    kind := .constitutive
    subject := fun w x => (Simsagigan w x)
    cond := fun w x => (∃ a : Entity, ((Bowangigan w a) ∧ (Gigan w a) ∧ Sym.Object w a x))
    act := fun w x => (Simsagigansanipjeoe w x)
    exempt := fun w x => False }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A14.P4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => (∃ a : Entity, ((Yebiinga w a) ∧ Sym.Object w a y))
    act := fun w (x, e, y, c) => (∃ e2 c2 : Entity, ((Jogeonbugwa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (OT.evaluative "경영의 건전성 확보 및 투자자 보호에 필요한" "L010513.A14.P4" w c2))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a2 : Entity, (∃ a : Entity, ((Yebiinga w a) ∧ Sym.Recipient w a x ∧ (Sincheong w a2) ∧ (∃ auto20 : Entity, ((Boninga w auto20) ∧ Sym.Object w a2 auto20)) ∧ Sym.Recipient w a2 x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ (Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto21 : Entity, ((Jogeon1 w auto21) ∧ Sym.Object w e2 auto21)) ∧ (∃ auto22 : Entity, ((Yogeonchungjok1 w auto22) ∧ Sym.Object w e2 auto22)) ∧ (Gyeoljeong w e) ∧ (∃ auto23 : Entity, ((Boninga w auto23) ∧ Sym.Object w e auto23)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A15.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Geumyungtujaeopja w x)
    cond := fun w (x, r, a) => ((Geumyungtujaeopingabatda w x a) ∧ (Yeongeopyeongwi w x) ∧ (Ingayogeon1 w r) ∧ ¬ (Jeoeingayogeon w r))
    act := fun w (x, r, a) => (Ingayogeonyuji2 w x r) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A15.P2"
    kind := .obligation
    subject := fun w (x, r) => (Eopmudanwichugadeungrokja w x)
    cond := fun w (x, r) => ((Eopmudanwichugadeungrok w x) ∧ (Yeongeopyeongwi w x) ∧ (Ingayogeon1 w r) ∧ ¬ (Jeoeingayogeon w r))
    act := fun w (x, r) => (Eopmudanwichugadeungrokyuji2 w x r) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e) => ((Ingaeopmudanwichugayeongwi w x) ∧ (Ingaeopmudanwi w i) ∧ (Giinga w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongingasincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010513.A16.P1"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Geumyungwiwonhoe w x))
    cond := fun w e => (∃ e0 : Entity, (Byeongyeonginga1 w e0))
    act := fun w e => (∃ e : Entity, ((Je14jojeokyong1 w e) ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Actor w e auto25)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A16.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Byeongyeongingasimsa w e) ∧ (Ingayogeon1 w j) ∧ (∃ auto26 : Entity, ((Je12joje2hangje6ho w auto26) ∧ (Jeokyongdaesang2 w j auto26)))))
    act := fun w (x, e) => (∃ j : Entity, (∃ e2 c : Entity, ((Wanhwayogeon w c j) ∧ (Jeokyong w e2 c) ∧ Sym.Actor w e2 x)))
    exempt := fun w (x, e) => (∃ c j : Entity, ¬ (Wanhwayogeon w c j)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i) => ((Geumyungtujaeopingaja w x) ∧ ¬ (Gyeomyeonggeumyungtujaeopja w x) ∧ (Ingaeopmudanwichuga w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungroksincheongseojechul w e c) ∧ Sym.Actor w e x)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => ((Eopmudanwichugadeungroksincheong w x) ∧ (Deungrokyogeonchungjok w x))
    act := fun w (x, c) => (∃ e : Entity, ((Deungroksincheongseojechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Geumyungwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P3"
    kind := .obligation
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => (∃ e0 : Entity, ((Jeopsu w e0 x) ∧ (Deungroksincheongseo w x)))
    act := fun w (g, x) => (∃ e a : Entity, ((Geomto1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ (Gigan w a) ∧ (Inae2gaewol w a) ∧ (Deungrokgyeoljeong w e a))) }

def A16_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A16_2.P3"
    kind := .obligation
    subject := fun w (g, x, y, e0) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, y, e0) => (∃ e0 : Entity, (Deungrokgyeoljeong w e0 x))
    act := fun w (g, x, y, e0) => (∃ e : Entity, ((Gyeoljeongtongji w e g y) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e0 e))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P3"
    kind := .permission
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => (Deungroksincheongseoheumgyeol w x)
    act := fun w (g, x) => (∃ e : Entity, ((Bowanyogu w e x) ∧ Sym.Actor w e g ∧ (∃ auto28 : Entity, ((Sincheongin w auto28) ∧ Sym.Recipient w e auto28)))) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P4"
    kind := .prohibition
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => ((Deungroksincheong w x) ∧ ¬ ((Deungrokyogeonmibi w x) ∨ (Sincheongseogeojitjakseong w x) ∨ (Bowanyogubulihaeng w x)))
    act := fun w (g, x) => (∃ e : Entity, ((Deungrokgeobu w e x) ∧ Sym.Actor w e g))
    exempt := fun w (g, x) => ((Deungrokyogeonmibi w x) ∨ (Sincheongseogeojitjakseong w x) ∨ (Bowanyogubulihaeng w x)) }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A16_2.P5"
    kind := .permission
    subject := fun w (g, x, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, c) => (∃ e0 : Entity, ((Deungrokgyeoljeong w e0 x) ∧ (Geonjeonseongtujajabohojogeon w c)))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jogeonbugwa3 w e g x) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P6"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jogeonbudeungrokja w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jogeonbugwa w e0 c) ∧ (Sajeongbyeongyeongjeongdangsayu w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jogeonbyeongyeongsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Geumyungwiwonhoe w auto29) ∧ Sym.Recipient w e auto29)))) }

def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A16_2.P6"
    kind := .obligation
    subject := fun w (g, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, c) => (∃ e0 : Entity, (Jogeonbyeongyeongsincheong w e0 c))
    act := fun w (g, c) => (∃ e a : Entity, ((Jogeonbyeongyeonggyeoljeong w e c) ∧ Sym.Actor w e g ∧ (Gigan w a) ∧ (Inae2gaewol w a))) }

def A16_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A16_2.P6"
    kind := .obligation
    subject := fun w (g, c, y, e0) => (Geumyungwiwonhoe w g)
    cond := fun w (g, c, y, e0) => (∃ e0 : Entity, (Jogeonbyeongyeonggyeoljeong w e0 c))
    act := fun w (g, c, y, e0) => (∃ e : Entity, ((Gyeoljeongtongji w e g y) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e0 e))) }

def A16_2.N11 : NormB (Entity) :=
  { src := "L010513.A16_2.P7"
    kind := .declaration
    subject := fun w a => (GeomtoSimsagigan w a)
    cond := fun w a => (Simsagiganjeoe w a)
    act := fun w a => True }

def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A16_2.P8.I1"
    kind := .obligation
    subject := fun w (g, x, e) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, e) => (Chugadeungrokgyeoljeong w x)
    act := fun w (g, x, e) => (∃ e : Entity, ((Deungrokbugijae w e x) ∧ Sym.Actor w e g)) }

def A16_2.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A16_2.P8.I2"
    kind := .obligation
    subject := fun w (g, x, c, e) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, c, e) => ((Chugadeungrokgyeoljeong w x) ∧ (Jogeon1 w c))
    act := fun w (g, x, c, e) => (∃ e : Entity, ((Gwanbogonggo w e c) ∧ Sym.Actor w e g)) }

def A16_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A16_2.P8.I3"
    kind := .obligation
    subject := fun w (g, c, e) => (Geumyungwiwonhoe w g)
    cond := fun w (g, c, e) => (Jogeonchwisobyeongyeong w c)
    act := fun w (g, c, e) => (∃ e : Entity, ((Gwanbogonggo w e c) ∧ Sym.Actor w e g)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A17"
    kind := .prohibition
    subject := fun w (x, e, b) => (Nugudeunji w x)
    cond := fun w (x, e, b) => (∃ b : Entity, (((Tujajamuneop w b) ∨ (Tujailimeop w b)) ∧ (Yeongwi3 w e x b)))
    act := fun w (x, e, b) => ¬ (∃ r : Entity, (Geumyungtujaeopdeungrok w x b)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A18.P1"
    kind := .obligation
    subject := fun w (x, e, u) => ((Tujajamuneopyeongwi w x) ∨ (Tujailimeopyeongwi w x))
    cond := fun w (x, e, u) => (Deungrokeopmudanwi w u x)
    act := fun w (x, e, u) => (∃ c : Entity, ((Geumyungwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto30 : Entity, ((Geumyungtujaeopdeungrok1 w auto30) ∧ Sym.Object w e auto30)) ∧ Sym.Content w e u)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A18.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (∃ e0 : Entity, ((Geumyungtujaeopdeungrok1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, e, r) => (Deungrokyogeon1 w r)
    act := fun w (x, e, r) => (Yogeonchungjok w x r) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungtujaeopdeungrok1 w x)
    cond := fun w (x, i) => (Geumyungtujaeopdeungrok1 w i)
    act := fun w (x, i) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deungroksincheongseo w d) ∧ (∃ auto31 : Entity, ((Geumyungwiwonhoe w auto31) ∧ Sym.Recipient w e auto31)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A19.P2"
    kind := .declaration
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deungroksincheongseo w d)))
    act := fun w (x, d) => True }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A19.P2"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d, a, e) => (∃ e0 : Entity, ((Jeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d ∧ (Deungroksincheongseo w d)))
    act := fun w (x, d, a, e) => (∃ e0 : Entity, (∃ c s : Entity, ((Deungrokgyeoljeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Sym.timely "2개월 이내" "L010513.A19.P2" w e0 a) ∧ (∃ y : Entity, ((Sincheongin2 w y d) ∧ (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e0 t)))))))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A19.P2"
    kind := .permission
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Jeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d ∧ (Deungroksincheongseo w d) ∧ (Heumgyeol w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A19.P3"
    kind := .constitutive
    subject := fun w (d, t) => True
    cond := fun w (d, t) => (Geomtogigansanipjeoegigan w t)
    act := fun w (d, t) => ¬ (Geomtogigansanip w t) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A19.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Deungrokgeobusayu w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ j : Entity, ((Deungrokyogeonbulchungjok w j) ∧ Sym.Object w j y ∧ (∃ d : Entity, ((Geojitjakseong w d) ∧ Sym.Object w d y ∧ (∃ k : Entity, ((Bowanihaeng1 w k) ∧ Sym.Object w k y)))))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A19.P5"
    kind := .obligation
    subject := fun w (x, i, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, r) => (∃ e0 : Entity, ((Gyeoljeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Geumyungtujaeopdeungrok1 w i)))
    act := fun w (x, i, r) => (∃ s : Entity, ((Deungrokbugijae1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s r ∧ (Deungrokbu w r) ∧ Sym.Content w s i)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A19.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gyeoljeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Geumyungtujaeopdeungrok1 w i)))
    act := fun w (x, i) => (∃ p : Entity, ((Gonggo1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A20"
    kind := .obligation
    subject := fun w (x, e, c) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, e, c) => ((Deungrokihu w e x) ∧ (Deungrokyogeon w e c))
    act := fun w (x, e, c) => (Deungrokyogeonyuji w x c) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e) => ((Deungrokeopmudanwi1 w i) ∧ (Chugadeungrokeopmu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A28_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, y) => ((Jasangyumomitjongryugoryeodaetongryeongryeong w x) ∧ (Sanggeunimwon w y))
    act := fun w (x, y) => (∃ z : Entity, ((Pasaengsangpumeopmuchaekimja w z) ∧ (Pasaengsangpumchaekimjajijeong w x z))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A28_2.P2.I1"
    kind := .power
    subject := fun w (x, z) => (Pasaengsangpumeopmuchaekimja w x)
    cond := fun w (x, z) => (Pasaengsangpumeopmuchaekimja w x)
    act := fun w (x, z) => (Pasaengsangpumtujajabohogwanri w x z) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A28_2.P2.I2"
    kind := .power
    subject := fun w (x, t) => (Pasaengsangpumeopmuchaekimja w x)
    cond := fun w (x, t) => (Pasaengsangpumeopmuchaekimja w x)
    act := fun w (x, t) => (Jangoepasaengmaemaeseungin w x t) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A28_2.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Pasaengsangpumeopmuchaekimja w x)
    cond := fun w (x, y) => (Pasaengsangpumeopmuchaekimja w x)
    act := fun w (x, y) => (Geubakuieopmu w x y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Geumyungtujaeopja w x) ∧ ¬ (Gyeomyeonggeumyungtujaeopja w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 금융투자업자" "L010513.A30.P1" w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((Yeongeopyongsunjabon w x c1) ∧ (Chongwiheomaek w x c2) ∧ (Yuji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c1 ∧ Sym.Object w e c2)) }

def A30.N2 : NormB (Entity) :=
  { src := "L010513.A30.P2"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Guchejeokgijun w c x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, c) => (Bungimalilgijunseomyeon w c x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Geumyungwiwonhoe w f) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 이내" "L010513.A30.P3" w e c))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A30.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, c) => (Bungimalilgijunseomyeon w c x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Bichi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Bichigigan w e f))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, c) => (Bungimalilgijunseomyeon w c x)
    act := fun w (x, e, c) => (∃ m : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Maeche w e m) ∧ (Inteonethompeijideung w m))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyungtujaeopja w x) ∧ ¬ (Gyeomyeonggeumyungtujaeopja w x))
    cond := fun w (x, c) => (Geonjeonseong w c)
    act := fun w (x, c) => (Gyeongyeonggeonjeonseonggijunjunsu w x c) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A31.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Geumyungtujaeopja w x) ∧ ¬ (Gyeomyeonggeumyungtujaeopja w x))
    cond := fun w (x, k) => (Geonjeonseong w k)
    act := fun w (x, k) => ((Chegyeguchuk w x k) ∧ (Chegyesihaeng w x k)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A31.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Geumyungtujaeopja w y)
    act := fun w (x, y) => (Chadeunggijun w x y) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A31.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Geumyungtujaeopja w y)
    act := fun w (x, y) => (Gyeongyeongsiltaepyeongga w x y)
    exempt := fun w (x, y) => False }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A31.P4"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Geumyungtujaeopja w y) ∧ ((Gijunmichungjok w y c) ∨ (Je30jowiban w y)))
    act := fun w (x, y, c) => (Pilyojochimyeongryeong w x y c) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A32.P1"
    kind := .obligation
    subject := fun w (x, i, j, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, j, k) => (∃ b : Entity, ((Geumyungtujaeop w b) ∧ (Yeongwi w x b)))
    act := fun w (x, i, j, k) => (((Hoegyeyeondogigan w x i) ∧ ((Gubunhoegye w x j) ∧ (Goyujaesan w x j) ∧ (Sintakjaesan w x j) ∧ (Tujajajaesan w x j)) ∧ ((Junchikttareum w x k) ∧ (Hoegyecheorijunchik w k) ∧ (Jeunggwonseonmulwiwonhoesimui w k))) ∨ ((Junchikttareum w x k) ∧ (Hoegyecheorigijun w k))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A32.P2"
    kind := .declaration
    subject := fun w (x, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, m) => ((Goyujaesanhoegyesahang w m) ∧ ¬ (Je1hangeseojeongham w m))
    act := fun w (x, m) => (Gosijeongham w x m) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e) => ((Eopmubogoseo w i) ∧ (Jakseong3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul3 w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A33.N2 : NormB (Entity) :=
  { src := "L010513.A33.P2"
    kind := .declaration
    subject := fun w x => (Geumyungtujaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e) => ((Gongsiseoryu w i) ∧ (Jakseong3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gongsi3 w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A33.N4 : NormB (Entity) :=
  { src := "L010513.A33.P3"
    kind := .declaration
    subject := fun w x => (Geumyungtujaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A33.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => (Gyeongyeongsanghwangjungdaesahang w c x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bogo3 w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A33.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e) => ((Wolganeopmubogoseo w i) ∧ (Jakseong3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul3 w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A34.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Geumyungtujaeopja w x) ∧ ¬ (Gyeomyeonggeumyungtujaeopja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Soyu w x c) ∧ (Haengwi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ((OT.evaluative "담보권의 실행 등 권리행사에 필요한 경우" "L010513.A34.P1" w c) ∨ (Anjeongjojaksijangjoseongyeoe w c) ∨ (Daetongryeongryeongyeoehaengwi w c))
    alt := fun w (x, c) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, e) => ((Daejuju1 w y) ∧ (Teuksugwangyein w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sinyonggongyeo3 w e x c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Geupyeosanghan w c x) ∨ (Haeoehyeonjibeopinjibae w y x) ∨ (Geonjeonseongwihyeopsinyonggongyeo w c)))
    alt := fun w (x, y, e) => False }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejuju1 w x)
    cond := fun w (x, y, e) => ((Geumyungtujaeopja w y) ∧ (Daejuju1 w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sinyonggongyeobatda w e x c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Geupyeosanghan w c y) ∨ (Haeoehyeonjibeopinjibae w x y) ∨ (Geonjeonseongwihyeopsinyonggongyeo w c)))
    alt := fun w (x, y, e) => False }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => ((Je1hangje2hodanseohaengwi w c) ∧ ¬ (Daetongryeongryeongisahoeyeoehaengwi w c))
    act := fun w (x, c, e) => (∃ d : Entity, ((Isahoegyeolui3 w d x c) ∧ (Gihanjeon w d e))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => ((Je1hangje2hodanseohaengwi w c) ∧ ¬ (Daetongryeongryeongisahoeyeoehaengwi w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((∃ auto32 : Entity, ((Geumyungwiwonhoe w auto32) ∧ (Bogo3 w f x auto32))) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e f))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => ((Je1hangje2hodanseohaengwi w c) ∧ ¬ (Daetongryeongryeongisahoeyeoehaengwi w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gongsi w f x) ∧ Sym.Content w f c)) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A34.P5"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => ((Bogosahang w c) ∧ (Daetongryeongryeongbogosahang w c))
    act := fun w (x, c) => (∃ f : Entity, ((Bungibyeolbogo w f x) ∧ Sym.Content w f c)) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A34.P5"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => ((Bogosahang w c) ∧ (Daetongryeongryeongbogosahang w c))
    act := fun w (x, c) => (∃ f : Entity, ((Gongsi w f x) ∧ Sym.Content w f c)) }

def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P6"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Hyeomui w y c) ∧ ((Geumyungtujaeopja w y) ∨ (Daejuju1 w y)))
    act := fun w (x, y, c) => (∃ f : Entity, (Jaryojechulmyeongryeong w f x y)) }

def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A34.P7"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((OT.evaluative "재무구조의 부실로 경영건전성을 현저히 해칠 우려" "L010513.A34.P7" w y) ∧ (Geumyungtujaeopja w z) ∧ (Daejuju1 w y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ f : Entity, ((Singyuchwideukjehan3 w f x z) ∧ (Sinyonggongyeojehan w f z)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A36"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwi w x)
    cond := fun w (x, i, y) => ((Geumyungtujaeopja w i) ∧ (Daejuju w y i) ∧ (Hyeomuiiteum w y))
    act := fun w (x, i, y) => (∃ e c : Entity, (((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 자료" "L010513.A36" w c x)) ∨ (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 자료" "L010513.A36" w c x))))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungtujaeopja w x)
    cond := fun w (x, i) => ((Geumyungtujaeop w i) ∧ (Geumyungtujaeopja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongwi w e x) ∧ (Gongjeong w e i) ∧ (Sym.evaluative2 "신의성실의 원칙에 따라" "L010513.A37.P1" w e x))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, e, y, b) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e, y, b) => ((Geumyungtujaeop w i) ∧ (Yeongwi w e x) ∧ Sym.Object w e i ∧ (Tujaja w y i) ∧ (Iikhaeham3 w e y b) ∧ ¬ (OT.evaluative "정당한 사유" "L010513.A37.P2" w e))
    act := fun w (x, i, e, y, b) => ((Iikhoekdeuk w e x b) ∨ (∃ z : Entity, ((Jesamja w z e) ∧ (Jesamjaiik w e z b)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P1"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Geumyungtujaeopja w x)
    cond := fun w (x, c) => (Geumyungtujamunja w c)
    act := fun w (x, c) => (Sanghosayong w x c) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Tujamaemaeeopjajunggaeeopja w x)
    cond := fun w (x, c) => (Jeunggwonmunja w c)
    act := fun w (x, c) => (Sanghosayong w x c)
    exempt := fun w (x, c) => (Jeunggwonjiphaptujagigu w x) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Jangnaeoepasaengtujaeopja w x)
    cond := fun w (x, c) => (Pasaengmunja w c)
    act := fun w (x, c) => (Sanghosayong w x c) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P4"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Jiphaptujaeopja w x)
    cond := fun w (x, c) => (Jiphaptujamunja w c)
    act := fun w (x, c) => (Sanghosayong w x c)
    exempt := fun w (x, c) => ((Tujasintakjiphaptujagigu w x) ∧ (Tujasintakmunja w c)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P5"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Tujajamuneopja w x)
    cond := fun w (x, c) => (Tujajamunmunja w c)
    act := fun w (x, c) => (Sanghosayong w x c)
    exempt := fun w (x, c) => (Budongsantujajamunhoesa w x) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P6"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Tujailimeopja w x)
    cond := fun w (x, c) => (Tujailimmunja w c)
    act := fun w (x, c) => (Sanghosayong w x c) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A38.P7"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Sintakeopja w x)
    cond := fun w (x, c) => (Sintakmunja w c)
    act := fun w (x, c) => (Sanghosayong w x c)
    exempt := fun w (x, c) => (Sintakeopyeongwija w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A39"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Myeongui w m) ∧ (Myeonguisoyu w x m) ∧ (Tain w y) ∧ (y ≠ x)))
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e : Entity, ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A40.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geumyungtujaeopja w x) ∧ ¬ (Jeoegeumyungtujaeopja w x))
    cond := fun w (x, y) => ((Heoyonggeumyungeopmu w y) ∧ ¬ ((Tujajabohohaechim w y) ∧ (Georaejilseohaechim w y)))
    act := fun w (x, y) => (Yeongwi w x y) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A40.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Je2hobuteoje5hoeopmu w z) ∧ (Yeongwi w x z) ∧ (Yeongwigaesi w x z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Geumyungwiwonhoe w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e y ∧ (∃ auto34 : Entity, ((T2juinae w auto34) ∧ (Gihan w e auto34))))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A40.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gyeomyeongeopmubogo w y) ∧ (∃ c : Entity, (Myeongryeongsayuhaedang w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Jehanmyeongryeong w e y) ∨ (Sijeongmyeongryeong w e y))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jehanmyeongryeong w e y) ∨ (Sijeongmyeongryeong w e y)))
    act := fun w (x, e) => (∃ y : Entity, ((Myeongryeongseomyeon w e y) ∧ (∃ auto35 : Entity, ((T30ilinae w auto35) ∧ (Gihan w e auto35))))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A40.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gyeomyeongeopmubogo w y) ∨ (∃ e : Entity, ((Jehanmyeongryeong w e y) ∨ (Sijeongmyeongryeong w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto36 : Entity, ((Gonggobangbeop w auto36) ∧ (Bangbeop w e auto36))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Geumyungtujaeopja w x) ∧ (Yeongwisijak w e x) ∧ Sym.Object w e i))
    cond := fun w (x, i, e) => (Busueopmu w i)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Bogo3 w e2 x b) ∧ (Geumyungwiwonhoe w b) ∧ Sym.Object w e2 i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A41.P2"
    kind := .power
    subject := fun w (x, i, h) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, h) => (∃ r y : Entity, ((Bogo3 w r y x) ∧ Sym.Object w r i ∧ ((OT.evaluative "금융투자업자의 경영건전성을 저해하는 경우" "L010513.A41.P2.I1" w i) ∨ (OT.evaluative "인가를 받거나 등록한 금융투자업의 영위에 따른 투자자 보호에 지장을 초래하는 경우" "L010513.A41.P2.I2" w i) ∨ (OT.evaluative "금융시장의 안정성을 저해하는 경우" "L010513.A41.P2.I3" w i))))
    act := fun w (x, i, h) => (∃ e : Entity, (((Jehanmyeongryeong w e x) ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, ((Sijeongmyeongryeong w e2 x) ∧ Sym.Object w e2 i)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A41.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Jehanmyeongryeong w e x)))
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Bogobateum w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, e, i) => (∃ d : Entity, ((OT.evaluative "그 내용 및 사유가 구체적으로 기재된 문서" "L010513.A41.P3" w d) ∧ Sym.Content w e d ∧ Sym.Actor w e x)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A41.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (((Bogobateum w e0 x) ∧ Sym.Object w e0 i) ∨ (∃ e1 : Entity, ((Sijeongmyeongryeong w e1 x) ∧ Sym.Object w e1 i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gonggo3 w e2 x i) ∧ (∃ auto37 : Entity, ((Gonggobangbeopjeolcha w auto37) ∧ (Bangbeop w e2 auto37))))) }

def A44.N1 : NormB (Entity) :=
  { src := "L010513.A44.P1"
    kind := .declaration
    subject := fun w x => (Geumyungtujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (Ihaesangchungganeungseong w a x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A44.P1"
    kind := .obligation
    subject := fun w (x, a) => (Geumyungtujaeopja w x)
    cond := fun w (x, a) => (Ihaesangchungganeungseong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Ihaesangchunggwanri w e x) ∧ (Bangbeopjeolchajunsu w e x))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A44.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, a, y) => ((Ihaesangchungganeungseonginjeong w a x) ∧ (Tujaja1 w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto38 : Entity, ((Ihaesangchungganeungseonginjeong1 w auto38) ∧ Sym.Content w e auto38)))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A44.P2"
    kind := .obligation
    subject := fun w (x, a) => (Geumyungtujaeopja w x)
    cond := fun w (x, a) => (Ihaesangchungganeungseonginjeong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Natchum w e a) ∧ (Bangbeopjeolchajunsu w e x) ∧ (Georaehaengwi w e x))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A44.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Geumyungtujaeopja w x)
    cond := fun w (x, a) => (Natchugigonran w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Georaehaengwi1 w e) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungtujaeopdeungyeongwi w x)
    cond := fun w (x, i) => (OT.evaluative "미공개중요정보 등 대통령령으로 정하는 정보" "L010513.A45.P1" w i)
    act := fun w (x, i) => (Jeongbogyoryuchadan w x i) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A45.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyungtujaeopdeungyeongwi w x)
    cond := fun w (x, i, y) => ((OT.evaluative "미공개중요정보 등 대통령령으로 정하는 정보" "L010513.A45.P1" w i) ∧ (Jesamja1 w y) ∧ (Gyeyeolhoesa w y))
    act := fun w (x, i, y) => (Jeongbogyoryuchadan w x i) }

def A45.N3 : NormB (Entity) :=
  { src := "L010513.A45.P3.I1"
    kind := .obligation
    subject := fun w x => (Naebutongjegijun w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbogyoryuchadangijunsahang w c) ∧ Sym.Content w c x)) }

def A45.N4 : NormB (Entity) :=
  { src := "L010513.A45.P3.I2"
    kind := .obligation
    subject := fun w x => (Naebutongjegijun w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yeoegyoryuyogeon w c) ∧ Sym.Content w c x)) }

def A45.N6 : NormB (Entity) :=
  { src := "L010513.A45.P4.I1"
    kind := .obligation
    subject := fun w x => (Geumyungtujaeopja w x)
    cond := fun w x => True
    act := fun w x => (Chadanjeomgeom w x) }

def A45.N7 : NormB (Entity) :=
  { src := "L010513.A45.P4.I2"
    kind := .obligation
    subject := fun w x => (Geumyungtujaeopja w x)
    cond := fun w x => True
    act := fun w x => (Imjikwongyoyuk w x) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A48.P1"
    kind := .declaration
    subject := fun w (x, i, k, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, k, e) => ((Ilbantujaja w i) ∧ (Geumyungsobijabohobeopwiban w e x) ∧ (Sonhae2 w k i) ∧ (Wonin w e k))
    act := fun w (x, i, k, e) => (Sonhaebaesangchaekim w x k) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A48.P2"
    kind := .presumption
    subject := fun w (x, i, m, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, m, k) => ((Ilbantujaja w i) ∧ (Chwideuk w i k) ∧ (Jigeuphayeoyahalgeumjeondeung w m i k) ∧ (Hoesuhalsuitneungeumjeondeung w m i k))
    act := fun w (x, i, m, k) => (Sonhaeaekchujeong w m i k) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, k) => ((Tujagwonyu w k) ∧ (Silsi w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tujagwonyujunchik w c)))
    exempt := fun w (x, i, k) => (∃ j : Entity, ((Pasaengsangpumdeung w j) ∧ Sym.Object w j i))
    alt := fun w (x, i, k) => False }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A50.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tujagwonyujunchik w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gongsiham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A50.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tujagwonyujunchik w c)))
    act := fun w (x, c) => True }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A50.P3"
    kind := .permission
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Pyojunjunchik w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jejeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A52.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, z) => ((Tujagwonyu w y) ∧ (Tujagwonyudaehaenginoeja w z))
    act := fun w (x, y, z) => (Daehaeng w z y x) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A52.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, y) => (Tujagwonyudaehaengin w y)
    act := fun w (x, y) => ((Gwanri w x y) ∧ ((Tujagwonyudaehaeng1 w y) → ((Beopryeongjunsu w y) ∧ ¬ (Geonjeongeoraejilseohweson w y)))) }

def A52.N3 : NormB (Entity) :=
  { src := "L010513.A52.P4"
    kind := .obligation
    subject := fun w x => (Geumyungtujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Tujagwonyudaehaenggijun w g) ∧ (Tujagwonyudaehaenggijunsurip w x g))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A54.P1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e, y) => ((Jikmugwanryeonjeongbo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w e) ∧ (∃ y : Entity, ((Jesamja1 w y) ∧ (Jeongboiikiyong4 w e x i y))))
    act := fun w (x, i, e, y) => False }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A54.P2"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, e, y) => ((Gyoryuchadandaesangjeongbo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w e) ∧ ((Jeongboboniniyong3 w e x i) ∨ (∃ y : Entity, ((Jesamja1 w y) ∧ (Jeongbojesamjaiyonghageham4 w e x i y)))))
    act := fun w (x, i, e, y) => False }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A55"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, k, e) => ((Geumyungtujasangpum w i) ∧ (Sonsiliikgeorae w k i) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w k) ∧ ¬ (OT.evaluative "건전한 거래질서를 해할 우려가 없는 경우" "L010513.A55" w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Sonsilbojeon1 w e) ∨ (Iikbojang1 w e) ∨ (Sajeonyaksok w e) ∨ (Sahujegong w e)))) }

def A55.N2 : NormB (Entity) :=
  { src := "L010513.A55"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Imjikwon2 w x y))
    cond := fun w x => (∃ e : Entity, (Jagigyesan w e x))
    act := fun w x => True }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A56.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, e) => ((Yakgwanjejeongbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Geumyungtujaeopyeongwigwanryeon w e))
    act := fun w (x, e) => (∃ b c : Entity, ((Bogo1 w e) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Geumyungwiwonhoe w b) ∧ (Hyeophoe w b)))
    exempt := fun w (x, e) => ((OT.evaluative "투자자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L010513.A56.P1" w e) ∧ (Daetongryeongryeongjijeonggyeongu w e)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A56.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, e) => ((Yakgwanjejeongbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gongsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Inteonethompeiji1 w c))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A56.P3"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => ((Geonjeongeoraejilseohwakrip w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Pyojunyakgwan w c) ∧ (Jejeong w e c))) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A56.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => ((Pyojunyakgwanjejeongbyeongyeonguido w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Singo1 w e) ∧ Sym.Recipient w e b ∧ (Geumyungwiwonhoe w b)))
    exempt := fun w (x, e) => (Jeonmuntujajajeonyong w e) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A56.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Singobateum w e y) ∧ Sym.Actor w e x ∧ (Singo1 w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Geomto1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ ((Ibeopjeokhap w y) → (∃ s : Entity, ((Suri w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y))))) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A56.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (Yakgwanttoneunpyojunyakgwansingobogobateum w e y)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gongjeonggeoraewiwonhoe w b) ∧ Sym.Object w e2 y)) }

def A56.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A56.P6"
    kind := .power
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => ((Tongbobateum1 w e) ∧ (Yakgwangyujewiban w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Sijeongyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A56.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Sijeongyocheongbateum w e) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010513.A56.P6" w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Eunghada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A56.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A56.P7"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Yakgwanttoneunpyojunyakgwan w y) ∧ ((Ibeopwiban w y) ∨ (Geumyunggwanryeonbeopryeongwiban1 w y) ∨ (OT.evaluative "투자자의 이익을 침해할 우려" "L010513.A56.P7" w y)))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e2 c : Entity, ((Yakgwanbyeongyeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Seomyeongijae w c)))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A58.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryobugwagijunsahang w c))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A58.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => ((Susuryobugwagijunsahang w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A58.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, e) => ((Tujaja1 w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => ((Chabyeol w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w e)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A58.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => (Susuryobugwagijunsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A58.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Hyeophoe w x)
    cond := fun w (x, c, e) => (Tongbobateum w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bigyogongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A60.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, p) => ((Jaryo w c) ∧ (Bojongigan w p c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jongryubyeolgubun w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ a : Entity, ((Girok4 w a x c p) ∧ Sym.Actor w a x ∧ Sym.Object w a c)))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A60.P2"
    kind := .obligation
    subject := fun w (x, c, g) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, g) => ((Girokpilyo w c) ∧ (Jaryo w c) ∧ ((Myeolsil w c) ∨ (Wijobyeonjo w c)))
    act := fun w (x, c, g) => (∃ e : Entity, ((Surip3 w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (OT.evaluative "적절한" "L010513.A60.P2" w g) ∧ (∃ f : Entity, ((Sihaeng3 w f x g) ∧ Sym.Actor w f x ∧ Sym.Object w f g)))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A61.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, a, e) => ((Geumyungtujaeopja w x) ∧ (Soyujeunggwon w c) ∧ (Goyujaesanunyong w a c) ∧ (Soyu w x c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Yetakgyeoljewonyetak w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))
    exempt := fun w (x, c, a, e) => (Yetakyeoe w c) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A61.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e) => ((Oehwajeunggwon w c) ∧ (Yetakgyeoljewonyetak w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Oehwajeunggwonyetak w e c) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Yetakbangbeop w auto39) ∧ (Bangbeop w e auto39))))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A63.P1"
    kind := .obligation
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => ((Jagigyesanmaemae w i x) ∧ (Daetongryeongryeongeurojeonghaneungeumyungtujasangpum w i))
    act := fun w (x, i) => ((Myeonguimaemae w i x) ∧ (Danilgyejwamaemae w i x) ∧ (Maemaemyeongsetongji w i x) ∧ (Bangbeopjeolchajunsu w i x)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A63.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Imjikwon w y) ∧ (Sosok w y x)))
    act := fun w (x, c) => ((Jeokjeolhangijunjeolcha w c) ∧ (Bulgongjeongihaesangchungbangji w c)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A63.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Imjikwon w y) ∧ (Sosok w y x)))
    act := fun w (x, e) => ((Bungimaemaemyeongsehwakin1 w e) ∧ Sym.Actor w e x) }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A63_2.P1.I1"
    kind := .obligation
    subject := fun w (x, k, a) => (Geumyungtujaeopja w x)
    cond := fun w (x, k, a) => ((Gogaekeungdaejikwon w k) ∧ (∃ e0 : Entity, (Bunrieopmugyocheyocheong w e0 k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A63_2.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, k) => (Gogaekeungdaejikwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chiryosangdamjiwon w e k) ∧ Sym.Actor w e x)) }

def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A63_2.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, k) => ((Gogaekeungdaejikwon w k) ∧ ((Gochungcheorigigu w x) ∨ (Gochungcheoriwiwonje26johaedang w x)))
    act := fun w (x, k) => (∃ e y : Entity, ((Gochungcheoriwiwonseonim w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A63_2.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, k) => (Gogaekeungdaejikwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bohojochi w e k) ∧ Sym.Actor w e x)) }

def A63_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A63_2.P2"
    kind := .permission
    subject := fun w (k, x, c) => (Gogaekeungdaejikwon w k)
    cond := fun w (k, x, c) => ((Geumyungtujaeopja w x) ∧ (Je1hangjochi w c))
    act := fun w (k, x, c) => (∃ e : Entity, ((Yogu2 w e k) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A63_2.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A63_2.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, k) => ((Gogaekeungdaejikwon w k) ∧ (∃ r : Entity, (Yogu2 w r k)))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Buliikcheobun w e k) ∧ Sym.Actor w e x)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A64.P1"
    kind := .declaration
    subject := fun w (x, e, y, z) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, y, z) => ((Wibanhaengwi w e x) ∨ (Eopmusohol w e x))
    act := fun w (x, e, y, z) => (∀ z : Entity, ((Tujaja1 w z) → ((Sonhaebalsaeng3 w e z y) → (Baesangchaekim2 w x y))))
    exempt := fun w (x, e, y, z) => (∃ a : Entity, (Myeonchaeksayu w a x)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A64.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, z) => ((OT.evaluative "귀책사유가 있는 경우" "L010513.A185" w z) ∧ (Gwanryeonimwon w z x))
    act := fun w (x, y, z) => ((Baesangchaekim2 w x y) ∧ (Baesangchaekim2 w z y) ∧ (Yeondae w x z)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A65.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guknaejijeomdeung w x)
    cond := fun w (x, y) => ((Yeongeopgigeum w y) ∧ (Jasan w y))
    act := fun w (x, y) => (Guknaedugi w x y) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A65.P3"
    kind := .obligation
    subject := fun w (x, a, b) => (Guknaejijeomdeung w x)
    cond := fun w (x, a, b) => ((Cheongsanjung w x) ∧ (Jasan w a) ∧ (Guknaedugi w x a))
    act := fun w (x, a, b) => (Useonchungdang2 w a b) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A65.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Guknaejijeomdeung w y) ∧ (Daepyojajikmubulneung w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Jikmudaehaengja w z) ∧ Sym.Object w e z ∧ Sym.Actor w e x))) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A65.P4"
    kind := .obligation
    subject := fun w (x, a) => (Guknaejijeomdeung w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Jikmudaehaengja w y) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (Deunggisasil w x a) }

def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A65.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jikmudaehaengja w y) ∧ (Bosujigeup w y z))
    act := fun w (x, y, z) => (Bosujigeup w y z)
    alt := fun w (x, y, z) => False }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A66"
    kind := .obligation
    subject := fun w (x, y, i, a) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, y, i, a) => ((Tujaja1 w y) ∧ (Geumyungtujasangpummaemaecheongyakjumun1 w i) ∧ (Cheongyakjumunsuryeong w x i) ∧ Sym.Object w a y ∧ Sym.Actor w a x)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jagiyuhyeonggoji w e x y) ∧ (Sajeon w e a))) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A67"
    kind := .prohibition
    subject := fun w (x, i, e, y) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i, e, y) => ((Geumyungtujasangpum w i) ∧ (Gateunmaemae w e i) ∧ (Maemaedangsaja w e x x) ∧ (Tujajunggaeeopja w y))
    act := fun w (x, i, e, y) => False
    exempt := fun w (x, i, e, y) => ((Jeunggwonsijangttoneunpasaengsangpumsijangtonghanmaemae w e) ∨ ((OT.evaluative "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우" "L010513.A67.I2" w e) ∧ (Daetongryeongryeongjeongham w e))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A68.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i) => ((Maemaedaesang w i) ∧ (Cheongyakjumun w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Choeseonjiphaenggijun w c) ∧ (Georaejogeon w c))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A68.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, c) => ((Choeseonjiphaenggijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A68.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i, a) => ((Cheongyakjumun w i) ∧ (Choeseonjiphaenggijun w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A68.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, c) => ((Choeseonjiphaenggijun w c) ∧ Sym.Actor w c x ∧ (Jeomgeomgigan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A68.P3"
    kind := .obligation
    subject := fun w (x, c, i) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, c, i) => ((Choeseonjiphaenggijun w c) ∧ (Cheongyakjumun w i) ∧ (Sym.evaluative2 "집행하기에 적합하지 아니한 것으로 인정되는" "L010513.A68.P3" w c i))
    act := fun w (x, c, i) => (∃ e c2 : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c2)) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A68.P3"
    kind := .obligation
    subject := fun w (x, e0) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e0) => (∃ e1 : Entity, ((Byeongyeong1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A68.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i, c) => ((Cheongyakjumun w i) ∧ (Choeseonjiphaenggijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (∀ y : Entity, ((Tujaja w y i) → (∃ e : Entity, ((Seolmyeongseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Seolmyeongseogigyobu w x y) ∧ (Tujaja w y i))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A69"
    kind := .permission
    subject := fun w (x, i, e) => (Tujamaemaeeopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Tujaja1 w y) ∧ (Jagijusik w i x) ∧ (Suryangdanwimiman w i) ∧ (Maedocheongyak w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (Jagijusikchwideuk w x i) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A69"
    kind := .obligation
    subject := fun w (x, i, a) => (Tujamaemaeeopja w x)
    cond := fun w (x, i, a) => ((Jagijusikchwideuk w x i) ∧ (Chwideuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheobungigannae w e a))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A70"
    kind := .prohibition
    subject := fun w (x, y, d) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, y, d) => ((Tujaja1 w y) ∧ (Yetakjaesan w d y) ∧ ¬ (∃ e : Entity, ((Cheongyakjumun w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Imuimaemae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A71"
    kind := .prohibition
    subject := fun w (x, e) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e) => ((Bulgeonjeonyeongeophaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((OT.evaluative "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우" "L010513.A71.P1" w e) ∨ (Daetongryeongryeongyeoe w e)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A72.P1"
    kind := .permission
    subject := fun w (x, y) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Jeunggwon w c) ∧ (Tujaja1 w y)))
    act := fun w (x, y) => (Sinyonggongyeo w x y)
    exempt := fun w (x, y) => (∃ c : Entity, ((Jeunggwoninsu w x c) ∧ (Insuhu3gaewolinae3 w x c y) ∧ (Tujamaemaeeopja w x) ∧ (Maesu w y c))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A73"
    kind := .obligation
    subject := fun w (x, e, i) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e, i) => ((Geumyungtujasangpum w i) ∧ (∃ e : Entity, ((Maemaechegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, e, i) => (∃ y : Entity, ((Tujaja1 w y) ∧ (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Maemaemyeongse w c e) ∧ (Maemaemyeongsetongjibangbeop w f))))) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A75.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i, e, a) => ((Tujajasoyujeunggwon w i) ∧ (Tujajabogwan w x i) ∧ (Bogwangyegi w i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Yetak w x i e) ∧ (Yetakgyeoljewon w e) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))
    exempt := fun w (x, i, e, a) => (Yetakmyeonjesayu w i x) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A75.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, i, e) => ((Oehwajeunggwon w i) ∧ (∃ e0 : Entity, ((Yetak w x i e0) ∧ (Yetakgyeoljewon w e0) ∧ (Bonmunyetak w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yetak w x i e) ∧ (Oehwayetakbangbeop w e i))) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A76.P1"
    kind := .obligation
    subject := fun w (x, e, c, p) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e, c, p) => (∃ e1 : Entity, ((Jiphaptujajeunggwon w c) ∧ (∃ e0 y m : Entity, ((Panmae w e0 x c) ∧ (Napip w e1 y m) ∧ (Choechosanjeong w p e1)))))
    act := fun w (x, e, c, p) => (∃ e1 : Entity, (∃ e : Entity, ((Panmae w e x c) ∧ (Gijungagyeok w p x) ∧ (Choechosanjeong w p e1))))
    exempt := fun w (x, e, c, p) => ((OT.evaluative "투자자의 이익을 해할 우려가 없는 경우" "L010513.A240.P3" w x) ∧ (Daetongryeongryeongjeonggijungagyeok w e x)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A76.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e, c) => ((Tongjibateum w x e) ∧ (Jiphaptujajeunggwon w c))
    act := fun w (x, e, c) => (Panmae w e x c)
    exempt := fun w (x, e, c) => (Jaegaetongji w x e) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A76.P3"
    kind := .prohibition
    subject := fun w (x, e, g) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e, g) => ((Jiphaptujagigu w g) ∧ (Deungrokjeon w g e))
    act := fun w (x, e, g) => (∃ c : Entity, (((Jiphaptujajeunggwon w c) ∧ (Panmae w e x c)) ∨ (Gwanggo w e x)))
    exempt := fun w (x, e, g) => ((OT.evaluative "투자자의 이익을 해할 우려가 없는 경우" "L010513.A240.P3" w e) ∧ (Daetongryeongryeongjeonggijungagyeok w e x)) }

def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A76.P4"
    kind := .prohibition
    subject := fun w (x, e, g, b) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, e, g, b) => (∃ c : Entity, ((Jiphaptujajeunggwon w c) ∧ (Panmae w e x c) ∧ (Jiphaptujagigu w g)))
    act := fun w (x, e, g, b) => (((Panmaebosubatda w e b) ∧ (Unyongsiljeokyeondong w b g)) ∨ ((Panmaesusuryobatda w e b) ∧ (Unyongsiljeokyeondong w b g))) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A76.P5"
    kind := .prohibition
    subject := fun w (x, b) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, b) => (∃ e : Entity, ((Panmaebosubatda w e x) ∨ (Panmaesusuryobatda w e x)))
    act := fun w (x, b) => (¬ (Panmaesusuryohando w b x) ∨ ¬ (Panmaebosuhando w b x)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A77.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Eunhaeng w x)
    cond := fun w (x, c) => ((Tujaseongyegeumgyeyak w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => ((∃ auto40 : Entity, ((Je15jo w auto40) ∧ (Jeokyongbaeje w x auto40))) ∧ (∃ auto41 : Entity, ((Je39jobuteoje45jokkaji w auto41) ∧ (Jeokyongbaeje w x auto41))) ∧ (∃ auto42 : Entity, ((Je56jo w auto42) ∧ (Jeokyongbaeje w x auto42))) ∧ (∃ auto43 : Entity, ((Je58jo w auto43) ∧ (Jeokyongbaeje w x auto43))) ∧ (∃ auto44 : Entity, ((Je61jobuteoje65jokkaji w auto44) ∧ (Jeokyongbaeje w x auto44))) ∧ (∃ auto45 : Entity, ((Je2pyeonje2jang w auto45) ∧ (Jeokyongbaeje w x auto45))) ∧ (∃ auto46 : Entity, ((Je3jang w auto46) ∧ (Jeokyongbaeje w x auto46))) ∧ (∃ auto47 : Entity, ((Je4jangje2jeolje1gwan w auto47) ∧ (Jeokyongbaeje w x auto47)))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A77.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Eunhaeng w x)
    cond := fun w (x, c) => ((Oehwayegeumgyeyak w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ auto48 : Entity, ((Je3pyeonje1jang w auto48) ∧ (Jeokyongbaeje w x auto48))) }

def A77.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A77.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Tujaseongboheomgyeyak w c) ∧ ((Chegyeol w x c) ∨ (Junggaedaeri w x c)))
    act := fun w (x, c) => ((∃ auto49 : Entity, ((Je15jo w auto49) ∧ (Jeokyongbaeje w x auto49))) ∧ (∃ auto50 : Entity, ((Je39jobuteoje45jokkaji w auto50) ∧ (Jeokyongbaeje w x auto50))) ∧ (∃ auto51 : Entity, ((Je51jobuteoje53jokkaji w auto51) ∧ (Jeokyongbaeje w x auto51))) ∧ (∃ auto52 : Entity, ((Je56jo w auto52) ∧ (Jeokyongbaeje w x auto52))) ∧ (∃ auto53 : Entity, ((Je58jo w auto53) ∧ (Jeokyongbaeje w x auto53))) ∧ (∃ auto54 : Entity, ((Je61jobuteoje65jokkaji w auto54) ∧ (Jeokyongbaeje w x auto54))) ∧ (∃ auto55 : Entity, ((Je2pyeonje2jang w auto55) ∧ (Jeokyongbaeje w x auto55))) ∧ (∃ auto56 : Entity, ((Je3jang w auto56) ∧ (Jeokyongbaeje w x auto56))) ∧ (∃ auto57 : Entity, ((Je4jangje2jeolje1gwan w auto57) ∧ (Jeokyongbaeje w x auto57))) ∧ (∃ auto58 : Entity, ((Je3pyeonje1jang w auto58) ∧ (Jeokyongbaeje w x auto58)))) }

def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A77_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w y)
    cond := fun w (x, y) => (((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x)) ∧ (Jusikhoesa w x) ∧ (Jeunggwoninsueopyeongwi w x) ∧ (Jagijabonchungjok1 w x) ∧ (Wiheomgwanrineungryeokchungjok w x))
    act := fun w (x, y) => (Jonghapgeumyungtujasaeopjajijeong w x y) }

def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A77_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x))
    cond := fun w (x, y) => (Jijeongbatgoja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A77_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A77_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우에는" "" w i) ∧ (Jijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x)) }

def A77_2.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A77_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Bujeongjijeong w y) ∨ (Gijunmichungjok1 w y))
    act := fun w (x, y) => (Jijeongchwiso w y x) }

def A77_2.N6 : NormB (Entity) :=
  { src := "L010513.A77_2.P6"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jagijabonsebugijun w x) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A79.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, y, e) => ((Jiphaptujajaesan w i) ∧ (Tujaja1 w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jiphaptujajaesanunyong3 w e x i) ∧ (OT.evaluative "선량한 관리자의 주의로써" "L010513.A102.P1" w e) ∧ Sym.Recipient w e y)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A79.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, e) => (Tujaja1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (OT.evaluative "충실하게" "L010513.A102.P2" w e) ∧ (Tujajaiik w y e))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A80.P1"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Tujasintakuijiphaptujaeopja w x)
    cond := fun w (x, y, i, c) => ((Jiphaptujaeopja w x) ∧ (Tujasintakjaesan w i) ∧ (Gwanri w y i) ∧ (Sintakeopja w y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jisibangbeopdaetongryeongryeong w e i) ∧ (Tujadaesangjasan w c))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A80.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Sintakeopja w y)
    cond := fun w (y, e, c) => ((Sintakeopja w y) ∧ (Jisi1 w e) ∧ Sym.Recipient w e y ∧ (Tujadaesangjasan w c) ∧ Sym.Object w e c)
    act := fun w (y, e, c) => (∃ f : Entity, ((Tujadaesangjasancheobun w f c) ∧ Sym.Actor w f y))
    exempt := fun w (y, e, c) => (∃ x : Entity, (∃ g : Entity, (Sym.Actor w g x ∧ (Myeonguijikjeopchwideuk w g c) ∧ (Daetongryeongryeongjikjeopchwideukheoyongsayu w g)))) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A80.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, c) => ((Jiphaptujaeopja w x) ∧ (Tujasintakjaesan w i) ∧ (Tujadaesangjasancheobun w c i) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (Ihaengchaekimhando w x i)
    exempt := fun w (x, i, c) => (∃ g : Entity, ((Sonhaebaesangchaekim w x g) ∧ (Je64joje1hangjeokyong w g))) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A80.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, c) => ((Jiphaptujaeopja w x) ∧ (Tujasintakjaesan w i) ∧ (Je1hangdanseoeopmusuhaeng w x c) ∧ (Tujadaesangjasancheobun w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Baebun w e c) ∧ Sym.Actor w e x ∧ (Jasanbaebunmyeongse w c) ∧ Sym.Object w e c ∧ (Gongjeong1 w e))) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A80.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jiphaptujaeopja w x)
    cond := fun w (x, i) => ((Jiphaptujaeopja w x) ∧ (Tujasintakjaesan w i))
    act := fun w (x, i) => (Jakseongbangbeopchongriryeong w x i) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A80.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jiphaptujaeopja w x)
    cond := fun w (x, d) => ((Jiphaptujaeopja w x) ∧ (Jangbuseoryu w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A80.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A80.P5"
    kind := .declaration
    subject := fun w (x, i, c) => (Tujasintakeuljeoehanjiphaptujagiguuijiphaptujaeopja w x)
    cond := fun w (x, i, c) => ((Jiphaptujaeopja w x) ∧ (Jiphaptujajaesan w i) ∧ (Tujadaesangjasan w c))
    act := fun w (x, i, c) => (Jiphaptujajaesanbyeolbangbeopdaetongryeongryeong w x i) }

def A80.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A80.P5"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Tujasintakeuljeoehanjiphaptujagiguuijiphaptujaeopja w x)
    cond := fun w (x, y, i, c) => ((Jiphaptujaeopja w x) ∧ (Jiphaptujajaesan w i) ∧ (Sintakeopja w y) ∧ (Tujadaesangjasan w c) ∧ (Chwideukcheobun w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bogwangwanri w e c))) }

def A80.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A80.P5"
    kind := .obligation
    subject := fun w (y, x, e) => (Sintakeopja w y)
    cond := fun w (y, x, e) => ((Sintakeopja w y) ∧ (Jiphaptujaeopja w x) ∧ (Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (y, x, e) => (∃ f : Entity, (Ttareum3 w f y e)) }

def A80.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A80.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, c) => ((Jiphaptujaeopja w x) ∧ (Jiphaptujajaesan w i) ∧ (Tujadaesangjasancheobun w c i) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Daepyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Jiphaptujaeopja w x)
    cond := fun w (x, i) => ((Jiphaptujajaesanunyong1 w x) ∧ (Tujadaesangjeunggwon w i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Tujajabohoanjeongunyongmuhae w r))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Jiphaptujaeopja w x)
    cond := fun w (x, i) => ((Jiphaptujajaesanunyong1 w x) ∧ (Budongsantuja w i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Tujajabohoanjeongunyongmuhae w r))) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Jiphaptujaeopja w x)
    cond := fun w (x, i) => ((Jiphaptujajaesanunyong1 w x) ∧ (Jiphaptujajeunggwontuja w x i))
    act := fun w (x, i) => False }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Jiphaptujaeopja w x)
    cond := fun w (x, i) => ((Jiphaptujajaesanunyong1 w x) ∧ (Tujajahaeuryeohaengwi w i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Tujajahaeuryeohaengwi w i))) }

def A81.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Gieopseongjangjiphaptujagigujaesanunyong w x) ∧ (Jutujadaesanggieop w i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Tujaganeunggeumaekiha w x i))) }

def A81.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Gieopseongjangjiphaptujagigujaesanunyong w x) ∧ (Jutujadaesanggieop w i))
    act := fun w (x, i) => False }

def A81.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Gieopseongjangjiphaptujagigujaesanunyong w x) ∧ (Jutujadaesanggieop w i))
    act := fun w (x, i) => False }

def A81.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => (Gieopseongjangjiphaptujagigujaesanunyong w x)
    act := fun w (x, i) => False }

def A81.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Gieopseongjangjiphaptujagigujaesanunyong w x) ∧ (Budongsantuja w i))
    act := fun w (x, i) => False }

def A81.N13 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Gieopseongjangjiphaptujagigujaesanunyong w x) ∧ (Jutujadaesanggieop w i))
    act := fun w (x, i) => False }

def A81.N14 : NormB (Entity × Entity) :=
  { src := "L010513.A81.P5.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Gieopseongjangjiphaptujagigujaesanunyong w x) ∧ (Gieopseongjanghaechiluryeohaengwi w i))
    act := fun w (x, i) => False }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A82"
    kind := .prohibition
    subject := fun w (x, g, c) => (∃ b : Entity, (Tujasintakinatujaikmyeongjohapjiphaptujaeopja w x))
    cond := fun w (x, g, c) => (∃ g : Entity, ((Jiphaptujagigu w g) ∧ (Jiphaptujajeunggwon w c) ∧ (Jiphaptujagigugyesanchwideuk w x g c)))
    act := fun w (x, g, c) => False
    exempt := fun w (x, g, c) => (∃ b e : Entity, ((Dambogwonsilhaenggwonrihaengsapilyo w e c) ∨ (Maesu3 w x b c))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A83.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, e) => ((Jiphaptujajaesan w i) ∧ (Unyong w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((∃ auto59 : Entity, ((Geumjeon w auto59) ∧ (Chaip w e auto59))) ∧ Sym.Actor w e x ∧ (Gyesanchaip w e i)))
    exempt := fun w (x, i, e) => (Chaipheoyongsayu w e) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A83.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((∃ auto60 : Entity, ((Geumjeon w auto60) ∧ (Chaip w e0 auto60))) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => ¬ (Chaiphandochogwa w e) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A83.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, e) => ((Jiphaptujajaesan w i) ∧ (Unyong w x i))
    act := fun w (x, i, e) => ¬ (∃ e c : Entity, ((Geumjeondaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "대통령령으로 정하는 금융기관에 30일 이내의 단기대출" "L010513.A83.P4.I1" w e x) ∨ (Sym.evaluative2 "전체 주투자대상기업에 대한 투자금액의 100분의 50 이하로서 대통령령으로 정하는 한도 내에서 주투자대상기업에 금전 대여" "L010513.A83.P4.I2" w e x)) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A83.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jiphaptujajaesan w i) ∧ (Unyong w x i)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (((Chaemubojeung w e y) ∨ (Dambojegong w e y)) ∧ Sym.Actor w e x ∧ (Haedanggiguoejawiham w e y))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A84.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, y) => ((Jiphaptujajaesanunyong w x y) ∧ (Ihaegwangyein w y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Georaehaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => (Heoyonggeorae w e) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A84.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, y) => (∃ g : Entity, (((Heoyonggeorae w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y) ∨ (Ihaegwangyeinbyeongyeong w e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Sym.timely "즉시" "L010513.A92.P1" w e f))) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A84.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, y) => (Jiphaptujajaesanunyong w x y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagibalhaengjeunggwon w x y) ∧ (Jiphaptujagigugyesan w e x))) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A84.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, y) => ((Jiphaptujajaesanunyong w x y) ∧ (Gyeyeolhoesabalhaengjeunggwon w x y) ∧ ¬ (Gyeyeoljeunggwonchwideukhando w x y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Gyeyeoljeunggwonchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A85"
    kind := .prohibition
    subject := fun w (x, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Georaejilseohaeuryeohaengwidaetongryeongryeong w e))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Uryeoeopeumdaetongryeongryeong w e) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A86.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, k) => ((Jiphaptujagigu w k) ∧ (Unyongsiljeokyeondong w x k))
    act := fun w (x, k) => (∃ e : Entity, ¬ (Seonggwabosu3 w e x k))
    exempt := fun w (x, k) => ((Samojiphaptujagigu w k) ∨ ((Samooejiphaptujagigu w k) ∧ (Sym.evaluative2 "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우" "L010513.A86.P1.I2" w x k) ∧ (DaetongryeongryeongjeonghamSeonggwabosu w k))) }

def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A86.P2"
    kind := .obligation
    subject := fun w (x, k, p, q) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, p, q) => ((Seonggwabosubatgojaham w x k) ∧ (Tujaseolmyeongseo w p) ∧ (Jiphaptujagyuyak w q))
    act := fun w (x, k, p, q) => (∃ e : Entity, ((Seonggwabosusanjeongbangsikgijae w e p q) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A88.P1"
    kind := .obligation
    subject := fun w (x, i, r, e, e2) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, r, e, e2) => (∃ p : Entity, ((Jiphaptujagigu w i) ∧ (Jiphaptujajaesan w p) ∧ (Jasanunyongbogoseo w r)))
    act := fun w (x, i, r, e, e2) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ e2 : Entity, ((Hwakin1 w e2) ∧ (∃ auto61 : Entity, ((Sintakeopja w auto61) ∧ Sym.Actor w e2 auto61)) ∧ Sym.Object w e2 r ∧ (∀ y : Entity, ((Tujaja w y i) → (∃ e3 : Entity, ((Gyobu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 r))))))))
    exempt := fun w (x, i, r, e, e2) => ((Tujajagasusirobyeondongdoeneundeungtujajaiikhaeuryeoeopeum w x) ∧ (Daetongryeongryeonggyeongu w x)) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A88.P2.I1"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, r, e) => (Jasanunyongbogoseo w r)
    act := fun w (x, i, r, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gijungagyeok1 w r))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A88.P2.I2"
    kind := .obligation
    subject := fun w (x, r, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, r, e) => (Jasanunyongbogoseo w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Unyonggyeonggwagaeyosonik w r))) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A88.P2.I3"
    kind := .obligation
    subject := fun w (x, r, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, r, e) => (Jasanunyongbogoseo w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jasanjongryubyeolpyeonggaaekbiyul w r))) }

def A88.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A88.P2.I4"
    kind := .obligation
    subject := fun w (x, r, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, r, e) => ((Jasanunyongbogoseo w r) ∧ (Bogoseogijaesahang w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Maemaejusikchongsugeumaekhoejeonyul w r))) }

def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A88.P2.I5"
    kind := .obligation
    subject := fun w (x, r, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, r, e) => ((Jasanunyongbogoseo w r) ∧ (Bogoseogijaesahang w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A89.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jiphaptujaeopja w x)
    cond := fun w (x, a) => ((Tujasintak w x) ∨ ((Tujaikmyeongjohap w x) ∧ (∃ j : Entity, ((Susigongsidaesangsahang w j) ∧ (Balsaeng w a j)))))
    act := fun w (x, a) => (∃ j : Entity, (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A89.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Jiphaptujaeopja w x)
    cond := fun w (e, x) => (∃ d : Entity, (Susigongsidaesangsahang w d))
    act := fun w (e, x) => (∃ c : Entity, ((Susigongsibangbeop w e c) ∧ ((Inteonethompeijigongsi w c) ∨ (Jeonjaupyeontujajatongji w c) ∨ (Yeongeopsogesi w c)))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A90.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jiphaptujaeopja w x)
    cond := fun w (x, d) => ((Tujasintakttoneuntujaikmyeongjohap w x) ∧ (Yeongeopbogoseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Geumyungwiwonhoe w auto62) ∧ Sym.Recipient w e auto62)) ∧ Sym.Content w e d ∧ (∃ auto63 : Entity, ((T2gaewol w auto63) ∧ (Gihannae w e auto63))))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A90.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, c) => ((Jiphaptujagigu w k) ∧ Sym.Actor w x k ∧ (Jiphaptujagigusayu w c k) ∧ (Gyeolsanseoryu w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Geumyungwiwonhoe w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Content w e c ∧ (∃ auto65 : Entity, ((T2gaewol w auto65) ∧ (Gihannae w e auto65))))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A90.P3"
    kind := .obligation
    subject := fun w (x, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s) => (Jechulseoryu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A90.P4"
    kind := .obligation
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => (Unyongsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r))
    alt := fun w (x, r) => False }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A91.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tujaja1 w y)
    cond := fun w (x, y, e) => ((Jiphaptujaeopjatujasintaktujaikmyeongjohap w x) ∧ (∃ auto66 : Entity, ((Jangbuseoryu w auto66) ∧ (Tujajagwanryeon w auto66 y))))
    act := fun w (x, y, e) => ((Jangbuseoryuyeolramcheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto67 : Entity, ((Jangbuseoryu w auto67) ∧ Sym.Object w e auto67))) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A91.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, e) => ((Jiphaptujaeopjatujasintaktujaikmyeongjohap w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w e))
    act := fun w (x, e) => (Yeolramdeungbongyobuheoyong w e x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010513" w e) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A91.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, e) => (Jiphaptujaeopjatujasintaktujaikmyeongjohap w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jiphaptujagyuyak w c) ∧ (Inteonetgongsi w e c) ∧ Sym.Actor w e x)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A92.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, a, e) => ((Tujasintakinatujaikmyeongjohapuijiphaptujaeopja w x) ∧ ((Hwanmaeyeongi1 w a) ∨ (Hoegyegamsabujeokjeong w a) ∨ (Jungdaeyeonghyangsayu w a)) ∧ (Sayubalsaeng w a x))
    act := fun w (x, a, e) => (∃ b : Entity, ((Tongjipanmaeja w b) ∧ Sym.Recipient w e b ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Jiphaptujajeunggwon w auto68) ∧ Sym.Object w e auto68)) ∧ (Sym.timely "즉시" "L010513.A92.P1" w a e))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A92.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, a, e) => ((Jiphaptujaeopja w x) ∧ (Sayuhaeso w a) ∧ (Sayuhaesosageon w a x))
    act := fun w (x, a, e) => (∃ b : Entity, ((Tongjipanmaeja w b) ∧ Sym.Recipient w e b ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto69 : Entity, ((Jiphaptujajeunggwon w auto69) ∧ Sym.Object w e auto69)) ∧ (Sym.timely "즉시" "L010513.A92.P1" w a e))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A93.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, e, c) => ((Jiphaptujajaesan w i) ∧ (Jiphaptujagigutuja w i x) ∧ (Pasaengsangpumunyong w x) ∧ (Wiheompyeonggaaek w c i) ∧ (Wiheomgijunchogwa w c))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongsijipyo w c i) ∧ (Wiheomjipyo w c))) }

def A93.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A93.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, e, c) => ((Jiphaptujajaesan w i) ∧ (Jiphaptujagigutuja w i x) ∧ (Pasaengsangpumunyong w x) ∧ (Wiheompyeonggaaek w c i) ∧ (Wiheomgijunchogwa w c))
    act := fun w (x, i, e, c) => (∃ e d : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Tujaseolmyeongseogijae w d i) ∧ (Gongsijipyo w c i))) }

def A93.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A93.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, e, c) => ((Jiphaptujajaesan w i) ∧ (Jiphaptujagigutuja w i x) ∧ (Jangoepasaengunyong w x) ∧ (Wiheompyeonggaaek w c i) ∧ (Wiheomgijunchogwa w c))
    act := fun w (x, i, e, c) => (∃ e m : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Wiheomgwanribangbeop w m) ∧ (∃ f : Entity, ((Sintakeopjahwakin w f m) ∧ Sym.Actor w f x ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)))))) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A94.P1"
    kind := .permission
    subject := fun w (x, e, i, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, i, k) => ((Jiphaptujajaesan w i) ∧ (Budongsanchwideuk w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, i, k) => (Chaipganeung w e x)
    exempt := fun w (x, e, i, k) => False }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A94.P2"
    kind := .permission
    subject := fun w (x, e, i, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, i, y) => ((Jiphaptujajaesan w i) ∧ (Budongsangaebalsaeopyeongwi w y i))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Daeyeoganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A94.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A94.P3"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, k, c) => ((Budongsanchwideuk w x k) ∨ (Budongsancheobun w x k))
    act := fun w (x, e, k, c) => (∃ c : Entity, ((Silsabogoseo w c) ∧ (Silsabogoseojakseong w x c) ∧ Sym.Object w c k)) }

def A94.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A94.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, c, y) => (Budongsangaebalsaeoptuja w x)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((Saeopgyehoekseo w c) ∧ (Saeopgyehoekseojakseong w x c) ∧ (∃ y : Entity, ((Gamjeongpyeonggabeopindeung w y) ∧ (Jeokjeonghwakin w y c) ∧ Sym.Actor w e x))))) }

def A94.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A94.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, c) => ((Budongsangaebalsaeoptuja w x) ∧ (∃ c : Entity, ((Saeopgyehoekseo w c) ∧ (Saeopgyehoekseojakseong w x c))))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x)) }

def A94.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A94.P5"
    kind := .permission
    subject := fun w (x, i) => (Jiphaptujaeopja w x)
    cond := fun w (x, i) => ((Tujasintakjaesan w i) ∧ (Budongsanchwideuk w x i))
    act := fun w (x, i) => (Suikjagiroksaengryakganeung w x i) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A96.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tujajamuneopja w x)
    cond := fun w (x, y) => (Tujaja1 w y)
    act := fun w (x, y) => ((Tujajamuneeungham w x y) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L010513.A244" w x y)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A96.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tujailimeopja w x)
    cond := fun w (x, y) => (Tujaja1 w y)
    act := fun w (x, y) => ((Tujailimjaesanunyong w x y) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L010513.A244" w x y)) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A96.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, y) => ((Tujaja1 w y) ∧ (Haedangeopmu w x y))
    act := fun w (x, y) => (Sym.evaluative2 "충실하게" "L010513.A102.P2" w x y) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A97.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, y) => ((Ilbantujaja w y) ∧ (∃ c : Entity, (((Chegyeol3 w c x y) ∧ (Tujajamungyeyak w c)) ∨ (Tujailimgyeyak w c))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyobu w e x y) ∧ (Seomyeonjaryo w e) ∧ (Je1hangsahang w e))) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A97.P2"
    kind := .prohibition
    subject := fun w (x, z) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, z) => (∃ e : Entity, ((Gijae3 w e x z) ∧ (Gyeyakseoryu w z)))
    act := fun w (x, z) => ¬ (∃ w' : Entity, (Gijaenaeyongilchi w w' x)) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A97.P2.I1"
    kind := .obligation
    subject := fun w (x, z, p) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, z, p) => ((Ilbantujaja w p) ∧ (∃ c : Entity, (((Chegyeol3 w c x p) ∧ (Tujajamungyeyak w c)) ∨ (Tujailimgyeyak w c))))
    act := fun w (x, z, p) => (∃ e : Entity, ((Gijae3 w e x z) ∧ (Gyeyakseoryu w z) ∧ (Je1hangsahang w z))) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A97.P2.I2"
    kind := .obligation
    subject := fun w (x, z, p) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, z, p) => ((Ilbantujaja w p) ∧ (∃ c : Entity, (((Chegyeol3 w c x p) ∧ (Tujajamungyeyak w c)) ∨ (Tujailimgyeyak w c))))
    act := fun w (x, z, p) => (∃ e : Entity, ((Gijae3 w e x z) ∧ (Gyeyakseoryu w z) ∧ (Gyeyakdangsajasahang w z))) }

def A97.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A97.P2.I3"
    kind := .obligation
    subject := fun w (x, z, p) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, z, p) => ((Ilbantujaja w p) ∧ (∃ c : Entity, (((Chegyeol3 w c x p) ∧ (Tujajamungyeyak w c)) ∨ (Tujailimgyeyak w c))))
    act := fun w (x, z, p) => (∃ e : Entity, ((Gijae3 w e x z) ∧ (Gyeyakseoryu w z) ∧ (Gyeyakgiganiljasahang w z))) }

def A97.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A97.P2.I4"
    kind := .obligation
    subject := fun w (x, z, p) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, z, p) => ((Ilbantujaja w p) ∧ (∃ c : Entity, (((Chegyeol3 w c x p) ∧ (Tujajamungyeyak w c)) ∨ (Tujailimgyeyak w c))))
    act := fun w (x, z, p) => (∃ e : Entity, ((Gijae3 w e x z) ∧ (Gyeyakseoryu w z) ∧ (Gyeyakbyeongyeonghaejisahang w z))) }

def A97.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A97.P2.I5"
    kind := .obligation
    subject := fun w (x, z, p) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, z, p) => ((Ilbantujaja w p) ∧ (∃ c : Entity, (((Chegyeol3 w c x p) ∧ (Tujajamungyeyak w c)) ∨ ((Tujailimgyeyak w c) ∧ (Tujailimjaesan w z)))))
    act := fun w (x, z, p) => (∃ e : Entity, ((Gijae3 w e x z) ∧ (Gyeyakseoryu w z) ∧ (Geumyunggigwanmyeongchingyeongeopso w z))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A98.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, e) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bogwanyetak w e x) ∨ (Jaesandaeyeo w e x) ∨ (Jamunilimsuhaeng w e x) ∨ (Chugadaegasuryeong w e x) ∨ (Jagigyesanmaemaegwonyu w e x)))
    exempt := fun w (x, e) => (Yeoeheoyongsayu w x) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A98.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Tujailimeopja w x)
    cond := fun w (x, e) => (Tujailimeopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Unyongbangbeopbyeongyeonggeobu w e x) ∨ (Insujeunggwonmaesu w e x) ∨ (Inwisisehyeongseongmaemae w e x) ∨ (Iikhaehamyeodomo w e x) ∨ (Jagiunyongjaesangeorae w e x) ∨ (Goyujaesangeorae w e x) ∨ (Balhaengjeunggwontuja w e x) ∨ (Jiphapunyong w e x) ∨ (Yetakgigwanjijeongwiim w e x) ∨ (Yetakinchulwiim w e x) ∨ (Uigyeolgwonhaengsawiim w e x) ∨ (Bulgeonjeonhaengwiwiim w e x)))
    exempt := fun w (x, e) => (Yeoeheoyongsayu w x) }

def A98_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A98_2.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, c) => (Yeondongseonggwabosu w c x)
    act := fun w (x, c) => (Seonggwabosubatda w x c)
    exempt := fun w (x, c) => (Seonggwabosuyeoe w x) }

def A98_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A98_2.P2"
    kind := .obligation
    subject := fun w (x, e, k, c) => ((Tujajamuneopja w x) ∨ (Tujailimeopja w x))
    cond := fun w (x, e, k, c) => ((Seonggwabosubatda w x c) ∧ (Seonggwabosuyeoe w c))
    act := fun w (x, e, k, c) => (∃ e : Entity, ((Gyeyakseoryugijae w e x k) ∧ Sym.Object w e k ∧ (Gyeyakseoryu w k) ∧ (Sanjeongbangsik w c) ∧ (Gijaesahangwiim w c))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A99.P1"
    kind := .obligation
    subject := fun w (x, r, y) => (Tujailimeopja w x)
    cond := fun w (x, r, y) => (∃ c : Entity, ((Tujailimbogoseo w r) ∧ (Tujailimgyeyak w c) ∧ (Chegyeol w x c) ∧ (Ilbantujaja w y) ∧ Sym.Recipient w c y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (∃ auto70 : Entity, ((T3gaewolmada w auto70) ∧ (Jugi w e auto70))) ∧ (∃ auto71 : Entity, ((T1hoeisang w auto71) ∧ (Hoetsu w e auto71))))) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A100.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Yeokoetujajamuneopja w x) ∨ (Yeokoetujailimeopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Yeonrakchaekimja w x y) ∧ (Yeonrakchaekimjayogeon w y))) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A100.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Yeokoetujajamuneopja w x) ∨ (Yeokoetujailimeopja w x))
    cond := fun w (x, c) => (Guknaegeojujagyeyak w c x)
    act := fun w (x, c) => ((Guknaebeopjeokyonggyeyak w c) ∧ (Guknaebeopwongwanhalgyeyak w c)) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A100.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Yeokoetujajamuneopja w x) ∨ (Yeokoetujailimeopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmujeolchagijun w x y) }

def A100.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A100.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Yeokoetujajamuneopja w x) ∨ (Yeokoetujailimeopja w x))
    cond := fun w (x, y) => (Eopmujeolchagijun w x y)
    act := fun w (x, y) => (Unyeongsiltaejeonggijeomgeom w x y) }

def A100.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A100.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Yeokoetujajamuneopja w x) ∨ (Yeokoetujailimeopja w x))
    cond := fun w (x, y) => (Eopmubogoseojakseongbangbeop w y)
    act := fun w (x, y) => ((Eopmubogoseo w y) ∧ (Jechul w x y)) }

def A100.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A100.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Yeokoetujailimeopja w x)
    cond := fun w (x, y) => ¬ (Jeonmuntujajadaetongryeongryeong w y)
    act := fun w (x, y) => (∃ auto72 : Entity, ((Tujailimeop w auto72) ∧ (Yeongwi3 w x auto72 y))) }

def A100.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A100.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Yeokoetujailimeopja w x)
    cond := fun w (x, y, z) => ((Tujailimjaesan w y) ∧ (Oehwajeunggwon w z) ∧ (Chwideuk3 w x z y))
    act := fun w (x, y, z) => (∃ b : Entity, ((Oegukbogwangigwan w b) ∧ (Bogwan w x z b))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yusatujajamuneopyeongwi w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yusatujajamuneopja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Bogopyejimyeongchingsojaejidaepyoimwonbyeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Bogopyejimyeongchingsojaejidaepyoimwonbyeongyeong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto73 : Entity, ((Geumyungwiwonhoe w auto73) ∧ Sym.Recipient w f auto73)))) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P3"
    kind := .power
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => ((Yusatujajamuneopyeongwi w x) ∧ (Sym.evaluative2 "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w g x))
    act := fun w (g, x) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A101.N4 : NormB (Entity) :=
  { src := "L010513.A101.P3"
    kind := .obligation
    subject := fun w x => (Jaryojechulyogubateunja w x)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L010513" w x)
    act := fun w x => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Object w e x)) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P5"
    kind := .power
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => (Singosurigeobusayu w x)
    act := fun w (g, x) => ¬ (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A101.N6 : NormB (Entity) :=
  { src := "L010513.A101.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ g : Entity, (Singosuri2 w g c))
    act := fun w c => (∃ auto74 : Entity, ((T5nyeon w auto74) ∧ (Singoyuhyogigan w c auto74))) }

def A101.N7 : NormB (Entity) :=
  { src := "L010513.A101.P7"
    kind := .obligation
    subject := fun w x => (Singoyejeongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukisu w e) ∧ Sym.Actor w e x)) }

def A101.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P9"
    kind := .power
    subject := fun w (g, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, c) => (Malsosayu w c)
    act := fun w (g, c) => (∃ e : Entity, ((Singojikgwonmalso1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) }

def A101.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P10"
    kind := .power
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => (Malsowihanpilyo w g x)
    act := fun w (g, x) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x)) }

def A101.N11 : NormB (Entity) :=
  { src := "L010513.A101.P10"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ g : Entity, (Jeongbojegongyocheong w g y))
    act := fun w y => (∃ g : Entity, (∃ e : Entity, ((Jeongbojegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e g))) }

def A101.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A101.P11"
    kind := .power
    subject := fun w (f, x) => (Geumyunggamdokwonjang w f)
    cond := fun w (f, x) => (Wibansayu w x)
    act := fun w (f, x) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e x)) }

def A101_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A101_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Yusatujajamuneopja w x)
    cond := fun w (x, e) => (Pyosigwanggo w e x)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ¬ ((Geumyunghoesaoin w e x) ∨ (Sonsilbojeoniikbojangoin w e x) ∨ (Suikryulheowijesi w e x) ∨ (Bigyogijunmimyeongsijoeon w e x) ∨ (Tujajabohogeonjeongeoraejilseochimhaeuryeo w e x) ∨ (∃ r : Entity, ((Daetongryeongryeongpyosigwanggo w r) ∧ Sym.Object w e r))) }

def A101_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A101_3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yusatujajamuneopja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Pyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (Bulganeungtujasangdamjageumunyong w c) }

def A101_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A101_3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yusatujajamuneopja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Pyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => ((Wongeumsonsilganeung w c) ∧ (Sonsiltujajagwisok w c)) }

def A101_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A101_3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yusatujajamuneopja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Pyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (Bijeongsikyusatujajamuneopja w c) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A102.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sintakeopja w x)
    cond := fun w (x, i, y) => ((Sintakjaesan1 w i) ∧ (Suikja w y i) ∧ (Unyong w x i))
    act := fun w (x, i, y) => (Sym.evaluative2 "선량한 관리자의 주의로써" "L010513.A102.P1" w x i) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A102.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Sintakeopja w x)
    cond := fun w (x, j, y) => ((Suikja1 w y) ∧ (Eopmusuhaeng w x j) ∧ (Iikboho w j y))
    act := fun w (x, j, y) => (Sym.evaluative2 "충실하게" "L010513.A102.P2" w x j) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A103.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sintakeopja w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ ¬ (Heoyongjaesan w i))
    act := fun w (x, i) => (Sutak w x i) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A103.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => ((Sintakgyeyak w e) ∧ Sym.Actor w e x ∧ (Heoyongjaesan w i))
    act := fun w (x, i, e) => (Jonghapsutak w x i e) }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A103.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => (((Budongsangaebalsaeop w e) ∧ (Sintakgyeyak w e) ∧ Sym.Actor w e x ∧ (Geumjeon w i)) ∨ (Heoyongjaesan w i))
    act := fun w (x, i, e) => ((Sutak w x i) ∧ Sym.Object w e i) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A104.P2"
    kind := .power
    subject := fun w (x, t, c) => (Sintakeopja w x)
    cond := fun w (x, t, c) => ((Sintakgyeyak w t) ∧ (Jeonghaneunba w t) ∧ (Sintakjaesan1 w c) ∧ (((Sym.evaluative2 "채무를 이행하기 위하여 필요한 경우" "" w x c) ∧ (Siseitneunjasanunyong w c)) ∨ (((Sintakgyeyakhaeji w t) ∨ (Sym.evaluative2 "수익자 보호를 위하여 불가피한 경우" "" w t x)) ∧ (Daetongryeongryeongjeongham w t) ∧ (Sonsilbojeoniikbojangsintak w t))))
    act := fun w (x, t, c) => (∃ e : Entity, ((Chwideuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto75 : Entity, ((Goyujaesan1 w auto75) ∧ Sym.Content w e auto75)))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A105.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sintakeopja w x)
    cond := fun w (x, y) => (Sintakjaesangeumjeon w y)
    act := fun w (x, y) => (∃ m : Entity, ((Unyong w x y) ∧ (((Jeunggwon w m) ∧ (Daetongryeongryeongjeunggwon w m) ∧ (Maesu w x m)) ∨ (((Jangnaepasaengsangpum w m) ∨ (Jangoepasaengsangpum w m)) ∧ (Maesu w x m)) ∨ (∃ f : Entity, (((Daetongryeongryeonggeumyunggigwan w f) ∧ (Yechi w x f)) ∨ ((Geumjeonchaegwon w m) ∧ (Maesu w x m)) ∨ (∃ b : Entity, ((Daechul w x b) ∨ ((Eoeum w m) ∧ (Maesu w x m)) ∨ ((Silmuljasan w m) ∧ (Maesu w x m)) ∨ ((Muchejaesangwon w m) ∧ (Maesu w x m)) ∨ (∃ p : Entity, ((Budongsangaebal w x p) ∨ ((Daetongryeongryeongunyongbangbeop w m) ∧ (Unyong w x m))))))))))) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A105.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Sintakeopja w x)
    cond := fun w (x, y, z) => (¬ ((Sintakjaesanhanjeongjaesan w y) ∨ ¬ (Daetongryeongryeongyeoegyeongu w z)) ∧ (Goyujaesan w x z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Chaip w x e) ∧ (Goyujaesan w x z))) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A106"
    kind := .obligation
    subject := fun w (x, i) => (Sintakeopja w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Yeoyujageum w i) ∧ (Sintakjaesan1 w j) ∧ (Je103jojaesan w j) ∧ (Unyong w x i) ∧ (Balsaeng w i j)))
    act := fun w (x, i) => (∃ j : Entity, (∃ m : Entity, (((Bangbeop1 w m) ∧ (∃ b : Entity, ((Geumyunggigwanjijeong w b) ∧ (Yechi3 w x i b)))) ∨ (∃ c : Entity, ((Gukgongchae w c) ∧ (Maesu w x c))) ∨ (∃ c : Entity, ((Jigeupbojeungjeunggwon w c) ∧ (Maesu w x c))) ∨ ((Sym.evaluative2 "신탁재산의 안정성·수익성 등을 저해하지 아니하는 방법" "L010513.A106.I4" w m j) ∧ (Bangbeopjijeong w m))))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A108"
    kind := .prohibition
    subject := fun w (x, e) => (Sintakeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Daetongryeongryeongjeonghangyeongu w e) }

def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Seongmyeongttoneunmyeongching w c))) }

def A109.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Suikjajijeongbyeongyeong w c))) }

def A109.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Sintakjaesanjongryusuryanggagyeok w c))) }

def A109.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Sintakmokjeok w c))) }

def A109.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Gyeyakgigan w c))) }

def A109.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => ((Sintakgyeyakchegyeol3 w e x y) ∧ (Sintakjaesanunyongchwideuk w x))
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Chwideukjaesanteukjeong w c))) }

def A109.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I7"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => ((Sintakgyeyakchegyeol3 w e x y) ∧ (Sonsilbojeoniikbojang w x))
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Bojeonbojangbiyul w c))) }

def A109.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I8"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Bosusahang w c))) }

def A109.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I9"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Haejisahang w c))) }

def A109.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A109.I10"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakgyeyakchegyeol3 w e x y)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Gyobugyeyakseoryu w d y) ∧ (Gijae w d c) ∧ (Gijaesahang w c y) ∧ (Daetongryeongryeongsahang w c))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A110.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sintakeopja w x)
    cond := fun w (x, i, c) => (Geumjeonsintakgyeyak w c)
    act := fun w (x, i, c) => ((Balhaeng2 w x i) ∧ (Suikjeunggwon w i)) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A110.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Sintakeopja w x)
    cond := fun w (x, i, s) => ((Balhaeng2 w x i) ∧ (Suikjeunggwon w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Mirisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seoryucheombubalhaeng3 w x i s) ∧ (Daetongryeongryeongseoryu w s) ∧ (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ Sym.Recipient w e g)))) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A110.P3"
    kind := .constitutive
    subject := fun w (i, y) => (Suikjeunggwon w i)
    cond := fun w (i, y) => (Suikja w y i)
    act := fun w (i, y) => (Mugimyeongsik w i)
    exempt := fun w (i, y) => (∃ c : Entity, ((Suikjacheonggu w y c) ∧ (Gimyeongsik w i))) }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A110.P4"
    kind := .permission
    subject := fun w (y, i) => (Suikja1 w y)
    cond := fun w (y, i) => ((Gimyeongsik w i) ∧ (Suikja w y i))
    act := fun w (y, i) => (Mugimyeongsik w i) }

def A110.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A110.P6"
    kind := .obligation
    subject := fun w (x, r, i) => (Sintakeopja w x)
    cond := fun w (x, r, i) => ((Suikjeunggwon w i) ∧ (Balhaeng2 w x i) ∧ (Suikgwon w r))
    act := fun w (x, r, i) => (Suikgwonyangdohaengsa w r i)
    exempt := fun w (x, r, i) => (Gimyeongsik w i) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A111"
    kind := .permission
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => (Daetongryeongryeongbangbeop w e)
    act := fun w (x, i, e) => (Suikjeunggwonmaesu w x i) }

def A111.N2 : NormB (Entity) :=
  { src := "L010513.A111"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Sintakeopja w x))
    cond := fun w e => True
    act := fun w e => ¬ (Sintakbeop36jojeokyong w e) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A112.P1"
    kind := .declaration
    subject := fun w (x, s, e) => (Sintakeopja w x)
    cond := fun w (x, s, e) => (Sintakjaesanjusik w s)
    act := fun w (x, s, e) => ((Uigyeolgwonhaengsa w e s) ∧ Sym.Actor w e x) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A112.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Sintakeopja w x)
    cond := fun w (x, s, e) => ((Sintakjaesanjusik w s) ∧ (Uigyeolgwonhaengsa w e s) ∧ Sym.Actor w e x ∧ (Suikjaiikboho w e s))
    act := fun w (x, s, e) => (Chungsilhaengsa w e s) }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A112.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Sintakeopja w x)
    cond := fun w (x, s, e) => ((Sintakjaesanjusik w s) ∧ (Uigyeolgwonhaengsa w e s) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gyeyeolpyeonipmokjeok w b s) ∨ (∃ b : Entity, ((Jibaegwangye w b x) ∨ (Suikjabohounyonguryeo w e s))))))
    act := fun w (x, s, e) => (Jungriphaengsa w e s)
    exempt := fun w (x, s, e) => (∃ m : Entity, ((Hapbyeongyeongeopsahang w m s) ∧ (OT.evaluative "신탁재산에 손실을 초래할 것이 명백하게 예상되는 경우" "L010513.A112.P2" w m))) }

def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A112.P3"
    kind := .prohibition
    subject := fun w (x, s, e) => (Sintakeopja w x)
    cond := fun w (x, s, e) => ((Sintakjaesanjusik w s) ∧ ((Jusikchwideukchogwa w e x s) ∨ (Jagijusikhwakbochwideuk w e x s)))
    act := fun w (x, s, e) => ((Uigyeolgwonhaengsa w e s) ∧ Sym.Actor w e x) }

def A112.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A112.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Sintakeopja w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Jeokyonghoepihaengwi w e x))
    act := fun w (x, e) => (Uigyeolgwongyochahaengsa w e x) }

def A112.N6 : NormB (Entity) :=
  { src := "L010513.A112.P5"
    kind := .constitutive
    subject := fun w x => (Sanghochuljajehangieopjipdan w x)
    cond := fun w x => (Sanghochuljajehangieopjipdan w x)
    act := fun w x => True }

def A112.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A112.P6"
    kind := .power
    subject := fun w (x, s, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, d) => ((Sintakjaesanjusik w s) ∧ (Uigyeolgwonhaengsa w d s))
    act := fun w (x, s, d) => (Cheobunmyeongryeong3 w d x s) }

def A112.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A112.P7"
    kind := .obligation
    subject := fun w (x, e) => (Sintakeopja w x)
    cond := fun w (x, e) => ((Gyeongyeonggwonbyeongyeongsahang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeolgwonhaengsagongsi w f x) ∧ (Gongsibangbeopdaetongryeongryeong w f))) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A113.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Suikja1 w x)
    cond := fun w (x, y, e, c) => ((Sintakeopja w y) ∧ (Sintakjaesanjangbuseoryu w c x) ∧ (Yeongeopsiganjung w e) ∧ (Seomyeoniyugijae w e))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yeolramdeungbonchobongyobucheonggu w e x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A113.P1"
    kind := .prohibition
    subject := fun w (y, x, e, c) => (Sintakeopja w y)
    cond := fun w (y, x, e, c) => ((Suikja1 w x) ∧ (Yeolramdeungbonchobongyobucheonggu w e x y) ∧ (Sintakjaesanjangbuseoryu w c x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010513.A113.P1" w y e))
    act := fun w (y, x, e, c) => ¬ (∃ e2 : Entity, ((Geojeol1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, x, e, c) => (Sym.evaluative2 "정당한 사유" "L010513.A113.P1" w y e) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A115.P1"
    kind := .declaration
    subject := fun w (x, y, d, e) => (Hoegyegamsain w x)
    cond := fun w (x, y, d, e) => (∃ c : Entity, ((Hoegyegamsabogoseojungyosahanggeojitgijae w c e) ∧ (Suikjasonhae3 w e y d)))
    act := fun w (x, y, d, e) => (Chaekim w x y d) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A115.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gamsaban w x)
    cond := fun w (x, y, z) => ((Hoegyegamsain w x) ∧ (Gamsachamyeo w z x))
    act := fun w (x, y, z) => (Yeondaechaekim3 w z x y) }

def A115.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A115.P2"
    kind := .declaration
    subject := fun w (x, y, z, d) => (Hoegyegamsain w x)
    cond := fun w (x, y, z, d) => ((Suikjasonhaebaesangchaekim w x y) ∧ (Sym.evaluative2 "귀책사유가 있는 경우" "L010513.A185" w z y))
    act := fun w (x, y, z, d) => (Yeondaechaekim3 w x z d)
    exempt := fun w (x, y, z, d) => (∃ w' : Entity, ((Chaekimbiyul w w' z) ∧ (Gouieopeum w z))) }

def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A115.P3"
    kind := .declaration
    subject := fun w (x, y, d) => (Hoegyegamsain w x)
    cond := fun w (x, y, d) => ((Cheongguja w y) ∧ (Sodeukinjeongaekiha1 w y))
    act := fun w (x, y, d) => (∃ z : Entity, (Yeondaechaekim3 w x z d)) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A116.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Sintakeopja w x)
    cond := fun w (x, y, k) => (Hapbyeong2 w k x)
    act := fun w (x, y, k) => (((Hapbyeongsomyeol1 w y) ∧ (Sintakegwanhan1 w y)) → (Seunggye w x y)) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A116.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Sintakeopja w y) ∧ (Mokjeokbyeongyeongjonsok w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongtakmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto76 : Entity, ((Sintakchaemu w auto76) ∧ Sym.Content w e auto76)) ∧ (OT.evaluative "변제하기에 이르기까지" "L010513.A116.P3" w e)))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A116.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A116.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sintakeopjaaninhoesa w x)
    cond := fun w (x, y) => (Hapbyeong2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Immujongryosamu w e x) ∧ (Cheorijung w e x))) }

def A117_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sintakeopja w x)
    cond := fun w (x, i, c) => ((Jaesansutakman w x i) ∧ (Je103jojaesan w i) ∧ (Gwanrihyeongsintakgyeyakchegyeol w x) ∧ (Sintakjaesansubangeumjeonchaegwon w c i))
    act := fun w (x, i, c) => (Sutakganeung w x i c) }

def A117_3.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A117_3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (Onrainsoaektujajunggaeeopjadeungrok w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Onrainsoaektujajunggae w e x)) }

def A117_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_5.P1"
    kind := .prohibition
    subject := fun w (x, e, m) => ((Onrainsoaektujajunggaeeopja w x) ∧ ¬ (∃ y : Entity, ((Dareungeumyungtujaeop w y) ∧ (Yeongwi w x y))))
    cond := fun w (x, e, m) => (Geumyungtujamunja w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A117_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_5.P2"
    kind := .prohibition
    subject := fun w (x, e, n) => ¬ (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, e, n) => (Onrainsoaektujajunggaemyeongching w n)
    act := fun w (x, e, n) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A117_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A117_6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, i, k, a) => ((Daejujubyeongyeong w x) ∧ (Daejujubyeongyeongsageon w k x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Geumyungwiwonhoe w auto77) ∧ Sym.Recipient w e auto77)) ∧ Sym.Content w e k ∧ (∃ auto78 : Entity, ((T2ju w auto78) ∧ (Inae w a e auto78))))) }

def A117_6.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A117_6.P2"
    kind := .obligation
    subject := fun w (x, j) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, j) => (∃ y : Entity, ((Imjikwonjikmu w x y) ∧ (Jikmusuhaeng w y j)))
    act := fun w (x, j) => (∃ s : Entity, (∃ r : Entity, ((Naebutongjegijun w r) ∧ (Soyu w x r) ∧ (Poham w r s) ∧ (Naebutongjegijunsahang w s x)))) }

def A117_8.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A117_8.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, y) => ((Tujaja1 w y) ∧ (Jaesan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogwanyetakbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A117_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, i, e) => ((Tujaja1 w i) ∧ (Cheongyakjeunggeogeum w i) ∧ (Daetongryeongryeongeunhaeng w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yechisintakdoeda w e i) ∧ Sym.Actor w e x)) }

def A117_8.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A117_8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheongyakjeunggeogeum w i) ∧ (Yechisintakdoeda w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bakhida w e i) ∧ Sym.Actor w e x ∧ (Jaesanseong1 w i))) }

def A117_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_8.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Cheongyakjeunggeogeum w i) ∧ (Yechisintakdoeda w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sanggyeapryu w e i) ∧ Sym.Actor w e x)) }

def A117_8.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A117_8.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheongyakjeunggeogeum w i) ∧ (Yechisintakdoeda w e i) ∧ ¬ (Daetongryeongryeongyeoe w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yangdodambojegong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Daetongryeongryeongyeoe w i) }

def A117_8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A117_8.P5"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, i, y, a) => (∃ e : Entity, ((Deungrokchwisohaesangyeolui w x) ∧ (Daetongryeongryeongsayu w x) ∧ (Cheongyakjeunggeogeum w i) ∧ (Yechisintakdoeda w e i)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Useonjigeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tujaja1 w y))) }

def A117_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_9.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Onrainsoaektujajunggaeeopja w x) ∨ (Onrainsoaekjeunggwonbalhaengin w x))
    cond := fun w (x, i, e) => (∃ h : Entity, ((Inteonethompeiji w h x) ∧ ¬ (Tujagwanggomaeche w i h)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tujagwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ m : Entity, ((Tujagwanggomaeche w m x) ∧ (Jegongsahang w e m))) }

def A117_9.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A117_9.P2"
    kind := .prohibition
    subject := fun w (x, i) => ¬ ((Onrainsoaektujajunggaeeopja w x) ∨ (Onrainsoaekjeunggwonbalhaengin w x))
    cond := fun w (x, i) => (Onrainsoaektujajunggae w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Tujagwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A117_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A117_11.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, i, e, c) => ((Onrainsoaekjeunggwonbalhaengin w i) ∧ (Onrainsoaektujajunggaejeon w e) ∧ (Gwanhada w e i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Sasilhwakin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jaemusanghwang w i) ∨ ((Saeopgyehoekhangmokchungjok w i c) ∨ (Gyeongyeongjiniryeok w i) ∨ (Jageumsayonggyehoekhangmokchungjok w i c) ∨ (Sinroeseonghwakinsahang w i c))))) }

def A117_11.N2 : NormB (Entity) :=
  { src := "L010513.A117_11.P2"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Hwakinbangbeopjeolcha w x) }

def A117_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A117_12.P1"
    kind := .declaration
    subject := fun w (x, k, i, a) => ((Onrainsoaekjeunggwonbalhaengin w x) ∨ (Jakseongja w x k) ∨ (Jakseongjisijiphaengja w x k) ∨ (Jinsilhwakinseomyeongja w x k) ∨ (Jagiuigyeongijaedonguija w x k))
    cond := fun w (x, k, i, a) => (∃ c s : Entity, ((Gijaesahangwiban w c k) ∧ (Chwideukjasonhae w a s)))
    act := fun w (x, k, i, a) => (Baesangchaekim w x)
    exempt := fun w (x, k, i, a) => (∃ c : Entity, ((Sangdangjuuiipjeung w x) ∨ (Chwideukcheongyaksiinji w a c))) }

def A117_12.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A117_12.P3"
    kind := .declaration
    subject := fun w (x, c) => (Cheonggugwonja1 w x)
    cond := fun w (x, c) => ((Sym.evaluative2 "청구권자가 해당 사실을 안 날부터 1년 이내" "L010513.A117_12.P3" w x c) ∨ (Sym.evaluative2 "해당 증권의 청약기간의 종료일 전 7일부터 3년 이내" "L010513.A117_12.P3" w x c))
    act := fun w (x, c) => (Cheonggugwonsomyeol w x c) }

def A117_13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A117_13.P1"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, y, c, e, a) => (∃ r : Entity, ((Uiroe w r) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ Sym.Content w a r ∧ (Onrainsoaekjeunggwonbalhaengin w y) ∧ (Jegongjaryo w c) ∧ (Daetongryeongryeongjeongham w c)))
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto79 : Entity, ((Junganggirokgwanrigigwan w auto79) ∧ Sym.Recipient w e auto79)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))
    alt := fun w (x, y, c, e, a) => False }

def A117_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Onrainsoaektujajunggaeeopja w x)
    cond := fun w (x, c, e) => (Jochisahang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto80 : Entity, ((Junganggirokgwanrigigwan w auto80) ∧ Sym.Recipient w e auto80)) ∧ Sym.Content w e c)) }

def A117_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_13.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganggirokgwanrigigwan w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Jegong1 w a) ∧ Sym.Content w a c ∧ (Jegongjaryo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogwangwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w c))) }

def A117_13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A117_13.P4"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Junganggirokgwanrigigwan w x)
    cond := fun w (x, c, y, e) => (∃ a : Entity, ((Jegong1 w a) ∧ Sym.Content w a c ∧ (Jegongjaryo w c)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Tain w y)))
    exempt := fun w (x, c, y, e) => ((∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ ((∃ auto81 : Entity, ((Onrainsoaektujajunggaeeopja w auto81) ∧ Sym.Recipient w f auto81)) ∨ (∃ auto82 : Entity, ((Onrainsoaekjeunggwonbalhaengin w auto82) ∧ Sym.Recipient w f auto82))))) ∨ (Daetongryeongryeongjeongham w c)) }

def A117_14.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A117_14.P1"
    kind := .obligation
    subject := fun w (x, p) => (Onrainsoaekjeunggwonbalhaengin w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Yetakgyeoljewonp w auto83) ∧ Sym.Recipient w e auto83)) ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A117_14.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A117_14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yetakgyeoljewon w x)
    cond := fun w (x, i) => ((Witakbateum w x) ∧ (∃ p : Entity, ((Tujajamyeongbu w p) ∧ Sym.Actor w x p)))
    act := fun w (x, i) => (∃ p : Entity, (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Gijaesahang w c i) ∧ (Bichi1 w e) ∧ Sym.Actor w e x))) }

def A117_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A117_14.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Yetakgyeoljewon w x)
    cond := fun w (x, c, y) => (∃ i : Entity, ((Jeongbo w c) ∧ (Jegongdaesangjeongbo w c i) ∧ (∃ y : Entity, (Tain w y))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (∃ e : Entity, (∃ y2 : Entity, ((((Onrainsoaektujajunggaeeopja w y2) ∨ (Onrainsoaekjeunggwonbalhaengin w y2)) ∧ Sym.Recipient w e y2) ∨ (Daetongryeongryeongjegongsayu w e x)))) }

def A117_16.N1 : NormB (Entity) :=
  { src := "L010513.A117_16"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Onrainsoaektujajunggaeeopja w y)
    act := fun w y => (∀ z : Entity, ((Je419jo2hangnaeji4hangmit8hang w z) → (Jeokyongbatjianeum w y z))) }

def A118.N1 : NormB (Entity) :=
  { src := "L010513.A118"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (Jeunggwon w z)
    act := fun w z => ((Jeokyongdaesang w z) ↔ ¬ ((Gukchaejeunggwon w z) ∨ (Jibangchaejeunggwon w z) ∨ (Jikjeopseolripbeopinchaegwon w z) ∨ (Chungbungongsijeunggwon w z) ∨ (Jeoejeunggwon w z))) }

def A119_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeunggwonsingoseojechulbeopin w x) ∧ (Yeongyeoljaemujepyojakseongdaesangbeopin w x))
    cond := fun w (x, y, c) => ((Jongsokhoesa w y) ∧ (Jibaejongsokgwangyedaetongryeongryeong w x y) ∧ (Jaryo w c) ∧ (Pilyobeomwi w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A119_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Jeunggwonsingoseojechulbeopin w x) ∧ (Yeongyeoljaemujepyojakseongdaesangbeopin w x))
    cond := fun w (x, y, k) => (((Jaryoipsubulneung w x) ∨ (∃ c : Entity, ((Jaryo w c) ∧ (Jaryonaeyonghwakinpilyo1 w x)))) ∧ (Jongsokhoesa w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A119_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A119_3"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Balhaengin w x) ∨ (Insuin w x) ∨ (Juseonin w x))
    cond := fun w (x, y, z, e) => ((Singyusangjangjugwon w z) ∧ (Jeunggwonsingoseojechuljeon w e) ∧ (Suyosanghwangpaak w e z) ∧ (Jeonmuntujajasuyosanghwangbangbeop w y))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (Sajeoncheongyakgwonyu4 w e2 x y z)) }

def A119_3.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A119_3"
    kind := .constitutive
    subject := fun w (x, z) => (Singyusangjangjugwon w z)
    cond := fun w (x, z) => (∃ e y : Entity, (Sajeoncheongyakgwonyu4 w e x y z))
    act := fun w (x, z) => ¬ (Je119joje1hangjeokyong w x) }

def A119_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_4.P1"
    kind := .permission
    subject := fun w (x, y, n) => ((Balhaengin w x) ∨ (Insuin w x) ∨ (Juseonin w x))
    cond := fun w (x, y, n) => ((Singyusangjang w y) ∧ (Jeunggwonsingoseojechuljeon2 w x y) ∧ (Daetongryeongryeongjeonmuntujaja w n))
    act := fun w (x, y, n) => (Gwonyuganeung w x n)
    exempt := fun w (x, y, n) => False }

def A119_4.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A119_4.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Balhaengin w x) ∨ (Insuin w x) ∨ (Juseonin w x))
    cond := fun w (x, y) => (Gwonyuganeung w x y)
    act := fun w (x, y) => (Je119jo1hangjeokyong w y) }

def A119_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_4.P2"
    kind := .permission
    subject := fun w (x, c, k) => ((Balhaengin w x) ∧ (Daeriin1 w x))
    cond := fun w (x, c, k) => ((Gwonyubateum w k) ∧ (Cheongyak w c) ∧ (Jeonmuntujaja w k))
    act := fun w (x, c, k) => (Cheongyakseungnakganeung w x c) }

def A119_4.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A119_4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Balhaengin w x) ∨ (Insuin w x) ∨ (Juseonin w x))
    cond := fun w (x, y) => (Jeonmuntujajaseonjeong w x y)
    act := fun w (x, y) => (Ihaesangchungchegyegubi w x y) }

def A119_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_4.P4"
    kind := .obligation
    subject := fun w (x, y, t) => (Jugwonchwideukja w x)
    cond := fun w (x, y, t) => ((Jugwonchwideuk w x y) ∧ (Chwideukhu w t) ∧ (Bohoyesugigan w t))
    act := fun w (x, y, t) => (Bohoyesuuimu w x y) }

def A119_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_5"
    kind := .declaration
    subject := fun w (x, i, k) => ((Balhaengin w x) ∨ (Insuin w x) ∨ (Juseonin w x))
    cond := fun w (x, i, k) => (Jugwonsajeonjeongbojegong w i)
    act := fun w (x, i, k) => (Myeongdangirokbangbeop w k) }

def A119_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A119_5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Balhaengin w x) ∨ (Insuin w x) ∨ (Juseonin w x))
    cond := fun w (x, c, e) => (Jugwonsajeonjeongbojegong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Girokyujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A120.N1 : NormB (Entity) :=
  { src := "L010513.A120.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeunggwonsingo w e)
    act := fun w e => (∃ g : Entity, ((Singohyoryeokbalsaeng w e) ∧ (Gigan w g) ∧ (Chongriryeongjeonggigan w g))) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A120.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geumyungtujagwangyegigwan w x)
    cond := fun w (x, e) => ((Hyeongsikmibi w e) ∨ (Jungyosahanggeojitgijae w e) ∨ (Jungyosahangnurak1 w e))
    act := fun w (x, e) => ¬ (Surigeobu w x e)
    exempt := fun w (x, e) => ¬ ((Hyeongsikmibi w e) ∨ (Jungyosahanggeojitgijae w e) ∨ (Jungyosahangnurak1 w e)) }

def A120.N3 : NormB (Entity) :=
  { src := "L010513.A120.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Singohyoryeokbalsaeng w e)
    act := fun w e => (¬ (Gijaesahangjinsilbojeung w e) ∧ ¬ (Gachibojeungseungin w e)) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A120.P4"
    kind := .obligation
    subject := fun w (x, e) => (Balhaengin w x)
    cond := fun w (x, e) => (Cheolhoehagojaham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheolhoesingoseojechul1 w e) ∧ Sym.Actor w e x ∧ (Cheongyakiljeonil1 w e))) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A121.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Balhaengin2 w x y) ∨ (Maechulin w x y) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => ((Jeunggwon w y) ∧ ¬ (Singohyoryeokbalsaeng w y) ∧ (Cheongyak2 w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Seungnak2 w f y) ∧ Sym.Actor w f x)) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A121.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Balhaengin2 w x y) ∨ (Maechulin w x y) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => ((Jeunggwon w y) ∧ (Ilgwalsingochugaseoryujechulyogeon w y) ∧ ¬ (Ilgwalsingochugaseoryujechul w y) ∧ (Cheongyak2 w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Seungnak2 w f y) ∧ Sym.Actor w f x)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A123.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Balhaengin w x)
    cond := fun w (x, i, a) => (Jeunggwonmojipttoneunmaechul w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tujaseolmyeongseojechul3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A123.P1"
    kind := .obligation
    subject := fun w (x, i) => (Balhaengin w x)
    cond := fun w (x, i) => (∃ a : Entity, (Jeunggwonmojipttoneunmaechul w a i))
    act := fun w (x, i) => (∃ e : Entity, ((Tujaseolmyeongseoyeolramganeung w i) ∧ Sym.Actor w e x)) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A123.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Balhaengin w x)
    cond := fun w (x, c) => (Tujaseolmyeongseogijaebulilchi1 w c)
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (∃ i : Entity, (Gijaesaengryakganeungsahang w c i)) }

def A123.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A123.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jiphaptujajeunggwonpasaenggyeolhapbalhaengin w x)
    cond := fun w (x, i, a) => (Jeunggwonmojipttoneunmaechul w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chugajechul3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A123.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A123.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaptujajeunggwonpasaenggyeolhapbalhaengin w x)
    cond := fun w (x, i) => (∃ e : Entity, (Chugajechul3 w e x i))
    act := fun w (x, i) => (∃ e : Entity, ((Tujaseolmyeongseoyeolramganeung w i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ a : Entity, (Mojipmaechuljungji w a i)) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A124.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Jeunggwonsingohyoryeokbalsaeng w c) ∧ ¬ (Jeonmuntujajadeung w i) ∧ (Jeunggwonchwideukdaesang w i c))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Jeunggwonchwideuk3 w e i c) ∨ (Jeunggwonmaedo3 w e x c))) }

def A124.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A124.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Cheongyakgwonyudeung w x c) ∧ (Jeunggwonsingodaesang w c))
    act := fun w (x, c) => (∃ e : Entity, (∃ m : Entity, ((Cheongyakgwonyubangbeop w e m) ∧ ((Hyoryeokbalsaenghutujaseolmyeongseosayong w e c) ∨ (Yebitujaseolmyeongseosayong w e c) ∨ (Ganitujaseolmyeongseosayong w e c)))))
    exempt := fun w (x, c) => (∃ e : Entity, (Sajeoncheongyakgwonyuyeoe w e c)) }

def A124.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A124.P3"
    kind := .permission
    subject := fun w (x, c) => (Balhaengin w x)
    cond := fun w (x, c) => ((Jiphaptujajeunggwon w c) ∧ (Ganitujaseolmyeongseosayongganeung w c))
    act := fun w (x, c) => (∃ e : Entity, (Ganitujaseolmyeongseosayong w e c))
    exempt := fun w (x, c) => (∃ i : Entity, (Tujaseolmyeongseobyeoldoyocheong w i c)) }

def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A124.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Ganitujaseolmyeongseogyobuttoneunsayong w e x i) ∧ (Jiphaptujajeunggwon w c)))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Byeoldoyocheongganeunggoji w e2 x i)) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A125.P1"
    kind := .declaration
    subject := fun w (x, d, e) => ((Singoin w x d) ∨ (Singodangsibalhaenginisa w x d) ∨ (Jakseongjisijiphaeng w x d) ∨ (Jinsiljeonghwakjeungmyeongseomyeong w x d) ∨ (Pyeonggauigyeongijaedongui w x d) ∨ (Insuinjuseonin w x) ∨ (Tujaseolmyeongseojakseonggyobu w x d) ∨ (Maechulsingodangsi w x e))
    cond := fun w (x, d, e) => (((Geojitgijae w e d) ∨ (Jungyosahangnurak w e d)) ∧ (∃ y : Entity, ((Jeunggwonchwideukja w y d) ∧ (Sonhaeipeum w y d e))))
    act := fun w (x, d, e) => (Baesangchaekim2 w x e)
    exempt := fun w (x, d, e) => ((Sangdangjuuijeungmyeong w x e) ∨ (∃ y : Entity, (Sasilalgocheongyak w y e))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A125.P2"
    kind := .constitutive
    subject := fun w (x, e, d) => (∃ z : Entity, ((Yecheukjeongbogijae2 w e d) ∧ (Yecheukjeongboyogeonchungjok w e d)))
    cond := fun w (x, e, d) => (∃ y : Entity, ((Jeunggwonchwideukja w y d) ∧ ¬ (∃ w' : Entity, (Sasilalgocheongyak w w' e)) ∧ ¬ (Gouijunggwasil w x e)))
    act := fun w (x, e, d) => (Baesangchaekimmyeonje w x e)
    exempt := fun w (x, e, d) => False }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A126.P1"
    kind := .presumption
    subject := fun w (x, i) => (Cheonggugwonja1 w x)
    cond := fun w (x, i) => (Jeunggwonchwideuk w x i)
    act := fun w (x, i) => (Baesangaekchujeong w x i) }

def A126.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A126.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Baesangchaekimja w x)
    cond := fun w (x, k, e) => ((Sonhaeaek w k x) ∧ ((Jungyosahanggeojitgijae2 w e x) ∨ (Jungyosahangnurak w e x)) ∧ (Sonhaewonin w e k))
    act := fun w (x, k, e) => ¬ (Baesangchaekim2 w x k)
    exempt := fun w (x, k, e) => (Sonhaewoninanim w e k) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A127"
    kind := .declaration
    subject := fun w (x, i, a, s, e) => (Cheonggugwonja w x e)
    cond := fun w (x, i, a, s, e) => ((Sasilinji w a x) ∧ (Hyoryeokbalsaeng w s i))
    act := fun w (x, i, a, s, e) => (Baesangchaekimsomyeol w x)
    exempt := fun w (x, i, a, s, e) => ¬ ((Cheongguhaengsa w e x) ∧ ((Sym.timely "1년 이내" "L010513.A127" w a e) ∨ (Sym.timely "3년 이내" "L010513.A127" w s e))) }

def A128.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A128"
    kind := .obligation
    subject := fun w (x, i, d, e) => ((Jeunggwonbalhaengin w x) ∧ (Jeunggwonsingohyoryeokbalsaeng w x) ∧ (Jeunggwonbalhaeng w x i))
    cond := fun w (x, i, d, e) => (Bogobangbeopgosi w e)
    act := fun w (x, i, d, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e d ∧ (Balhaengsiljeokbogoseo w d) ∧ (Jechul w e d))) }

def A129.N1 : NormB (Entity) :=
  { src := "L010513.A129"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Jeunggwonsingoseojeongjeongsingoseo w x) ∨ (Tujaseolmyeongseo w x) ∨ (Jeunggwonbalhaengsiljeokbogoseo w x)) → (Seoryubichi w x))) }

def A129.N2 : NormB (Entity) :=
  { src := "L010513.A129"
    kind := .obligation
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Jeunggwonsingoseojeongjeongsingoseo w x) ∨ (Tujaseolmyeongseo w x) ∨ (Jeunggwonbalhaengsiljeokbogoseo w x)) → (Seoryugongsi w x))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A130.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Balhaengin w x) ∧ ¬ (Singoseojechul w x))
    cond := fun w (x, i, e) => ((Jeunggwon w i) ∧ (∃ e : Entity, (((Mojip w e x) ∨ (Maechul w e x)) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tujajabohojochi w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (Myeonjesayu w x) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A130.P2"
    kind := .declaration
    subject := fun w (x, a, b) => (Balhaengin w x)
    cond := fun w (x, a, b) => ((Jeunggwon w a) ∧ (Jeunggwon w b) ∧ (Dongiljeunggwon w a b))
    act := fun w (x, a, b) => (∀ a b : Entity, ((Dongiljeunggwon w a b) → (Tonghapjeokyong w a b))) }

def A131.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A131.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Bogottoneunjaryojechulmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein1 w y))) }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A131.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Josagwonhanja w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Jangbuseoryumulgeonjosa w e w') ∧ Sym.Actor w e x))
    act := fun w (x, y, w') => (∃ z : Entity, ((Jeungpyo w z) ∧ Sym.Object w z x ∧ (∀ y : Entity, ((Gwangyein1 w y) → (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)))))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A132"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Singoindeung w y) ∧ (Wibansayu w i) ∧ (Haedang w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A132"
    kind := .permission
    subject := fun w (x, i, j) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, j) => ((Wibansayu w i) ∧ (Haedang w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Georaejeongjigeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j))
    alt := fun w (x, i, j) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A134.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggaemaesureulhagojahaneunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaemaesugonggohada w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A134.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A134.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gonggaemaesuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaemaesugonggohada w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A134.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A134.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gonggaemaesuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaemaesugonggohada w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A134.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A134.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gonggaemaesuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaemaesugonggohada w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A134.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A134.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gonggaemaesuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaemaesugonggohada w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A134.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A134.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Gonggaemaesugonggoreulhanja w x)
    cond := fun w (x, c, b) => True
    act := fun w (x, c, b) => (∃ e : Entity, ((Gonggaemaesusingoseojechul2 w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, b) => (∃ b : Entity, (Gonghyuilttoneungosiil w b)) }

def A134.N8 : NormB (Entity) :=
  { src := "L010513.A134.P3"
    kind := .obligation
    subject := fun w x => (Gonggaemaesuja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "대통령령으로 정하는 기간 이내" "L010513.A134.P3" w x) }

def A134.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A134.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Gonggaemaesuja w x)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Yecheukjeongbopyosi w e x) ∧ Sym.Object w e c)) }

def A134.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A134.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gonggaemaesuja w x)
    cond := fun w (x, e) => (Yecheukjeongbopyosi w e x)
    act := fun w (x, e) => (Yecheukjeongbogijaebangbeop w e) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A135"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggaemaesuja w x)
    cond := fun w (x, i, a) => ((Gonggaemaesusingoseo w i) ∧ (∃ e : Entity, ((Singoseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, a) => (∃ z : Entity, (∃ y c e : Entity, ((Balhaengin w y) ∧ (Sabon w c i) ∧ (Jusikdeung w z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A136.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chamgojaryojechulmyeongryeong4 w e x y c) ∨ (∃ e : Entity, (Josamyeongryeong w e x c)))) }

def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A136.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Wibansayu w e) ∧ (Wibanjuche w y e))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Iyujesi3 w e1 x y) ∧ (∃ e2 : Entity, ((Gonggoham w e2) ∧ (∃ e3 : Entity, (Jeongjeongmyeongryeong3 w e3 x y)))))) }

def A136.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A136.P5"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Wibansayu w e) ∧ (Sym.evaluative2 "필요한 경우에는" "" w x e)))
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongjochicheobun3 w e x c) ∧ ((Jeongjigeumji w e c) ∨ (Daetongryeongryeongjochi w e c)))) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A138.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Balhaengin w x) ∧ (Gonggaemaesusingoseojechul w x))
    cond := fun w (x, e, c) => (Gonggaemaesusingoseojechul w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggaemaesuuigyeon w c e) ∧ Sym.Actor w e x ∧ (Uigyeonpyomyeongbangbeop w e x))) }

def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A138.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Balhaengin w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Gonggaemaesuuigyeon w c e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e, c) => (∃ e1 : Entity, (∃ e c2 : Entity, ((Uigyeonnaeyongmunseo w c2 e) ∧ Sym.Actor w e x ∧ (Geumyungwiwonhoejechul w e c2) ∧ (Georaesojechul w e c2) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e e1)))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A139.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gonggaemaesuja w x)
    cond := fun w (x, e) => ((Gonggoilihu w e) ∧ ¬ ((Daehanggonggaemaesu w e) ∨ (Samanghaesanpasan w x) ∨ ¬ (OT.evaluative "사망·해산·파산 또는 투자자 보호를 해할 우려가 없는 경우로서 대통령령으로 정하는 경우" "L010513.A139.P1" w e)))
    act := fun w (x, e) => ¬ (Cheolhoe w e x)
    exempt := fun w (x, e) => (OT.evaluative "사망·해산·파산 또는 투자자 보호를 해할 우려가 없는 경우로서 대통령령으로 정하는 경우" "L010513.A139.P1" w e) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A139.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gonggaemaesuja w x)
    cond := fun w (x, e) => (Cheolhoehagojaham2 w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Cheolhoesingoseo w c) ∧ (Jechul w e c) ∧ Sym.Object w e c)) }

def A139.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A139.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggaemaesuja w x)
    cond := fun w (x, e) => (Cheolhoehagojaham2 w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggosahang w e c) ∧ Sym.Content w e c)) }

def A139.N4 : NormB (Entity) :=
  { src := "L010513.A139.P2"
    kind := .declaration
    subject := fun w e => (Gonggobangbeop w e)
    cond := fun w e => True
    act := fun w e => (Gonggobangbeopjunyong w e) }

def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A139.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gonggaemaesuja w x)
    cond := fun w (x, e, d) => ((Cheolhoesingoseojechul w x e) ∧ (Cheolhoesingoseosabon w d))
    act := fun w (x, e, d) => (∀ y : Entity, ((Balhaengin w y) → (Songbu w e d y))) }

def A139.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A139.P4"
    kind := .permission
    subject := fun w (y, e) => (Eungmojuju w y)
    cond := fun w (y, e) => ((Eungmojuju w y) ∧ (Gonggaemaesugiganjung w e))
    act := fun w (y, e) => (Eungmochwiso w e y) }

def A139.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A139.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonggaemaesuja w x)
    cond := fun w (x, y, e) => ((Eungmojuju w y) ∧ (Eungmochwiso w e y))
    act := fun w (x, y, e) => ¬ (Eungmochwisosonhaebaesangcheonggu w e x) }

def A140.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A140"
    kind := .prohibition
    subject := fun w (x, i, k, p, e) => (Gonggaemaesuja w x)
    cond := fun w (x, i, k, p, e) => (((Gonggaemaesu w k) ∧ (Gonggaemaesusamuchwigeupja w x)) ∨ ((Teukbyeolgwangyeja w x x) ∧ (Jusikdeung w i k) ∧ (Maesugigan w p k) ∧ (Gonggaemaesugonggoil w p)))
    act := fun w (x, i, k, p, e) => (∃ e : Entity, ((Maesudeung w e i x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gonggaemaesueuiham w e k)))
    exempt := fun w (x, i, k, p, e) => ((Daetongryeongryeongjeongham w x) ∧ ¬ (Dareunjujugwonikchimhaeeopeum w e k)) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A141.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gonggaemaesuja w x)
    cond := fun w (x, i, a, e) => ((Eungmo1 w i) ∧ (Jusikdeung1 w i) ∧ (Maesugiganjongryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))
    exempt := fun w (x, i, a, e) => (∃ c : Entity, ((Gonggaemaesujogeon1 w c) ∧ (Ilbumaesugeojeol w c i))) }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A141.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gonggaemaesuja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, p) => ((Maesugagyeok w p x) ∧ (Gyunil w p)) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A142.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Singoin1 w x) ∨ (Gonggaemaesuseolmyeongseojakseongja w x))
    cond := fun w (x, i, y) => ((Geojitgijae1 w i) ∨ (Jungyosahangnurak1 w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Eungmojujusonhae w y i) → (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))
    exempt := fun w (x, i, y) => (((OT.evaluative "상당한 주의" "L010513.A64.P1" w x) ∧ (Sonhaeinjibulgajeungmyeong w x y)) ∨ (Eungmosisasilinji w y i)) }

def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A142.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Singoin1 w x) ∨ (Gonggaemaesuseolmyeongseojakseongja w x))
    cond := fun w (x, i, y) => (Yecheukjeongbogijae w i)
    act := fun w (x, i, y) => (∀ y : Entity, ((Eungmojujusonhae w y i) → False))
    exempt := fun w (x, i, y) => (Yecheukjeongbogijae w i)
    alt := fun w (x, i, y) => (Gouijungdaegwasiljeungmyeong w y i) }

def A142.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A142.P3"
    kind := .presumption
    subject := fun w (y, m) => True
    cond := fun w (y, m) => (Baesangdaesang w y)
    act := fun w (y, m) => (Sijanggagyeoksonhaechujeong w y m) }

def A142.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A142.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Singoin1 w x) ∨ (Gonggaemaesuseolmyeongseojakseongja w x))
    cond := fun w (x, i, y) => (Sonhaebujonjaejeungmyeong w x y)
    act := fun w (x, i, y) => False }

def A142.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A142.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Eungmojuju w x)
    cond := fun w (x, c) => (Sasilinji w x c)
    act := fun w (x, c) => (Somyeol w c) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A143"
    kind := .obligation
    subject := fun w (x, c) => (Gonggaemaesuja w x)
    cond := fun w (x, c) => (Gonggaemaesugyeolgwabogoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Recipient w e b ∧ (∃ d : Entity, ((Georaeso w d) ∧ Sym.Recipient w e d)))))) }

def A144.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A144.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyungwiwonhoe w x) ∧ (Georaeso w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeopsu w e c) ∧ (Gonggaemaesusingoseo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto84 : Entity, ((T3nyeon w auto84) ∧ (Gihan w e auto84))))) }

def A144.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A144.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyungwiwonhoe w x) ∧ (Georaeso w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeopsu w e c) ∧ (Gonggaemaesuseolmyeongseo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto85 : Entity, ((T3nyeon w auto85) ∧ (Gihan w e auto85))))) }

def A144.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A144.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyungwiwonhoe w x) ∧ (Georaeso w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeopsu w e c) ∧ (Je138jomunseo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto86 : Entity, ((T3nyeon w auto86) ∧ (Gihan w e auto86))))) }

def A144.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A144.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyungwiwonhoe w x) ∧ (Georaeso w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeopsu w e c) ∧ (Cheolhoesingoseo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto87 : Entity, ((T3nyeon w auto87) ∧ (Gihan w e auto87))))) }

def A144.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A144.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyungwiwonhoe w x) ∧ (Georaeso w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeopsu w e c) ∧ (Gonggaemaesugyeolgwabogoseo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto88 : Entity, ((T3nyeon w auto88) ∧ (Gihan w e auto88))))) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A145"
    kind := .declaration
    subject := fun w (x, i, a) => (Juche w x)
    cond := fun w (x, i, a) => ((Maesugyujeongwiban w x i) ∧ (Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (Uigyeolgwonhaengsabulga w x i) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A145"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Maesugyujeongwiban w x i) ∧ (∃ d : Entity, ((Cheobungigan w d) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d))) }

def A147.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A147.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jusikdeungboyuja w x)
    cond := fun w (x, i, k, a) => (Daeryangboyuchwideukil w x i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogosanghwang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto89 : Entity, ((Geumyungwiwonhoe w auto89) ∧ Sym.Recipient w e auto89)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A147.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jusikdeungboyuja w x)
    cond := fun w (x, i, k, a) => (Daeryangboyuchwideukil w x i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogosanghwang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto90 : Entity, ((Georaeso w auto90) ∧ Sym.Recipient w e auto90)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A147.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A147.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Boyumokjeokgyeongyeonggwonyeonghyang w x)
    act := fun w (x, i) => True }

def A147.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A147.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Jusikdeungboyuja w x)
    cond := fun w (x, i, c, a) => ((Bogodaesangbyeondongsayubalsaeng w x i) ∧ (Bogodaesangsayubalsaengjeonil w a))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Dangchobogohamkke w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A147.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A147.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Bogoja w x)
    cond := fun w (x, i, k, a) => ((Bogosanghwang w a x i) ∧ (Jungyosahangbyeongyeong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jungyosahangbyeongyeongbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto91 : Entity, ((Geumyungwiwonhoe w auto91) ∧ Sym.Recipient w e auto91)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A148.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A148"
    kind := .obligation
    subject := fun w (x, c, s, y, a, e) => (Bogoja w x)
    cond := fun w (x, c, s, y, a, e) => ((Sabon w c s) ∧ (Haedangjusikdeung w s x) ∧ (Balhaengin2 w y s) ∧ (Bogo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, s, y, a, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))
    exempt := fun w (x, c, s, y, a, e) => False }

def A149.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A149"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geumyungwiwonhoe w x) ∨ (Georaesogigwan w x))
    cond := fun w (x, i, e) => ((Bogoseo w i) ∧ (Jechulbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A150.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bogodaesangja w x)
    cond := fun w (x, e, c) => ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (Jungyosahang w c) ∧ (Wibanbun w c x))
    act := fun w (x, e, c) => ¬ (Uigyeolgwonhaengsa w e x)
    exempt := fun w (x, e, c) => False }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A150.P1"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (Wibanbun w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A150.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Boyumokjeokgyeongyeonggwonbogoja w x)
    cond := fun w (x, e, y) => ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (Boyumokjeokgyeongyeonggwon w e x))
    act := fun w (x, e, y) => ¬ ((Chugachwideuk w e x) ∨ (Uigyeolgwonhaengsa w e x)) }

def A150.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A150.P3"
    kind := .declaration
    subject := fun w (x, e) => (Chugachwideukja w x)
    cond := fun w (x, e) => (Chugachwideuk w e x)
    act := fun w (x, e) => ¬ (Uigyeolgwonhaengsa w e x) }

def A150.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A150.P3"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (Chugachwideuk w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheobunmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A151.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w x) ∧ (Bogoseojechulja w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogojaryo w c)))
    alt := fun w (x, y, i) => (∃ c : Entity, (∃ e z : Entity, ((Josa1 w e) ∧ (Sym.Actor w e z ∧ (Geumyunggamdokwonjang w z)) ∧ (Sym.Object w e c ∧ (Jangbuseoryumulgeon w c))))) }

def A151.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A151.P2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Bogoseo w i) ∧ ((Hyeongsikmibi w i) ∨ (Jungyosahangheowinurak w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongjeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Iyujesi1 w e))) }

def A151.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A151.P2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Bogoseo w i) ∧ ((Hyeongsikmibi w i) ∨ (Jungyosahangheowinurak w i)))
    act := fun w (x, i) => ((Georaejeongjigeumji1 w i) ∨ (Hawijochi w i)) }

def A152.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A152.P1"
    kind := .obligation
    subject := fun w (x, y, f, p) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, y, f, p) => (∃ e s : Entity, ((Sangjangjugwon w s) ∧ (Uigyeolgwondaerihaengsagwonyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uigyeolgwonpigwonyuja w y)))
    act := fun w (x, y, f, p) => (∃ e : Entity, (∃ f p : Entity, ((Wiimjangyongji w f) ∧ (Chamgoseoryu w p) ∧ (Gyobu w e y f) ∧ (Gyobu w e y p))))
    exempt := fun w (x, y, f, p) => (∃ e : Entity, (Gwonyujeoesayu w e)) }

def A152.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A152.P3"
    kind := .power
    subject := fun w (x, c) => (Gonggongjeokbeopin w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sangjangjugwon w s) ∧ (Jusik w s c) ∧ (Gonggongjeokbeopin w x)))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Gwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A152.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A152.P4"
    kind := .obligation
    subject := fun w (x, y, f, o) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, y, f, o) => ((Wiimjangyongji w f) ∧ (Uigyeolgwonpigwonyuja w y) ∧ (Mokjeoksahang w o))
    act := fun w (x, y, f, o) => (Chanbanmyeonggi3 w f y o) }

def A152.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A152.P5"
    kind := .prohibition
    subject := fun w (x, y, v, f) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, y, v, f) => ((Wiimjangyongji w f) ∧ (Uisapyosi2 w f y) ∧ (Uigyeolgwonpigwonyuja w y))
    act := fun w (x, y, v, f) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e v) ∧ Sym.Actor w e x ∧ (Uisabandae w e f))) }

def A152_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A152_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Uigyeolgwongwonyuja w x) ∧ ¬ (Balhaengin w x))
    cond := fun w (x, y, e) => ((Balhaengin w y) ∧ (∃ e0 : Entity, ((Uigyeolgwondaerihaengsagwonyu w e0) ∧ Sym.Actor w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Yeolramdeungsaheoyong w e y) ∨ (Wiimjangsongbu w e y)))) }

def A152_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A152_2.P2"
    kind := .obligation
    subject := fun w (y, a, e, d) => (Balhaengin w y)
    cond := fun w (y, a, e, d) => (∃ a : Entity, ((Yogu w a) ∧ Sym.Recipient w a y ∧ (∃ d : Entity, (Yogubateunnal w d a))))
    act := fun w (y, a, e, d) => (∃ e : Entity, ((Eungham w e a) ∧ Sym.Actor w e y ∧ (∃ auto92 : Entity, ((T2il w auto92) ∧ (Sihaninae w e a auto92))) ∧ ¬ (Daetongryeongryeongjeongil w d))) }

def A153.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A153"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, c, d, e) => ((Uigyeolgwongwonyuja w x) ∧ (Jegong3 w e x c) ∧ (Wiimjangyongji w c) ∧ (Jegonggihan w e d))
    act := fun w (x, c, d, e) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto93 : Entity, ((Geumyungwiwonhoe w auto93) ∧ Sym.Recipient w f auto93)) ∧ Sym.Content w f c ∧ (Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto94 : Entity, ((Georaesojang w auto94) ∧ Sym.Recipient w f auto94))))
    exempt := fun w (x, c, d, e) => (Daetongryeongryeongjeoeil w d) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A153"
    kind := .obligation
    subject := fun w (x, c, l) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, c, l) => ((Uigyeolgwongwonyuja w x) ∧ (Wiimjangyongji w c) ∧ (Chongriryeongjangso w l))
    act := fun w (x, c, l) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e l ∧ (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung w c y))))) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A154"
    kind := .prohibition
    subject := fun w (x, e, c) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, e, c) => ((Wiimjangyongji w e) ∨ (Chamgoseoryu w e))
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((OT.evaluative "의결권 위임 관련 중요사항" "L010513.A154" w c) ∧ ((Geojitpyosi w e c) ∨ (Nurak w e c)))) }

def A155.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A155"
    kind := .obligation
    subject := fun w (x, i, e, c, b) => (Gwonyudaesangsangjangjugwonbalhaengin w x)
    cond := fun w (x, i, e, c, b) => ((Uigyeonpyomyeong w i x) ∧ (∃ w' : Entity, (Uigyeongijaeseomyeon w w' c)))
    act := fun w (x, i, e, c, b) => (∃ e1 e2 f g : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 f ∧ (Geumyungwiwonhoegigwan w f) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 g ∧ (Georaesogigwan w g) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w i e1) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w i e2))) }

def A156.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A156.P1"
    kind := .permission
    subject := fun w (x, i, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, c) => ((Hyeongsikmibi w i) ∨ ((Uigyeolgwonwiimjungyosahang w k) ∧ ((Geojitgijae w i k) ∨ (Migijae w i k))))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jeongjeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A156.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A156.P3"
    kind := .permission
    subject := fun w (x, i, e, d) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, i, e, d) => (Wiimjangyongjimitchamgoseoryugijaejeongjeonguisa w x i)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Jeongjeongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongjeonggihannae w e d)))
    exempt := fun w (x, i, e, d) => ¬ (Jeongjeonggihannae w e d) }

def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A156.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Uigyeolgwongwonyuja w x)
    cond := fun w (x, i, e) => ((Wiimjangyongjimitchamgoseoryugijaejeongjeonguisa w x i) ∧ ((Jungyojeongjeongsahang w i) ∨ (Tujajabohojeongjeong w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjeongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A157.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A157"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungdangguk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Wiimjangyongji w c) ∨ (Seomyeon w c) ∨ (Jeongjeongnaeyong w c)) ∧ (Jeopsuil1 w e) ∧ (∃ auto95 : Entity, ((T3nyeon w auto95) ∧ (Gigan2 w e auto95))))) }

def A157.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A157"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungdangguk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inteonethompeijideung w e))) }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A159.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, e, b) => ((Saeopbogoseo w b) ∧ (OT.evaluative "각 사업연도 경과 후 90일 이내" "L010513.A159.P1" w e))
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((Jechul3 w e2 x b) ∧ (Geumyungwiwonhoe w y) ∧ (Jechulsangdae w e2 y)))
    exempt := fun w (x, e, b) => ((OT.evaluative "파산, 그 밖의 사유로 인하여 사업보고서의 제출이 사실상 불가능하거나 실효성이 없는 경우" "L010513.A159.P1" w x) ∧ (Jechulmyeonjedaesang w x)) }

def A159.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A159.P2"
    kind := .declaration
    subject := fun w (x, b) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, b) => (Saeopbogoseo w b)
    act := fun w (x, b) => (∃ e c : Entity, ((Gijae w e c) ∧ (Gijaesahang1 w c) ∧ Sym.Actor w e x)) }

def A159.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A159.P2"
    kind := .obligation
    subject := fun w (x, b) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, b) => (Saeopbogoseo w b)
    act := fun w (x, b) => (∃ e s : Entity, ((Cheombu w e s) ∧ (Cheombuseoryu w s) ∧ Sym.Actor w e x)) }

def A159.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A159.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Choechojechulbeopin w x)
    cond := fun w (x, e, b) => ((Saeopbogoseojechuldaesangbeopin w x) ∧ (Jikjeonsaeopyeondosaeopbogoseo w b))
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((Jechul3 w e2 x b) ∧ (Geumyungwiwonhoe w y) ∧ (Jechulsangdae w e2 y)))
    exempt := fun w (x, e, b) => (Junsahanggongsi w x b) }

def A159.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A159.P4"
    kind := .obligation
    subject := fun w (x, b) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, b) => (Saeopbogoseo w b)
    act := fun w (x, b) => (∃ c : Entity, ((Gijaebangbeopseosik w c) ∧ (Ttareuda w x c))) }

def A159.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A159.P6"
    kind := .permission
    subject := fun w (x, e, b) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, e, b) => (Saeopbogoseo w b)
    act := fun w (x, e, b) => (∃ c : Entity, ((Yecheukjeongbogijae2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A159.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A159.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, e, c) => (Yecheukjeongbogijae2 w e c)
    act := fun w (x, e, c) => (Yecheukjeongbopyosibangbeop w c) }

def A159.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A159.P7"
    kind := .obligation
    subject := fun w (x, e, b) => (Daepyojiphaengimwonisa w x)
    cond := fun w (x, e, b) => ((Saeopbogoseo w b) ∧ (∃ e2 : Entity, (Jechul3 w e2 x b)))
    act := fun w (x, e, b) => (∃ e3 c : Entity, ((Jungyosahanghwakingeomto w e3 x) ∧ (Hwakingeomtosahang w c) ∧ Sym.Object w e3 c ∧ (∃ e4 : Entity, (Seomyeong3 w e4 x b)))) }

def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A160.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, a, c) => ((Choechosaeopyeondo w a x) ∧ (Yeongyeolgijunjakseong w x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Bangibogoseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A160.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A160.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, a, c) => (Jechulgihangyeonggwa w x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jikjeonbogoseojechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto96 : Entity, ((Geumyungwiwonhoe w auto96) ∧ Sym.Recipient w e auto96)) ∧ Sym.Content w e c))
    exempt := fun w (x, a, c) => (Jeunggwonsingoseogongsi w x) }

def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A161_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Yeongyeoljaemujepyojakseongdaesangbeopin w x) ∧ (Saeopbogoseojechuldaesangbeopin w x))
    cond := fun w (x, y, e) => ((Saeopbogoseodeungjakseongpilyo w e x) ∧ (Jongsokhoesa w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c))) }

def A161_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A161_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Yeongyeoljaemujepyojakseongdaesangbeopin w x) ∧ (Saeopbogoseojechuldaesangbeopin w x))
    cond := fun w (x, y, e) => (((Jaryoipsubulga w x) ∨ (∃ y : Entity, ((Jongsokhoesa w y) ∧ (Jaryonaeyonghwakinpilyo w x y)))) ∧ (Jongsokhoesa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaemusangtaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A162.P1"
    kind := .declaration
    subject := fun w (x, d, i, k) => (Saeopbogoseojechulbeopin w x)
    cond := fun w (x, d, i, k) => ((Saeopbogoseodeung w d) ∧ ((Jungyosahanggeojit w d i) ∨ (Jungyosahangnurak w d i)) ∧ (Balhaengjeunggwon w x i) ∧ (Sonhaebalsaeng w k i))
    act := fun w (x, d, i, k) => (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, i, k) => (((Sym.evaluative2 "상당한 주의" "L010513.A64.P1" w x d) ∧ (Alsueopeum w x d)) ∨ (Chwideukcheobunsiinji w k i)) }

def A162.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A162.P2"
    kind := .constitutive
    subject := fun w (x, d, i, k) => (Saeopbogoseojechulbeopin w x)
    cond := fun w (x, d, i, k) => ((Yecheukjeongbopyosiyogeon w d i) ∧ (Seongsilgijae w d) ∧ (Balhaengjeunggwon w x i) ∧ (Sonhaebalsaeng w k i))
    act := fun w (x, d, i, k) => True
    exempt := fun w (x, d, i, k) => ((Chwideukcheobunsiinji w k i) ∧ (Yecheukjeongbogouijunggwasil w x d)) }

def A162.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A162.P4"
    kind := .constitutive
    subject := fun w (x, k, i) => (Baesangchaekimja w x)
    cond := fun w (x, k, i) => (Sonhaebujonjaejeungmyeong w x k)
    act := fun w (x, k, i) => True }

def A162.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A162.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Cheonggugwonja1 w y)
    cond := fun w (x, y, k) => (∃ a e s : Entity, (((Sasilinji w a y) ∧ (Sym.timely "1년 이내" "L010513.A127" w a e)) ∨ (Sym.timely "3년 이내" "L010513.A127" w s e)))
    act := fun w (x, y, k) => (Baesangchaekimsomyeol w x) }

def A163.N1 : NormB (Entity) :=
  { src := "L010513.A163"
    kind := .declaration
    subject := fun w x => ((Geumyungwiwonhoe w x) ∨ (Georaeso w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Bichi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopbogoseodeung w y))) }

def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A163"
    kind := .obligation
    subject := fun w (x, e, y) => ((Geumyungwiwonhoe w x) ∨ (Georaeso w x))
    cond := fun w (x, e, y) => (Saeopbogoseodeung w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Wiimsahang w y) }

def A163.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A163"
    kind := .permission
    subject := fun w (x, y) => ((Geumyungwiwonhoe w x) ∨ (Georaeso w x))
    cond := fun w (x, y) => ((Sym.evaluative2 "기업경영 등 비밀유지와 투자자 보호와의 형평 등을 고려하여" "L010513.A163" w x y) ∧ (Wiimsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∨ (Bichi w e y))) }

def A164.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A164.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w i) ∧ (Saeopbogoseojechuldaesangbeopin w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chamgobogojaryo1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A164.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Saeopbogoseomijechul w k) ∨ (Saeopbogoseoheowigijae w k)))
    act := fun w (x, i, e) => ((Iyujesi w e i) ∧ (Gonggo w e i) ∧ (Jeongjeong w i)) }

def A165.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A165.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukbeopindeung w x)
    cond := fun w (x, y) => (Jechuluimu w x y)
    act := fun w (x, y) => (∃ auto97 : Entity, ((Geumyungwiwonhoe w auto97) ∧ (∃ auto98 : Entity, ((Jechuluimu1 w auto98) ∧ (Myeonjeganeung w auto97 auto98))))) }

def A165.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A165.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (Jungsogieopjugwonbalhaeng w x y)
    act := fun w (x, y) => (∃ auto99 : Entity, ((Geumyungwiwonhoe w auto99) ∧ (∃ auto100 : Entity, ((Bangibungibogouimu1 w auto100) ∧ (Myeonjeganeung w auto99 auto100))))) }

def A165.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Saeopbogoseojechuldaesang w x)
    cond := fun w (x, e, a) => ((Hoegyegamsainhapui w x a) ∧ (Sym.timely "제출기한 만료 7일 전까지" "L010513.A165.P3" w e x) ∧ (Yeonjangsingo w e x) ∧ (Yeonjangsayugijae w e x) ∧ (Yeon1hoehanjeong w x))
    act := fun w (x, e, a) => True }

def A165.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A165.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopbogoseojechuldaesang w x)
    cond := fun w (x, e) => (Singohaengwi w x)
    act := fun w (x, e) => (Gijaebangbeopjunsu w x e) }

def A165.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A165.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopbogoseojechuldaesang w x)
    cond := fun w (x, e) => (Singohaengwi w x)
    act := fun w (x, e) => (Sayuseocheombu w x e) }

def A165_2.N1 : NormB (Entity) :=
  { src := "L010513.A165_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jugwonsangjangbeopin w x) ∧ ¬ (Jeokyongbeomwijeoe w x))
    act := fun w x => (∃ auto101 : Entity, ((Ijang w auto101) ∧ (Jangjeokyong w auto101 x)))
    exempt := fun w x => ((Oegukbeopindeung w x) ∨ (Tujahoesa w x)) }

def A165_2.N2 : NormB (Entity) :=
  { src := "L010513.A165_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jugwonsangjangbeopin w x)
    act := fun w x => (∃ auto102 : Entity, ((Ijang w auto102) ∧ (∃ auto103 : Entity, ((Sangbeopje3pyeon w auto103) ∧ (Sangbeopuseon3 w auto102 x auto103))))) }

def A165_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jagijusikchwideuk w e c) ∧ Sym.Actor w e x ∧ ((Sangbeop341bangbeop w e c) ∨ (∃ m : Entity, (Sintakeopjabanhwanbangbeop w e))))) }

def A165_3.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A165_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Jagijusikchwideuk w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ h : Entity, ((Chwideukgaaekchongaek w e h) ∧ (Iikbaedanghando w x h))) }

def A165_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e, c) => (∃ m : Entity, (Sangbeop341bangbeop w m c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jagijusikchwideuk w e c) ∧ Sym.Actor w e x ∧ (Isahoegyeoluichwideuk w e))) }

def A165_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Jagijusikchwideuk w e0 c) ∨ (Jagijusikcheobun w e0 c)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (Daetongryeongryeongyogeonbangbeop w e x) }

def A165_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sinjubaejeong3 w k x i) ∧ (Silgwonju w i) ∧ ¬ (∃ e : Entity, ((Cheongyak w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Balhaengcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ c y : Entity, (((Sym.evaluative2 "금융위원회가 정하여 고시하는 방법에 따라 산정한 가격 이상으로 신주를 발행하는 경우" "L010513.A165_6.P2" w x i) ∧ (∃ b : Entity, ((Teuksugwangyeeopneuntujamaemaeeopja w b) ∧ (Silgwonjuinsugyeyak w c x b) ∧ Sym.Object w c i))) ∨ ((Chogwacheongyakuseonbaejeong w c y i) ∧ (Chogwacheongyakbiyulhando w c i)) ∨ (Jageumjodaljonghapgoryeoyeoe w x))) }

def A165_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A165_6.P3"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, y, i, k) => ((Sinjubaejeong3 w k x i) ∧ (Je1hangje1hobangsik w k) ∧ (Sinjuinsugwonjeungseo w i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Sinjuinsugwonjeungseobalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A165_6.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A165_6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, i) => ((Sinjuinsugwonjeungseo w i) ∧ (Je1hangje1hobangsikrobalhaeng w i))
    act := fun w (x, i) => (Sinjuinsugwonjeungseoyutongbojang w x) }

def A165_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_6.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, k, i) => (Je1hangje3hobangsiksinjubaejeong w k x i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Isahoegyeoluibaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggwanjungeo w x)))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Urisajujohapwonuseonbaejeong1 w e) ∨ (Bulteukjeongdasucheongyakbaejeong1 w e) ∨ (Jujuuseoncheongyakhubulteukjeongbaejeong1 w e) ∨ (Suyoyecheukteukjeongyuhyeongbaejeong1 w e))) }

def A165_6.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A165_6.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, k) => (∃ i : Entity, (Je1hangje3hobangsiksinjubaejeong w k x i))
    act := fun w (x, k) => ¬ (Sangbeop418jojeokyong w k) }

def A165_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_7.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, y, z) => ((Jusikmojip w x y) ∧ (Urisajujohapwon w z))
    act := fun w (x, y, z) => ((Urisajubaejeong w x y z) ∧ (Baejeongbiyul20 w x y))
    exempt := fun w (x, y, z) => ((Oegukintujagieopteukrye w x) ∨ (Sym.evaluative2 "우리사주조합원에 대하여 우선배정을 하기 어려운 경우" "L010513.A165_7.P1.I2" w x z)) }

def A165_7.N2 : NormB (Entity) :=
  { src := "L010513.A165_7.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Urisajusoyubiyulchogwa w x)
    act := fun w x => ¬ (Jeokyong1 w x) }

def A165_7.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A165_7.P3"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Sinjubalhaengbangsik w e x)
    act := fun w (e, x) => ¬ (Baejeongbunsangbeopjeokyongjeoe w x) }

def A165_7.N4 : NormB (Entity) :=
  { src := "L010513.A165_7.P4"
    kind := .power
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Baejeongcheobungijun w y) ∧ (Gosi w x y))) }

def A165_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_8.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, s, e) => ((Jusik1 w s) ∧ (Chonghoegyeolui w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Aekmyeonmidalbalhaeng w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))
    exempt := fun w (x, s, e) => (Aekmyeonmidalgeumaekchongaeksanggakmiwanryo w x s) }

def A165_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A165_8.P2"
    kind := .obligation
    subject := fun w (x, s, e, c) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, s, e, c) => ((Chonghoegyeolui w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e, c) => ((Choejeobalhaenggaaekjeongham w e c) ∧ Sym.Object w e s) }

def A165_8.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A165_8.P2"
    kind := .obligation
    subject := fun w (c, d) => (Choejeobalhaenggaaek w c)
    cond := fun w (c, d) => (Choejeobalhaenggaaeksanjeongbangbeop w d)
    act := fun w (c, d) => (Choejeobalhaenggaaekisang w c d) }

def A165_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A165_8.P3"
    kind := .obligation
    subject := fun w (x, s, e, a) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, s, e, a) => ((Chonghoegyeolui w a s) ∧ Sym.Actor w a x ∧ Sym.Object w a s)
    act := fun w (x, s, e, a) => (∃ e2 : Entity, ((Aekmyeonmidalbalhaeng w e2 s) ∧ Sym.Actor w e2 x ∧ (Sym.timely "1개월 이내" "L010513.A165_8" w e2 a)))
    exempt := fun w (x, s, e, a) => (∃ b : Entity, ((Jujuchonghoedareugejeongham w b) ∧ Sym.Actor w b x)) }

def A165_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_9"
    kind := .constitutive
    subject := fun w (x, e, k) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e, k) => ((Sinjubaejeongbangsik w x e) ∧ (Juyosahangbogoseojechul w x) ∧ (Juyosahangbogoseogongsi w k x))
    act := fun w (x, e, k) => ¬ (Sangbeop418jo4hangjeokyong w x) }

def A165_11.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A165_11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jugwonsangjangbeopin w x) ∧ ¬ (Sachaebalhaengganeungja w x))
    cond := fun w (x, i) => ((Jeonggwangyeoljeong1 w x) ∧ (Isahoegyeolui w x i))
    act := fun w (x, i) => ((Balhaeng2 w x i) ∧ ((Sachae1 w i) ∨ (Daetongryeongryeongsachae w i)) ∧ ((Jogeonbusachae w i) → (∃ d : Entity, (Sym.evaluative2 "발행 당시 객관적이고 합리적인 기준에 따라 미리 정하는 사유가 발생하는 경우" "L010513.A165_11.P1" w d i)))) }

def A165_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A165_13.P1"
    kind := .permission
    subject := fun w (x, i, m, y) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, i, m, y) => (∃ m : Entity, ((Iikbaedangchongaek w x m) ∧ (∃ y : Entity, ((Siga w i y) ∧ (∃ z : Entity, ((Aekmyeonaek w i z) ∧ ¬ (Midal w i y)))))))
    act := fun w (x, i, m, y) => (∃ e : Entity, (Jusikbaedang w e x m))
    exempt := fun w (x, i, m, y) => False
    alt := fun w (x, i, m, y) => False }

def A165_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A165_14.P1"
    kind := .permission
    subject := fun w (x, e, m, y) => (∃ b : Entity, ((Gonggongjeokbeopin w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, m, y) => ((Baedanggeumjigeup w e m y) ∧ (Jeongbu w y))
    act := fun w (x, e, m, y) => (∃ e : Entity, (Baedanggeumjigeup w e m y))
    exempt := fun w (x, e, m, y) => False
    alt := fun w (x, e, m, y) => False }

def A165_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A165_14.P2"
    kind := .permission
    subject := fun w (x, e, s, y) => (∃ b : Entity, ((Gonggongjeokbeopin w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, s, y) => (∃ m : Entity, ((Junbigeumjabonjeonip w e m) ∧ (Jeongbu w y)))
    act := fun w (x, e, s, y) => (∃ b : Entity, (∃ s : Entity, ((Jusikbalhaeng w e s y) ∧ (∃ z : Entity, (Balhaengjusiksoyujuju w z b))))) }

def A165_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_15.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e, c) => ((Singyusangjangjugwonbalhaeng w x) ∨ (Jugwonsangjangbeopin w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sanipdaesangjusik w c) ∧ (Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => ((Oegukbalhaeng w e c) ∨ (Jugwongwanryeonsachaegwongwonrihaengsabalhaeng w e c) ∨ (Gukmingyeongjejungyosaneopbeopin w x)) }

def A165_15.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A165_15.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Beopin w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Balhaengjusikchongsu w i x) ∧ (Uigyeolgwoneopneunjusikchongsu w c x)))
    act := fun w (x, i) => (Chongsuhandochogwa w x i) }

def A165_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_15.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e, c) => (Biyulchogwauigyeolgwonjehanjusik w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeolgwoneopneunjusikbalhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinjuinsugwonhaengsa w e c))) }

def A165_16.N1 : NormB (Entity) :=
  { src := "L010513.A165_16.P1"
    kind := .permission
    subject := fun w x => (Geumyungwiwonhoegwonhan w x)
    cond := fun w x => (∃ p : Entity, ((Tujajaboho w p x) ∧ (Georaejilseohwakrip w x)))
    act := fun w x => (∃ e : Entity, ((Jaemugwanrigijunjeongham w e x) ∨ (Jaemugwanrigijungosi w e x) ∨ (Pilyogwongo w e x)))
    exempt := fun w x => (∃ y : Entity, ((Je9jo15hang3honamokbeopin w y) ∧ (Dareugejeongham w y x))) }

def A165_16.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A165_16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e) => (Jaemugwanrigijunjeokyong w x)
    act := fun w (x, e) => (Ttareum w e x) }

def A165_17.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A165_17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e) => ((Jusikmaesuseontaekgwonbuyeo w e x) ∧ (Gyeolui1 w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Singo w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ Sym.Object w e2 y)) }

def A165_17.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A165_17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e) => (Jusikmaesuseontaekgwonbuyeo w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongsi w e2 x) ∧ Sym.Object w e2 e)) }

def A165_17.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A165_17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jugwonsangjangbeopin w x)
    cond := fun w (x, e) => ((Saoeisaseonimhaeim w e x) ∨ (Imgioetoeim w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Singo w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ Sym.Object w e2 y)) }

def A165_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_18"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jugwonsangjangbeopin w y) ∧ (Wibeopsasil w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A165_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A165_18"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jugwonsangjangbeopin w y) ∧ (Wibeopsasil w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jochisahang w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A165_19.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A165_19"
    kind := .constitutive
    subject := fun w (x, y) => (Sangjangjugwonbalhaengbeopin w x)
    cond := fun w (x, y) => ((Jungsogieopibalhaenghanjugwon w y) ∧ (Jugwonmaemaejeunggwonsijang w y))
    act := fun w (x, y) => (Sangbeopsaoeisasanggeungamsateukryejeokyong w x y) }

def A165_20.N1 : NormB (Entity) :=
  { src := "L010513.A165_20"
    kind := .prohibition
    subject := fun w x => (Jugwonsangjangbeopin w x)
    cond := fun w x => (∃ auto104 : Entity, ((T2jowonisang w auto104) ∧ (Jasanchongaekgijunchungjok w x auto104)))
    act := fun w x => ¬ (Isajeonwonteukjeongseong w x) }

def A166.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A166.P1"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungtujasangpumgeoraeja w x)
    cond := fun w (x, k) => ((Jangoegeorae w k) ∧ Sym.Actor w k x ∧ ¬ (Hyeophoejangoegeorae w x k) ∧ ¬ (Ingadanwijangoegeorae w x k) ∧ ¬ (Yeoejangoegeorae w x k))
    act := fun w (x, k) => (Danildangsajageorae1 w k)
    exempt := fun w (x, k) => ((Hyeophoejangoegeorae w x k) ∨ (Ingadanwijangoegeorae w x k) ∨ (Yeoejangoegeorae w x k)) }

def A166.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A166.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Tujajunggaeeopjaingaeopmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Jeokyongdaesang w y) ∧ (Jeokyongbaeje w x y))) }

def A166_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A166_3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, y, i, e) => ((Georaesangdaebang w x y) ∧ (Cheongsanuimugeorae3 w i x y))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((Cheongsanja w z) ∧ (Chaemubudam3 w e z x) ∧ (Chaemubudam3 w e z y) ∧ ((∃ auto105 : Entity, ((Chaemuinsu w auto105) ∧ (Budambangbeop w e auto105))) ∨ (∃ auto106 : Entity, ((Gyeonggae w auto106) ∧ (Budambangbeop w e auto106))) ∨ (∃ auto107 : Entity, ((Gitabangbeop w auto107) ∧ (Budambangbeop w e auto107)))))) }

def A167.N1 : NormB (Entity) :=
  { src := "L010513.A167.P1"
    kind := .constitutive
    subject := fun w c => (Gonggongjeokbeopin w c)
    cond := fun w c => (Uigyeolgwoneopneunjusik w c)
    act := fun w c => ¬ (Poham1 w c) }

def A167.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A167.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Sangjangdangsi10isangjuju w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (¬ (Jusiksoyu w x c) ∧ ¬ (Soyubiyulchogwa w x c)) }

def A167.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A167.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Sangjangdangsi10isangjuju w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (¬ (Jusiksoyu w x c) ∧ ¬ (Soyubiyulchogwa w x c))
    exempt := fun w (x, c) => (Jeonggwanbiyulhando w x c) }

def A167.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A167.P2"
    kind := .permission
    subject := fun w (x, c) => (Seunginsoyuhando w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jusiksoyu w x c) }

def A167.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A167.P3"
    kind := .declaration
    subject := fun w (x, c) => (Sasilsangjusiksoyuja w x)
    cond := fun w (x, c) => (Soyubiyulchogwa w x c)
    act := fun w (x, c) => ¬ (Uigyeolgwonhaengsabulga w x c) }

def A167.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A167.P3"
    kind := .power
    subject := fun w (g, x) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x) => (∃ c : Entity, (Soyubiyulchogwa w x c))
    act := fun w (g, x) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x)) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A168.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Oegukintujaja w x) ∨ (Oegukbeopindeung w x))
    act := fun w (x, e) => (∃ c : Entity, ((Maemae2 w e x) ∧ (Chwideukhandojehan w e c))) }

def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A168.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Oegukintujaja w x) ∨ ((Oegukbeopindeung w x) ∧ (Gonggongjeokbeopin w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jusikchwideuk w e x) ∧ (Jeonggwanjeongham w i c))) }

def A168.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A168.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Oegukintujaja w x) ∨ (Oegukbeopindeung w x))
    cond := fun w (x, i) => (Wibanchwideuk w x i)
    act := fun w (x, i) => ¬ (Uigyeolgwonhaengsabulga w x i) }

def A168.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A168.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Wibanmaemae w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijeonggigan w e))) }

def A169.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A169.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jaemuseoryujechulja w x)
    cond := fun w (x, d) => ((Jaemuseoryujechul w x d) ∧ (Daetongryeongryeongdaesangja w x))
    act := fun w (x, d) => (Hoegyegamsabatda w x d)
    exempt := fun w (x, d) => (Bimilyujisahang w d) }

def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A169.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w y)
    act := fun w (x, y, c) => (Jaryojechulbogomyeongryeong w x y c) }

def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A171.P1"
    kind := .permission
    subject := fun w (x, g, m, e) => (Gukgajibanggonggonggigwan w g)
    cond := fun w (x, g, m, e) => (Bojeunggeumgongtakgeum w m)
    act := fun w (x, g, m, e) => (∃ e : Entity, ((Napbu w x m) ∧ (Sangjangjeunggwon w m))) }

def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A171.P2"
    kind := .prohibition
    subject := fun w (x, g, e) => (Gukgajibanggonggonggigwan w g)
    cond := fun w (x, g, e) => (∃ e : Entity, ((Napbu1 w e) ∧ (Sangjangjeunggwon w e)))
    act := fun w (x, g, e) => ¬ (Geobu w g e) }

def A173.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A173.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Imwonttoneunjuyojuju w x)
    cond := fun w (x, i, e, a) => (Soyusanghwangbyeondong w x i)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Soyusanghwangbogo w e i) ∧ Sym.Actor w e x ∧ (Bogogihan5il w a e)))
    exempt := fun w (x, i, e, a) => (Gyeongmihansoyubyeondong w i) }

def A173.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A173.P1"
    kind := .permission
    subject := fun w (x, i) => (Imwonttoneunjuyojuju w x)
    cond := fun w (x, i) => (Budeukisayusoyubyeondong w x i)
    act := fun w (x, i) => (Bogonaeyongsigijeongham w x i) }

def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A173.P2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Jeunggwonseonmulwiwonhoe w x) ∨ (Georaeso w x))
    cond := fun w (x, c, i) => (Soyusanghwangbogo w c i)
    act := fun w (x, c, i) => (Bogoseobojongongsi w x c) }

def A173_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A173_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Dongilpummokjangnaepasaengsangpum w x)
    cond := fun w (x, k, a) => ((Boyu w x k) ∧ (OT.evaluative "금융위원회가 정하여 고시하는 수량 이상" "L010513.A173_2.P1" w k) ∧ (∃ d : Entity, ((Nal w d) ∧ (∃ auto108 : Entity, ((T5il w auto108) ∧ (Gigan3 w a d auto108))))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto109 : Entity, ((Geumyungwiwonhoe w auto109) ∧ Sym.Recipient w e auto109)) ∧ Sym.Object w e k)) }

def A173_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A173_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Dongilpummokjangnaepasaengsangpum w x)
    cond := fun w (x, k, a) => ((Boyu w x k) ∧ (Gosisuryangisangbyeondong w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto110 : Entity, ((Georaeso w auto110) ∧ Sym.Recipient w e auto110)) ∧ Sym.Object w e k)) }

def A173_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A173_2.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Jangnaepasaengsangpumsiseyeonghyangjeongbo w i) ∧ (Eopmugwanryeoninji w x i))
    cond := fun w (x, i, c) => ((Jeongchaekipanjiphaengja w x) ∨ (Jeongbosaengseonggwanrija w x) ∨ (Gichojasaneopmujongsaja w x) ∨ (Jeongbojeondalbateum w x i))
    act := fun w (x, i, c) => ¬ ((Jeongbonuseol w x i) ∨ (Jeongboiyonggeorae w x i) ∨ (Jeongbotainiyong w x i)) }

def A174.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A174.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Migonggaejungyojeongbo w i) ∧ (Algedoem w x i))
    act := fun w (x, i) => ((Iyong w x i) ∨ (Tainiyonghageham w x i))
    exempt := fun w (x, i) => ((Jeongbojegong w i) ∧ (Daetongryeongryeongjeonghangyeongu w i)) }

def A174.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A174.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((OT.evaluative "미공개중요정보 등 대통령령으로 정하는 정보" "L010513.A45.P1" w i) ∧ (Algedoem w x i) ∧ (Gonggaemaesureul w x))
    act := fun w (x, i) => ((Iyong w x i) ∨ (Tainiyonghageham w x i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Sangdanggiganboyu w e x) ∧ (Iyonguisaeopeum w x))) }

def A174.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A174.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((OT.evaluative "미공개중요정보 등 대통령령으로 정하는 정보" "L010513.A45.P1" w i) ∧ (Algedoem w x i) ∧ (Daeryangchwideukcheobuneulharyeo w x))
    act := fun w (x, i) => ((Iyong w x i) ∨ (Tainiyonghageham w x i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ (Sangdanggiganboyu w e x) ∧ (Iyonguisaeopeum w x))) }

def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A175.P2"
    kind := .declaration
    subject := fun w (y, r, a) => (Cheonggugwonja1 w y)
    cond := fun w (y, r, a) => ((Sonhaebaesangcheonggugwon w r y) ∧ (Wibanhaengwiinji w a y))
    act := fun w (y, r, a) => (Sihyosomyeol w r) }

def A176.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A176.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Sisejojongdaesang w e) ∧ (Maemae w e) ∧ (Mokjeokgeureutdoenpandan w e))
    act := fun w (x, e) => (False ∧ (∃ f : Entity, (((Sajeontongjeongmaemae1 w f) ∨ (Gajangmaemae w f) ∨ (Witaksutak1 w f)) ∧ Sym.Actor w f x))) }

def A176.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A176.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Sisejojongdaesang w e) ∧ (Maemaeyuinmokjeok w e x))
    act := fun w (x, e) => (∃ f : Entity, (((Seonghwangoegwan w f e) ∨ (Sijangjojakyupo w f e) ∨ (Jungyosasilheowipyosi w f e) ∨ (Sisebyeondongmaemae w f e)) ∧ Sym.Actor w f x)) }

def A176.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A176.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Sisejojongdaesang w e) ∧ (Sisegojeonganjeongmokjeok w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Ilryeonmaemae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => ((∃ b : Entity, ((Anjeongjojak w b e) ∧ (Insugyeyakja w b))) ∨ (∃ b : Entity, (Sijangjoseong w b e)) ∨ (∃ x2 b : Entity, (Anjeongjojakwitak w x2 b)) ∨ (∃ b : Entity, (Sijangjoseongwitak w x b))) }

def A176.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A176.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => (((Sangjang1 w e) ∧ Sym.Object w e k) ∧ (Maemaedeung1 w k) ∧ (Budangiik w k x))
    act := fun w (x, e, k) => (∃ f : Entity, (((Pasaenggichosisebyeondonggojeong w f k) ∨ (Pasaengsisebyeondonggojeong w f k) ∨ (Yeongyejeunggwonsisebyeondonggojeong w f k) ∨ (Jeunggwongichosisebyeondonggojeong w f k) ∨ (Dongilyusapasaengsisebyeondonggojeong w f k)) ∧ Sym.Actor w f x)) }

def A177.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A177.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sisejojongwiban w x)
    cond := fun w (x, e) => (Wibanhaengwi w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Sonhae w d) ∧ (Sonhaeipeum w x d e))) }

def A177.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A177.P2"
    kind := .declaration
    subject := fun w (x, e) => (Cheonggugwonjainji w x e)
    cond := fun w (x, e) => (Sonhaebaesangcheonggugwon w x e)
    act := fun w (x, e) => (Sihyosomyeol w x)
    exempt := fun w (x, e) => (¬ (∃ a : Entity, ((Cheonggugwonjainji w x e) ∧ (T2nyeongyeonggwa w a))) ∧ ¬ (T5nyeongyeonggwa w e)) }

def A178.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A178.P1"
    kind := .prohibition
    subject := fun w (x, e, i, c) => (Gaein w x)
    cond := fun w (x, e, i, c) => ((Geumyungtujasangpummaemae w i) ∨ (Georae w i))
    act := fun w (x, e, i, c) => ¬ ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Bujeonghaengwi1 w e) ∨ (∃ c : Entity, ((Heowigijae1 w e) ∧ Sym.Content w e c)) ∨ (Nurakgijae1 w e) ∨ (Geojitsiseiyong1 w e))) }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A178.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Georaemokjeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => ¬ ((Pungmunyupo1 w e) ∨ (Wigyesayong1 w e) ∨ (Pokhaenghaengwi1 w e) ∨ (Hyeopbakhaengwi1 w e)) }

def A178_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A178_2.P1"
    kind := .prohibition
    subject := fun w (x, i, t) => (Je1hohaedang w x)
    cond := fun w (x, i, t) => (((Migonggaejungyojeongbo w x) ∨ (Jeongbojasaengsaninji w x i) ∨ (Bujeongchwideuk w x i) ∨ (Jeongbojeondeuk w x i)) ∧ (OT.evaluative "매매등 여부 또는 조건에 중대한 영향을 줄 가능성" "L010513.A178_2.P1.I2.S1" w i) ∧ (Bigonggaejeongbo w i))
    act := fun w (x, i, t) => ((Jeongboiyong w x i) ∨ (Jeongbotainiyong w x i))
    exempt := fun w (x, i, t) => ((Daetongryeongryeonguryeoeopeumhaengwi w t) ∨ (Je173joui2je2hanghaedang w t) ∨ (Je174johaedang w t) ∨ (Je178johaedang w t)) }

def A178_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A178_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Sangjangjeunggwonjangnaepasaengmaemae w c)
    act := fun w (x, c) => (∃ y : Entity, ((Hogajechul w x c) ∨ (Hogabanbokjeongjeongchwiso w x c) ∨ (Geojitmaemae w x c) ∨ (Sajeontongjeongmaemae w x c) ∨ (Pungmunyupo w x c) ∨ (Jalmotdoenpandanyubal w x c y)))
    exempt := fun w (x, c) => ((Je176johaedang w c) ∨ (Je178johaedang w c)) }

def A178_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A178_3.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Gwajinggeumsageon w k) ∧ (Wibanhyeomui1 w k) ∧ (Injeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ b : Entity, ((Jungdaebeomjoesusacheongjang w b) ∧ (Tongbo2 w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e k)) }

def A178_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A178_3.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Gwanryeonjeongbo w i) ∧ (Susayogu w i y) ∧ Sym.Actor w y y)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A179.P1"
    kind := .declaration
    subject := fun w (x, g, y) => (Bujeonggeoraewiban w x)
    cond := fun w (x, g, y) => (∃ e : Entity, ((Wibanhaengwi w e x) ∧ (Georae w g) ∧ (Ipeunsonhae3 w x g y)))
    act := fun w (x, g, y) => (Sonhaebaesangchaekim w x y) }

def A179.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A179.P2"
    kind := .declaration
    subject := fun w (r, x) => (Cheonggugwonja w x r)
    cond := fun w (r, x) => (∃ e : Entity, ((Sonhaebaesangcheonggugwon w r x) ∧ (Wibansasilinji w x e)))
    act := fun w (r, x) => (Sihyosomyeol w r) }

def A180.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A180.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Sangjangjeunggwon w i) ∧ (Gongmaedo w x) ∧ (Maedo w x i) ∧ ¬ ((Chaipgongmaedobangbeop w x) ∧ (Chaipgongmaedo1 w x)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Chaipgongmaedobangbeop w x) }

def A180.N2 : NormB (Entity) :=
  { src := "L010513.A180.P2"
    kind := .constitutive
    subject := fun w x => (Gongmaedo w x)
    cond := fun w x => (∃ i : Entity, ((Maesugyeyakchegyeol w x i) ∨ (Jusikgwonrihaengsachwideuk w x) ∨ (Gyeoljebulihaenguryeoeopeum w x)))
    act := fun w x => ¬ (Gongmaedo w x) }

def A180.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A180.P3"
    kind := .power
    subject := fun w (g, r) => (Geumyungwiwonhoe w g)
    cond := fun w (g, r) => ((OT.evaluative "증권시장의 안정성 및 공정한 가격형성을 저해할 우려가 있는 경우" "L010513.A180.P3" w r) ∧ (Georaesoyocheong w g))
    act := fun w (g, r) => (∃ z : Entity, ((Sangjangjeunggwonbeomwijehan w g z) ∧ (Chaipgongmaedojehan w g z))) }

def A180_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A180_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chaipgongmaedoja w x)
    cond := fun w (x, i) => ((Sangjangjeunggwon w i) ∧ (Sunboyujangochogwa w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto111 : Entity, ((Geumyungwiwonhoe w auto111) ∧ Sym.Recipient w e auto111)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A180_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A180_2.P2"
    kind := .power
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => (Bogoseogeojitgijae w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeongjeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A180_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A180_2.P3"
    kind := .obligation
    subject := fun w (x, d) => (Chaipgongmaedoja w x)
    cond := fun w (x, d) => ((Jeonmuntujaja w x) ∧ (Bogobogwangigandaetongryeongryeong w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jaryobogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e d)) }

def A180_2.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A180_2.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Chaipgongmaedoja w x)
    cond := fun w (x, e0) => ((Jeonmuntujaja w x) ∧ (Geumyungwiwonhoeyogu w e0))
    act := fun w (x, e0) => (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto112 : Entity, ((Geumyungwiwonhoe w auto112) ∧ Sym.Recipient w e auto112)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e0 e))) }

def A180_2.N6 : NormB (Entity) :=
  { src := "L010513.A180_2.P4"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bogojeolchabangbeopgosi w x) }

def A180_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A180_3.P1"
    kind := .obligation
    subject := fun w (x, i, r, e, s) => (Maedoja w x)
    cond := fun w (x, i, r, e, s) => ((Sangjangjeunggwon w i) ∧ (Sunboyujangobiyul w r i x) ∧ (Gongsigijunchungjok w r i x))
    act := fun w (x, i, r, e, s) => (∃ e : Entity, ((Gongsi3 w e x i) ∧ Sym.Object w e s ∧ (Gongsisahang2 w s x) ∧ Sym.Actor w e x)) }

def A180_3.N2 : NormB (Entity) :=
  { src := "L010513.A180_3.P2"
    kind := .declaration
    subject := fun w g => (Geumyungwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ s : Entity, ((Sebusahang1 w s) ∧ (Jeonghada2 w g s))) }

def A180_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A180_4.P1"
    kind := .prohibition
    subject := fun w (x, i, e, d) => (Nugudeunji w x)
    cond := fun w (x, i, e, d) => ((Jusik1 w i) ∧ (Mojipmaechulgyehoekgongsi w e i) ∧ (∃ f : Entity, ((Mojipmaechulgagyeokgyeoljeong w f i) ∧ (Daetongryeongryeonggigan w e f) ∧ (∃ s : Entity, ((Gongmaedo w s) ∧ (Mojipmaechuldaesangjongmok w s i) ∧ (Gongmaedojumunwitak w x))))))
    act := fun w (x, i, e, d) => ¬ (∃ d : Entity, (Jusikchwideuk w x i))
    exempt := fun w (x, i, e, d) => ((OT.evaluative "공정한 가격형성을 저해하지 아니하는 경우" "L010513.A180_4.P1" w i) ∨ (Daetongryeongryeongyeoe w i)) }

def A180_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A180_4.P2"
    kind := .prohibition
    subject := fun w (x, k, e, f) => (Nugudeunji w x)
    cond := fun w (x, k, e, f) => ((Jugwonsangjangbeopin w k) ∧ (Jeonhwansachaebalhaenggyehoekgongsi w e k) ∧ (∃ f : Entity, ((Jeonhwangagyeokgyeoljeong w f k) ∧ (Daetongryeongryeonggigan w e f) ∧ (Gongmaedojumunwitak w x) ∧ (∃ s : Entity, ((Gongmaedo w s) ∧ (Mojipmaechuldaesangjongmok w s k))))))
    act := fun w (x, k, e, f) => ¬ (∃ c : Entity, (Sachaechwideuk w x c))
    exempt := fun w (x, k, e, f) => ((OT.evaluative "공정한 가격형성을 저해하지 아니하는 경우" "L010513.A180_4.P1" w k) ∨ (Daetongryeongryeongyeoe w k)) }

def A180_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A180_5.P1"
    kind := .obligation
    subject := fun w (x, c, i, m) => ((Daechageorae w x) ∧ (Chaipgongmaedomokjeok w x c))
    cond := fun w (x, c, i, m) => (∃ c : Entity, ((Daechageoraejeongbo w i c) ∧ (Sangjangjeunggwon w c)))
    act := fun w (x, c, i, m) => (Bogwan w x i m) }

def A180_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A180_5.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Bogwanuimuja w x i)
    cond := fun w (x, i, b) => ((Geumyungwiwonhoe w b) ∨ (Georaeso w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Jaryojechulyogu w e b x) ∧ (Jechul3 w e x i))) }

def A180_5.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A180_5.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Daechageorae w x) ∧ (Chaipgongmaedomokjeok w x c) ∧ (Chaipgongmaedodaesangjeunggwon w c))
    cond := fun w (x, c) => (∃ c : Entity, (Chaipgongmaedodaesangjeunggwon w c))
    act := fun w (x, c) => (Sanghwangiganyakjeong2 w x c) }

def A180_5.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A180_5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Junggaejuseondaeri w x c)
    cond := fun w (x, c) => (∃ y : Entity, ((Chaipja w y c) ∧ (Chaipgongmaedomokjeok w y c)))
    act := fun w (x, c) => (Sanghwangigangubungwanri2 w x c) }

def A180_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A180_6.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Beopin w x)
    cond := fun w (x, i, y, k) => ((Daetongryeongryeongjeunggwon w i) ∧ (Sangjangjeunggwon w i) ∧ (Chaipgongmaedoharyeoneunbeopin w x i) ∧ (Imjikwongongmaedojikmu w y x))
    act := fun w (x, i, y, k) => ((Gongmaedogijunjeolcha w x k) ∧ (Jeonsanseolbi w x k) ∧ (Muchaipbangjijochi w x k)) }

def A180_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A180_6.P2"
    kind := .obligation
    subject := fun w (x, y, z, i) => (Tujajunggaeeopja w x)
    cond := fun w (x, y, z, i) => ((Gongmaedowitaksutak3 w x y i) ∧ (Beopin w y))
    act := fun w (x, y, z, i) => ((Witakjochihwakin w x y) ∧ (Bangbeopjeongham w i) ∧ (Muchaipbangjijochi w x i)) }

def A181.N1 : NormB (Entity) :=
  { src := "L010513.A181"
    kind := .declaration
    subject := fun w x => (Jiphaptujagigu w x)
    cond := fun w x => ¬ (Teukbyeoljeongham w x)
    act := fun w x => ((Sangbeopjeokyong w x x) ∧ (Minbeopjeokyong w x x)) }

def A182.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A182.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tujahoesadeung w x)
    cond := fun w (x, y) => ((Jiphaptujagigu w y) ∧ (Seoljeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A182.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A182.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, e) => ((Jiphaptujagigu w i) ∧ (Deungrokharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Deungroksincheongseojechul w f x) ∧ Sym.Object w f e)) }

def A182.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A182.P4"
    kind := .declaration
    subject := fun w (x, y, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, f) => ((Deungroksincheongseo w f) ∧ (Jeopsu w x f))
    act := fun w (x, y, f) => ((Geomto w x f) ∧ (Deungrokyeobugyeoljeong w x y))
    alt := fun w (x, y, f) => True }

def A182.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A182.P4"
    kind := .obligation
    subject := fun w (x, f, p, q) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, p, q) => ((Deungroksincheongseo w f) ∧ (Jeopsu w x f) ∧ (Deungrokyeobugyeoljeong w x p))
    act := fun w (x, f, p, q) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w p e))) }

def A182.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A182.P4"
    kind := .permission
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => ((Deungroksincheongseo w f) ∧ (Heumgyeol w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A182.N6 : NormB (Entity) :=
  { src := "L010513.A182.P5"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (Chongriryeonggigan w t)
    act := fun w t => ¬ (Geomtogigansanip w t) }

def A182.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A182.P6"
    kind := .prohibition
    subject := fun w (x, y, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, r) => ((Deungrokyogeonmichungjok w y) ∨ (Geojitjakseong w r) ∨ (Bowanyogubulihaeng w r))
    act := fun w (x, y, r) => ¬ (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, r) => ((Deungrokyogeonmichungjok w y) ∨ (Geojitjakseong w r) ∨ (Bowanyogubulihaeng w r)) }

def A182.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A182.P7"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Jiphaptujagigu w i) ∧ (Deungrokgyeoljeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokbugijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A182.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A182.P7"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Jiphaptujagigu w i) ∧ (Deungrokgyeoljeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A182.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A182.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Tujahoesadeung w x)
    cond := fun w (x, y, e) => ((Deungroksahangbyeongyeong w y) ∧ ¬ (OT.evaluative "투자자 보호를 해할 우려가 없는 경우" "L010513.A182.P8" w y) ∧ ¬ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Byeongyeongdeungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Gihan2juinae w f))) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A183.P1"
    kind := .obligation
    subject := fun w (x, e, t) => (Jiphaptujagigu w x)
    cond := fun w (x, e, t) => (Jiphaptujagigu w x)
    act := fun w (x, e, t) => (∃ e t : Entity, ((Myeongchingsayong w e x) ∧ (Jiphaptujagigujongryupyosimunja w t) ∧ Sym.Content w e t)) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A183.P2"
    kind := .prohibition
    subject := fun w (x, e, n) => (Jiphaptujagiguanim w x)
    cond := fun w (x, e, n) => (Jiphaptujagiguanim w x)
    act := fun w (x, e, n) => (∃ e n : Entity, ((Myeongchingsayong w e x) ∧ (Geumjimyeongching w n) ∧ Sym.Content w e n))
    exempt := fun w (x, e, n) => ((Jiphaptujaeopja w x) ∨ (Je6joje5hangje1hosamo w x)) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A184.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Tujasintakeopja w x)
    cond := fun w (x, c, k) => ((Tujasintakjaesan w c) ∧ (Jibunjeunggwon w k) ∧ (Tujasintakjaesanesokham w c k))
    act := fun w (x, c, k) => (Uigyeolgwonhaengsa w x k) }

def A184.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tujahoesadeung w x)
    cond := fun w (x, k) => ((Tujahoesadeung w x) ∧ (Jibunjeunggwon w k) ∧ (Jiphaptujajaesanesokham w x k))
    act := fun w (x, k) => (Uigyeolgwonhaengsa w x k)
    exempt := fun w (x, k) => (∃ y : Entity, (Witak3 w x y k)) }

def A184.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P2"
    kind := .power
    subject := fun w (x, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, c) => (Tujasintakjaesan w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A184.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P2"
    kind := .power
    subject := fun w (x, c) => (Beopinisaeopmujiphaengja w x)
    cond := fun w (x, c) => (Tujahoesadeung w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A184.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A184.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Tujasintakjiphaptujaeopja w x)
    cond := fun w (x, c, y) => (Jiphaptujajaesan w c)
    act := fun w (x, c, y) => (∃ auto113 : Entity, ((Bogwangwanrieopmu w auto113) ∧ (Witak3 w x y auto113))) }

def A184.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, c) => ((Jiphaptujajaesan w c) ∧ (Unyong w x c))
    act := fun w (x, c) => (Sintakeopjasuhaeng w x c) }

def A184.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P5"
    kind := .obligation
    subject := fun w (x, c) => (Tujasintakjiphaptujaeopja w x)
    cond := fun w (x, c) => ((Jiphaptujajeunggwon w c) ∧ (Panmaehagojaham w x c))
    act := fun w (x, c) => ((∃ auto114 : Entity, ((Panmaegyeyak w auto114) ∧ (Panmaegyeyakchegyeol w x auto114))) ∨ (∃ auto115 : Entity, ((Witakpanmaegyeyak w auto115) ∧ (Panmaegyeyakchegyeol w x auto115))))
    exempt := fun w (x, c) => (Jiphaptujaeopjagatujamaemaeeopjattoneuntujajunggaeeopjaroseopanmae w x c) }

def A184.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P6.I1"
    kind := .obligation
    subject := fun w (x, y) => (Tujahoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto116 : Entity, ((Jusikbalhaengmyeonguigaeseo w auto116) ∧ (Ilbansamugwanriwitak w x auto116))) }

def A184.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P6.I2"
    kind := .obligation
    subject := fun w (x, y) => (Tujahoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto117 : Entity, ((Jaesangyesan w auto117) ∧ (Ilbansamugwanriwitak w x auto117))) }

def A184.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P6.I3"
    kind := .obligation
    subject := fun w (x, y) => (Tujahoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto118 : Entity, ((Tongjigonggo w auto118) ∧ (Ilbansamugwanriwitak w x auto118))) }

def A184.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P6.I4"
    kind := .obligation
    subject := fun w (x, y) => (Tujahoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto119 : Entity, ((Hoeuiunyeongeopmu w auto119) ∧ (Ilbansamugwanriwitak w x auto119))) }

def A184.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P6.I5"
    kind := .obligation
    subject := fun w (x, y) => (Tujahoesa w x)
    cond := fun w (x, y) => (Geubakuisamueopmu w y)
    act := fun w (x, y) => (Ilbansamugwanriwitak w x y) }

def A184.N13 : NormB (Entity) :=
  { src := "L010513.A184.P7"
    kind := .declaration
    subject := fun w x => (Tujahoesadeung w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto120 : Entity, ((Sanggeunimwonjikwon w auto120) ∧ (Dum w x auto120))) }

def A184.N14 : NormB (Entity × Entity) :=
  { src := "L010513.A184.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Tujahoesadeung w x)
    cond := fun w (x, c) => (Bonjeomoeyeongeopso w c)
    act := fun w (x, c) => ¬ (Yeongeopsoseolchi w x c) }

def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A185"
    kind := .declaration
    subject := fun w (x, y, k) => ((Jiphaptujaeopja w x) ∨ (Sintakeopja w x) ∨ (Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x) ∨ (Ilbansamugwanrihoesa w x) ∨ (Jiphaptujagigupyeonggahoesa w x) ∨ (Chaegwonpyeonggahoesa w x))
    cond := fun w (x, y, k) => ((Tujajasonhaebaesangchaekim w x y) ∧ (Sym.evaluative2 "귀책사유가 있는 경우" "L010513.A185" w x k))
    act := fun w (x, y, k) => (Yeondaechaekim w x k) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A186.P1"
    kind := .prohibition
    subject := fun w (x, e, j) => (Tujahoesadeung w x)
    cond := fun w (x, e, j) => ((Jiphaptujajeunggwon w j) ∧ (Jagigyesan w x e) ∧ (Jagibalhaeng w x j))
    act := fun w (x, e, j) => ((Chwideuk w x j) ∨ (Jilgwonmokjeoksuryeong w x j))
    exempt := fun w (x, e, j) => (∃ d : Entity, ((Dambogwonsilhaenggwonrihaengsa w d x) ∧ (Cheobunbangbeop w x j) ∧ (Chwideuk w x j))) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A187.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Tujahoesadeung w x)
    cond := fun w (x, c, k) => ((Jaryo w c) ∧ (Jaryojongryu w c k))
    act := fun w (x, c, k) => (∃ t : Entity, ((Bojongigan w k t) ∧ (Girokyuji w x c k))) }

def A187.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A187.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Tujahoesadeung w x)
    cond := fun w (x, c, m) => ((Jaryo w c) ∧ (Girokyujiuimu w x c))
    act := fun w (x, c, m) => (∃ m : Entity, ((Daechaek w m) ∧ (Daechaeksuripsihaeng w x m) ∧ (Sym.evaluative2 "적절한 대책" "L010513.A187.P2" w x m)))
    exempt := fun w (x, c, m) => ¬ (Myeolsilbangjipilyo w c) }

def A188.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A188.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, e) => ((Tujasintakseoljeong1 w y) ∧ (Seoljeongjuche w x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sintakgyeyak w c) ∧ (Sintakeopja w z) ∧ (∀ s : Entity, ((Pilsugijaesahang w s) → (Gijaesahang w s c)))))) }

def A188.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A188.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Tujasintakseoljeong1 w y) ∧ (Seoljeongjuche w x y) ∧ (Sintakgyeyakbyeongyeong w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto121 : Entity, ((Byeongyeonggyeyak w auto121) ∧ Sym.Object w e auto121)) ∧ (Sintakeopja w z)))) }

def A188.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A188.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, c, e) => ((Sintakgyeyakbyeongyeong w c) ∧ Sym.Actor w c x ∧ ((Susuryoinsang w c) ∨ (Sintakeopjabyeongyeong w c) ∨ (Sintakgyeyakgiganbyeongyeong w c) ∨ (Suikjaiikgwanryeon w c)) ∧ ¬ ((Sintakeopjabyeongyeong w c) ∧ (Hapbyeongbunhalmyeonjesayu w c)) ∧ ¬ ((Sintakgyeyakgiganbyeongyeong w c) ∧ (Myeongsigiganbyeongyeong1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Suikjachonghoegyeolui1 w e) ∧ Sym.Object w e c ∧ (Gihanseonhaeng w e c))) }

def A188.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A188.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, c, e) => ((Sintakgyeyakbyeongyeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => False }

def A188.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A188.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, c, e, y) => ((Sintakgyeyakbyeongyeong w c) ∧ Sym.Actor w c x ∧ (Je2hanghudanbyeongyeong w c))
    act := fun w (x, c, e, y) => (∀ y : Entity, ((Suikja1 w y) → (∃ e : Entity, ((Suikjatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A188.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A188.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, e, c) => ((Tujasintakseoljeong1 w y) ∧ (Seoljeongjuche w x y))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((Sintakwonbonjeonaeknapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sintakeopja w z)))) }

def A189.N1 : NormB (Entity) :=
  { src := "L010513.A189.P1"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Tujasintakseoljeong w x y))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Bunhal w e y) ∧ Sym.Actor w e x))) }

def A189.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A189.P2"
    kind := .right
    subject := fun w (x, y) => (Suikja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jwasu w x y) }

def A189.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A189.P3"
    kind := .obligation
    subject := fun w (x, k) => (∃ y : Entity, (Tujasintakseoljeong w x y))
    cond := fun w (x, k) => (∃ y : Entity, (Sintakwonbonjeonaeknapip w k y))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jeonjadeungrok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A189.N4 : NormB (Entity) :=
  { src := "L010513.A189.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Muaekmyeongimyeongsik w x) }

def A189.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A189.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Tujasintakseoljeong w x y))
    cond := fun w (x, e) => (Suikjeunggwonbalhaeng w e x)
    act := fun w (x, e) => (∀ i : Entity, ((Sahang w i) → (Jeonjadeungrok w e i))) }

def A189.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A189.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Tujasintakseoljeong w x y))
    cond := fun w (x, e) => (Suikjeunggwonbalhaeng w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Hwakin w f x) ∧ (Daetongryeongryeongbangbeopjeolcha w f))) }

def A189.N7 : NormB (Entity) :=
  { src := "L010513.A189.P6"
    kind := .obligation
    subject := fun w x => (∃ y : Entity, (Tujasintakseoljeong w x y))
    cond := fun w x => True
    act := fun w x => (∃ e z : Entity, ((∃ auto122 : Entity, ((Eopmu w auto122) ∧ (Witak w e auto122))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeonjadeungrokgigwan w z))) }

def A189.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A189.P7"
    kind := .obligation
    subject := fun w (x, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i) => (Witakbateum w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseongbichi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A189.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A189.P8"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Je7hanggakhojeongbo w i))
    act := fun w (x, i) => (∃ z : Entity, ¬ (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Tain w z))))
    exempt := fun w (x, i) => (∃ e : Entity, (((Suikjachonghoegaechoe w i) ∧ (Jiphaptujaeopjaegejegong w e)) ∨ (Daetongryeongryeongjeonghaneungyeongu w e))) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A191.P1"
    kind := .permission
    subject := fun w (x, y) => (Suikja1 w x)
    cond := fun w (x, y) => ((Suikjeunggwon w y) ∧ (Maesucheonggusayu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto123 : Entity, ((Jiphaptujaeopja w auto123) ∧ Sym.Recipient w e auto123)))) }

def A191.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A191.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, e) => ((Suikja1 w y) ∧ (∃ c : Entity, ((Maesucheonggu1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Susuryobudam1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z)) }

def A191.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A191.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, c) => ((Suikja1 w y) ∧ (Maesucheonggu1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c y ∧ (Maesucheonggugiganmanryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Daetongryeongryeongmaesubangbeop w e y)) ∧ (∃ auto124 : Entity, ((T15il w auto124) ∧ (Gihannae w e auto124)))))
    exempt := fun w (x, y, c) => ((Maesujageumbujok w x) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Recipient w e2 x ∧ (∃ auto125 : Entity, ((Geumyungwiwonhoe w auto125) ∧ Sym.Actor w e2 auto125)))))
    alt := fun w (x, y, c) => (∃ e3 : Entity, ((Yeongi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)) }

def A191.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A191.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, e) => ((Maesusilhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sogak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e e2))) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A192.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, e) => ((Tujasintak w k) ∧ (Seoljeong w x k))
    act := fun w (x, k, e) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => False }

def A192.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A192.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, e) => ((Tujasintak w k) ∧ (Seoljeong w x k) ∧ ((Sintakgyeyakgiganjongryo w k) ∨ (Suikjachonghoehaejigyeolui w k) ∨ (Piheupsuhapbyeong w k) ∨ (Deungrokchwiso w k) ∨ (Suikjachongsu1in w k) ∨ (Ilbansamohaejimyeongryeong w k)))
    act := fun w (x, k, e) => (∃ e0 : Entity, ((Haeji w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e0 e0))) }

def A192.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A192.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, e) => ((Tujasintak w k) ∧ (Seoljeong w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haejisasilbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e e))) }

def A192.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A192.P3"
    kind := .permission
    subject := fun w (x, k, c, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, c, y) => ((Tujasintak w k) ∧ (Seoljeong w x k) ∧ (Sintakjaesanjasan w c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Suikja1 w y)))
    exempt := fun w (x, k, c, y) => False
    alt := fun w (x, k, c, y) => False }

def A192.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A192.P5"
    kind := .permission
    subject := fun w (x, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, k) => ((Tujasintak w k) ∧ (Seoljeong w x k) ∧ (Hwanmaecheonggu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Ilbuhaeji w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A195.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A195.P1"
    kind := .permission
    subject := fun w (x, e) => (Tujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ e : Entity, ((Jujuchonghoegyeolui w e x) ∧ (Jungyosahang2 w e x))) }

def A195.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A195.P2"
    kind := .permission
    subject := fun w (x, e) => (Tujahoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sayubyeongyeong w y x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A195.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A195.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tujahoesa w x)
    cond := fun w (x, e) => (Byeongyeongjogeon w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A195.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A195.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tujahoesa w x)
    cond := fun w (x, e) => ((Byeongyeongjogeon w e x) ∧ (∃ f : Entity, (ExemptDanseo w f e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jujutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 x)) }

def A197.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A197.P2"
    kind := .obligation
    subject := fun w (c, p, q) => (Tujahoesa w c)
    cond := fun w (c, p, q) => True
    act := fun w (c, p, q) => (∃ p : Entity, ((Beopinisa2 w p c) ∧ (∃ q : Entity, ((Gamdokisa w q c) ∧ (Seonim w c p) ∧ (Seonim w c q))))) }

def A198.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A198.P1"
    kind := .power
    subject := fun w (x, y) => (Beopinisa w x)
    cond := fun w (x, y) => (Tujahoesa w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A198.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A198.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopinisa w x)
    cond := fun w (x, y) => (Tujahoesa w y)
    act := fun w (x, y) => (Eopmujiphaeng w x y) }

def A198.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A198.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopinisa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Eopmujiphaeng w x k) ∧ (Jungyoeopmu w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Isahoegyeolui w e k) ∧ Sym.Actor w e x)) }

def A198.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A198.P3"
    kind := .obligation
    subject := fun w (x, a) => (Beopinisa w x)
    cond := fun w (x, a) => (Beopinisa w x)
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e a)) }

def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A198.P4"
    kind := .permission
    subject := fun w (x, z, y) => (Beopinisa w x)
    cond := fun w (x, z, y) => (Imjikwon2 w z x)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jikmu w e y) ∧ Sym.Actor w e z)) }

def A198.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A198.P4"
    kind := .obligation
    subject := fun w (x, z, w') => (Jiphaptujaeopja w x)
    cond := fun w (x, z, w') => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, z, w') => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (∃ auto126 : Entity, ((Seomyeon w auto126) ∧ (Sudan w e auto126))))) }

def A200.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A200.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Isa1 w x)
    cond := fun w (x, i, y) => ((Isahoe1 w i) ∧ (Sojip w i x) ∧ (Isa1 w y) ∧ (Sojiphagojaham w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sojiptongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ d : Entity, (Jeonggwandanchukganeung w x d)) }

def A200.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A200.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Isahoe1 w x)
    cond := fun w (x, i, k) => (Isagyeolwon w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jujuchonghoesojipyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L010513.A92.P1" w e k))) }

def A200.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A200.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwabanchulseokchanseong w e x) ∧ Sym.Actor w e x)) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A201.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tujahoesaisahoe w x)
    cond := fun w (x, e) => (Tujahoesa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jujuchonghoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A201.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A201.P2"
    kind := .permission
    subject := fun w (e, x) => (Jujuchonghoe1 w x)
    cond := fun w (e, x) => ((Tujahoesa w x) ∧ (Gyeolui1 w e))
    act := fun w (e, x) => ((Chulseokjujuuigyeolgwongwabansu w e x) ∧ (Balhaengjusikchongsu4bunui1isang w e x))
    exempt := fun w (e, x) => (Jiphaptujagyuyakgyeoluisahang w e x)
    alt := fun w (e, x) => ((Jiphaptujagyuyakgyeoluisahang w e x) ∧ (Chulseokjujuuigyeolgwongwabansu w e x) ∧ (Balhaengjusikchongsu5bunui1isang w e x)) }

def A205.N1 : NormB (Entity) :=
  { src := "L010513.A205.P1"
    kind := .constitutive
    subject := fun w x => (Tujahoesa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je3pyeonje3jangjeokyong w x) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A206.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Tujahoesa w x)
    cond := fun w (x, y) => (Sangbeopgyujeong w y)
    act := fun w (x, y) => ¬ (Sangbeopgyujeongjeokyong w x y) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A207.P1"
    kind := .obligation
    subject := fun w (x, f, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, f, c) => ((Tujayuhanhoesa w f) ∧ (Seolrip2 w x f))
    act := fun w (x, f, c) => (∃ p : Entity, ((Jeonggwan1 w p) ∧ (Jeonggwanjakseong w x p) ∧ (∀ k : Entity, ((Beopjeonggijaesahang w k) → ((Gijaesahang w p k) ∧ (Jeonggwangimyeongnalin w x p)))))) }

def A207.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A207.P2"
    kind := .obligation
    subject := fun w (x, f, m, d) => (Jiphaptujaeopja w x)
    cond := fun w (x, f, m, d) => ((Tujayuhanhoesa w f) ∧ (Jeonggwanjakseongdoem w f) ∧ (Seolrip2 w x f))
    act := fun w (x, f, m, d) => ((Chuljageumnapip w x f m) ∧ (Geumjeon w m)) }

def A207.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A207.P3"
    kind := .obligation
    subject := fun w (x, f, k, d, s) => (Jiphaptujaeopja w x)
    cond := fun w (x, f, k, d, s) => ((Tujayuhanhoesa w f) ∧ (Chuljageumaeknapipil w d f) ∧ (Gijaesahanghaedang w k))
    act := fun w (x, f, k, d, s) => (∃ g : Entity, ((Seolripdeunggi2 w x f) ∧ (Sym.timely "출자금액이 납입된 날부터 2주 이내에" "L010513.A207.P3" w g d) ∧ (Cheombu w g s) ∧ (Seolripdeunggiseoryu w s) ∧ (Gijaesahang1 w k))) }

def A207.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A207.P4"
    kind := .declaration
    subject := fun w (f, m) => True
    cond := fun w (f, m) => ((Tujayuhanhoesa w f) ∧ (Sawonchuljamokjeok w m f))
    act := fun w (f, m) => (Geumjeon w m) }

def A207.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A207.P5"
    kind := .prohibition
    subject := fun w (x, f, y) => (Jiphaptujaeopjaoe w x)
    cond := fun w (x, f, y) => ((Tujayuhanhoesa w f) ∧ (Deungrokwanryo w f) ∧ ¬ (Deungrokwanryo w f))
    act := fun w (x, f, y) => (Sawongaip w x y) }

def A208.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A208.P1"
    kind := .right
    subject := fun w (x, y) => (Sawon w x y)
    cond := fun w (x, y) => (Tujayuhanhoesa w y)
    act := fun w (x, y) => (Gyundeunggwonri w x y) }

def A208.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A208.P2.I1"
    kind := .obligation
    subject := fun w (y, c) => (Tujayuhanhoesa w y)
    cond := fun w (y, c) => (Jibunjeunggwon2 w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Gijae w e c) ∧ (∃ auto127 : Entity, ((Sangho1 w auto127) ∧ (Gijaesahang w e auto127))))) }

def A208.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A208.P2.I2"
    kind := .obligation
    subject := fun w (y, c) => (Tujayuhanhoesa w y)
    cond := fun w (y, c) => (Jibunjeunggwon2 w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Gijae w e c) ∧ (∃ auto128 : Entity, ((Seongripyeonwolil w auto128) ∧ (Gijaesahang w e auto128))))) }

def A208.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A208.P2.I3"
    kind := .obligation
    subject := fun w (y, c) => (Tujayuhanhoesa w y)
    cond := fun w (y, c) => (Jibunjeunggwon2 w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Gijae w e c) ∧ (∃ auto129 : Entity, ((Balhaengil w auto129) ∧ (Gijaesahang w e auto129))))) }

def A208.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A208.P2.I4"
    kind := .obligation
    subject := fun w (y, c) => (Tujayuhanhoesa w y)
    cond := fun w (y, c) => (Jibunjeunggwon2 w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Gijae w e c) ∧ (∃ auto130 : Entity, ((Sawonseongmyeong w auto130) ∧ (Gijaesahang w e auto130))))) }

def A208.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A208.P2.I5"
    kind := .obligation
    subject := fun w (y, c) => (Tujayuhanhoesa w y)
    cond := fun w (y, c) => (Jibunjeunggwon2 w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Gijae w e c) ∧ (∃ auto131 : Entity, ((Sawonbohosahang w auto131) ∧ (Gijaesahang w e auto131))))) }

def A209.N1 : NormB (Entity) :=
  { src := "L010513.A209.P1"
    kind := .constitutive
    subject := fun w x => (Tujayuhanhoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Beopinisa w y) ∧ (Isa w y x) ∧ (∃ auto132 : Entity, ((Su1 w auto132) ∧ (Inwon w y auto132))))) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A210.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopinisa w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Tujayuhanhoesa w y) ∧ (Sawonchonghoe w k) ∧ (Beopinisaof w x y)))
    act := fun w (x, k) => (∃ e : Entity, ((Sawonchonghoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A210.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A210.P2"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sawonchonghoe w k) ∧ (Tujayuhanhoesasawonchonghoe w k))
    act := fun w (k, c) => ((Chulseoksawonuigyeolgwongwabansu1 w k) ∧ (Jibunjeunggwonchongsusabunuiilisang1 w k))
    exempt := fun w (k, c) => (∃ c : Entity, ((Jeonggwangyeoluisahang w c k) ∧ (Jibunjeunggwonchongsuobunuiilisang1 w k))) }

def A211.N1 : NormB (Entity) :=
  { src := "L010513.A211.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tujayuhanhoesa w x)
    act := fun w x => (Jeonggwanbyeongyeongjunyong w x) }

def A211.N2 : NormB (Entity) :=
  { src := "L010513.A211.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tujayuhanhoesa w x)
    act := fun w x => (Haesancheongsanhapbyeongjunyong w x) }

def A212.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A212.P2"
    kind := .declaration
    subject := fun w (x, r) => (Tujayuhanhoesa w x)
    cond := fun w (x, r) => (Sangbeopgyujeong w r)
    act := fun w (x, r) => ¬ (Sangbeopgyujeongjeokyongbaeje w x r) }

def A214.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A214.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Tujahapjahoesa w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (((Muhanchaekimsawon w z y) ∧ ¬ (Eopmujiphaengsawon w z)) → False)) }

def A214.N2 : NormB (Entity) :=
  { src := "L010513.A214.P1"
    kind := .obligation
    subject := fun w x => (Eopmujiphaengsawon w x)
    cond := fun w x => True
    act := fun w x => (Jiphaptujaeopja w x) }

def A215.N1 : NormB (Entity) :=
  { src := "L010513.A215.P1"
    kind := .declaration
    subject := fun w x => (Tujahapjahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (Sawonchonghoeguseong w k x)) }

def A215.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A215.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Sawonchonghoe w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Sawonchonghoegyeoluiganeungsahang w c x) ∧ (Beopjeongttoneunjeonggwan w c)) }

def A215.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A215.P2"
    kind := .declaration
    subject := fun w (x, k) => (Eopmujiphaengsawon w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Tujahapjahoesa w y) ∧ (Sawonchonghoeguseong w k y)))
    act := fun w (x, k) => (Sawonchonghoesojip w x k) }

def A215.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A215.P3"
    kind := .declaration
    subject := fun w (k, n) => (Sawonchonghoe w k)
    cond := fun w (k, n) => True
    act := fun w (k, n) => (Sawonchonghoegyeoluijeongjoksu w k n)
    exempt := fun w (k, n) => (∃ c : Entity, ((Jeonggwanjeonghansahang w c k) ∧ (Sawonchonghoegyeoluijeongjoksu w k n))) }

def A215.N5 : NormB (Entity) :=
  { src := "L010513.A215.P4"
    kind := .declaration
    subject := fun w x => (Tujahapjahoesa w x)
    cond := fun w x => True
    act := fun w x => True }

def A217.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A217.P3"
    kind := .declaration
    subject := fun w (x, b) => (Yuhanchaekimsawon1 w x)
    cond := fun w (x, b) => ((Tujahapjahoesa w b) ∧ (Sosok w x b))
    act := fun w (x, b) => True }

def A217.N4 : NormB (Entity) :=
  { src := "L010513.A217.P4"
    kind := .power
    subject := fun w x => (Tujahapjahoesa w x)
    cond := fun w x => True
    act := fun w x => (Baedangchadeungjeongham w x x) }

def A217.N5 : NormB (Entity) :=
  { src := "L010513.A217.P5"
    kind := .prohibition
    subject := fun w x => (Tujahapjahoesa w x)
    cond := fun w x => True
    act := fun w x => (Sonsilbaebunchadeunggeumji w x x) }

def A217_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A217_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, c) => ((Tujayuhanchaekimhoesaseolrip w x) ∧ (Jeonggwan1 w c))
    act := fun w (x, c) => (∃ b : Entity, ((Jeonggwangijaesahang w b c) ∧ (Gimyeongnalinseomyeong w x c))) }

def A217_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A217_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (Tujayuhanchaekimhoesasawon w y)
    cond := fun w (y, c) => ((Jeonggwanjakseonghu w y) ∧ (Seolripdeunggijeon w y) ∧ (Chuljageum1 w c))
    act := fun w (y, c) => ((Chuljageumnapip2 w y c) ∧ (Chuljamokjeokgeumjeon w y c)) }

def A217_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A217_2.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, s) => ((Chuljageumaeknapipil1 w i) ∧ (∃ auto133 : Entity, ((T2ju w auto133) ∧ (Gigan2 w i auto133))))
    act := fun w (x, i, s) => (∃ e : Entity, ((Seolripdeunggi2 w e x) ∧ (Cheombuseoryu w s) ∧ (Daetongryeongryeongseoryu w s))) }

def A217_2.N4 : NormB (Entity) :=
  { src := "L010513.A217_2.P4"
    kind := .declaration
    subject := fun w y => (Tujayuhanchaekimhoesasawon w y)
    cond := fun w y => True
    act := fun w y => (Chuljamokjeokgeumjeon w y y) }

def A217_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A217_2.P5"
    kind := .prohibition
    subject := fun w (x, z, w') => (Tujayuhanchaekimhoesa w x)
    cond := fun w (x, z, w') => (Deungrokjeonsawongaip w z w')
    act := fun w (x, z, w') => ¬ (Deungrokjeonsawongaip w z w') }

def A217_3.N1 : NormB (Entity) :=
  { src := "L010513.A217_3.P1"
    kind := .right
    subject := fun w x => (Sawon1 w x)
    cond := fun w x => (∃ y : Entity, ((Tujayuhanchaekimhoesa w y) ∧ (Sawon w x y)))
    act := fun w x => (∃ w' : Entity, ((Jibunjeunggwon w w') ∧ (Chuljageumaekbanhwaniikbunbae w w'))) }

def A217_3.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A217_3.P2.I1"
    kind := .obligation
    subject := fun w (x, w') => (Eopmujiphaengja1 w x)
    cond := fun w (x, w') => (∃ y : Entity, ((Tujayuhanchaekimhoesa w y) ∧ (Jibunjeunggwon w w') ∧ (Balhaeng2 w y w')))
    act := fun w (x, w') => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto134 : Entity, ((Sangho1 w auto134) ∧ Sym.Content w e auto134)))) }

def A217_3.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A217_3.P2.I2"
    kind := .obligation
    subject := fun w (x, w') => (Eopmujiphaengja1 w x)
    cond := fun w (x, w') => (∃ y : Entity, ((Tujayuhanchaekimhoesa w y) ∧ (Jibunjeunggwon w w') ∧ (Balhaeng2 w y w')))
    act := fun w (x, w') => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto135 : Entity, ((Seongripyeonwolil w auto135) ∧ Sym.Content w e auto135)))) }

def A217_3.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A217_3.P2.I3"
    kind := .obligation
    subject := fun w (x, w') => (Eopmujiphaengja1 w x)
    cond := fun w (x, w') => (∃ y : Entity, ((Tujayuhanchaekimhoesa w y) ∧ (Jibunjeunggwon w w') ∧ (Balhaeng2 w y w')))
    act := fun w (x, w') => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto136 : Entity, ((Balhaengil w auto136) ∧ Sym.Content w e auto136)))) }

def A217_3.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A217_3.P2.I4"
    kind := .obligation
    subject := fun w (x, w') => (Eopmujiphaengja1 w x)
    cond := fun w (x, w') => (∃ y : Entity, ((Tujayuhanchaekimhoesa w y) ∧ (Jibunjeunggwon w w') ∧ (Balhaeng2 w y w')))
    act := fun w (x, w') => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto137 : Entity, ((Sawonseongmyeong w auto137) ∧ Sym.Content w e auto137)))) }

def A217_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A217_3.P2.I5"
    kind := .obligation
    subject := fun w (x, w', p) => (Eopmujiphaengja1 w x)
    cond := fun w (x, w', p) => (∃ y : Entity, ((Tujayuhanchaekimhoesa w y) ∧ (Jibunjeunggwon w w') ∧ (Balhaeng2 w y w') ∧ (OT.evaluative "사원의 보호에 필요한 사항" "L010513.A217_3.P2.I5" w p)))
    act := fun w (x, w', p) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e p)) }

def A217_4.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A217_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tujayuhanchaekimhoesa w x)
    cond := fun w (x, y) => ((Eopmujiphaengja1 w y) ∧ ((Sawon1 w y) ∨ ¬ (Sawon1 w y)))
    act := fun w (x, y) => (Duda w x y) }

def A217_4.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A217_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eopmujiphaengja1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (Duda w e x))
    act := fun w (x, y) => (Jiphaptujaeopja w x) }

def A217_5.N1 : NormB (Entity) :=
  { src := "L010513.A217_5.P1"
    kind := .declaration
    subject := fun w g => (Tujayuhanchaekimhoesa w g)
    cond := fun w g => True
    act := fun w g => (Sawonchonghoe w g) }

def A217_5.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A217_5.P1"
    kind := .power
    subject := fun w (g, c) => (Sawonchonghoe w g)
    cond := fun w (g, c) => (Sawonchonghoe w g)
    act := fun w (g, c) => (Gyeoluigwonhan w g c)
    exempt := fun w (g, c) => ¬ ((Beopjeongsahang2 w g c) ∨ (Jeonggwanjeonghansahang w g c)) }

def A217_5.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A217_5.P2"
    kind := .declaration
    subject := fun w (g, y) => (Eopmujiphaengja1 w y)
    cond := fun w (g, y) => (Eopmujiphaengja w y g)
    act := fun w (g, y) => (∃ e : Entity, ((Sojip w e g) ∧ Sym.Actor w e y)) }

def A217_5.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A217_5.P3"
    kind := .declaration
    subject := fun w (k, g) => (Sawonchonghoe w g)
    cond := fun w (k, g) => (Sawonchonghoe w g)
    act := fun w (k, g) => (∃ auto138 : Entity, ((Gwabansu4bunui1 w auto138) ∧ (Gyeoluijeongjoksu3 w k g auto138)))
    exempt := fun w (k, g) => (Jeonggwanjeonghansahang w k g) }

def A217_7.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A217_7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Tujayuhanchaekimhoesa w b) ∧ (Sangbeopjeokyongbaeje w b y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sangbeopjeokyongbaeje w x y) }

def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A218.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, c, k) => (Tujahapjajohapseolrip w x)
    act := fun w (x, c, k) => (∃ c : Entity, ((Johapgyeyak w c) ∧ (∀ k : Entity, ((Gijaesahang w c k) → ((Gijaewanryo w c k) ∧ (∃ y : Entity, ((Eopmujiphaengjohapwon w y) ∧ (∃ z : Entity, ((Yuhanchaekimjohapwon w z) ∧ (Gimyeongnalinttoneunseomyeong w y c) ∧ (Gimyeongnalinttoneunseomyeong w z c)))))))))) }

def A218.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A218.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Johapwon1 w x) ∧ (Chuljamokjeok w c x))
    act := fun w (x, c) => (Geumjeonchulja w c) }

def A218.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A218.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Tujahapjajohap w x)
    cond := fun w (x, y) => ¬ (Deungrokwanryo w x)
    act := fun w (x, y) => ¬ (Johapwongaip w x y) }

def A218.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A218.P4.I1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Tujahapjajohap w x)
    cond := fun w (x, k, a, e) => ((Seolripdoem w x) ∧ (Seolripsijeom w a x))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Deunggisahang w e k) ∧ (Deunggiuimu w e) ∧ Sym.Actor w e x ∧ (Seolriphu2juinae w a e) ∧ Sym.Content w e k)) }

def A218.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A218.P4.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Tujahapjajohap w x)
    cond := fun w (x, k, e) => ((Johapgyeyak w k) ∧ (Jonsokgiganttoneunhaesansayujeongham w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Deunggisahang w e k) ∧ (Deunggiuimu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A219.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A219.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Tujahapjajohap w x)
    cond := fun w (x, y) => ((Eopmujiphaengjohapwon w y) ∧ (Muhanchaekim w y) ∧ (Jiphaptujaeopja w y))
    act := fun w (x, y) => (∃ z : Entity, ((Yuhanchaekimjohapwon w z) ∧ (Chuljaaekhando w z) ∧ (Tujahapjajohapguseong w x y) ∧ (Tujahapjajohapguseong w x z))) }

def A220.N1 : NormB (Entity) :=
  { src := "L010513.A220.P1"
    kind := .declaration
    subject := fun w x => (Tujahapjajohap w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Johapwonchonghoe w m) ∧ (Tujahapjajohapui w m x))) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A220.P1"
    kind := .permission
    subject := fun w (m, e, c) => (Johapwonchonghoe w m)
    cond := fun w (m, e, c) => (Beopjeongttoneunjohapgyeyaksahang w c)
    act := fun w (m, e, c) => (∃ e : Entity, ((Johapwonchonghoegyeolui w e c) ∧ Sym.Actor w e m)) }

def A220.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A220.P2"
    kind := .declaration
    subject := fun w (x, m) => (Eopmujiphaengjohapwon w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Tujahapjajohapui w m b) ∧ (Johapwonchonghoe w m)))
    act := fun w (x, m) => (Johapwonchonghoesojip w x m) }

def A220.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A220.P3"
    kind := .declaration
    subject := fun w (m, e, k) => (Johapwonchonghoe w m)
    cond := fun w (m, e, k) => ((Chulseokuigyeolgwongwabansu1 w k) ∧ (Jibunjeunggwonchongsusabunuiilisang1 w k))
    act := fun w (m, e, k) => (∃ e : Entity, ((Johapwonchonghoegyeolui w e k) ∧ Sym.Actor w e m))
    exempt := fun w (m, e, k) => ((Johapgyeyakgyeoluisahang w k) ∧ (Chulseokuigyeolgwongwabansu1 w k))
    alt := fun w (m, e, k) => ((Johapgyeyakgyeoluisahang w k) ∧ (Chulseokuigyeolgwongwabansu1 w k) ∧ (Jibunjeunggwonchongsuobunuiilisang1 w k)) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A221.P1"
    kind := .declaration
    subject := fun w (x, a) => (Tujahapjajohap w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Object w e x ∧ ((Haesansayu w a x) ∨ (Johapwonchonghoegyeolui w a x) ∨ (Deungrokchwiso2 w a x) ∨ (Yuhanchaekimjohapwonchongsu1 w a x)))) }

def A221.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A221.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haesan w e) ∧ Sym.Object w e y)))
    act := fun w (x, e) => (∃ r : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ (∃ auto139 : Entity, ((Geumyungwiwonhoe w auto139) ∧ Sym.Recipient w r auto139)) ∧ (∃ auto140 : Entity, ((Daetongryeongryeongsahang w auto140) ∧ Sym.Content w r auto140)))) }

def A221.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A221.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Eopmujiphaengjohapwon w x)
    cond := fun w (x, y) => (∃ a c e : Entity, ((Tujahapjajohap w y) ∧ (Haesan w e) ∧ Sym.Object w e y ∧ ¬ (Johapgyeyakjeongham w c e) ∧ ¬ (Johapwonchonghoegyeolui w a y)))
    act := fun w (x, y) => (Cheongsanin w x y)
    exempt := fun w (x, y) => (∃ a c e : Entity, ((Johapgyeyakjeongham w c e) ∨ (Johapwonchonghoegyeolui w a y))) }

def A221.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A221.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Tujahapjajohap w y) ∧ (Cheongsaninbujae w e y)))
    act := fun w (x, y) => (∃ z : Entity, (Cheongsaninseonim w x z y)) }

def A221.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A221.P4"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e w' : Entity, ((Cheongsanin w y z) ∧ ((Sym.evaluative2 "현저하게 부적합" "L010513.A221.P4" w y z) ∨ (Sym.evaluative2 "중대한 법령 위반사항" "L010513.A221.P4" w y z)) ∧ ((Jikgwon w x) ∨ (Ihaegwangyeincheonggu w e w'))))
    act := fun w (x, y, z) => (Cheongsaninhaeim w x y z) }

def A221.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A221.P4"
    kind := .power
    subject := fun w (x, y, z, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, e) => ((Cheongsaninhaeim w e x y) ∧ (Tujahapjajohap w z))
    act := fun w (x, y, z, e) => (∃ w' : Entity, (Cheongsaninseonim w x w' z)) }

def A221.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A221.P5"
    kind := .power
    subject := fun w (x, y, c) => (Cheongsanin1 w x)
    cond := fun w (x, y, c) => (∃ d e f : Entity, ((Tujahapjajohap w y) ∧ (Janyeojaesanbunbae w e x c) ∧ (Jasanjigeup w f x c) ∧ (Johapgyeyakjeongham w d y)))
    act := fun w (x, y, c) => (∃ f : Entity, (Jasanjigeup w f x c)) }

def A222.N1 : NormB (Entity) :=
  { src := "L010513.A222.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Johapgyeyakbyeongyeong w x)
    act := fun w x => (Junyongdaesang w x) }

def A222.N2 : NormB (Entity) :=
  { src := "L010513.A222.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongjibunjeunggwon w x)
    act := fun w x => (Junyongdaesang w x) }

def A223.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A223.P5"
    kind := .permission
    subject := fun w (x, y) => (Tujahapjajohap w x)
    cond := fun w (x, y) => ((Muhanchaekimjohapwon w y) ∨ (Yuhanchaekimjohapwon w y))
    act := fun w (x, y) => (((Johapgyeyakjeongham w x y) ∧ (Baedangjogeon w x y)) ∧ (Iikbaedang2 w x y)) }

def A223.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A223.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Tujahapjajohap w x)
    cond := fun w (x, y) => ((Muhanchaekimjohapwon w y) ∨ (Yuhanchaekimjohapwon w y))
    act := fun w (x, y) => ((Sonsilbaebun w x y) ∧ (Baebunjogeon w x y))
    exempt := fun w (x, y) => ¬ ((Muhanchaekimjohapwon w y) ∧ (Yuhanchaekimjohapwon w y)) }

def A224.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A224.P1"
    kind := .obligation
    subject := fun w (x, p, q, e, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, p, q, e, c) => ((Tujaikmyeongjohapuiseolrip w e x) ∧ (Ikmyeongjohapgyeyakjakseong w x c))
    act := fun w (x, p, q, e, c) => (∃ p : Entity, ((Tujaikmyeongjohapyeongeopja w p e) ∧ (∃ q : Entity, ((Ikmyeongjohapwon w q e) ∧ (Ikmyeongjohapgyeyakseomyeong w e p q))))) }

def A224.N2 : NormB (Entity) :=
  { src := "L010513.A224.P2"
    kind := .declaration
    subject := fun w y => (Ikmyeongjohapwon1 w y)
    cond := fun w y => True
    act := fun w y => (Ikmyeongjohapwonchuljageumjeonhanjeong w y) }

def A224.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A224.P3"
    kind := .prohibition
    subject := fun w (x, y, e, g) => (Tujaikmyeongjohapyeongeopja w x g)
    cond := fun w (x, y, e, g) => ((Jiphaptujagigu w g) ∧ (Deungrokjeon w e g))
    act := fun w (x, y, e, g) => ¬ (∃ y : Entity, ((Ikmyeongjohapwonoe w y) ∧ (Ikmyeongjohapwongaip w e x y))) }

def A225.N1 : NormB (Entity) :=
  { src := "L010513.A225.P1"
    kind := .declaration
    subject := fun w x => (Tujaikmyeongjohapjaesan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jiphaptujaeopja w y) ∧ (Yeongeopja w y) ∧ (Unyong w y x))) }

def A226.N1 : NormB (Entity) :=
  { src := "L010513.A226.P1"
    kind := .declaration
    subject := fun w x => (Tujaikmyeongjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Ikmyeongjohapwonchonghoe w m) ∧ (Guseongwon w m x) ∧ (∀ y : Entity, ((Ikmyeongjohapwon w y x) → (Guseongwon w m y))))) }

def A226.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A226.P1"
    kind := .permission
    subject := fun w (x, m, k) => ((Ikmyeongjohapwonchonghoe w m) ∧ (Guseongwon w m x))
    cond := fun w (x, m, k) => True
    act := fun w (x, m, k) => (∃ k : Entity, ((Gyeoluiganeung w k m) ∧ ((Beopjeongsahang w k) ∨ (∃ auto141 : Entity, ((Ikmyeongjohapgyeyak w auto141) ∧ (Jeongham w k auto141)))))) }

def A226.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A226.P2"
    kind := .declaration
    subject := fun w (x, m) => (Ikmyeongjohapwonchonghoe w m)
    cond := fun w (x, m) => ((Tujaikmyeongjohap w x) ∧ (Guseongwon w m x))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ (∃ auto142 : Entity, ((Yeongeopja w auto142) ∧ Sym.Actor w e auto142)) ∧ Sym.Object w e m)) }

def A226.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A226.P3"
    kind := .declaration
    subject := fun w (m, k) => (Ikmyeongjohapwonchonghoe w m)
    cond := fun w (m, k) => (Gyeoluiganeung w k m)
    act := fun w (m, k) => True
    exempt := fun w (m, k) => False }

def A227.N1 : NormB (Entity) :=
  { src := "L010513.A227.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junyongdaesang2 w c x) ∧ (Chihwanjeokyong w c x x))) }

def A227.N2 : NormB (Entity) :=
  { src := "L010513.A227.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junyongdaesang2 w c x) ∧ (Chihwanjeokyong w c x x))) }

def A227.N3 : NormB (Entity) :=
  { src := "L010513.A227.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junyongdaesang2 w c x) ∧ (Chihwanjeokyong w c x x))) }

def A228.N1 : NormB (Entity) :=
  { src := "L010513.A228.P1"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => ((Sangbeop82jo3hang w r) ∨ (Sangbeop83jo w r) ∨ (Sangbeop84jo w r))
    act := fun w r => (∀ y : Entity, ((Tujaikmyeongjohap w y) → ¬ (Jeokyong w r y))) }

def A229_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A229_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, k) => (Gieopseongjangjiphaptujagiguseoljeong w k)
    act := fun w (x, k) => (Yogeon w k)
    exempt := fun w (x, k) => ((OT.evaluative "전문투자자의 투자금만으로" "L010513.A229_2.P1" w k) ∧ ¬ (∃ a : Entity, ((Gigan w a) ∧ True))) }

def A229_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A229_2.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, c, a) => (∃ k : Entity, ((Gieopseongjangjiphaptujagiguseoljeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, c, a) => (∃ k : Entity, ((Boyubiyul w c k) ∧ (Boyu w x c))) }

def A229_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A229_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gieopseongjangjiphaptujaeopja w x)
    cond := fun w (x, i) => ((Jiphaptujajaesan w i) ∧ (Cheori w x i))
    act := fun w (x, i) => ((Gongjeonggaaek1 w i) ∨ ((OT.evaluative "평가일 현재 신뢰할 만한 시가가 없는 경우" "L010513.A229_2.P3" w i) → (Gongjeonggaaek1 w i))) }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A231.P1"
    kind := .permission
    subject := fun w (x, y) => (Jiphaptujaeopjadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jongryuhyeongjiphaptujagigu w y) ∧ (Seoljeong w x y))
    exempt := fun w (x, y) => ¬ (Panmaebosuchai w y) }

def A231.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A231.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jongryuhyeongjiphaptujagigu w x)
    cond := fun w (x, e, c) => ((Jiphaptujajachonghoegyeoluipilyo w e) ∧ (Teukjeongjongryutujajaihaegwangye w e c))
    act := fun w (x, e, c) => ((Jongryujiphaptujajachonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A232.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A232.P1"
    kind := .obligation
    subject := fun w (x, f) => (Jiphaptujaeopjadeung w x)
    cond := fun w (x, f) => ((Jiphaptujagigu w f) ∧ (Boksu w x f f) ∧ (Jeonhwanhyeongjiphaptujagigu w f))
    act := fun w (x, f) => (∃ r : Entity, ((Gongtonggyuyak w r f) ∧ (Jeonhwangeumji w r f))) }

def A233.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A233.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => ((Jiphaptujaeopjadeung w x) ∧ (Jajiphaptujagigu w e))
    cond := fun w (x, e, i, y) => ((Mojiphaptujagigu w y) ∧ (Seoljeongseolrip w e e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, y) => (∀ r : Entity, ((Yogeon w r) → (Chungjok w r))) }

def A233.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A233.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jajiphaptujagigu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chwideuk w e x) ∧ (Jiphaptujajeunggwon w y) ∧ (Mojiphaptujagigu w y)))
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ auto143 : Entity, ((Je81joje1hangje3ho w auto143) ∧ (Jeokyong w e auto143))))
    exempt := fun w (x, y) => False }

def A234.N1 : NormB (Entity) :=
  { src := "L010513.A234.P1"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => ((Sangjangjisujiphaptujagigu w g) ∧ (Gichojasanjisuyeondong w g) ∧ (Hwanmaeheoyong w g) ∧ (Seoljeonghu30ilinaesangjang w g))
    act := fun w g => ¬ (Jeokyong1 w g) }

def A234.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A234.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (∃ b : Entity, (Tujamaemaejunggaeeopjadaetongryeongryeong w x))
    cond := fun w (x, y, a) => (∃ y : Entity, ((Sangjangjisujiphaptujagigu w y) ∧ (Seoljeongseolripmaemae3 w a x y)))
    act := fun w (x, y, a) => ¬ (Tujailimeop w a) }

def A234.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A234.P3"
    kind := .permission
    subject := fun w (x, y, a) => True
    cond := fun w (x, y, a) => (∃ y : Entity, ((Sangjangjisujiphaptujagigu w y) ∧ (Seoljeongttoneunchugaseoljeongttoneunseolripttoneunsinjubalhaeng w a y) ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (Geumjeonoejasannapip w x y) }

def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A236.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, c) => ((Jiphaptujajeunggwon w c) ∧ (Hwanmae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gijungagyeoksanjeong w g c) ∧ (Hwanmaecheongguilhu w g e)))
    exempt := fun w (x, e, c) => ((OT.evaluative "투자자의 이익을 현저히 해할 우려" "L010513.A420.P1.I9" w e) ∧ (Hwanmaeyeoegyeongu w e)) }

def A236.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A236.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Tujaja1 w x)
    cond := fun w (x, c, e) => ((Jiphaptujajeunggwon w c) ∧ (Hwanmae w e) ∧ Sym.Object w e c ∧ (Hwanmaesusuryo w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Budam w x f) ∧ (Hwanmaesusuryo w f) ∧ (Hwanmaebangbeop w e))) }

def A236.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A236.P2"
    kind := .constitutive
    subject := fun w (f, x) => (Jiphaptujajaesan w x)
    cond := fun w (f, x) => (∃ y : Entity, ((Hwanmaesusuryo w f) ∧ (Budam w y f)))
    act := fun w (f, x) => (Gwisok w f x) }

def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A237.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, k) => ((Jiphaptujajaesan w i) ∧ (Cheobunbulga w i) ∧ (Hwanmaeilbulneung w k) ∧ (OT.evaluative "대통령령으로 정하는 사유로 인한 환매 불능" "L010513.A237.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwanmaeyeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A237.P1"
    kind := .obligation
    subject := fun w (x, a, s) => (Jiphaptujaeopja w x)
    cond := fun w (x, a, s) => ((Hwanmaeyeongi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, s) => (∃ e c : Entity, ((Jiphaptujajachonghoegyeolui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto144 : Entity, ((T6ju w auto144) ∧ (Gihannae3 w e a auto144))))) }

def A237.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A237.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, k) => ((Jiphaptujajaesan w i) ∧ (Hwanmaebulneung w k) ∧ ¬ (Jeongham w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwanmaeyeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A237.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A237.P3"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, a, y) => ((Hwanmaeyeongi1 w k) ∧ Sym.Actor w k x ∧ (Yeongigyesok w k))
    act := fun w (x, k, a, y) => (∀ y : Entity, ((Tujaja1 w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w k e))))) }

def A237.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A237.P4"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, a, y) => ((Hwanmaeyeongisayuhaeso w k) ∧ (Yeongidoentujaja w y) ∧ Sym.Actor w k x)
    act := fun w (x, k, a, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwanmaehandaneuntteut w c) ∧ (∃ e2 : Entity, ((Hwanmaedaegeumjigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A237.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A237.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Jiphaptujaeopja w x)
    cond := fun w (x, i, k) => ((Jiphaptujajaesan w i) ∧ (Ilbuhwanmaeyeongisayu w i k) ∧ (Ilbu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ilbuhwanmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A237.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A237.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Tujasintakeopja w x)
    cond := fun w (x, i, e) => (Hwanmaeyeongijaesan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeoldogiguseolrip w e i) ∧ Sym.Actor w e x)) }

def A237.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A237.P6"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Byeoldogiguseolrip w e x)
    act := fun w (x, e) => (¬ (∃ auto145 : Entity, ((Je81jo w auto145) ∧ (Jeokyong w auto145 e))) ∧ ¬ (∃ auto146 : Entity, ((Je88jo w auto146) ∧ (Jeokyong w auto146 e))) ∧ ¬ (∃ auto147 : Entity, ((Je238joje7hang w auto147) ∧ (Jeokyong w auto147 e))) ∧ ¬ (∃ auto148 : Entity, ((Je240joje3hangbuteoje8hangkkaji w auto148) ∧ (Jeokyong w auto148 e))) ∧ ¬ (∃ auto149 : Entity, ((Je248jo w auto149) ∧ (Jeokyong w auto149 e)))) }

def A237.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A237.P8"
    kind := .permission
    subject := fun w (x, k, a) => (Jiphaptujaeopja w x)
    cond := fun w (x, k, a) => ((Hwanmaecheonggu w a) ∧ (Haedangsayu w x k) ∧ ((Jiphaptujagiguhaesan w k) ∨ (Choejeosunjasanaekmidal w k) ∨ (Hwanmaejehan w k) ∨ (Jujumyeongbugijunilcheonggu w a k)))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => False }

def A238.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A238.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, c) => ((Jiphaptujajaesan w c) ∧ (Sigapyeongga w c))
    act := fun w (x, c) => (Pyeongga w x c)
    exempt := fun w (x, c) => ((OT.evaluative "투자자가 수시로 변동되는 등 투자자의 이익을 해할 우려가 적은 경우" "L010513.A238.P1" w c) ∧ (Teukryegaaekpyeongga w x c))
    alt := fun w (x, c) => ((OT.evaluative "평가일 현재 신뢰할 만한 시가가 없는 경우" "L010513.A238.P1" w c) ∧ (Gongjeonggaaekpyeongga w x c)) }

def A238.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A238.P2"
    kind := .obligation
    subject := fun w (x, f) => (Jiphaptujaeopja w x)
    cond := fun w (x, f) => ((Pyeonggaeopmu w f) ∧ (Pyeonggaeopmusuhaeng w x f))
    act := fun w (x, f) => (Pyeonggawiwonhoeguseongunyeong w x f) }

def A238.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A238.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, c) => (Jiphaptujajaesan w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakinbateum w x y) ∧ (Pyeonggagijunmaryeon w x c) ∧ (OT.evaluative "평가위원회 구성 및 운영 등 기준 포함 사항" "L010513.A238.P3.I1" w c))) }

def A238.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A238.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jiphaptujaeopja w x)
    cond := fun w (x, y, c, e) => (∃ g : Entity, ((Pyeonggawiwonhoe w g) ∧ (Pyeonggawiwonhoepyeongga w g c) ∧ (Pyeonggamyeongse w c)))
    act := fun w (x, y, c, e) => (Pyeonggamyeongsetongbo4 w e x y c) }

def A238.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A238.P5"
    kind := .obligation
    subject := fun w (y, x, c) => (Sintakeopja w y)
    cond := fun w (y, x, c) => ((Jiphaptujaeopja w x) ∧ (Pyeongga w x c))
    act := fun w (y, x, c) => (Pyeonggahwakin w y c) }

def A238.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A238.P6"
    kind := .obligation
    subject := fun w (x, p) => (Tujasintaktujaikmyeongjohapjiphaptujaeopjattoneuntujahoesadeung w x)
    cond := fun w (x, p) => (Jiphaptujajeunggwon w p)
    act := fun w (x, p) => (Gijungagyeoksanjeong w x p) }

def A238.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A238.P7"
    kind := .obligation
    subject := fun w (x, p) => (Tujasintaktujaikmyeongjohapjiphaptujaeopjattoneuntujahoesadeung w x)
    cond := fun w (x, p) => ((Gijungagyeoksanjeong w x p) ∧ ¬ (OT.evaluative "기준가격을 매일 공고·게시하기 곤란한 경우" "L010513.A238.P7" w p))
    act := fun w (x, p) => ((Gijungagyeokgonggo w x p) ∧ (Gijungagyeokgesi w x p))
    exempt := fun w (x, p) => (Gonggogesijugibyeoldojeongham w x p) }

def A238.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A238.P8"
    kind := .permission
    subject := fun w (g, x, y, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, y, c) => (Geojitgijungagyeoksanjeong w x c)
    act := fun w (g, x, y, c) => (Sanjeongeopmuwitakmyeongryeong w g x y) }

def A238.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A238.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Gaeche w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Sanjeongeopmuwitakmyeongryeong1 w b) ∧ Sym.Object w b y))
    act := fun w (x, y) => (Sutakjeoegyeyeolhoesa w x y) }

def A239.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Jiphaptujaeopjabogoja w x) ∧ (Jaemusangtaepyo w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x c)) }

def A239.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Jiphaptujaeopjabogoja w x) ∧ (Sonikgyesanseo w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x c)) }

def A239.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Jiphaptujaeopjabogoja w x) ∧ (Jasanunyongbogoseo w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x c)) }

def A239.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Tujahoesa w b) ∧ (Beopinisa w x) ∧ (Sosok w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gyeolsanseoryuseunginjechul3 w e x c)) }

def A239.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujaeopjabogoja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Bonjeombichi3 w e x c)) }

def A239.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A239.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jiphaptujaeopjabogoja w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, (Panmaeeopjasongbubichi4 w e x c y)) }

def A239.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujaeopjabogoja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Bojon3 w e x c)) }

def A239.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P5"
    kind := .permission
    subject := fun w (x, c) => (Tujajachaegwonja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Yeolram3 w e x c)) }

def A239.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A239.P5"
    kind := .permission
    subject := fun w (x, c) => (Tujajachaegwonja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Deungbongyobucheonggu3 w e x c)) }

def A239.N10 : NormB (Unit) :=
  { src := "L010513.A239.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (Gijaesahanggosi w e)) }

def A240.N1 : NormB (Entity) :=
  { src := "L010513.A240.P1"
    kind := .obligation
    subject := fun w x => (Jiphaptujahoegyecheori w x)
    cond := fun w x => (Jiphaptujahoegyecheori w x)
    act := fun w x => (∃ b : Entity, ((Hoegyecheorigijun w b) ∧ (Junsu2 w x b))) }

def A240.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A240.P2"
    kind := .obligation
    subject := fun w (x, e) => (Minganwitakdaesang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Hoegyecheorigijunjejeonggaejeong w e x))
    act := fun w (x, e) => (∃ b c : Entity, ((Geumyungwiwonhoe w b) ∧ (Gamsabogo w c x b) ∧ Sym.Content w c e ∧ (Sym.timely "지체 없이" "L010513.A240.P2" w e c))) }

def A240.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A240.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jiphaptujajaesanunyongeopja w x k)
    cond := fun w (x, k) => (Jiphaptujajaesan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hoegyegamsa w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "2개월 이내" "L010513.A240.P3" w e k)))
    exempt := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "투자자의 이익을 해할 우려가 없는 경우" "L010513.A240.P3" w e) ∧ (Hoegyegamsamyeonjesayu w e))) }

def A240.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A240.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jiphaptujajaesanunyongeopja w x i)
    cond := fun w (x, i, y) => (Hoegyegamsainseonimgyoche w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sasiltongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L010513.A240.P2" w i e))) }

def A240.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A240.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaptujajaesanunyongeopja w x i)
    cond := fun w (x, i) => (Hoegyegamsainseonimgyoche w i x)
    act := fun w (x, i) => (∃ e b : Entity, ((Geumyungwiwonhoe w b) ∧ (Gamsabogo w e x b) ∧ Sym.Content w e i)) }

def A240.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A240.P5"
    kind := .obligation
    subject := fun w (x, e) => (Hoegyegamsain w x)
    cond := fun w (x, e) => ((Gijungagyeoksanjeongeopmu w e) ∧ (Jiphaptujajaesanpyeonggagijun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y f : Entity, ((Gamsagyeolgwatongbo w f x y) ∧ Sym.Content w f e)) }

def A240.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A240.P6"
    kind := .obligation
    subject := fun w (x, k) => (Hoegyegamsain w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Hoegyegamsagijun w e) ∧ (Hoegyegamsa1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Hoegyegamsa w e k) ∧ Sym.Actor w e x ∧ (Junsu2 w e e))) }

def A240.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A240.P7"
    kind := .power
    subject := fun w (x, y, c) => (Hoegyegamsain w x)
    cond := fun w (x, y, c) => ((Hoegyejangbugwangyejaryo w c) ∧ (Jiphaptujajaesanunyongeopja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyeolramboksayocheong4 w e x y c))
    alt := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyogu4 w e x y c)) }

def A240.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A240.P7"
    kind := .obligation
    subject := fun w (y, e) => (Jiphaptujajaesanunyongeopja1 w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Hoegyegamsain w x) ∧ (Jaryoyeolramboksayocheong4 w e x y c)))
    act := fun w (y, e) => (∃ f : Entity, ((Eungdae w f y) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L010513.A240.P2" w f f))) }

def A241.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A241.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Hoegyegamsain w x)
    cond := fun w (x, y, k) => ((Hoegyegamsabogoseogeojit w x) ∧ (Tujaja1 w y) ∧ (Sonhaekkichim3 w x y k))
    act := fun w (x, y, k) => (Baesangchaekim3 w x y k) }

def A241.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A241.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Hoegyegamsain w x)
    cond := fun w (x, y, k) => ((Hoegyegamsabogoseogeojit w x) ∧ (Tujaja1 w y) ∧ (Sonhaekkichim3 w x y k))
    act := fun w (x, y, k) => (∃ auto150 : Entity, ((Gamsabanwon w auto150) ∧ (Yeondaechaekim3 w x auto150 k))) }

def A241.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A241.P2"
    kind := .declaration
    subject := fun w (x, i, y, k) => (Hoegyegamsain w x)
    cond := fun w (x, i, y, k) => ((Baesangchaekim3 w x y k) ∧ (Jiphaptujaeopjaisagamsa w i) ∧ (Gwichaek w i))
    act := fun w (x, i, y, k) => (Yeondaechaekim3 w x i k)
    exempt := fun w (x, i, y, k) => ((Gouieopeum w i) ∧ (Chaekimbiyul1 w i)) }

def A241.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A241.P3"
    kind := .declaration
    subject := fun w (x, i, y, k) => (Hoegyegamsain w x)
    cond := fun w (x, i, y, k) => ((Baesangchaekim3 w x y k) ∧ (Sodeukinjeongaekiha1 w y))
    act := fun w (x, i, y, k) => (Yeondaechaekim3 w x i k)
    exempt := fun w (x, i, y, k) => False }

def A242.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A242.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Jiphaptujaeopja w x) ∧ (Jiphaptujagigu w i) ∧ (Jiphaptujajaesanunyong w x i))
    cond := fun w (x, i, e, c) => ((Iikgeum w e) ∧ (∃ y : Entity, ((Tujaja w y i) ∧ ¬ ((Teukseonggoryeodaetongryeongryeonggigu w i) ∧ (Jiphaptujagyuyakjeongham w c i)))))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ a : Entity, ((Bunbae1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ Sym.Recipient w a y ∧ ((∃ auto151 : Entity, ((Geumjeon w auto151) ∧ (Bunbaesudan w c auto151))) ∨ (∃ auto152 : Entity, ((Jiphaptujajeunggwon w auto152) ∧ (Bunbaesudan w c auto152)))))))
    exempt := fun w (x, i, e, c) => ((Teukseonggoryeodaetongryeongryeonggigu w i) ∧ (Jiphaptujagyuyakjeongham w c i)) }

def A242.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A242.P2"
    kind := .permission
    subject := fun w (x, i, e, s) => ((Jiphaptujaeopja w x) ∧ (Jiphaptujagigu w i) ∧ (Jiphaptujajaesanunyong w x i))
    cond := fun w (x, i, e, s) => ((Sym.evaluative2 "집합투자기구의 특성에 따라 이익금을 초과하여 분배할 필요가 있는 경우" "L010513.A242.P2" w i x) ∧ (Iikgeum w e))
    act := fun w (x, i, e, s) => (∃ a : Entity, ((Chogwabunbae1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (∃ auto153 : Entity, ((Geumjeon w auto153) ∧ (Bunbaesudan w s auto153))) ∧ ¬ ((Tujahoesa w i) ∧ (Bunbaesanghanchogwa w a s)))) }

def A244.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A244"
    kind := .obligation
    subject := fun w (x, p) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, p) => ((Jiphaptujajaesan w p) ∧ (Bogwan2 w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "선량한 관리자의 주의" "L010513.A244" w e x) ∧ (Bogwan2 w x p))) }

def A244.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A244"
    kind := .obligation
    subject := fun w (x, y) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, y) => (Tujajaiik1 w y)
    act := fun w (x, y) => (Boho w x y) }

def A245.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A245"
    kind := .constitutive
    subject := fun w (e, x, i) => (Sintakeopja w x)
    cond := fun w (e, x, i) => ((Tujasintak w i) ∧ (Sintakjaesansintak w x i))
    act := fun w (e, x, i) => ((∃ auto154 : Entity, ((Je2pyeonje4jangje2jeolje4gwan w auto154) ∧ (Jeokyongbaeje3 w e auto154 i))) ∧ ¬ (∃ auto155 : Entity, ((Je116jo w auto155) ∧ (Jeokyongbaeje3 w e auto155 i))) ∧ ¬ (∃ auto156 : Entity, ((Je117jo w auto156) ∧ (Jeokyongbaeje3 w e auto156 i)))) }

def A246.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, y) => (Jiphaptujajaesan w y)
    act := fun w (x, y) => (Sintakeopjagyeyeolhoesa w x y) }

def A246.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, c) => (Jiphaptujajaesan w c)
    act := fun w (x, c) => ((Bunrigwanri w x c) ∧ (Bunrigwanri w x c)) }

def A246.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, c) => (Jiphaptujajaesan w c)
    act := fun w (x, c) => (Jiphaptujajaesanpyosi w x c) }

def A246.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, c) => ((Jiphaptujajaesan w c) ∧ (Yetakdaesangjeunggwon w c))
    act := fun w (x, c) => (Yetakgyeoljewonyetak w x c)
    exempt := fun w (x, c) => (Yetakyeoegyeongu w c) }

def A246.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, i) => (Jiphaptujajaesan w i)
    act := fun w (x, i) => (Jiphaptujagigubyeolihaeng w x i) }

def A246.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, c) => ((Jiphaptujajaesan w c) ∧ (Bogwangwanrisintakeopja1 w x))
    act := fun w (x, c) => (Georaegeumjijaesan w x c)
    exempt := fun w (x, c) => (Hyoyulunyonggeoraeyeoe w c) }

def A246.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, c) => (Jiphaptujajaesan w c)
    act := fun w (x, c) => (Ihaegwangyeingeorae w x c) }

def A246.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A246.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Bogwangwanrisintakeopja1 w x)
    cond := fun w (x, i) => (Jiphaptujajaesan w i)
    act := fun w (x, i) => (Jeongbobudangiyong w x i) }

def A247.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A247.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, i, k, a) => ((Jiphaptujajaesan w i) ∧ (∃ b : Entity, ((Jiphaptujaeopja w b) ∧ (Unyonghaengwi w b k) ∧ ¬ (Tujahoesajaesan w i))))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Wiban w k i))))
    exempt := fun w (x, i, k, a) => ¬ (Wiban w k i) }

def A247.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A247.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Tujahoesajaesanbogwangwanrija w x)
    cond := fun w (x, i, k) => ((Tujahoesajaesan w i) ∧ (Wiban w k i))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gamdokisa w y i) ∧ Sym.Object w e k)) }

def A247.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A247.P2"
    kind := .obligation
    subject := fun w (y, i, k, b) => (Gamdokisa w y i)
    cond := fun w (y, i, k, b) => (Bogobateum w y k)
    act := fun w (y, i, k, b) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ (Jiphaptujaeopja w b) ∧ Sym.Object w e k ∧ (Sijeong1 w k))) }

def A247.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A247.P3"
    kind := .obligation
    subject := fun w (x, b, k, a) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, b, k, a) => (∃ b : Entity, ((Jiphaptujaeopja w b) ∧ (Bulihaeng w b k a) ∧ (Yogugihangyeonggwa w a)))
    act := fun w (x, b, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto157 : Entity, ((Geumyungwiwonhoe w auto157) ∧ Sym.Recipient w e auto157)) ∧ Sym.Object w e k))
    exempt := fun w (x, b, k, a) => (∃ i : Entity, ¬ (Jiphaptujajaesan w i)) }

def A247.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A247.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, k, c) => (∃ i : Entity, ((Jiphaptujajaesan w i) ∧ (Sahang w c) ∧ (∃ auto158 : Entity, ((Tujajabohopilyosahang w auto158) ∧ (Chamjo w c auto158)))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, k, c) => (Gongsisahangbangbeop w c) }

def A247.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P4"
    kind := .permission
    subject := fun w (b, k) => (Jiphaptujaeopja w b)
    cond := fun w (b, k) => (∃ j : Entity, (Yogu2 w j k))
    act := fun w (b, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k ∧ (∃ auto159 : Entity, ((Geumyungwiwonhoe w auto159) ∧ Sym.Recipient w e auto159)))) }

def A247.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P4"
    kind := .obligation
    subject := fun w (p, k) => (Gwanryeondangsaja w p)
    cond := fun w (p, k) => ((Iuisincheong1 w k) ∧ (Gyeoljeong w k))
    act := fun w (p, k) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e k)) }

def A247.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Jiphaptujajaesan w i) ∧ (Sahang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A247.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jiphaptujajaesan w i))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jasanunyongbogoseojakseongjeokjeong w c))) }

def A247.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P5.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jiphaptujajaesan w i))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiheomgwanribangbeopjakseongjeokjeong w c))) }

def A247.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P5.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jiphaptujajaesan w i))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiphaptujajaesanpyeonggagongjeong w c))) }

def A247.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P5.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jiphaptujajaesan w i))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijungagyeoksanjeongjeokjeong w c))) }

def A247.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A247.P5.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, b, c) => (∃ b : Entity, ((Jiphaptujaeopja w b) ∧ (Ihaengmyeongse w b c)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A247.N14 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P5.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Jiphaptujajaesan w i) ∧ (∃ auto160 : Entity, ((Tujajabohopilyosahang w auto160) ∧ (Chamjo w c auto160)))))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A247.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A247.P6"
    kind := .permission
    subject := fun w (x, b, k) => (Jiphaptujajaesanbogwangwanrija w x)
    cond := fun w (x, b, k) => (∃ r : Entity, (∃ b : Entity, ((Tujahoesadeung w b) ∧ (Ilbansamugwanrihoesa w r) ∧ (Sym.evaluative2 "필요한 경우에는" "" w x k))))
    act := fun w (x, b, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Jaryo w k))) }

def A247.N16 : NormB (Entity × Entity) :=
  { src := "L010513.A247.P6"
    kind := .obligation
    subject := fun w (b, k) => (Jiphaptujaeopja w b)
    cond := fun w (b, k) => ((Yogubateum w b k) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w k))
    act := fun w (b, k) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k)) }

def A248.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A248.P1"
    kind := .obligation
    subject := fun w (x, y, a, r, e, i) => (Bogwangwanrisintakeopja w x y)
    cond := fun w (x, y, a, r, e, i) => ((Jiphaptujajaesan w y) ∧ (Sayubalsaeng w a y))
    act := fun w (x, y, a, r, e, i) => (∃ e : Entity, ((Bogoseojakseong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e r ∧ (Jasanbogwangwanribogoseo w r) ∧ (Giganinae w a e)))
    exempt := fun w (x, y, a, r, e, i) => (∃ z : Entity, ((Susibyeondongtujaja w z) ∧ Sym.Object w a z)) }

def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A248.P2"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Sintakeopja w x)
    cond := fun w (x, r, e, a) => ((Jasanbogwangwanribogoseo w r) ∧ (Giganinae w a e))
    act := fun w (x, r, e, a) => (∃ e : Entity, ((Geumyungwihyeophoejechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto161 : Entity, ((Geumyungwiwonhoe w auto161) ∧ Sym.Recipient w e auto161)) ∧ (∃ auto162 : Entity, ((Hyeophoe w auto162) ∧ Sym.Recipient w e auto162)) ∧ (Giganinae w a e))) }

def A249.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Ilbansamojiphaptujaeop w i) ∧ ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A249_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_2"
    kind := .permission
    subject := fun w (x, y) => (Ilbansamojiphaptujaeopja w x)
    cond := fun w (x, y) => (Ilbansamojiphaptujagigu w y)
    act := fun w (x, y) => (∃ e : Entity, (∀ z : Entity, ((Jeokgyeoktujaja w z) → (Jiphaptujajeunggwonbalhaeng3 w e x z)))) }

def A249_4.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Panmaeja w x i)
    cond := fun w (x, i) => (Jiphaptujajeunggwon w i)
    act := fun w (x, i) => (∀ y : Entity, ((Tujaja1 w y) → (Jeokgyeoktujaja w y))) }

def A249_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Balhaengja w x i)
    cond := fun w (x, i, d) => ((Jiphaptujajeunggwon w i) ∧ (Haeksimsangpumseolmyeongseo w d) ∧ (Jakseong w x d) ∧ (Daetongryeongryeongwiim w d))
    act := fun w (x, i, d) => (∀ y : Entity, ((Tujagwonyupanmaeja w y i) → (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))) }

def A249_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P2"
    kind := .declaration
    subject := fun w (x, i, d) => (Balhaengja w x i)
    cond := fun w (x, i, d) => (∃ c : Entity, ((Haeksimsangpumseolmyeongseo w d) ∧ (Seolmyeongseogijae w c d) ∧ (Byeongyeong1 w c) ∧ ¬ (Gyeongmibyeongyeong w c)))
    act := fun w (x, i, d) => True }

def A249_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P3"
    kind := .obligation
    subject := fun w (x, i, d, p) => (Tujagwonyupanmaeja w x i)
    cond := fun w (x, i, d, p) => ((Haeksimsangpumseolmyeongseo w d) ∧ (Jiphaptujagyuyak w p))
    act := fun w (x, i, d, p) => ((Jiphaptujagyuyakbuhap w d p) ∧ (Sajeongeomjeung w x d)) }

def A249_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P4"
    kind := .declaration
    subject := fun w (x, i, d) => (Tujagwonyupanmaeja w x i)
    cond := fun w (x, i, d) => ((Haeksimsangpumseolmyeongseo w d) ∧ ¬ (Jeonmuntujaja w x))
    act := fun w (x, i, d) => True }

def A249_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Tujagwonyupanmaeja w x i)
    cond := fun w (x, i, d) => (∃ z : Entity, ((Haeksimsangpumseolmyeongseo w d) ∧ (Balhaengja w z i)))
    act := fun w (x, i, d) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, i, d) => (∃ z : Entity, (∃ y : Entity, (Jungyosahangbalchwehapui w x d z))) }

def A249_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P5"
    kind := .obligation
    subject := fun w (x, i, d) => (Panmaeja w x i)
    cond := fun w (x, i, d) => ((Ilbansamojiphaptujagigu w i) ∧ (Ilbantujajapanmae w x) ∧ (Haeksimsangpumseolmyeongseo w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A249_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P5"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Panmaeja w x i)
    cond := fun w (x, i, y, k) => (∃ d : Entity, ((Ilbansamojiphaptujagigu w i) ∧ (Ilbantujajapanmae w x) ∧ (Balhaengja w y i) ∧ ¬ (Unyongbuhap w y d)))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A249_4.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P6"
    kind := .obligation
    subject := fun w (x, i, y, k, a) => (Panmaeja w x i)
    cond := fun w (x, i, y, k, a) => ((Sijeongyogu w k y) ∧ (Sym.evaluative2 "요구를 한 날부터 3영업일 이내" "L010513.A249_4.P6" w k a) ∧ (Yogubulihaeng w y k))
    act := fun w (x, i, y, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto163 : Entity, ((Geumyungwiwonhoe w auto163) ∧ Sym.Object w e auto163)) ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto164 : Entity, ((Tujaja1 w auto164) ∧ Sym.Recipient w f auto164)))))) }

def A249_4.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A249_4.P7"
    kind := .permission
    subject := fun w (x, k) => (∃ i : Entity, (Balhaengja w x i))
    cond := fun w (x, k) => (Sijeongyogu w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto165 : Entity, ((Geumyungwiwonhoe w auto165) ∧ Sym.Object w e auto165)))) }

def A249_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_4.P7"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanryeondangsaja w x)
    cond := fun w (x, k, e) => ((Iuisincheong w k x) ∧ (Wiwonhoegyeoljeong w k e))
    act := fun w (x, k, e) => (Ttareum w x e) }

def A249_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Geumyungtujaeopja w x) ∧ (Jiphaptujajeunggwonpanmae w x y) ∧ (Ilbansamojiphaptujagigu w y))
    cond := fun w (x, e, y) => ((Tujagwanggo w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∀ z : Entity, ((Tujagwanggodaesangja w e z) → ((Jeonmuntujaja w z) ∨ (Tujagwanggojangoyogeon w z e)))) }

def A249_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_5.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, z) => ((Je1hangtujagwanggo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∀ z : Entity, ((Tujagwanggodaesangja w e z) → (∃ n : Entity, ((Gaebyeolalrim w n z) ∧ Sym.Actor w n x ∧ Sym.Recipient w n z)))) }

def A249_6.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jiphaptujaeopja w x) ∨ (Tujasintak w x) ∨ (Tujaikmyeongjohap w x) ∨ (Tujahoesadeung w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeongseolrip w e x) ∧ (Samojiphaptujagigu w y))) }

def A249_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jiphaptujaeopja w x) ∨ (Tujasintak w x) ∨ (Tujaikmyeongjohap w x) ∨ (Tujahoesadeung w x))
    cond := fun w (x, y, e) => ((Seoljeongseolrip w e x) ∧ (Samojiphaptujagigu w y))
    act := fun w (x, y, e) => (∃ r c : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ (∃ auto166 : Entity, ((Geumyungwiwonhoe w auto166) ∧ Sym.Recipient w r auto166)) ∧ Sym.Content w r c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 이내" "L010513.A30.P3" w e r)))
    exempt := fun w (x, y, e) => (∃ r : Entity, ((OT.evaluative "투자자 보호 및 건전한 거래질서를 해칠 우려" "L010513.A249_6.P2" w y) ∧ (Sym.timely "지체 없이" "L010513.A249_6.P2" w e r)))
    alt := fun w (x, y, e) => False }

def A249_6.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A249_6.P3"
    kind := .power
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => ((Bogo1 w r) ∧ (Bogoheumgyeol w r))
    act := fun w (x, r) => (∃ e : Entity, (Bowanyogu w e r)) }

def A249_6.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A249_6.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Jiphaptujaeopja w x) ∨ (Tujasintak w x) ∨ (Tujaikmyeongjohap w x) ∨ (Tujahoesadeung w x))
    cond := fun w (x, e) => ((Bogo w e x) ∧ (Sahangbyeongyeong w x))
    act := fun w (x, e) => (∃ r : Entity, ((Byeongyeongbogo1 w r) ∧ Sym.Actor w r x ∧ (∃ auto167 : Entity, ((Geumyungwiwonhoe w auto167) ∧ Sym.Recipient w r auto167))))
    exempt := fun w (x, e) => (Byeongyeongbogomyeonje w x)
    alt := fun w (x, e) => False }

def A249_7.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_7.P1"
    kind := .prohibition
    subject := fun w (x, m) => (Ilbansamojiphaptujaeopja w x)
    cond := fun w (x, m) => (Jiphaptujajaesanunyong1 w x)
    act := fun w (x, m) => (Biyulhando w x m)
    exempt := fun w (x, m) => (Tujajabohoanjeongunyonguryeoeopeum w x) }

def A249_7.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_7.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Ilbansamojiphaptujaeopja w x)
    cond := fun w (x, i) => (Jiphaptujajaesanunyong1 w x)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => False }

def A249_7.N3 : NormB (Entity) :=
  { src := "L010513.A249_7.P3.I1"
    kind := .obligation
    subject := fun w x => (Ilbansamojiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto168 : Entity, ((Pasaengsangpumwiheomhyeonhwang w auto168) ∧ Sym.Content w e auto168)))) }

def A249_7.N4 : NormB (Entity) :=
  { src := "L010513.A249_7.P3.I2"
    kind := .obligation
    subject := fun w x => (Ilbansamojiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto169 : Entity, ((Chaemubojeungdambohyeonhwang w auto169) ∧ Sym.Content w e auto169)))) }

def A249_7.N5 : NormB (Entity) :=
  { src := "L010513.A249_7.P3.I3"
    kind := .obligation
    subject := fun w x => (Ilbansamojiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto170 : Entity, ((Geumjeonchaiphyeonhwang w auto170) ∧ Sym.Content w e auto170)))) }

def A249_7.N6 : NormB (Entity) :=
  { src := "L010513.A249_7.P3.I4"
    kind := .obligation
    subject := fun w x => (Ilbansamojiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto171 : Entity, ((Daetongryeongryeongsahang w auto171) ∧ Sym.Content w e auto171)))) }

def A249_7.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A249_7.P4"
    kind := .obligation
    subject := fun w (x, a) => (Jiphaptujaeopjattoneuntujahoesadeung w x)
    cond := fun w (x, a) => ((Ilbansamojiphaptujagigu w x) ∧ (Tujajabohosayubalsaeng w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto172 : Entity, ((Geumyungwiwonhoe w auto172) ∧ Sym.Object w e auto172)))) }

def A249_7.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A249_7.P5"
    kind := .obligation
    subject := fun w (x, s) => (Ilbansamojiphaptujaeopja w x)
    cond := fun w (x, s) => (Dareunhoesagyeongyeonggwonchamyeo w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto173 : Entity, ((Jesamja1 w auto173) ∧ Sym.Recipient w e auto173)) ∧ (∃ auto174 : Entity, ((T15nyeon w auto174) ∧ (Gihan w e auto174))))) }

def A249_7.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A249_7.P6"
    kind := .permission
    subject := fun w (x, s) => (Ilbansamojiphaptujaeopja w x)
    cond := fun w (x, s) => (Tujahandochogwachwideukjusik w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A249_8.N2 : NormB (Entity) :=
  { src := "L010513.A249_8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Ilbantujaja w x) ∧ (Ilbansamojiphaptujagigu w x))
    act := fun w x => (∀ r : Entity, ((Jeokyong w r x) → True))
    exempt := fun w x => (∃ y : Entity, ((Dareunsamojiphaptujagigutuja w y) ∧ (Daetongryeongryeongwiim w y))) }

def A249_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_8.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Samojiphaptujagigutujaja w x)
    cond := fun w (x, c, y) => ((Jiphaptujajeunggwon w c) ∧ (Tujajajiwi w x c))
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ¬ (Jeokgyeoktujaja w y))) }

def A249_8.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A249_8.P4"
    kind := .permission
    subject := fun w (x, c) => (Samojiphaptujagigutujaja w x)
    cond := fun w (x, c) => ((OT.evaluative "객관적인 가치평가가 가능하고" "L010513.A249_8.P4" w c) ∧ (OT.evaluative "다른 투자자의 이익을 해칠 우려가 없는 경우" "L010513.A249_8.P4" w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumjeonoejasan w c))) }

def A249_8.N7 : NormB (Entity) :=
  { src := "L010513.A249_8.P7"
    kind := .declaration
    subject := fun w x => (Ilbantujaja w x)
    cond := fun w x => ((Ilbansamojiphaptujagigu w x) ∧ (Tujahoesa w x))
    act := fun w x => (∃ y : Entity, ((Beopinisa w y) ∧ (Isa w y x) ∧ (Ilbansamojiphaptujaeopja w y))) }

def A249_8.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A249_8.P7"
    kind := .permission
    subject := fun w (x, n) => (Ilbansamojiphaptujagigu w x)
    cond := fun w (x, n) => (Tujahoesa w x)
    act := fun w (x, n) => ((∃ auto175 : Entity, ((Su1 w auto175) ∧ (Isasu w x auto175))) ∨ (∃ auto176 : Entity, ((Su2 w auto176) ∧ (Isasu w x auto176))))
    exempt := fun w (x, n) => True }

def A249_8.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A249_8.P8"
    kind := .permission
    subject := fun w (x, s) => (Ilbansamojiphaptujagigu w x)
    cond := fun w (x, s) => (Sonikbunbaesahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeongham3 w e x s) ∧ Sym.Actor w e x)) }

def A249_8.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A249_8.P9"
    kind := .permission
    subject := fun w (x, c) => (Ilbansamojiphaptujaeopja w x)
    cond := fun w (x, c) => ((Jiphaptujajeunggwon w c) ∧ (Jiphaptujajaesan w c))
    act := fun w (x, c) => (∃ auto177 : Entity, ((Panmaegyujeong w auto177) ∧ (Junyong w auto177 x))) }

def A249_9.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_9.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Ilbansamojiphaptujagigu w e) ∧ ((Haejihaesanyogeonmibi w e) ∨ (Bogomiihaeng w e) ∨ (Bujeongbogo w e) ∨ (Geumyunggwanryeonbeopryeongwiban1 w e) ∨ (Sijeongjungjimyeongryeongmiihaeng w e) ∨ (OT.evaluative "투자자의 이익을 현저히 해할 우려가 있다" "L010513.A335_15.P1" w e)))
    act := fun w (x, e) => (Haejihaesanmyeongryeong w x e) }

def A249_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Tujahoesadeung w y) ∧ (∃ c : Entity, ((Haejihaesanyogeonmibi w c) ∨ (Bogomiihaeng w c))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jejaejochi w e y) ∧ ((Eopmujeongji2 w c y) ∨ (Gyeyakingyemyeongryeong w c y) ∨ (Wibeophaengwisijeongmyeongryeong w c y) ∨ (Gongpyogesimyeongryeong2 w c y) ∨ (Gigwangyeonggo2 w c y) ∨ (Gigwanjuui2 w c y) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A249_9.P2.I7" w c y)))) }

def A249_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_9.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gamdokisa1 w y) ∧ ((Jikmugwanryeonjeongboiyong w y) ∨ (OT.evaluative "투자자 보호 또는 건전한 거래질서를 해할 우려가 있는 경우" "L010513.A249_9.P3.I2" w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gamdokisajochi w e y) ∧ ((Haeimyogu w c y) ∨ (Jikmujeongji w c y) ∨ (Munchaekgyeonggo w c y) ∨ (Juuijeokgyeonggo w c y) ∨ (Juui w c y) ∨ (Daetongryeongryeongjochi w c y)))) }

def A249_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Mokjeok1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Sangho w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Sojaeji w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Chuljagijun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Haesansayujeongham w x) ∧ (Haesansayu w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Sawon w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Chaekimgubun w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P1.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Jakseongyeonwolil w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A249_10.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A249_10.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, c) => ((Deunggidaesang1 w c) ∧ (Jeonggwangijaesahang1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A249_10.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A249_10.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, c) => ((Deunggidaesang1 w c) ∧ (Muhanchaekimsawonsangho w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A249_10.N11 : NormB (Entity) :=
  { src := "L010513.A249_10.P3"
    kind := .obligation
    subject := fun w x => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w x => True
    act := fun w x => ((Seolripjeokbeop w x x) ∧ (∃ y : Entity, ((Jeonggwanjeokbeop w x y) ∧ (Yogeonchungjok w x x)))) }

def A249_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, e, y) => (Seolripdeunggiil w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Bogo3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bogogihannae w e2 e) ∧ (Bogobangbeopjeolcha w e2)))
    exempt := fun w (x, e, y) => (∃ e2 : Entity, (∃ c : Entity, ((Bogoyeoedaesang w c) ∧ (OT.evaluative "금융시장의 안정 또는 건전한 거래질서를 해칠 우려" "L010513.A249_10.P4" w c) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e e2))))
    alt := fun w (x, e, y) => False }

def A249_10.N13 : NormB (Entity × Entity) :=
  { src := "L010513.A249_10.P5"
    kind := .power
    subject := fun w (y, c) => (Geumyungwiwonhoe w y)
    cond := fun w (y, c) => (Heumgyeoliteum w c)
    act := fun w (y, c) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A249_10.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A249_10.P6"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, k, e, y) => (∃ c : Entity, ((Byeongyeongsahang w c k) ∧ ¬ (Gyeongmibyeongyeong w c) ∧ (Bogodoem w k x)))
    act := fun w (x, k, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Byeongyeongbogo w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gihannae2ju w e2 e)))) }

def A249_11.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_11.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Gigwanjeonyongsamojiphaptujagigu w y) ∧ (Yuhanchaekimsawon w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Muhanchaekimsawon w b y) ∧ (Sawonchongsu w y))) }

def A249_11.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dareunjiphaptujagigu w x)
    cond := fun w (x, y) => ((Gigwanjeonyongsamojiphaptujagigu w y) ∧ (∃ auto178 : Entity, ((Su10 w auto178) ∧ (Jibunchwideuk w x y auto178))))
    act := fun w (x, y) => (∃ e : Entity, (Tujajasuhapsan2 w e x)) }

def A249_11.N3 : NormB (Entity) :=
  { src := "L010513.A249_11.P3"
    kind := .declaration
    subject := fun w x => (Jeonmuntujajajeoeja w x)
    cond := fun w x => True
    act := fun w x => (Sawonchongsugyesanjeoe w x) }

def A249_11.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A249_11.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Yuhanchaekimsawon w x y)
    cond := fun w (x, y) => (Gigwanjeonyongsamojiphaptujagigu w y)
    act := fun w (x, y) => ((Uigyeolgwonhaengsa w x y) ∨ (∃ b : Entity, ((Eopmujiphaengsawoneopmu w b y) ∧ (Gwanyeo w x b)))) }

def A249_11.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A249_11.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sawon w x y)
    cond := fun w (x, y) => (Gigwanjeonyongsamojiphaptujagigu w y)
    act := fun w (x, y) => (Geumjeonchulja2 w x y)
    exempt := fun w (x, y) => ((OT.evaluative "객관적인 가치평가가 가능하고" "L010513.A249_8.P4" w x) ∧ (OT.evaluative "사원의 이익을 해칠 우려가 없는 경우" "L010513.A249_11.P5" w x) ∧ (Jeonwondongui w x y))
    alt := fun w (x, y) => (Jeunggwonchulja w x y) }

def A249_11.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A249_11.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sawon w x y)
    cond := fun w (x, y) => (¬ (Gaein w x) ∧ ¬ (Oegukin w x) ∧ ¬ (Eopmujiphaengsawonimwonunyonginryeok w x y))
    act := fun w (x, y) => ((Yuhanchaekimsawonjagyeoktujaja w x) ∨ (Jeonmunseongwiheomgamsujagyeoktujaja w x)) }

def A249_11.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A249_11.P7"
    kind := .permission
    subject := fun w (x, y) => ((Saneopeunhaeng w x) ∨ (Jungsogieopeunhaeng w x))
    cond := fun w (x, y) => (Gigwanjeonyongsamojiphaptujagigu w y)
    act := fun w (x, y) => ((OT.evaluative "그 설립목적에 부합하는 범위" "L010513.A249_11.P7" w x) ∧ (Chulja w x y)) }

def A249_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_11.P8"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gigwanjeonyongsamojiphaptujagigu w y) ∧ (Teuksugwangyeyuhanchaekimsawon w x y))
    cond := fun w (x, y, c) => (Chuljajibunbiyulisang w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo3 w e y c) ∧ (Bogosahang w c) ∧ (Bogogigan w c) ∧ (Bogogigannae w e))) }

def A249_12.N1 : NormB (Entity) :=
  { src := "L010513.A249_12.P1"
    kind := .constitutive
    subject := fun w x => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiphaptujajaesanunyong w c x) ∧ (Junyongdaesang2 w c x))) }

def A249_12.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_12.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, c) => (Pasaengsangpummaemaewiheomhyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto179 : Entity, ((Geumyungwiwonhoe w auto179) ∧ Sym.Recipient w e auto179)) ∧ Sym.Content w e c ∧ (Bogobangbeop w e x))) }

def A249_12.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A249_12.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, c) => (Chaemubojeungdambohyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto180 : Entity, ((Geumyungwiwonhoe w auto180) ∧ Sym.Recipient w e auto180)) ∧ Sym.Content w e c ∧ (Bogobangbeop w e x))) }

def A249_12.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A249_12.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, c) => (Geumjeonchaiphyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto181 : Entity, ((Geumyungwiwonhoe w auto181) ∧ Sym.Recipient w e auto181)) ∧ Sym.Content w e c ∧ (Bogobangbeop w e x))) }

def A249_12.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A249_12.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, c) => ((OT.evaluative "금융시장의 안정 또는 건전한 거래질서를 위하여 필요한 사항" "L010513.A249_12.P2.I4" w c) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto182 : Entity, ((Geumyungwiwonhoe w auto182) ∧ Sym.Recipient w e auto182)) ∧ Sym.Content w e c ∧ (Bogobangbeop w e x))) }

def A249_13.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_13.P1"
    kind := .permission
    subject := fun w (x, y) => (Samojiphaptujagigu w x)
    cond := fun w (x, y) => ((Tujamokjeokhoesa w y) ∧ (Jibunjeunggwon w y) ∧ (∀ r : Entity, ((Yogeon w r) → (Chungjok2 w y r))))
    act := fun w (x, y) => (Tuja w x y) }

def A249_13.N2 : NormB (Entity) :=
  { src := "L010513.A249_13.P2"
    kind := .declaration
    subject := fun w x => (Tujamokjeokhoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Sangbeopjeokyong w x r)) }

def A249_13.N6 : NormB (Entity) :=
  { src := "L010513.A249_13.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Tujamokjeokhoesa w x)
    act := fun w x => (¬ (∃ auto183 : Entity, ((Sangbeopje317joje2hangje2ho w auto183) ∧ (Jeokyong w x auto183))) ∧ ¬ (∃ auto184 : Entity, ((Sangbeopje317joje2hangje3ho w auto184) ∧ (Jeokyong w x auto184))) ∧ ¬ (∃ auto185 : Entity, ((Sangbeopje549joje2hangje2ho w auto185) ∧ (Jeokyong w x auto185)))) }

def A249_14.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, b) => (Muhanchaekimsawon w b x)
    act := fun w (x, b) => (Eopmujiphaengsawon w b) }

def A249_14.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P1"
    kind := .declaration
    subject := fun w (b, x) => (Eopmujiphaengsawon w b)
    cond := fun w (b, x) => ((Eopmujiphaengsawon w b) ∧ Sym.Object w b x)
    act := fun w (b, x) => (Jiphaenggwonriuimu w b x) }

def A249_14.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P2"
    kind := .permission
    subject := fun w (b, l) => (Eopmujiphaengsawon w b)
    cond := fun w (b, l) => (Geumyunggwanryeonbeopryeongeopmu w b l)
    act := fun w (b, l) => (Eopmujiphaengsawon w b) }

def A249_14.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P2"
    kind := .permission
    subject := fun w (b, l) => (Eopmujiphaengsawon w b)
    cond := fun w (b, l) => (Geumyunggwanryeonbeopryeongeopmu w b l)
    act := fun w (b, l) => (Jiphaengjehanjunsu w b l) }

def A249_14.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P2"
    kind := .obligation
    subject := fun w (b, x) => (Eopmujiphaengsawon w b)
    cond := fun w (b, x) => (Unyongbangbeop w b x)
    act := fun w (b, x) => (∃ p : Entity, ((Unyong w b p) ∧ Sym.Object w p x)) }

def A249_14.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P3"
    kind := .permission
    subject := fun w (x, b) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, b) => (Eopmujiphaengsawon w b)
    act := fun w (x, b) => (Sonikbunbaejeongham w x b) }

def A249_14.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, e) => (Je11jojeokyongjeoe w e)
    act := fun w (x, e) => True }

def A249_14.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P5"
    kind := .obligation
    subject := fun w (b, x) => (Eopmujiphaengsawon w b)
    cond := fun w (b, x) => True
    act := fun w (b, x) => (Jikmuchungsilsuhaeng w b x) }

def A249_14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_14.P6.I1"
    kind := .prohibition
    subject := fun w (b, x, e) => (Eopmujiphaengsawon w b)
    cond := fun w (b, x, e) => Sym.Object w e x
    act := fun w (b, x, e) => ¬ (Georae3 w e b x)
    exempt := fun w (b, x, e) => (Sawonjeonwondongui w e) }

def A249_14.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P6.I2"
    kind := .prohibition
    subject := fun w (b, y) => (Eopmujiphaengsawon w b)
    cond := fun w (b, y) => True
    act := fun w (b, y) => ¬ (Sawongwonyu w b y) }

def A249_14.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P6.I3"
    kind := .prohibition
    subject := fun w (b, y) => (Eopmujiphaengsawon w b)
    cond := fun w (b, y) => True
    act := fun w (b, y) => ¬ (Jasanmyeongsejegong w b y)
    exempt := fun w (b, y) => (∃ e : Entity, (Sawonjeonwondongui w e)) }

def A249_14.N12 : NormB (Entity) :=
  { src := "L010513.A249_14.P6.I4"
    kind := .prohibition
    subject := fun w b => (Eopmujiphaengsawon w b)
    cond := fun w b => True
    act := fun w b => ¬ (Sijanggeoraejilseohaehaengwi w b) }

def A249_14.N13 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P7"
    kind := .obligation
    subject := fun w (x, r) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ((Haengwijunchik w r) ∧ (Jejeong w x r)) }

def A249_14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_14.P7"
    kind := .obligation
    subject := fun w (x, r, g) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, r, g) => ((Haengwijunchik w r) ∧ (Jejeong w x r))
    act := fun w (x, r, g) => (∃ e : Entity, ((Bogo4 w e x r g) ∧ (Geumyungwiwonhoe w g))) }

def A249_14.N15 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P7"
    kind := .permission
    subject := fun w (g, r) => (Geumyungwiwonhoe w g)
    cond := fun w (g, r) => ((Haengwijunchik w r) ∧ ((Beopryeongwiban w r) ∨ (OT.evaluative "금융시장의 안정 또는 건전한 거래질서" "L010513.A249_14.P12" w r)))
    act := fun w (g, r) => (∃ e : Entity, (Byeongyeongbowanmyeongryeong w e g r)) }

def A249_14.N16 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P8"
    kind := .obligation
    subject := fun w (b, x) => (Eopmujiphaengsawon w b)
    cond := fun w (b, x) => (Gigwanjeonyongsamojiphaptujagigu w x)
    act := fun w (b, x) => (∃ e : Entity, (Jaemujepyodeungjegong3 w e b x)) }

def A249_14.N17 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P8"
    kind := .obligation
    subject := fun w (b, e) => (Eopmujiphaengsawon w b)
    cond := fun w (b, e) => (∃ x : Entity, (Jaemujepyodeungjegong3 w e b x))
    act := fun w (b, e) => (Girokyuji2 w b e) }

def A249_14.N18 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P9"
    kind := .permission
    subject := fun w (p, c) => (Eopmujiphaengsawonianinsawon w p)
    cond := fun w (p, c) => (Gigwanjeonyongsamojiphaptujagigu w c)
    act := fun w (p, c) => (Jangbuseoryuyeolramcheonggu w p c) }

def A249_14.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_14.P10"
    kind := .permission
    subject := fun w (p, b, c) => (Eopmujiphaengsawonianinsawon w p)
    cond := fun w (p, b, c) => (OT.evaluative "현저하게 부적합" "L010513.A249_14.P10" w b)
    act := fun w (p, b, c) => (Eopmujaesangeomsa w p c) }

def A249_14.N20 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P11"
    kind := .permission
    subject := fun w (x, b) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, b) => (Eopmujiphaengsawon w b)
    act := fun w (x, b) => (Seonggwabosujigeup w x b) }

def A249_14.N21 : NormB (Entity × Entity) :=
  { src := "L010513.A249_14.P12"
    kind := .permission
    subject := fun w (g, b) => (Geumyungwiwonhoe w g)
    cond := fun w (g, b) => (OT.evaluative "금융시장의 안정 또는 건전한 거래질서" "L010513.A249_14.P12" w g)
    act := fun w (g, b) => (Unyongjochimyeongryeong w g b) }

def A249_14.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_14.P13"
    kind := .permission
    subject := fun w (g, b, x) => (Geumyunggamdokwonjang w g)
    cond := fun w (g, b, x) => (OT.evaluative "금융시장의 안정 또는 건전한 거래질서" "L010513.A249_14.P12" w g)
    act := fun w (g, b, x) => (Geumyunggamdokgeomsa w g x) }

def A249_15.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eopmujiphaengsawon w x)
    cond := fun w (x, y) => (Jiphaptujajaesanunyongeopmu w x)
    act := fun w (x, y) => (Deungrokyogeon w x y) }

def A249_15.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Eopmujiphaengsawon w x)
    cond := fun w (x, k) => (Deungrokeulharyeoneun w x)
    act := fun w (x, k) => (∃ k : Entity, ((Deungroksincheongseo w k) ∧ (Jechul w x k))) }

def A249_15.N3 : NormB (Entity) :=
  { src := "L010513.A249_15.P3"
    kind := .declaration
    subject := fun w k => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w k => (∃ g : Entity, ((Deungroksincheongseo w k) ∧ (Jeopsu w g k)))
    act := fun w k => (∃ g : Entity, ((Deungrokgeomto w g k) ∧ (Deungrokyeobugyeoljeong w g k))) }

def A249_15.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P3"
    kind := .obligation
    subject := fun w (k, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (k, c) => (∃ g : Entity, ((Deungroksincheongseo w k) ∧ (Jeopsu w g k)))
    act := fun w (k, c) => (∃ g : Entity, (Sincheongintongji w g c)) }

def A249_15.N5 : NormB (Entity) :=
  { src := "L010513.A249_15.P3"
    kind := .permission
    subject := fun w k => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w k => (Heumgyeoliteum w k)
    act := fun w k => (∃ g : Entity, (Heumgyeolbowanyogu w g k)) }

def A249_15.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P5"
    kind := .prohibition
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => (Deungrokyeobugyeoljeong w g k)
    act := fun w (g, k) => (∀ c : Entity, ((Deungrokgeobusayu w c k) → False))
    exempt := fun w (g, k) => (∃ c : Entity, (Deungrokgeobusayu w c k)) }

def A249_15.N8 : NormB (Entity) :=
  { src := "L010513.A249_15.P6"
    kind := .obligation
    subject := fun w x => (Eopmujiphaengsawon w x)
    cond := fun w x => ((Deungrokdoen w x) ∧ (Jiphaptujajaesanunyongeopmu w x))
    act := fun w x => (∃ auto186 : Entity, ((Deungrokyogeon1 w auto186) ∧ (Deungrokyogeonyuji w x auto186))) }

def A249_15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_15.P7"
    kind := .permission
    subject := fun w (g, x, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, c) => ((Eopmujiphaengsawon w x) ∧ ((Bujeongdeungrok w x) ∨ (Deungrokyogeonyujiwiban w x c) ∨ (Jeongjigiganeopmu w x c) ∨ (Sijeongjungjimyeongryeongbulihaeng w x c) ∨ (((Sym.evaluative2 "금융시장의 안정 또는 건전한 거래질서를 현저히 해칠 우려" "L010513.A249_15.P7.I5" w c x) ∨ (Sym.evaluative2 "해당 기관전용 사모집합투자기구의 집합투자재산 운용업무를 영위하기 곤란하다고 인정되는 경우" "L010513.A249_15.P7.I5" w c x)) ∧ (Daetongryeongryeongchwisosayu w c))))
    act := fun w (g, x, c) => (Deungrokchwiso2 w g x) }

def A249_15.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P8"
    kind := .obligation
    subject := fun w (x, k) => (Eopmujiphaengsawon w x)
    cond := fun w (x, k) => ((Deungrokdoen w x) ∧ (Deungroksahangbyeongyeong w k) ∧ ¬ (Gyeongmisahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongbogo w x e k) ∧ (Nalbuteo2juinae w e))) }

def A249_15.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P8"
    kind := .permission
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => ((Byeongyeongbogo2 w g k) ∧ (Heumgyeoliteum w k))
    act := fun w (g, k) => (Heumgyeolbowanyogu w g k) }

def A249_15.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A249_15.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Eopmujiphaengsawon w x) ∧ ¬ (Geumyunghoesa w x))
    cond := fun w (x, c) => ((Jaemujepyo1 w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => (∃ t : Entity, ((Jaemujepyojechul w x c t) ∧ (Saeopyeondogyeonggwagigan1 w t))) }

def A249_17.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A249_17.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Muhanchaekimsawon1 w x)
    cond := fun w (x, i) => ((Jibun1 w i) ∧ (Chulja w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Jeonggwanjeongham1 w x) ∧ (Sawonjeonwondongui w x) ∧ ¬ (Jibunbunhal w x)) }

def A249_17.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_17.P2"
    kind := .permission
    subject := fun w (x, i) => (Yuhanchaekimsawon1 w x)
    cond := fun w (x, i) => ((Jibun1 w i) ∧ (Chulja w x i) ∧ (Muhanchaekimdongui w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Jibunbunhal w x))) }

def A249_17.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A249_17.P3"
    kind := .permission
    subject := fun w (x, i) => ((Muhanchaekimsawon1 w x) ∨ (Yuhanchaekimsawon1 w x))
    cond := fun w (x, i) => ((Jibun1 w i) ∧ (Chulja w x i) ∧ (Sawonchongsu100iha w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibunbunhal w x))) }

def A249_17.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A249_17.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, y) => (Hoesa w y)
    act := fun w (x, y) => ¬ (Hapbyeongganeung w x) }

def A249_17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_17.P5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Yuhanchaekimsawon1 w x)
    cond := fun w (x, i, y) => ((Jibun1 w i) ∧ (Chulja w x i) ∧ (Jibunyangdojehandaesang w y x))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A249_18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A249_18.P1"
    kind := .obligation
    subject := fun w (x, y, c, e0, e1) => ((Sanghochuljagyeyeol w x) ∧ ((Gigwanjeonyongsamo w x) ∨ (∃ z : Entity, ((Muhanchaekimsawon w x z) ∧ (Gigwanjeonyongsamo w z)))))
    cond := fun w (x, y, c, e0, e1) => (∃ e0 : Entity, ((Gyeyeolhoesapyeonip w e0 x) ∧ Sym.Object w e0 y ∧ (Jibunjeunggwon w c) ∧ Sym.Object w e0 c))
    act := fun w (x, y, c, e0, e1) => (∃ z : Entity, (∃ e1 : Entity, ((Cheobun3 w e1 x c) ∧ (Sangdae w e1 z) ∧ ¬ (Sanghochuljagyeyeol w z) ∧ (∃ auto187 : Entity, ((T5nyeoninae w auto187) ∧ (Gihan w e1 auto187)))))) }

def A249_18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A249_18.P2"
    kind := .obligation
    subject := fun w (x, y, c, e0, e1) => ((Sanghochuljagyeyeol w x) ∧ ((Gigwanjeonyongsamo w x) ∨ (∃ z : Entity, ((Muhanchaekimsawon w x z) ∧ (Gigwanjeonyongsamo w z)))))
    cond := fun w (x, y, c, e0, e1) => (∃ e0 : Entity, ((Gyeyeolhoesapyeonip w e0 x) ∧ Sym.Object w e0 y ∧ (Jibunjeunggwon w c) ∧ Sym.Object w e0 c))
    act := fun w (x, y, c, e0, e1) => (∃ z : Entity, (∃ e1 : Entity, ((Cheobun3 w e1 x c) ∧ (Sangdae w e1 z) ∧ ¬ (Sanghochuljagyeyeol w z) ∧ (∃ auto188 : Entity, ((T7nyeoninae w auto188) ∧ (Gihan w e1 auto188))))))
    exempt := fun w (x, y, c, e0, e1) => (∃ z : Entity, ((Gyeyeoljasanbiyulgijun w z) ∧ (Sanghochuljagyeyeol w z))) }

def A249_18.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A249_18.P3"
    kind := .prohibition
    subject := fun w (x, c) => ((Sanghochuljagyeyeol w x) ∧ ((Gigwanjeonyongsamo w x) ∨ (∃ z : Entity, ((Muhanchaekimsawon w x z) ∧ (Gigwanjeonyongsamo w z)))))
    cond := fun w (x, c) => ((Jibunjeunggwon w c) ∧ ¬ (Tujamokjeokhoesa w c) ∧ ¬ (Tujadaesanggieop w c) ∧ (Gyeyeolhoesa w c))
    act := fun w (x, c) => (Chwideuk w x c) }

def A249_18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_18.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Sanghochuljagyeyeol w x) ∧ (Gigwanjeonyongdeung w x))
    cond := fun w (x, y, c) => (Jibunjeunggwon w c)
    act := fun w (x, y, c) => (∃ y : Entity, (¬ (Gigwanjeonyongdeung w y) ∧ (Gyeyeolhoesa w y) ∧ ((Chwideuk w y c) ∨ (Soyu w y c)))) }

def A249_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Gigwanjeonyongsamojiphaptujagigu w y) ∧ ((Bogomiihaeng24921 w e y) ∨ (Bujeongbogo24921 w e y) ∨ (Yogeonmibi24921 w e y) ∨ (∃ r : Entity, (Byeolpyo6haedang w r y)) ∨ (Beopryeongwibansahoejeoksinyonghweson w e y) ∨ (Sijeongjungjimyeongryeongbulihaeng24921 w e y) ∨ (Jonsokgonran24921 w e y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Haesanmyeongryeong3 w e2 x y)) }

def A249_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gigwanjeonyongsamojiphaptujagigu w y) ∧ ¬ (∃ r : Entity, ((Byeolpyo6haedang w r y) ∧ (Je4hohaedang w r))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ ((Eopmujeongjijochi24921 w e2 y) ∨ (Gyeyakingyemyeongryeong24921 w e2 y) ∨ (Sijeongjungjimyeongryeong24921 w e2 y) ∨ (Gongpyogesimyeongryeong24921 w e2 y) ∨ (Gigwangyeonggojuui24921 w e2 y) ∨ (Wibeopsijeongpilyojochi24921 w e2 y)))) }

def A249_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_21.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Eopmujiphaengsawon w y) ∧ ((Bogomiihaeng24921 w e y) ∨ (Bujeongbogo24921 w e y) ∨ (Yogeonmibi24921 w e y) ∨ (∃ r : Entity, (Byeolpyo6haedang w r y)) ∨ (Beopryeongwibansahoejeoksinyonghweson w e y) ∨ (Sijeongjungjimyeongryeongbulihaeng24921 w e y) ∨ (Jonsokgonran24921 w e y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ ((Eopmujiphaengsawonhaeimyogu w e2 y) ∨ (Eopmujiphaengsawonjikmujeongji w e2 y) ∨ (∃ z : Entity, ((Imwonhaeimyogu24921 w e2 z) ∨ (Imwonjikmujeongji24921 w e2 z) ∨ (Imwonmunchaekgyeonggo24921 w e2 z) ∨ (Imwonjuuijeokgyeonggo24921 w e2 z))) ∨ (∃ z : Entity, ((Jikwonmyeonjikyogu24921 w e2 z) ∨ (Jikwonjeongjikyogu24921 w e2 z) ∨ (Jikwongambongyogu24921 w e2 z) ∨ (Jikwongyeonchaekyogu24921 w e2 z) ∨ (Jikwonjuuiyogu24921 w e2 z))) ∨ (Wibeopsijeongpilyojochieopmujiphaengsawon24921 w e2 y)))) }

def A249_23.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A249_23.P2"
    kind := .obligation
    subject := fun w (x, i) => (Changeopbencheojeonmunsamojiphaptujagigu w x)
    cond := fun w (x, i) => ((Jiphaptujajaesan w i) ∧ (Unyong w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Chuljageumaekbiyul w x c) ∧ ((Changeopbencheogieopdeungtuja w x c) ∨ (Tujamokjeokhoesajibuntuja w x c) ∨ (Jageumjiwonbangbeop w x c)))) }

def A249_23.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A249_23.P2"
    kind := .permission
    subject := fun w (x, i) => (Changeopbencheojeonmunsamojiphaptujagigu w x)
    cond := fun w (x, i) => ((Jiphaptujajaesan w i) ∧ (Unyong w x i) ∧ (∃ c : Entity, (Chuljageumaekbiyul w x c)))
    act := fun w (x, i) => (Unyong w x i) }

def A249_23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A249_23.P3"
    kind := .permission
    subject := fun w (x, c, i) => (Tujamokjeokhoesa w x)
    cond := fun w (x, c, i) => (Chuljabiyulchungjok w x c)
    act := fun w (x, c, i) => (∃ m : Entity, ((Jaesan w m) ∧ (Unyong w x m) ∧ ((Changeopbencheogieopdeungtuja w x m) ∨ (Tujamokjeokhoesajibuntuja w x m) ∨ (Jageumjiwonbangbeop w x m))))
    exempt := fun w (x, c, i) => False }

def A249_23.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A249_23.P5"
    kind := .obligation
    subject := fun w (x, i) => (Changeopbencheojeonmunsamojiphaptujagigu w x)
    cond := fun w (x, i) => (Jiphaptujajaesanunyonghyeonhwang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jiphaptujajaesanunyonghyeonhwang w e x) ∧ Sym.Actor w e x)) }

def A252.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A252.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Tujahoesadeung w y) ∧ ((Sym.evaluative2 "투자자를 보호하고 건전한 거래질서를 유지하기 위한 사항" "L010513.A252.P1" w c y) ∨ (Sym.evaluative2 "투자자를 보호하고 건전한 거래질서를 유지하기 위한 사항" "L010513.A252.P1" w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A253.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A253.P1"
    kind := .power
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => ((Jiphaptujagigu w d) ∧ ((∃ auto189 : Entity, ((Je1ho w auto189) ∧ (Wiban w d auto189))) ∨ (∃ auto190 : Entity, ((Je2ho w auto190) ∧ (Wiban w d auto190))) ∨ (∃ auto191 : Entity, ((Je3ho w auto191) ∧ (Wiban w d auto191))) ∨ (∃ auto192 : Entity, ((Je4ho w auto192) ∧ (Wiban w d auto192))) ∨ (∃ auto193 : Entity, ((Je5ho w auto193) ∧ (Wiban w d auto193))) ∨ (∃ auto194 : Entity, ((Je6ho w auto194) ∧ (Wiban w d auto194))) ∨ (∃ auto195 : Entity, ((Je7ho w auto195) ∧ (Wiban w d auto195))) ∨ (∃ auto196 : Entity, ((Je8ho w auto196) ∧ (Wiban w d auto196))) ∨ (∃ auto197 : Entity, ((Je9ho w auto197) ∧ (Wiban w d auto197)))))
    act := fun w (x, d) => (∃ e c : Entity, ((Deungrokchwisocheobun1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))
    exempt := fun w (x, d) => ((∃ auto198 : Entity, ((Je3ho w auto198) ∧ (Wiban w d auto198))) ∧ True) }

def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A253.P2"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Tujahoesadeung w y) ∧ (Wiban w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jochigyeoljeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A253.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A253.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gamdokisa1 w y) ∧ (∃ auto199 : Entity, ((Je3hang w auto199) ∧ (Wiban w y auto199))))
    act := fun w (x, y) => (∃ e c : Entity, ((Jikmujeongjijochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A253.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A253.P4"
    kind := .power
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => ((Gyochapanmaejiphaptujagigu w d) ∧ ((∃ auto200 : Entity, ((Je1ho w auto200) ∧ (Wiban w d auto200))) ∨ (∃ auto201 : Entity, ((Je2ho w auto201) ∧ (Wiban w d auto201))) ∨ (∃ auto202 : Entity, ((Je3ho w auto202) ∧ (Wiban w d auto202))) ∨ (∃ auto203 : Entity, ((Je4ho w auto203) ∧ (Wiban w d auto203))) ∨ (∃ auto204 : Entity, ((Je5ho w auto204) ∧ (Wiban w d auto204)))))
    act := fun w (x, d) => (∃ e c : Entity, ((Deungrokchwisocheobun1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A253.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A253.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Deungrokchwisocheobun1 w c) ∧ Sym.Object w c e) ∨ (Haeimyogu1 w e)))
    act := fun w (x, e) => (∃ s : Entity, ((Cheongmunsilsi w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A256.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A256.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Ilbansamugwanrihoesa w y) ∧ (Tujajabohogeonjeongeoraejilseoyuji w e))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Jochisahang1 w c) ∧ (Myeongryeong4 w e x y c))) }

def A257.N1 : NormB (Entity) :=
  { src := "L010513.A257.P1"
    kind := .permission
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => ((Ilbansamugwanrihoesa w x) ∧ (∃ i : Entity, (Byeolpyo3haedang w x i)))
    act := fun w x => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A257.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A257.P2"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((Ilbansamugwanrihoesa w x) ∧ (∃ i : Entity, (Byeolpyo3haedang w x i)))
    act := fun w (x, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A257.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A257.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Ilbansamugwanrihoesa w x) ∧ (Imwon w y) ∧ (Sosok w y x) ∧ (∃ i : Entity, (Byeolpyo3haedang w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A257.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A257.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Ilbansamugwanrihoesa w x) ∧ (Jikwon w y) ∧ (Sosok w y x) ∧ (∃ i : Entity, (Byeolpyo3haedang w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A259.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A259.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jiphaptujagigupyeonggahoesa w x)
    cond := fun w (x, e, k) => ((Yeongeophaengwijunchik w k) ∧ (Daetongryeongryeongjeonghamsahang w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A259.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A259.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Jiphaptujaeopja w x)
    cond := fun w (x, e, m) => ((Jiphaptujajaesan w m) ∧ (Myeongse w m) ∧ (Daetongryeongryeongbangbeop w m))
    act := fun w (x, e, m) => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ (Jiphaptujagigupyeonggahoesa w y)))) }

def A262.N1 : NormB (Entity) :=
  { src := "L010513.A262.P1"
    kind := .permission
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (∃ b : Entity, ((Jiphaptujagigupyeonggahoesa w b) ∧ (Byeolpyo4haedang w b)))
    act := fun w x => (∃ b : Entity, (Pyeonggahoesadeungrokchwiso w b)) }

def A262.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A262.P2"
    kind := .power
    subject := fun w (x, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b) => ((Jiphaptujagigupyeonggahoesa w b) ∧ (Byeolpyo4haedang w b))
    act := fun w (x, b) => (∃ e : Entity, ((Eopmujeongjijochi w e b) ∨ (Gyeyakingyemyeongryeong w e b) ∨ (Sijeongjungjimyeongryeong2 w e b) ∨ (Gongpyogesimyeongryeong2 w e b) ∨ (Gigwangyeonggojuui w e b) ∨ (Wibeophaengwisijeongjochidaetongryeongryeong w e b))) }

def A262.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A262.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jiphaptujagigupyeonggahoesa w b) ∧ (Imwon w y) ∧ (Sosok w y b) ∧ (Byeolpyo4haedang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Imwonhaeimyogu w e y) ∨ (Imwonjikmujeongji w e y) ∨ (Imwonmunchaekgyeonggo w e y) ∨ (Imwonjuuijeokgyeonggo w e y) ∨ (Imwonjuui w e y) ∨ (Imwonwibeopsijeongjochidaetongryeongryeong w e y))) }

def A262.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A262.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jiphaptujagigupyeonggahoesa w b) ∧ (Jikwon w y) ∧ (Sosok w y b) ∧ (Byeolpyo4haedang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikwonmyeonjikyogu w e y) ∨ (Jikwonjeongjikyogu w e y) ∨ (Jikwongambongyogu w e y) ∨ (Jikwongyeonchaekyogu w e y) ∨ (Jikwongyeonggoyogu w e y) ∨ (Jikwonjuuiyogu w e y) ∨ (Jikwonwibeopsijeongjochidaetongryeongryeong w e y))) }

def A263.N1 : NormB (Entity) :=
  { src := "L010513.A263.P1"
    kind := .obligation
    subject := fun w x => (Chaegwonpyeonggaeopmuyeongwija w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A263.N2 : NormB (Entity) :=
  { src := "L010513.A263.P2"
    kind := .obligation
    subject := fun w x => (Deungroksincheongja w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Deungrokyogeon w c x) → (Yogeonchungjok w x c))) }

def A263.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A263.P3"
    kind := .obligation
    subject := fun w (x, d) => (Deungroksincheongja w x)
    cond := fun w (x, d) => (Deungroksincheongseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A263.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A263.P4"
    kind := .declaration
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Object w e d))
    act := fun w (x, d) => (∃ e : Entity, ((T30ilinae w e) ∧ (∃ f : Entity, ((Deungrokgyeoljeong1 w f) ∧ Sym.Object w f d)))) }

def A263.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A263.P4"
    kind := .obligation
    subject := fun w (x, d, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d, f) => ((Deungrokgyeoljeong1 w f) ∧ Sym.Object w f d)
    act := fun w (x, d, f) => (∃ e c : Entity, ((Deungrokgyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto205 : Entity, ((Sincheongin w auto205) ∧ Sym.Recipient w e auto205)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w f e))) }

def A263.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A263.P4"
    kind := .power
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (Heumgyeol w d)
    act := fun w (x, d) => (∃ e : Entity, ((Heumgyeolbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A263.N7 : NormB (Entity) :=
  { src := "L010513.A263.P5"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Chongriryeongjeongham w g)
    act := fun w g => ¬ (Geomtogigansanip w g) }

def A263.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A263.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Deungrokgeobusayu w c i) ∧ ¬ (OT.evaluative "거부하여서는 아니 된다 (사유 없는 한)" "L010513.A263.P6" w c)))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ c : Entity, (Deungrokgeobusayu w c i)) }

def A263.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A263.P7"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokgyeoljeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ f : Entity, ((Deungrokbugijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A263.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A263.P7"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokgyeoljeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A263.N11 : NormB (Entity) :=
  { src := "L010513.A263.P8"
    kind := .obligation
    subject := fun w x => (Chaegwonpyeonggahoesa w x)
    cond := fun w x => (Chaegwonpyeonggahoesa w x)
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((Deungrokyogeon w c x) → (Deungrokyuji3 w e x c)))) }

def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A264.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Chaegwonpyeonggahoesa w x)
    cond := fun w (x, y, p) => ((Eopmujunchik w y) ∧ (Eopmujunchiksahang w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A266.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A266.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Chaegwonpyeonggahoesa w y) ∧ ((Tujajaboho1 w c) ∨ (Georaejilseoyuji w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochimyeongryeong3 w e x y) ∧ ((Goyujaesanunyongsahang w c) ∨ (Yeongeopjilseosahang w c) ∨ (Yeongeopbangbeopsahang w c) ∨ (Tujajabohogeoraejilseopilyosahang w c)))) }

def A267.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A267.P1"
    kind := .permission
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => ((Chaegwonpyeonggahoesa w a) ∧ (Byeolpyo5haedang w a))
    act := fun w (x, a) => (∃ e : Entity, (Chaegwonpyeonggadeungrokchwiso2 w e a)) }

def A267.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A267.P2"
    kind := .permission
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => ((Chaegwonpyeonggahoesa w a) ∧ (Byeolpyo5haedang w a))
    act := fun w (x, a) => ((∃ e : Entity, (Eopmujeongjijochi w e a)) ∨ (∃ e : Entity, (Gyeyakingyemyeongryeong w e a)) ∨ (∃ e : Entity, (Sijeongjungjimyeongryeong2 w e a)) ∨ (∃ e : Entity, (Gongpyogesimyeongryeong2 w e a)) ∨ (∃ e : Entity, (Gigwangyeonggojuui w e a)) ∨ (∃ e : Entity, (Wibeophaengwisijeongjochidaetongryeongryeong w e a))) }

def A267.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A267.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Chaegwonpyeonggahoesa w y) ∧ (Imwonjochidaesang w z) ∧ (Daepyo w z y) ∧ (Byeolpyo5haedang w y))
    act := fun w (x, y, z) => ((∃ e : Entity, (Imwonhaeimyogu3 w e z y)) ∨ (∃ e : Entity, (Imwonjikmujeongji3 w e z y)) ∨ (∃ e : Entity, (Imwonmunchaekgyeonggo3 w e z y)) ∨ (∃ e : Entity, (Imwonjuuijeokgyeonggo3 w e z y)) ∨ (∃ e : Entity, (Imwonjuui3 w e z y)) ∨ (∃ e : Entity, (Imwonwibeopsijeongjochidaetongryeongryeong w e z))) }

def A267.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A267.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Chaegwonpyeonggahoesa w y) ∧ (Jikwonjochidaesang w z) ∧ (Sosok w z y) ∧ (Byeolpyo5haedang w z))
    act := fun w (x, y, z) => ((∃ e : Entity, (Jikwonmyeonjikyogu3 w e y z)) ∨ (∃ e : Entity, (Jikwonjeongjikyogu3 w e y z)) ∨ (∃ e : Entity, (Jikwongambongyogu3 w e y z)) ∨ (∃ e : Entity, (Jikwongyeonchaekyogu3 w e y z)) ∨ (∃ e : Entity, (Jikwongyeonggoyogu3 w e y z)) ∨ (∃ e : Entity, (Jikwonjuuiyogu3 w e y z)) ∨ (∃ e : Entity, (Jikwonwibeopsijeongjochidaetongryeongryeong w e z))) }

def A280.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A280.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Oegukjiphaptujajeunggwonpanmae w x)
    cond := fun w (x, e, y) => (Oegukjiphaptujajeunggwonpanmae w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Tujajunggaepanmae w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A280.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A280.P2"
    kind := .obligation
    subject := fun w (x, r, y, e) => (Oegukjiphaptujaeopja w x)
    cond := fun w (x, r, y, e) => (Oegukjiphaptujaeopja w x)
    act := fun w (x, r, y, e) => (∃ r : Entity, ((Jasanunyongbogoseojakseong w x r) ∧ (∃ e : Entity, ((Tujajatongji w e x y) ∧ Sym.Content w e r)))) }

def A280.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A280.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Tujaja1 w x)
    cond := fun w (x, y, r) => ((Jiphaptujajaesan w r) ∧ (Gwanryeon w r x) ∧ (Jangbuseoryudaetongryeongryeong w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Yeolramdeungboncheonggu w e x y) ∧ Sym.Object w e r)) }

def A280.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A280.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Oegukjiphaptujaeopja w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Yeolramdeungboncheonggu w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L010513.A37.P2" w e)))
    act := fun w (x, e, y) => False }

def A280.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A280.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Oegukjiphaptujaeopja w x)
    cond := fun w (x, e, r) => ((Oegukjiphaptujajeunggwon w r) ∧ (Balhaeng2 w x r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gijungagyeokgonggogesi3 w e x r) ∧ (Maeil w e)))
    exempt := fun w (x, e, r) => (∃ b : Entity, ((OT.evaluative "기준가격을 매일 공고ㆍ게시하기 곤란한 경우 등 대통령령으로 정하는 경우" "L010513.A280.P4" w b) ∧ (∃ e : Entity, (Gonggogesigiganbyeoldo w e b))))
    alt := fun w (x, e, r) => (∃ e : Entity, (Gonggogesigiganbyeoldo w e x)) }

def A281.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A281.P1"
    kind := .power
    subject := fun w (x, y, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, c) => ((OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w x) ∧ (Oegukjiphaptujaeopja w y) ∧ (Gongsipilyojochi w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A282.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A282.P1"
    kind := .power
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Oegukjiphaptujagigudeungrokchwiso w k) ∧ (∃ c : Entity, ((Deungrokchwisosayu w c k) ∧ ((Deungrokbujeong1 w k) ∨ (Deungrokyogeonmibi w k) ∨ (Byeongyeongdeungrokmiihaeng w k) ∨ (Jeokgyeokyogeonmibi w k) ∨ (Je280jowiban w k) ∨ (Gongsimyeongryeongwiban w k) ∨ (((OT.evaluative "투자자의 이익을 현저히 해할 우려가 있다" "L010513.A335_15.P1" w k) ∨ (OT.evaluative "외국 집합투자기구로서 존속하기 곤란하다고 인정되는 경우" "L010513.A282.P1.I7" w k)) ∧ (Daetongryeongryeongchwisosayu w k))))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A282.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A282.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => (Deungrokchwisohagojaham w k)
    act := fun w (x, k, e) => (∃ e : Entity, (Cheongmunsilsi2 w e k)) }

def A284.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A284"
    kind := .prohibition
    subject := fun w (x, n) => (Hyeophoeaninja w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Geumyungtujahyeophoemyeongching w n) ∨ (Jeunggwonhyeophoemyeongching w n) ∨ (Seonmulhyeophoemyeongching w n) ∨ (Jasanunyonghyeophoemyeongching w n) ∨ (OT.evaluative "이와 유사한 명칭" "L010513.A284" w n))) }

def A285.N1 : NormB (Entity) :=
  { src := "L010513.A285.P1"
    kind := .constitutive
    subject := fun w x => (Hoewonjagyeok w x)
    cond := fun w x => ((Geumyungtujaeopja w x) ∨ (Geumyungtujaeopgwanryeoneopmuyeongwi w x))
    act := fun w x => True }

def A285.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A285.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, ((Hyeophoe w z) ∧ (x = z)))
    cond := fun w (x, y) => ((Hoewon w y) ∧ (Jeonggwan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoewonhoebijingsu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A286.N1 : NormB (Entity) :=
  { src := "L010513.A286.P1.I1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jayulgyujeeopmu w x) }

def A286.N2 : NormB (Entity) :=
  { src := "L010513.A286.P1.I2"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jayuljojeongeopmu w x) }

def A286.N3 : NormB (Entity) :=
  { src := "L010513.A286.P1.I3"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Juyojikmujongsajadeungrokgwanrieopmu w x) }

def A286.N4 : NormB (Entity) :=
  { src := "L010513.A286.P1.I4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jangoepasaengsajeonsimuieopmu w x) }

def A286.N5 : NormB (Entity) :=
  { src := "L010513.A286.P1.I5"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jangoemaemaegeoraeeopmu w x) }

def A286.N6 : NormB (Entity) :=
  { src := "L010513.A286.P1.I6"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jedojosayeongueopmu w x) }

def A286.N7 : NormB (Entity) :=
  { src := "L010513.A286.P1.I7"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Tujajagyoyukeopmu w x) }

def A286.N8 : NormB (Entity) :=
  { src := "L010513.A286.P1.I8"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Geumyungtujaeopyeonsueopmu w x) }

def A286.N9 : NormB (Entity) :=
  { src := "L010513.A286.P1.I9"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Witakeopmu w x) }

def A286.N10 : NormB (Entity) :=
  { src := "L010513.A286.P1.I10"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Gitadaetongryeongryeongeopmu w x) }

def A286.N11 : NormB (Entity) :=
  { src := "L010513.A286.P1.I11"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Busueopmu w x) }

def A286.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A286.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ ((Jayulgyujeeopmu w y) ∨ (Jayuljojeongeopmu w y) ∨ (Jangoepasaengsajeonsimuieopmu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Dokripunyeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A286.N13 : NormB (Entity × Entity) :=
  { src := "L010513.A286.P2"
    kind := .obligation
    subject := fun w (x, z) => (Hyeophoe w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, (∃ z : Entity, ((Byeoldojojik w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A287.N1 : NormB (Entity) :=
  { src := "L010513.A287.P1.I1"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeoksahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N2 : NormB (Entity) :=
  { src := "L010513.A287.P1.I2"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Myeongchingsahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A287.P1.I3"
    kind := .obligation
    subject := fun w (x, o) => (Hyeophoe w x)
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ c : Entity, ((Jojiksahang w c) ∧ (Jeonggwangijaesahang w c x) ∧ (Gubununyeong w o c))) }

def A287.N4 : NormB (Entity) :=
  { src := "L010513.A287.P1.I4"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Samusosahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N5 : NormB (Entity) :=
  { src := "L010513.A287.P1.I5"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Eopmusahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N6 : NormB (Entity) :=
  { src := "L010513.A287.P1.I6"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoewonjagyeoksahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N7 : NormB (Entity) :=
  { src := "L010513.A287.P1.I7"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoewonjejaesahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N8 : NormB (Entity) :=
  { src := "L010513.A287.P1.I8"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoebisahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N9 : NormB (Entity) :=
  { src := "L010513.A287.P1.I9"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gonggobangbeopsahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N10 : NormB (Entity) :=
  { src := "L010513.A287.P1.I10"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unyeongsahang w c) ∧ (Jeonggwangijaesahang w c x))) }

def A287.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A287.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => ((Byeongyeongsido w e c) ∧ Sym.Actor w e x ∧ (Byeongyeongseungindaesang w c) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Geumyungwiwonhoe w y)))) }

def A288.N1 : NormB (Entity) :=
  { src := "L010513.A288.P1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Bunjaengjojeonggyujeong w x) }

def A288.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A288.P2"
    kind := .power
    subject := fun w (x, i, e, y) => (Hyeophoe w x)
    cond := fun w (x, i, e, y) => ((Bunjaeng w i) ∧ (Sym.evaluative2 "분쟁의 조정을 위하여 필요하다고 인정되는 경우" "L010513.A288.P2" w x i) ∧ (Dangsaja w y i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sasilhwakinyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A288.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A288.P3"
    kind := .power
    subject := fun w (x, i, e, y) => (Hyeophoe w x)
    cond := fun w (x, i, e, y) => ((Bunjaeng w i) ∧ (Sym.evaluative2 "의견을 들을 필요가 있다고 인정되는 경우" "L010513.A288.P3" w x i) ∧ (Ihaegwangyein w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Chulseokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A288_2.N1 : NormB (Entity) :=
  { src := "L010513.A288_2.P1"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jangoepasaengsangpumsimuiwiwonhoe w c) ∧ (Seolchi2 w x c))) }

def A288_2.N2 : NormB (Entity) :=
  { src := "L010513.A288_2.P2"
    kind := .declaration
    subject := fun w c => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Wiwon w y c) → True)) }

def A288_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A288_2.P3"
    kind := .power
    subject := fun w (c, e) => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e c)) }

def A288_2.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A288_2.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w (x, c) => ((∃ auto206 : Entity, ((Sajeonsimuieopmu w auto206) ∧ (Goryeosahang w c auto206))) ∧ (Gichojasanjeongbojegongganeungseong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A288_2.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A288_2.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w (x, c) => ((∃ auto207 : Entity, ((Sajeonsimuieopmu w auto207) ∧ (Goryeosahang w c auto207))) ∧ (Wiheomhoepigujotadangseong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A288_2.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A288_2.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w (x, c) => ((∃ auto208 : Entity, ((Sajeonsimuieopmu w auto208) ∧ (Goryeosahang w c auto208))) ∧ (OT.evaluative "투자자를 보호하고 건전한 거래질서를 유지하기 위한 사항" "L010513.A252.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A288_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A288_2.P5"
    kind := .power
    subject := fun w (c, y, e) => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w (c, y, e) => (∃ a : Entity, ((Sajeonsimuieopmu w a) ∧ Sym.Actor w a c ∧ (OT.evaluative "필요하다고 인정되는 경우" "" w a)))
    act := fun w (c, y, e) => (∃ e : Entity, ((Sasilhwakinjaryoyogu1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A288_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A288_2.P6"
    kind := .obligation
    subject := fun w (c, e, a) => (Jangoepasaengsangpumsimuiwiwonhoe w c)
    cond := fun w (c, e, a) => (∃ a : Entity, ((Uigyeol w a) ∧ Sym.Actor w a c))
    act := fun w (c, e, a) => (∃ e : Entity, ((Uigyeolbogo1 w e) ∧ Sym.Actor w e c ∧ (∃ auto209 : Entity, ((Geumyunggamdokwonjang w auto209) ∧ Sym.Recipient w e auto209)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A288_2.N9 : NormB (Entity) :=
  { src := "L010513.A288_2.P7"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unyeonggyujeongsahang w c) ∧ (Jeonghada2 w x c))) }

def A289.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A289"
    kind := .constitutive
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => (Junyong w r x)
    act := fun w (x, r) => True }

def A290.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A290"
    kind := .obligation
    subject := fun w (x, k, a) => (Hyeophoe w x)
    cond := fun w (x, k, a) => ((Eopmugyujeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Gyujeongjejeongbyeongyeong w a k) ∨ (Gyujeongpyeji w a k)))
    act := fun w (x, k, a) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Geumyungwiwonhoe w b) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A291.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A291"
    kind := .permission
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Yeonsuwon w i) ∧ (Jajilhyangsangmokjeok w i x) ∧ (Jeonmunjisikbogeupmokjeok w i x))
    act := fun w (x, i) => (Yeonsuwonseolchi w x i) }

def A293.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A293.P1"
    kind := .power
    subject := fun w (x, u) => (Geumyungwiwonhoe w x)
    cond := fun w (x, u) => ((Byeolpyo7wiban w u) ∧ (Hyeophoe w u))
    act := fun w (x, u) => (∃ e : Entity, ((Eopmujeongji2 w e u) ∨ (Gyeyakingyemyeongryeong w e u) ∨ (Sijeongjungjimyeongryeong2 w e u) ∨ (Gongpyogesimyeongryeong2 w e u) ∨ (Gigwangyeonggo2 w e u) ∨ (Gigwanjuui2 w e u) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w e u))) }

def A293.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A293.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Hyeophoeimwon w y) ∧ (∃ auto210 : Entity, ((Hyeophoe w auto210) ∧ (Byeolpyo7wiban w auto210))))
    act := fun w (x, y) => (∃ e : Entity, ((Imwonhaeimyogu w e y) ∨ (Imwonjikmujeongji w e y) ∨ (Imwonmunchaekgyeonggo w e y) ∨ (Imwonjuuijeokgyeonggo w e y) ∨ (Imwonjuui w e y) ∨ (Imwonwibeopsijeongjochi w e y))) }

def A293.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A293.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Hyeophoejikwon w y) ∧ (∃ auto211 : Entity, ((Hyeophoe w auto211) ∧ (Byeolpyo7wiban w auto211))))
    act := fun w (x, y) => (∃ e : Entity, ((Jikwonmyeonjikyogu w e y) ∨ (Jikwonjeongjikyogu w e y) ∨ (Jikwongambongyogu w e y) ∨ (Jikwongyeonchaekyogu w e y) ∨ (Jikwongyeonggoyogu w e y) ∨ (Jikwonjuuiyogu w e y) ∨ (Jikwonwibeopsijeongjochi w e y))) }

def A294.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A294.P1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x ∧ (Yetakgyeoljewon w x))) }

def A294.N2 : NormB (Entity) :=
  { src := "L010513.A294.P2"
    kind := .constitutive
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A294.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A294.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Yetakgyeoljewon w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Daetongryeongryeongjeongham w b) ∧ (Judoensamusosojae w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolripdeunggi2 w e x) ∧ Sym.Actor w e x)) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A295"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Yetakgyeoljewon w x)
    cond := fun w (x, n) => (∃ b : Entity, ((Hangukyetakgyeoljewonmyeongching w b) ∧ (Myeongching w n) ∧ (Yusa w n b)))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A296.N1 : NormB (Entity) :=
  { src := "L010513.A296.P1.I1"
    kind := .declaration
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jipjungyetakeopmu w e) ∧ Sym.Actor w e x)) }

def A296.N2 : NormB (Entity) :=
  { src := "L010513.A296.P1.I2"
    kind := .declaration
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyejwadaecheeopmu w e) ∧ Sym.Actor w e x)) }

def A296.N3 : NormB (Entity) :=
  { src := "L010513.A296.P1.I4"
    kind := .declaration
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jangoemaemaeindoeopmu w e) ∧ Sym.Actor w e x)) }

def A296.N4 : NormB (Entity) :=
  { src := "L010513.A296.P1.I5"
    kind := .declaration
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Oegukgigwangyejwaeopmu w e) ∧ Sym.Actor w e x)) }

def A296.N5 : NormB (Entity) :=
  { src := "L010513.A296.P2"
    kind := .declaration
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (Busueopmu w e)))
    act := fun w x => True }

def A296.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A296.P3.I1"
    kind := .permission
    subject := fun w (x, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Yeongwieopmu w e) ∧ Sym.Actor w e x ∧ (Seungineopmu w e) ∧ (Ingaheogadeungpilyo w e)) → (∃ f : Entity, ((Ingaheoga w f) ∧ Sym.Actor w f x))) }

def A296.N7 : NormB (Entity) :=
  { src := "L010513.A296.P3.I2"
    kind := .permission
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => (∃ e : Entity, (Beopjeongyetakgyeoljeeopmu w e))
    act := fun w x => (∃ e : Entity, ((Yeongwieopmu w e) ∧ Sym.Actor w e x)) }

def A297.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A297"
    kind := .power
    subject := fun w (x, e, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e, i) => ((Jeunggwonsijangmaemae w i) ∧ (Gyeoljegigwan w x))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jeunggwonindoeopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daegeumjigeupeopmu w c x) ∧ Sym.Content w e c)) }

def A297.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A297"
    kind := .permission
    subject := fun w (x, c, y) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, c, y) => ((Igyeongu w c) ∧ (Daegeumjigeupeopmu w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jijeongjeonjadeungrokgigwan w y) ∧ (Geumyungwiwonhoejijeong w y))) }

def A298.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A298.P1"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Yetakgyeoljewon w x)
    cond := fun w (x, y) => ((Jeunggwondeung w y) ∧ (Yetakbatda w x y))
    act := fun w (x, y) => (Gyejwadaechegyeolje w x y) }

def A298.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A298.P2"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Jeonjadeungrokgigwan w x)
    cond := fun w (x, y) => (Jeunggwonyetakjeunggwon w y)
    act := fun w (x, y) => (Balhaengeopmu w x y) }

def A299.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeok1 w c))) }

def A299.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongching w c))) }

def A299.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Judoensamusosojaeji w c))) }

def A299.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jusikjabongeumsahang w c))) }

def A299.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwideukjagyeoksoyuhandosahang w c))) }

def A299.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jujuchonghoeisahoesahang w c))) }

def A299.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imwonsahang w c))) }

def A299.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyesahang w c))) }

def A299.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggobangbeop w c))) }

def A299.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A299.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x ∧ (Geumyungwiwonhoe w y))) }

def A300.N1 : NormB (Entity) :=
  { src := "L010513.A300.P1"
    kind := .obligation
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto212 : Entity, ((Sangbeop w auto212) ∧ (Sangbeopjunyong2 w x auto212)))
    exempt := fun w x => (∃ l : Entity, ((Teukbyeolgyujeong w l) ∧ (Jeokyong w l x))) }

def A300.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A300.P2"
    kind := .declaration
    subject := fun w (x, y) => (Yetakgyeoljewon w x)
    cond := fun w (x, y) => ((Ingaheogaeopmu w y) ∧ (Suhaeng w x y))
    act := fun w (x, y) => (Jusikhoesaganju w x y) }

def A301.N1 : NormB (Entity) :=
  { src := "L010513.A301.P1"
    kind := .constitutive
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Imwon w y) → ((Sajang w y) ∨ (Jeonmuisa w y) ∨ (Isa1 w y) ∨ (Gamsa1 w y)))) }

def A301.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A301.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jujuchonghoeseonchul w e x) ∧ (Geumyungwiwonhoeseungin w e x))) }

def A301.N3 : NormB (Entity) :=
  { src := "L010513.A301.P3"
    kind := .declaration
    subject := fun w x => (Sanggeungamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jujuchonghoeseonchul w e x)) }

def A301.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A301.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanggeunimjikwon w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Geumyungtujaeopja w y) ∧ (Ihaegwangye w e x) ∧ (Daetongryeongryeongteukbyeolihaegwangye w e x)))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => False }

def A302.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A302.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, e) => (Jeunggwondeung w e)
    act := fun w (x, e) => (∃ d : Entity, ((Yetakeopmugyujeong w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A302.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I1"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jijeongchwisogwanrisahang w e d) ∧ Sym.Content w e d)) }

def A302.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I2"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gyejwagaeseolpyejisahang w e d) ∧ Sym.Content w e d)) }

def A302.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I3"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gyejwabusahang w e d) ∧ Sym.Content w e d)) }

def A302.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I4"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Yetakbanhwandaechesahang w e d) ∧ Sym.Content w e d)) }

def A302.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I5"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Dambosintaksahang w e d) ∧ Sym.Content w e d)) }

def A302.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I6"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gwonrihaengsasahang w e d) ∧ Sym.Content w e d)) }

def A302.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A302.P2.I7"
    kind := .obligation
    subject := fun w (x, d, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, d, e) => ((Yetakeopmugyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Pilyogwanrisahang w e d) ∧ Sym.Content w e d)) }

def A303.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A303.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Yetakgyeoljewon w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, d) => (Gyeoljeeopmusuhaeng w d)
    act := fun w (x, d) => (∃ r : Entity, ((Gyeoljeeopmugyujeong w r) ∧ (Jeonghada2 w x r))) }

def A303.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A303.P1"
    kind := .prohibition
    subject := fun w (x, r) => (((Gyeoljeeopmugyujeong w r) ∧ (Yetakgyeoljewon w x)) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, r) => (∃ s : Entity, ((Cheongsaneopmugyujeong w s) ∨ (Hoewongwanrigyujeong w s) ∨ ((Eopmugyujeong w s) ∧ (Sangchung w r s))))
    act := fun w (x, r) => False }

def A303.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A303.P2.I1"
    kind := .obligation
    subject := fun w (x, r, p) => ((Yetakgyeoljewon w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, r, p) => (Gyeoljeeopmugyujeong w r)
    act := fun w (x, r, p) => ((Sahangpoham w r p) ∧ (Gyeoljehoewon w p)) }

def A303.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A303.P2.I2"
    kind := .obligation
    subject := fun w (x, r, p) => ((Yetakgyeoljewon w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, r, p) => (Gyeoljeeopmugyujeong w r)
    act := fun w (x, r, p) => ((Sahangpoham w r p) ∧ (Gyeoljegyejwa w p)) }

def A303.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A303.P2.I3"
    kind := .obligation
    subject := fun w (x, r, p) => ((Yetakgyeoljewon w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, r, p) => (Gyeoljeeopmugyujeong w r)
    act := fun w (x, r, p) => ((Sahangpoham w r p) ∧ (Gyeoljesihan w p)) }

def A303.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A303.P2.I4"
    kind := .obligation
    subject := fun w (x, r, p) => ((Yetakgyeoljewon w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, r, p) => (Gyeoljeeopmugyujeong w r)
    act := fun w (x, r, p) => ((Sahangpoham w r p) ∧ (Jeunggwondeungindodaegeum w p)) }

def A303.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A303.P2.I5"
    kind := .obligation
    subject := fun w (x, r, p) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, r, p) => (Gyeoljeeopmugyujeong w r)
    act := fun w (x, r, p) => ((Sahangpoham w r p) ∧ (Gyeoljeihaengbulihaengtongji w p x)) }

def A303.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A303.P2.I6"
    kind := .obligation
    subject := fun w (x, r, p) => ((Yetakgyeoljewon w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, r, p) => (Gyeoljeeopmugyujeong w r)
    act := fun w (x, r, p) => ((Sahangpoham w r p) ∧ (Pilyosahang w p)) }

def A304.N1 : NormB (Entity) :=
  { src := "L010513.A304"
    kind := .declaration
    subject := fun w x => (Yetakgyeoljewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyongdaesang w e) ∧ Sym.Object w e x)) }

def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A305.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Yetakgyeoljewon w x)
    cond := fun w (x, r, a) => ((Yetakgyeoljewoneopmugyujeong w r) ∧ ((Gyujeongjejeongbyeongyeong w a r) ∨ (Pyeji w a r)))
    act := fun w (x, r, a) => (∃ e y : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Geumyungwiwonhoe w y))) }

def A305.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A305.P3"
    kind := .obligation
    subject := fun w (x, r, a) => (Yetakgyeoljewon w x)
    cond := fun w (x, r, a) => ((Je1hangoeeopmugyujeong w r) ∧ ((Gyujeongjejeongbyeongyeong w a r) ∨ (Pyeji w a r)))
    act := fun w (x, r, a) => (∃ e y : Entity, ((Bogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Geumyungwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A307.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A307.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Yetakgyeoljewoneopmujochi w y) ∧ (Byeolpyo8wiban w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Eopmujeongji2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A307.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A307.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Imwonjochidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Imwonhaeimyogu w e y) ∨ (Imwonjikmujeongji w e y) ∨ (Imwonmunchaekgyeonggo w e y) ∨ (Imwonjuuijeokgyeonggo w e y) ∨ (Imwonjuui w e y))) }

def A307.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A307.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jikwonjochidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jikwonmyeonjikyogu w e y) ∨ (Jikwonjeongjikyogu w e y) ∨ (Jikwongambongyogu w e y) ∨ (Jikwongyeonchaekyogu w e y) ∨ (Jikwongyeonggoyogu w e y) ∨ (Jikwonjuuiyogu w e y))) }

def A308.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A308.P1"
    kind := .constitutive
    subject := fun w (w', r) => True
    cond := fun w (w', r) => ((Jeunggwondeung w w') ∧ (Pyosidoelsuiteum w r) ∧ (Jeonjadeungrokdoem w r) ∧ (Gwonri w r))
    act := fun w (w', r) => ¬ (Jeokyong1 w w') }

def A308.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A308.P2"
    kind := .declaration
    subject := fun w (x, w') => (Yetakgyeoljewon w x)
    cond := fun w (x, w') => (Jeunggwondeung w w')
    act := fun w (x, w') => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A310.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A310.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yetakja w x)
    cond := fun w (x, i, k) => ((Tujajagyejwabu w k) ∧ (Jeunggwondeung w i))
    act := fun w (x, i, k) => (∃ a : Entity, ((Gijae w a x) ∧ Sym.Object w a i ∧ Sym.Content w a k ∧ (Seongmyeongmitjuso w k))) }

def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A310.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Yetakja w x)
    cond := fun w (x, i, k) => ((Tujajagyejwabu w k) ∧ (Jeunggwondeung w i))
    act := fun w (x, i, k) => (∃ a : Entity, ((Gijae w a x) ∧ Sym.Object w a i ∧ Sym.Content w a k ∧ (Jeunggwondeungjongryusubalhaengin w k))) }

def A310.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A310.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Yetakja w x)
    cond := fun w (x, i, k) => (Tujajagyejwabu w k)
    act := fun w (x, i, k) => (∃ a : Entity, ((Gijae w a x) ∧ Sym.Content w a k ∧ (Chongriryeongsahang w k))) }

def A310.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A310.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Yetakja w x)
    cond := fun w (x, i, y, a) => (∃ b : Entity, ((Gijae w b x) ∧ Sym.Object w b i ∧ (Tujaja w y i) ∧ (Yetakbun w i y)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Yetak w e x i) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A310.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A310.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yetakja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Gijae w a x) ∧ Sym.Object w a i ∧ ¬ (∃ e : Entity, ((Yetak w e x i) ∧ (Siganjeon w e a)))))
    act := fun w (x, i, e) => (∃ b : Entity, ((Bogwan w b x i) ∧ Sym.Actor w b x ∧ Sym.Object w b i)) }

def A311.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A311.P3"
    kind := .power
    subject := fun w (x, c, e, y) => (∃ b : Entity, ((Yetakjeunggwondeung w c) ∧ (Sintak w x) ∧ (Yetakjeunggwondeungui w b)))
    cond := fun w (x, c, e, y) => ((Yetakjeunggwondeung w c) ∧ (Sintak w x) ∧ (Sintakjaesangijae w e c))
    act := fun w (x, c, e, y) => (∃ z : Entity, (Jesamjadaehang w x e z)) }

def A312.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A312.P1"
    kind := .presumption
    subject := fun w (x, c) => (Yetakja w x)
    cond := fun w (x, c) => ((Tujajagyejwagijae w x c) ∨ (Yetakjagyejwagijae w x c))
    act := fun w (x, c) => (Gongyujibun w x c) }

def A312.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A312.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Tujaja w x y) ∨ (Jilgwonja w x c))
    cond := fun w (x, y, c) => ((Gongyujibun w x c) ∧ (Yetakjeunggwondeung w c))
    act := fun w (x, y, c) => (Banhwancheonggu w x c y)
    exempt := fun w (x, y, c) => ((Jilgwonmokjeok w c) ∧ ¬ (Jilgwonjadongui w y c)) }

def A312.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A312.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jilgwonja w y c)
    cond := fun w (x, y, c) => (Jilgwonmokjeok w c)
    act := fun w (x, y, c) => (Jilgwonjadongui w y c) }

def A312.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A312.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, y, c, e) => (((Yetakja w y) ∧ (Jehansayu w e) ∧ (Pasanhaesan w y)) ∨ (Jehansayu w e))
    act := fun w (x, y, c, e) => (Banhwangyejwadaechejehan4 w x e y c) }

def A313.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A313.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bojeonuimuja w x i)
    cond := fun w (x, i) => (Yetakjeunggwondeungbujok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojeonbangbeopjeolcha w c i))) }

def A313.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A313.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gyejwapyeswae w x a)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Bojeonchaekim w x a)
    exempt := fun w (x, a) => (Pyeswaegyeonggwa w x a) }

def A314.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A314.P1"
    kind := .permission
    subject := fun w (x, y, e, r) => (Yetakgyeoljewon w x)
    cond := fun w (x, y, e, r) => ((Gwonri w r) ∧ (Yetakjeunggwondeung w r))
    act := fun w (x, y, e, r) => (∃ e : Entity, ((Gwonrihaengsasincheong w e x y) ∧ Sym.Object w e r))
    exempt := fun w (x, y, e, r) => False }

def A314.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A314.P1"
    kind := .obligation
    subject := fun w (y, e) => (Tujaja1 w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, (Gwonrihaengsasincheong w e x y)))
    act := fun w (y, e) => (∃ z : Entity, ((Yetakja w z) ∧ (Gyeongyu w e z))) }

def A314.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A314.P2"
    kind := .permission
    subject := fun w (x, r, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, r, e) => (Yetakjeunggwondeung w r)
    act := fun w (x, r, e) => (∃ e : Entity, (Myeonguigaeseocheonggu w e x r)) }

def A314.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A314.P3"
    kind := .permission
    subject := fun w (x, r, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, r, e) => (∃ e : Entity, ((Myeonguigaeseocheonggu w e x r) ∧ (Yetakjasincheongeopeum w e)))
    act := fun w (x, r, e) => (∃ e : Entity, (Jujugwonrihaengsa3 w e x r)) }

def A314.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A314.P6"
    kind := .obligation
    subject := fun w (x, e) => (Balhaengin w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (∃ auto213 : Entity, ((Yetakgyeoljewon w auto213) ∧ (Gwonrihaengsasincheong w e auto213 y)))))
    act := fun w (x, e) => (∃ e2 c : Entity, ((∃ auto214 : Entity, ((Yetakgyeoljewon w auto214) ∧ (Tongji4 w e2 x auto214 c))) ∧ (Haengsasahang w c) ∧ (Jicheeopeum w e2))) }

def A315.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A315.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Siljiljuju w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ¬ (Jujugwonrihaengsa2 w x r)
    exempt := fun w (x, r) => (∃ e : Entity, ((Jujutongji w e x) ∨ (Jujumyeongbuyeolramdeungsa w e x))) }

def A315.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A315.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Jugwonbalhaengingiganjeongham w x)
    cond := fun w (x, a, c) => (∃ b : Entity, ((Yetakgyeoljewon w b) ∧ (Jugwonbalhaengingiganjeongham w x)))
    act := fun w (x, a, c) => (∃ b : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))) }

def A315.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A315.P3"
    kind := .obligation
    subject := fun w (b, x, s, a, c) => (Yetakgyeoljewon w b)
    cond := fun w (b, x, s, a, c) => ((Jujumyeongbupyeswaegijunil w a) ∧ (Siljiljuju w x) ∧ (Jusikjongryusuryang w x s))
    act := fun w (b, x, s, a, c) => (∃ e : Entity, ((Siljiljujutongji4 w e x a c) ∧ Sym.Actor w e b ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A315.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A315.P4"
    kind := .permission
    subject := fun w (b, y, x) => (Yetakgyeoljewon w b)
    cond := fun w (b, y, x) => (∃ a : Entity, ((Yetakja w y) ∧ (Jujumyeongbupyeswaegijunil w a) ∧ (Siljiljuju w x)))
    act := fun w (b, y, x) => (∃ e c : Entity, ((Tongboyocheong w e b y) ∧ Sym.Content w e c)) }

def A315.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A315.P4"
    kind := .obligation
    subject := fun w (y, a, c) => (Yetakja w y)
    cond := fun w (y, a, c) => (∃ b e : Entity, ((Tongboyocheong w e b y) ∧ (Jujumyeongbupyeswaegijunil w a)))
    act := fun w (y, a, c) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w e0 e)))) }

def A316.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A316.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Myeonguigaeseodaehaeng w x) ∨ (∃ z : Entity, ((Balhaengin w x) ∧ (Tongjibateum w x e))))
    cond := fun w (x, i, e) => (Tongjibateum w x e)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gijae w e c) ∧ Sym.Content w e c ∧ (Siljiljujumyeongbu w c i))) }

def A316.N2 : NormB (Entity) :=
  { src := "L010513.A316.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ i : Entity, (Yetakjugwonjusik w e i))
    act := fun w e => (∃ i : Entity, (Hyoryeokdongil w e i)) }

def A316.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A316.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Balhaengin w x) ∨ (Myeonguigaeseodaehaeng w x))
    cond := fun w (x, i, e) => (∃ p q : Entity, ((Jujurogijae w p i) ∧ (Siljiljujurogijae w q i) ∧ (Dongilininjeong w p q)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jusiksuhapsan w e2 x) ∧ (Gwonrihaengsa w e2 i))) }

def A318.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A318.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, i, e) => (∃ c y z : Entity, ((Yetakja w y) ∧ (Tujaja1 w z) ∧ (Jujugwonrihaengsa w z) ∧ (Yetak2 w c z) ∧ (Jeunggwon w i) ∧ (Sincheong w e) ∧ Sym.Actor w e z))
    act := fun w (x, i, e) => (∃ d : Entity, ((Balhaeng w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (Balhaengbangbeop w d))) }

def A318.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A318.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Tujaja1 w z)
    cond := fun w (x, z, e) => ((Sincheong w e) ∧ Sym.Actor w e z)
    act := fun w (x, z, e) => (∃ y : Entity, ((Yetakja w y) ∧ (Sincheonggyeongyu w e y))) }

def A318.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A318.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Yetakgyeoljewon w x)
    cond := fun w (x, i, d) => ((Balhaeng w d) ∧ Sym.Actor w d x ∧ (Siljiljujujeungmyeongseo w i) ∧ Sym.Object w d i)
    act := fun w (x, i, d) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w d e)))) }

def A318.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A318.P3"
    kind := .permission
    subject := fun w (y, i, e) => ((Yetakja w y) ∨ (Tujaja1 w y))
    cond := fun w (y, i, e) => ((Siljiljujujeungmyeongseo w i) ∧ (Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)
    act := fun w (y, i, e) => (∃ p : Entity, ((Balhaengin w p) ∧ Sym.Recipient w e p ∧ (Sangbeop337jodaehang w e p)))
    exempt := fun w (y, i, e) => False }

def A320.N1 : NormB (Entity) :=
  { src := "L010513.A320.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Oegukyetakgyeoljegigwan w x)
    act := fun w x => ¬ ((∃ auto215 : Entity, ((Je310jo w auto215) ∧ (Jeokyong w x auto215))) ∧ (∃ auto216 : Entity, ((Je313jo w auto216) ∧ (Jeokyong w x auto216))) ∧ (∃ auto217 : Entity, ((Je314joje6hang w auto217) ∧ (Jeokyong w x auto217))) ∧ (∃ auto218 : Entity, ((Je315jo w auto218) ∧ (Jeokyong w x auto218))) ∧ (∃ auto219 : Entity, ((Je316joje3hang w auto219) ∧ (Jeokyong w x auto219))))
    exempt := fun w x => (∃ y : Entity, (Jeokyongyocheong w y x)) }

def A320.N2 : NormB (Entity) :=
  { src := "L010513.A320.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Yetakjeunggwondeungbalhaengin w b) ∧ (Oegukbeopindeung w b)))
    act := fun w x => ¬ ((∃ auto220 : Entity, ((Je309joje5hang w auto220) ∧ (Jeokyong w x auto220))) ∧ (∃ auto221 : Entity, ((Je314joje6hang w auto221) ∧ (Jeokyong w x auto221))) ∧ (∃ auto222 : Entity, ((Je315jo w auto222) ∧ (Jeokyong w x auto222))) ∧ (∃ auto223 : Entity, ((Je316jo w auto223) ∧ (Jeokyong w x auto223))) ∧ (∃ auto224 : Entity, ((Je318jo w auto224) ∧ (Jeokyong w x auto224))))
    exempt := fun w x => (∃ y : Entity, (Jeokyongyocheong w y x)) }

def A321.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A321"
    kind := .permission
    subject := fun w (x, y, e) => (Yetakgyeoljewon w x)
    cond := fun w (x, y, e) => ((Yetakja w y) ∧ (Yetakeopmu w e))
    act := fun w (x, y, e) => (∃ e : Entity, (((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e) ∨ ((Jangbuyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Bogwansanghwanghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A322.N1 : NormB (Entity) :=
  { src := "L010513.A322.P1"
    kind := .obligation
    subject := fun w x => ((Sangjangbeopin w x) ∨ (Myeonguigaeseodaehaenghoesa w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwigeupgyujeong w e) ∧ (Junsu2 w x e))) }

def A322.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A322.P2"
    kind := .permission
    subject := fun w (x, y) => (Yetakgyeoljewon w x)
    cond := fun w (x, y) => (Yebijeunggwondeung w y)
    act := fun w (x, y) => (Gwanri w x y) }

def A322.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A322.P3"
    kind := .permission
    subject := fun w (x, z, a) => (Yetakgyeoljewon w x)
    cond := fun w (x, z, a) => ((Sangjangbeopin w z) ∨ (Myeonguigaeseodaehaenghoesa w z))
    act := fun w (x, z, a) => (Jechulyogu2 w x a) }

def A322.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A322.P3"
    kind := .permission
    subject := fun w (x, w') => (Yetakgyeoljewon w x)
    cond := fun w (x, w') => (Sosokjikwon w w')
    act := fun w (x, w') => (Hwakin w x w') }

def A322.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A322.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bisangjangbeopin w x)
    cond := fun w (x, y) => (Bisangjangjeunggwonyongjisayong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x)) }

def A323.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Yetakdaesangjeunggwondeungbalhaengin w x)
    cond := fun w (x, c, e) => ((Balhaeng2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto225 : Entity, ((Yetakgyeoljewon w auto225) ∧ Sym.Recipient w e2 auto225)) ∧ Sym.Content w e2 b ∧ (Tongjisahang w b c))) }

def A323.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yetakdaesangjeunggwondeungbalhaengin w x)
    cond := fun w (x, c, e) => ((Apryugaapryugacheobuntongji w c) ∧ (Sagosingojeopsu w c))
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto226 : Entity, ((Yetakgyeoljewon w auto226) ∧ Sym.Recipient w e2 auto226)) ∧ Sym.Content w e2 b ∧ (Tongjisahang w b c))) }

def A323.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yetakgyeoljewon w x)
    cond := fun w (x, e, c) => (Tongjibateum w x e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A323_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (Cheongsanyeongeopinga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongsanyeongeop1 w e) ∧ Sym.Actor w e x)) }

def A323_4.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungtujasangpumgeoraecheongsanhoesaingasincheongja w x)
    cond := fun w (x, k) => (Ingabateuryeoneunja w x)
    act := fun w (x, k) => (∃ e f : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sincheongseo w f) ∧ (Ingasincheong w k x))) }

def A323_4.N2 : NormB (Entity) :=
  { src := "L010513.A323_4.P2"
    kind := .declaration
    subject := fun w k => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w k => (Sincheongjeopsu w k)
    act := fun w k => (∃ g : Entity, (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (Sym.timely "3개월 이내" "L010513.A323_4.P2" w k e)))) }

def A323_4.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P2"
    kind := .obligation
    subject := fun w (k, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (k, e) => (Sincheongjeopsu w k)
    act := fun w (k, e) => (∃ g : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e g ∧ (∃ auto227 : Entity, ((Sincheongin w auto227) ∧ Sym.Recipient w e auto227)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w k e)))) }

def A323_4.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P2"
    kind := .power
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => ((Sincheongjeopsu w k) ∧ (Heumgyeol w k))
    act := fun w (g, k) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k)) }

def A323_4.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Simsagigan w t)
    cond := fun w (x, t) => ((Bowangigan w x) ∧ (Chongriryeonggigan w x))
    act := fun w (x, t) => (Simsagigansanipjeoe w x) }

def A323_4.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P4"
    kind := .power
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => ((Inga1 w k) ∧ (Ingabuyeo w g k))
    act := fun w (g, k) => (∃ e : Entity, ((Jogeonbugwa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (OT.evaluative "필요한 사항" "L010513.A323_4.P7" w e))) }

def A323_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_4.P5"
    kind := .power
    subject := fun w (x, g, k) => (Ingabateunja w x)
    cond := fun w (x, g, k) => ((Ingajogeonbu w x k) ∧ ((OT.evaluative "사정의 변경" "L010513.A323_4.P5" w k) ∨ (OT.evaluative "정당한 사유" "L010513" w k)))
    act := fun w (x, g, k) => (∃ e : Entity, ((Jogeonbyeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k)) }

def A323_4.N8 : NormB (Entity) :=
  { src := "L010513.A323_4.P5"
    kind := .declaration
    subject := fun w k => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w k => (Jogeonbyeongyeongyocheong1 w k)
    act := fun w k => (∃ g : Entity, (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (Sym.timely "2개월 이내" "L010513.A19.P2" w k e)))) }

def A323_4.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P5"
    kind := .obligation
    subject := fun w (k, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (k, e) => (Jogeonbyeongyeongyocheong1 w k)
    act := fun w (k, e) => (∃ g : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e g ∧ (∃ auto228 : Entity, ((Sincheongin w auto228) ∧ Sym.Recipient w e auto228)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w k e)))) }

def A323_4.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P6.I1"
    kind := .obligation
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => (Ingabuyeo w g k)
    act := fun w (g, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (Inganaeyong w k))) }

def A323_4.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P6.I2"
    kind := .obligation
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => ((Ingabuyeo w g k) ∧ (Ingajogeon w k))
    act := fun w (g, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (Ingajogeon w k))) }

def A323_4.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A323_4.P6.I3"
    kind := .obligation
    subject := fun w (g, k) => (Geumyungwiwonhoe w g)
    cond := fun w (g, k) => ((Jogeonbyeongyeong w k) ∧ (Jogeonbyeongyeongnaeyong w k))
    act := fun w (g, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (Jogeonbyeongyeongnaeyong w k))) }

def A323_5.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungtujasangpumgeoraecheongsaneopingasincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Yebiingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A323_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Yebiingasincheong1 w a) ∧ Sym.Recipient w a x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Simsadaesangyogeon w c i) ∧ (Yebiingasimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigigannae w e))) }

def A323_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Yebiingasincheong1 w a) ∧ Sym.Recipient w a x))
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e2 c : Entity, ((Yebiingagyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ (Tongjigyeolgwaiyu w e x y) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))) }

def A323_5.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A323_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Yebiingasincheong1 w a) ∧ Sym.Recipient w a x ∧ (Heumgyeol w a)))
    act := fun w (x, e) => (∃ a : Entity, ((Heumgyeolbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A323_5.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A323_5.P4"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Yebiingasincheong1 w a) ∧ Sym.Recipient w a x ∧ (Yebiingagyeoljeong1 w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jogeonbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A323_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_5.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Boningasincheong1 w a) ∧ Sym.Recipient w a x ∧ (Yebiingasincheongja w a)))
    act := fun w (x, e, a) => (∃ e2 : Entity, (∃ c : Entity, ((Boningahwakin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Boningagyeoljeong1 w e2) ∧ Sym.Actor w e2 x))) }

def A323_6.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_6"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, i) => ((Ingabateum w x) ∧ (Yeongwi1 w x) ∧ (Ingayogeon1 w i) ∧ ¬ (Ingayogeonje8ho w i))
    act := fun w (x, i) => (Ingayogeonyuji w x) }

def A323_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A323_7"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, i, j, e) => ((Cheongsaningaeopmudanwi w i x) ∧ (Chugacheongsaneopmu3 w x i j))
    act := fun w (x, i, j, e) => (∃ e : Entity, ((Byeongyeongingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Geumyungwibyeongyeonginga w x j))) }

def A323_7.N2 : NormB (Entity) :=
  { src := "L010513.A323_7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Je323joui5jeokyong w x) }

def A323_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_8"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, e, c) => ¬ (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Cheongsanmyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L010513.A323_8" w c)))) }

def A323_9.N1 : NormB (Entity) :=
  { src := "L010513.A323_9.P1"
    kind := .obligation
    subject := fun w x => (∃ c : Entity, ((Geumyungtujasangpumgeoraecheongsanhoesa w c) ∧ (Sanggeunimwon w x)))
    cond := fun w x => (Sanggeunimwon w x)
    act := fun w x => ¬ (Cheongsandaesangeopjaimjikwon w x) }

def A323_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_9.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sanggeunimjikwon w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Geumyungtujasangpumgeoraecheongsanhoesa w c) ∧ (Sosok w x c) ∧ ((Cheongsandaesangeopja w y) ∨ (Geumyungtujaeopgwangyegigwan w y)) ∧ ¬ (Sosok w y c) ∧ (Daetongryeongryeongihaegwangyebeomwi w x)))
    act := fun w (x, y, c) => ¬ (Teukbyeolihaegwangye w x y) }

def A323_10.N1 : NormB (Entity) :=
  { src := "L010513.A323_10.P1.I1"
    kind := .declaration
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ f : Entity, ((Cheongsandaesanggeoraehwakin w f) → (Geumyungtujasangpumgeoraecheongsanhoesaeopmu w f))) }

def A323_10.N2 : NormB (Entity) :=
  { src := "L010513.A323_10.P1.I2"
    kind := .declaration
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (Chaemubudameopmu w x) }

def A323_10.N3 : NormB (Entity) :=
  { src := "L010513.A323_10.P1.I3"
    kind := .declaration
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (Chagameopmu w x) }

def A323_10.N4 : NormB (Entity) :=
  { src := "L010513.A323_10.P1.I4"
    kind := .declaration
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (Gyeoljejisieopmu w x) }

def A323_10.N5 : NormB (Entity) :=
  { src := "L010513.A323_10.P1.I5"
    kind := .declaration
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (Gyeoljebulihaengcheorieopmu w x) }

def A323_10.N6 : NormB (Entity) :=
  { src := "L010513.A323_10.P1.I6"
    kind := .declaration
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (Busueopmu w x) }

def A323_10.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A323_10.P2"
    kind := .prohibition
    subject := fun w (x, f) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, f) => ((Geumyungtujasangpumgeoraecheongsanhoesaeopmu w f) ∨ ¬ (Geumyungtujasangpumgeoraecheongsanhoesaeopmu w f))
    act := fun w (x, f) => ¬ (∃ f : Entity, ((Geumyungtujasangpumgeoraecheongsanhoesaeopmu w f) ∧ ¬ (Geumyungtujasangpumgeoraecheongsanhoesaeopmu w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, f) => ((Beopryeongeopmugyujeong w f) ∨ (∃ g : Entity, (Geumyungtujaeopgwangyegigwaneopmu w x g))) }

def A323_11.N1 : NormB (Entity) :=
  { src := "L010513.A323_11.P1"
    kind := .obligation
    subject := fun w x => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))) }

def A323_11.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P1"
    kind := .prohibition
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∀ q : Entity, (((Gyeoljeeopmugyujeong w q) ∨ (Hoewongwanrigyujeong w q) ∨ (Eopmugyujeong w q)) → ¬ (Sangchung w r q))) }

def A323_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_11.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r, a) => ((Geumyungtujasangpumgeoraecheongsanhoesa w x) ∧ (∃ r0 : Entity, ((Cheongsaneopmugyujeong w r0) ∧ (Jeonggwan w r0 x))) ∧ (Byeongyeongharyeoneun w x))
    act := fun w (x, r, a) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto229 : Entity, ((Geumyungwiwonhoe w auto229) ∧ Sym.Actor w e auto229)) ∧ Sym.Object w e x)) }

def A323_11.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I1"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (Cheongsandaesangsangpum w c))) }

def A323_11.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I2"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (Yogeon w c))) }

def A323_11.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I3"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (Chaemubudam w c c) ∧ (Chaemuihaeng w c c))) }

def A323_11.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I4"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (Ihaenghwakbo w c c))) }

def A323_11.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I5"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ ((Cheongsanjeunggeogeum w c) ∨ (Sonhaebaesanggongdonggigeum w c)))) }

def A323_11.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I6"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (Junggaejuseondaeri w c c))) }

def A323_11.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I7"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (∃ f : Entity, ((Oegukcheongsanhoesa w f) ∧ (Hyeopryeok w c f))))) }

def A323_11.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A323_11.P3.I8"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, r) => ((Cheongsaneopmugyujeong w r) ∧ (Jeonghada2 w x r))
    act := fun w (x, r) => (∃ c : Entity, ((Poham w c r) ∧ (Gosisahang w c) ∧ (OT.evaluative "필요한 경우에는" "" w c))) }

def A323_12.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_12"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, y) => ((Cheongsandaesangeopja w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010513" w x y))
    act := fun w (x, y) => (Chabyeoldaeu w x y) }

def A323_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_13.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Cheongsandaesangeopja w x) ∧ (Geumyungtujasangpumgeoraecheongsanhoesa w y))
    cond := fun w (x, y, i) => ((Chaemu2 w i x) ∧ (Geumyungtujasangpumgeoraecheongsanhoesa w y))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Yechi4 w e x y z) ∧ (Cheongsanjeunggeogeum w z) ∧ (Geumjeondeung w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, i) => (∃ d : Entity, ((Cheongsandaesanggeorae w d) ∧ (Injeong w y d))) }

def A323_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A323_13.P2"
    kind := .permission
    subject := fun w (x, y, i, z) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, y, i, z) => (∃ w' : Entity, ((Cheongsandaesangeopja w y) ∧ (Ihaengbulihaeng w y x) ∧ (Cheongsandaesanggeorae w i) ∧ (Chaemu2 w z y) ∧ (Cheongsanjeunggeogeum w w') ∧ (Geumjeondeung w w')))
    act := fun w (x, y, i, z) => (∃ w' : Entity, (Chungdang w x w' z)) }

def A323_14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A323_14.P1"
    kind := .obligation
    subject := fun w (x, m, g, d, c) => (Cheongsandaesangeopja w x)
    cond := fun w (x, m, g, d, c) => (∃ s y : Entity, ((Cheongsandaesanggeorae w c) ∧ (Chaemubulihaeng w d c) ∧ (Sonhae w s) ∧ (Geumjeondeung w m) ∧ (Geumyungtujasangpumgeoraecheongsanhoesa w y)))
    act := fun w (x, m, g, d, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e m ∧ (Sonhaebaesanggongdonggigeum w g)))
    exempt := fun w (x, m, g, d, c) => (OT.evaluative "청산업무규정으로 정하는 청산대상업자" "L010513.A323_14.P1" w x) }

def A323_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_14.P2"
    kind := .obligation
    subject := fun w (y, g, t) => (Geumyungtujasangpumgeoraecheongsanhoesa w y)
    cond := fun w (y, g, t) => (Sonhaebaesanggongdonggigeum w g)
    act := fun w (y, g, t) => (∃ e : Entity, ((Gubunjeokrip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ (Yuhyeong w g t))) }

def A323_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A323_14.P3"
    kind := .declaration
    subject := fun w (x, c, d, g) => (Cheongsandaesangeopja w x)
    cond := fun w (x, c, d, g) => ((Cheongsandaesangeopja w x) ∧ (Cheongsandaesanggeorae w c) ∧ (Chaemubulihaeng w d c) ∧ (Sonhaebaesanggongdonggigeum w g))
    act := fun w (x, c, d, g) => (Yeondaechaekim w x g) }

def A323_14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A323_14.P4"
    kind := .declaration
    subject := fun w (y, x, g, m) => (Geumyungtujasangpumgeoraecheongsanhoesa w y)
    cond := fun w (y, x, g, m) => ((Bojeon w y g) ∧ (Cheongsandaesangeopja w x) ∧ (Geumjeondeung w m))
    act := fun w (y, x, g, m) => (Gusanggwon w y x) }

def A323_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_14.P5"
    kind := .declaration
    subject := fun w (y, g, m) => (Geumyungtujasangpumgeoraecheongsanhoesa w y)
    cond := fun w (y, g, m) => (Chusim w y m)
    act := fun w (y, g, m) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ Sym.Content w e m ∧ (Sonhaebaesanggongdonggigeum w g))) }

def A323_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_15.P1"
    kind := .right
    subject := fun w (x, y, i) => ((Geumyungtujasangpumgeoraecheongsanhoesa w x) ∨ (Cheongsandaesangeopja w x))
    cond := fun w (x, y, i) => ((Cheongsandaesangeopja w y) ∧ (Cheongsandaesanggeorae w i) ∧ (Sonhaekkichim w y x) ∧ (Chaemu w i))
    act := fun w (x, y, i) => (∃ auto230 : Entity, ((Jibun1 w auto230) ∧ (Useonbyeonje w x auto230))) }

def A323_15.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A323_15.P2"
    kind := .right
    subject := fun w (x, y) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, y) => (((Cheongsandaesangeopja w y) ∧ (Gyeoljemokjeokmul w y)) ∨ (Gyeoljedaegeum w y))
    act := fun w (x, y) => (Useonbyeonje w x y) }

def A323_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_15.P3"
    kind := .right
    subject := fun w (x, y, e) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, y, e) => ((Cheongsandaesanggeorae w e) ∧ (Gyeoljewanryojeonindo w e y) ∧ (Gyeoljebulihaeng w y e) ∧ (Sonhaekkichim w y x))
    act := fun w (x, y, e) => ((Useonbyeonje w x y) ∧ (Jaesan w y))
    exempt := fun w (x, y, e) => (∃ w' z : Entity, ((Dambogwon w z) ∧ (Ihaenggihandoraejeonseoljeong w z e) ∧ (Dambodoenchaegwon w w') ∧ (Dambo w z w'))) }

def A323_16.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, i) => (((Georaejeongbo w i) ∧ (Cheongsanuimugeorae1 w i)) ∨ (Daetongryeongryeongjeongja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogwangwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A323_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyungtujasangpumgeoraecheongsanhoesa w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Georaejeongbo w i) ∧ (Bogwangwanri w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ ((Geumyungwiwonhoe w y) ∨ (Daetongryeongryeongjeongja w y))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A323_18.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_18"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Geumyungtujasangpumgeoraecheongsanhoesa w y) ∧ ¬ ((Jeongbu w x) ∨ (Geumyungwiwonhoeseungin w x y)) ∧ ((Chogwa w y y) ∧ (Soyu w x y) ∧ (Jusiksoyuhando w x y)))
    act := fun w (x, y) => (Soyu w x y)
    exempt := fun w (x, y) => ((Jeongbu w x) ∨ (Geumyungwiwonhoeseungin w x y)) }

def A323_19.N1 : NormB (Entity) :=
  { src := "L010513.A323_19"
    kind := .power
    subject := fun w x => (Geumyunggamdokwonjang w x)
    cond := fun w x => (Geomsadaesang1 w x)
    act := fun w x => True }

def A323_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_20.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Georaecheongsanhoesa w x) ∧ (Inga1 w i) ∧ (Ingasayu w k x))
    act := fun w (x, i, k) => (Ingachwiso w i k)
    exempt := fun w (x, i, k) => False }

def A323_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_20.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => ((Georaecheongsanhoesa w x) ∧ (Wibeopsayu w e x))
    act := fun w (x, c, e) => (∃ c : Entity, ((Eopmujeongji2 w c x) ∨ (Gyeyakingyemyeongryeong w c x) ∨ (Sijeongmyeongryeong w c x) ∨ (Gongpyogesimyeongryeong2 w c x) ∨ (Gigwangyeonggo2 w c x) ∨ (Gigwanjuui2 w c x) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w c x))) }

def A323_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_20.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Sosok w y x) ∧ (Wibeopsayu w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Imwonhaeimyogu w c y) ∨ (Imwonjikmujeongji w c y) ∨ (Imwonmunchaekgyeonggo w c y) ∨ (Imwonjuuijeokgyeonggo w c y) ∨ (Imwonjuui w c y) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w c y))) }

def A323_20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A323_20.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jikwon w y) ∧ (Sosok w y z) ∧ (Wibeopsayu w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jikwonmyeonjikyogu w c y) ∨ (Jikwonjeongjikyogu w c y) ∨ (Jikwongambongyogu w c y) ∨ (Jikwongyeonchaekyogu w c y) ∨ (Jikwongyeonggoyogu w c y) ∨ (Jikwonjuuiyogu w c y) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w c y))) }

def A323_21.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A323_21"
    kind := .prohibition
    subject := fun w (x, u) => (Nugudeunji w x)
    cond := fun w (x, u) => (¬ (Inga w x u) ∧ (Jeunggwongeumyungeopmu w u) ∧ ¬ ((OT.evaluative "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우" "L010513.A323_21" w u) ∧ (Daetongryeongryeongjeongham w u)))
    act := fun w (x, u) => (Yeongwi w x u)
    exempt := fun w (x, u) => ((OT.evaluative "투자자 보호 및 건전한 거래질서를 해할 우려가 없는 경우" "L010513.A323_21" w u) ∧ (Daetongryeongryeongjeongham w u)) }

def A325.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A325"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w x c) ∧ (OT.evaluative "이와 유사한 명칭" "L010513.A325" w c))) }

def A326.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A326.P2.I1"
    kind := .permission
    subject := fun w (x, u) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Eopmuyeongwi3 w e x u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ ((Tujamaemaejunggaedaetongryeongryeongeopmu w u) ∨ (Sintakeopmu w u) ∨ (Jiphaptujajaesanbogwangwanrieopmu w u) ∨ (Jeunggwondaechaeopmu w u) ∨ (Geumyungwiseungineopmu w u))))
    alt := fun w (x, u) => (Ingaheogadeungrok w x u) }

def A326.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A326.P2.I2"
    kind := .permission
    subject := fun w (x, u) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, u) => (∃ l : Entity, (Beopjeongeopmugyujeong w l u))
    act := fun w (x, u) => (∃ e : Entity, (Eopmuyeongwi3 w e x u)) }

def A326.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A326.P2.I3"
    kind := .permission
    subject := fun w (x, u) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, u) => (Geumyungwiseungineopmu w u)
    act := fun w (x, u) => (∃ e : Entity, (Eopmuyeongwi3 w e x u)) }

def A326.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A326.P3"
    kind := .declaration
    subject := fun w (x, u) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, u) => (∃ b : Entity, ((Jeunggwongeumyungeopmuyeongwi w b) ∨ (Bugaeopmuyeongwi w b u) ∨ (Eopmu w b)))
    act := fun w (x, u) => (∃ e : Entity, ((Busueopmuhaengham3 w e x u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ ((Bohoyesueopmu w u) ∨ (Geumyungwiseungineopmu w u)))) }

def A327.N1 : NormB (Entity) :=
  { src := "L010513.A327.P1"
    kind := .obligation
    subject := fun w x => (Jeunggwongeumyunghoesasanggeunimwon w x)
    cond := fun w x => True
    act := fun w x => ((Geumyungtujaeopjaimjikwon w x) → False) }

def A327.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A327.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanggeunimjikwon2 w x y)
    cond := fun w (x, y, e) => ((Jeunggwongeumyunghoesa w y) ∧ ¬ (Sosok w x y))
    act := fun w (x, y, e) => (∃ z : Entity, (((Geumyungtujaeopja w z) ∧ ((Jageumgongyeo w x z) ∨ (Sonikbunbae w x z) ∨ (Yeongeopgwangye w x z))) ∨ ((Geumyungtujaeopgwangyegigwan w z) ∧ ((Jageumgongyeo w x z) ∨ (Sonikbunbae w x z) ∨ (Yeongeopgwangye w x z)) ∧ ¬ (Sosok w z y))))
    exempt := fun w (x, y, e) => False }

def A328.N1 : NormB (Entity) :=
  { src := "L010513.A328"
    kind := .obligation
    subject := fun w x => (Jeunggwongeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Junyong w c x)) }

def A329.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A329.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, y) => ((Jabongeumjunbigeumhapgye w x x) ∧ (Sachae1 w y))
    act := fun w (x, y) => ((Sachaebalhaeng w x y) ∧ (Sachaebalhaenghando w y x x)) }

def A329.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A329.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Sachae1 w w') ∧ (Sanghwan w x w')))
    act := fun w (x, y) => (Handochogwabalhaeng w x y) }

def A329.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A329.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, y) => (Handochogwabalhaeng w x y)
    act := fun w (x, y) => (Handojeokhap w x y) }

def A330.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A330.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, c) => (((Eopmu w c) ∧ (OT.evaluative "필요한 경우에는" "" w c)) ∨ (Yetakbateum w c))
    act := fun w (x, c) => (¬ (Hangukeunhaengbeopjeokyong w x) ∧ ¬ (Eunhaengbeopjeokyong w x)) }

def A331.N1 : NormB (Entity) :=
  { src := "L010513.A331.P1"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeunggwongeumyunghoesa w y) ∧ (Gamdok w x y))) }

def A331.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A331.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jeunggwongeumyunghoesa w y)
    act := fun w (x, y) => (Jochimyeongryeong w x y) }

def A331.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A331.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Jeunggwongeumyunghoesa w y) ∧ (Teukseong w y))
    act := fun w (x, y) => (∃ g : Entity, (Gyeongyeongjidogijun w g y)) }

def A332.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A332.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, i, a) => ((Jeunggwongeumyungeopmu w i) ∧ ((Pyeji w x i) ∨ (Haesanhagojaham w x x)))
    act := fun w (x, i, a) => (∃ a : Entity, ((Seungin1 w a) ∧ (Seunginbateum w x a) ∧ Sym.Object w a i)) }

def A332.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A332.P2"
    kind := .obligation
    subject := fun w (y, a, c) => (Geumyungwiwonhoe w y)
    cond := fun w (y, a, c) => (∃ a : Entity, (Seunginham w y a))
    act := fun w (y, a, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A333.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A333.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, a, e) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto231 : Entity, ((Geumyungwiwonhoe w auto231) ∧ Sym.Recipient w e auto231)) ∧ (Sym.Content w e x ∧ (Jeonggwanbyeongyeong w x)) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A333.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A333.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, a, e) => (Gyujeongbyeongyeong w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto232 : Entity, ((Geumyungwiwonhoe w auto232) ∧ Sym.Recipient w e auto232)) ∧ (Sym.Content w e x ∧ (Gyujeongbyeongyeong w x)) ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A335.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Jeunggwongeumyunghoesa w i) ∧ (∃ c : Entity, (Ingasayu w c i)) ∧ (Inga1 w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False }

def A335.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Jeunggwongeumyunghoesa w i) ∧ (Ingasayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Ingyemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Sijeongjungjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Gongpyogesimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Gigwangyeonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Gigwanjuui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((OT.evaluative "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))))))))))) }

def A335.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335.P3"
    kind := .permission
    subject := fun w (x, i, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, m) => (∃ k : Entity, ((Jeunggwongeumyunghoesa w i) ∧ (Imwon2 w m i) ∧ (Ingasayu w k i)))
    act := fun w (x, i, m) => (∃ e : Entity, (((Imwonhaeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m) ∨ (∃ e : Entity, (((Imwonjikmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m) ∨ (∃ e : Entity, (((Imwonmunchaekgyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m) ∨ (∃ e : Entity, (((Imwonjuuijeokgyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m) ∨ (∃ e : Entity, ((Imwonjuui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))))))))) }

def A335.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335.P4"
    kind := .permission
    subject := fun w (x, i, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, s) => (∃ k : Entity, ((Jeunggwongeumyunghoesa w i) ∧ (Jikwon2 w s i) ∧ (Ingasayu w k i)))
    act := fun w (x, i, s) => (∃ e : Entity, (((Jikwonmyeonjikyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, (((Jikwonjeongjikyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, (((Jikwongambongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, (((Jikwongyeonchaekyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, (((Jikwongyeonggoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Jikwonjuuiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))))))))))) }

def A335_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A335_2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (∃ e : Entity, (¬ (Sinyongpyeonggaeopinga w e x) ∧ (Sinyongpyeonggaeop w y)))
    act := fun w (x, y) => (Yeongwi w x y)
    exempt := fun w (x, y) => ((OT.evaluative "투자자 보호를 해할 우려가 없는 경우" "L010513.A182.P8" w x) ∧ (Daetongryeongryeongeurojeonghangyeongu w x)) }

def A335_4.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Ingareul w b) ∧ (Sincheongin w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e d : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Ingasincheongseo w d))) }

def A335_4.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Ingasincheongseo w a) ∧ (Jeopsu1 w a)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Ingasimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Ingagyeoljeong1 w e)))) }

def A335_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Ingasincheongseo w a) ∧ (Jeopsu1 w a)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sincheongintongji4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munseotongji w e))) }

def A335_4.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Ingasincheongheumgyeol w a) ∧ (Ingasincheongseo w a)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Heumgyeolbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A335_4.N5 : NormB (Entity) :=
  { src := "L010513.A335_4.P3"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (∃ g : Entity, ((Simsagigan w g) ∧ (Chongriryeonggigan w t)))
    act := fun w t => (Simsagigansanipjeoe w t) }

def A335_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_4.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Inga1 w k) ∧ (Geonjeongyeongyeongsijangjogeon w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Ingajogeonbugwa3 w e k c) ∧ Sym.Actor w e x)) }

def A335_4.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P5"
    kind := .permission
    subject := fun w (x, e) => (Jogeonbuingabateunja w x)
    cond := fun w (x, e) => (∃ a : Entity, (OT.evaluative "정당한 사유" "L010513.A37.P2" w a))
    act := fun w (x, e) => (∃ e c : Entity, ((Jogeonbyeongyeongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A335_4.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P5"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Jogeonbyeongyeongyocheong w a x) ∧ (Jeopsu1 w a)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Jogeonbyeongyeonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A335_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Jogeonbyeongyeongyocheong w a y) ∧ (Jeopsu1 w a)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sincheongintongji4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munseotongji w e))) }

def A335_4.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Inganaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c) => False }

def A335_4.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Ingajogeonnaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x)) }

def A335_4.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A335_4.P6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Jogeonchwisobyeongyeongnaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x)) }

def A335_6.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A335_6"
    kind := .obligation
    subject := fun w (x, r) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, r) => (∃ b e : Entity, ((Sinyongpyeonggaeopingabatda w x e) ∧ (Sinyongpyeonggaeopyeongwi w x b) ∧ (Ingayogeon1 w r)))
    act := fun w (x, r) => (Ingayogeonchungjok w x r) }

def A335_7.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A335_7"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Sinyongpyeonggahoesa w x)
    cond := fun w (x, n) => (Sinyongpyeonggamyeongching w n)
    act := fun w (x, n) => (Yusamyeongchingsayong w x n)
    exempt := fun w (x, n) => (Geubakdaetongryeongryeonggyeongu w x) }

def A335_8.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A335_8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, i) => (Jikmu1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Naebutongjegijun w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinyongpyeongganaebutongjegijun w c))) }

def A335_8.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A335_8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, y) => ¬ (Gyumodaetongryeongryeongbeopin w x)
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Junbeopgamsiin w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsawiwonhoegamsabogo w e y)))) }

def A335_8.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A335_8.P4"
    kind := .obligation
    subject := fun w (x, i) => (Junbeopgamsiin w x)
    cond := fun w (x, i) => (Jikmu1 w i)
    act := fun w (x, i) => (Junbeopgamsiinsuhaeng w x i) }

def A335_8.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A335_8.P4"
    kind := .prohibition
    subject := fun w (x, j) => (Junbeopgamsiin w x)
    cond := fun w (x, j) => ((Goyujaesanunyongeopmu w j) ∨ (Sinyongpyeonggaeopbusueopmu w j) ∨ (Gyeomyeongeopmu w j))
    act := fun w (x, j) => (Damdang w x j) }

def A335_9.N1 : NormB (Entity) :=
  { src := "L010513.A335_9"
    kind := .declaration
    subject := fun w x => ((Sinyongpyeonggahoesa w x) ∨ (Imjikwon w x))
    cond := fun w x => (Sinyongpyeonggaeopmu w x)
    act := fun w x => ((Sym.evaluative2 "독립적인 입장에서" "L010513.A335_9" w x x) ∧ (Sym.evaluative2 "공정하고" "L010513.A335_9" w x x)) }

def A335_9.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A335_9"
    kind := .obligation
    subject := fun w (x, e) => ((Sinyongpyeonggahoesa w x) ∨ (Imjikwon w x))
    cond := fun w (x, e) => (Sinyongpyeonggaeopmu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "충실하게" "L010513.A335_9" w e e))) }

def A335_10.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A335_10.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, c) => ¬ (Tujajabohogeonjeongeoraejilseohaeuryeo w c)
    act := fun w (x, c) => ((Gyeomyeongeopmu2 w x c) ∧ (Chaegwonpyeonggaeopmu w c)) }

def A335_10.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A335_10.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, c) => ¬ (Tujajabohogeonjeongeoraejilseohaeuryeo w c)
    act := fun w (x, c) => ((Gyeomyeongeopmu2 w x c) ∧ (Daetongryeongryeongeopmu w c)) }

def A335_10.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A335_10.P2"
    kind := .permission
    subject := fun w (x, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, c) => (Sinyongpyeonggaeopmu w c)
    act := fun w (x, c) => ((Busueopmuyeongwi w x c) ∧ ((Wonrigeumpyeonggaeopmu w c) ∨ (Jigeupneungryeokpyeonggaeopmu w c) ∨ (Busueopmudaetongryeongryeong w c))) }

def A335_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_10.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, a) => (∃ c : Entity, (Yeongwiharyeoham w x c))
    act := fun w (x, e, a) => (∃ c : Entity, (∃ e : Entity, ((Singo3 w e x c) ∧ (Singogihan7iljeon w e a)))) }

def A335_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sinyongpyeonggabangbeop w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A335_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Yocheongin w y) ∧ (Sinyongpyeonggabangbeop w c) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sinyongpyeongga w e y) ∧ Sym.Actor w e x)) }

def A335_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, y) => ((Yocheongin w y) ∧ (Sinyongpyeongga w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jonghapgoryeo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A335_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, c) => (Sinyongpyeongga w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sinyongpyeonggaseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A335_11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, y, c) => ((Yocheongin w y) ∧ (Sinyongpyeonggaseo w c) ∧ (Jegong w e c))
    act := fun w (x, e, y, c) => (∃ e2 c2 : Entity, ((Sinyongpyeonggasiljeokseodeung w c2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2)) }

def A335_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, y) => (Yocheongin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Girok2 w e y) ∧ Sym.Actor w e x ∧ (∃ auto233 : Entity, ((T3nyeon w auto233) ∧ (Gigan2 w e auto233))))) }

def A335_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P6"
    kind := .prohibition
    subject := fun w (x, e, c) => (Imjikwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Bimil w c y) ∧ (Yocheongin w y) ∧ (Jikmusangchwideuk w x c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (∃ d l m v y : Entity, (((Dongui w d y) ∧ (Mokjeoknaeiyong w e c)) ∨ (Jechulmyeongryeong w m) ∨ (Beopgwanyeongjang w v) ∨ (Beopryulgyujeong w l))) }

def A335_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_11.P7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, y) => ((Sinyongpyeongga w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Haengwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, e, y) => (¬ ((Teuksugwangyeja w y) ∧ (Chuljagwangye w x y)) ∧ ¬ (Gumaeiyonggangyodaesang w e y) ∧ ¬ (Georaejilseohaeuryeohaengwi w e)) }

def A335_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_12.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, m) => (Sinyongpyeonggabangbeopjeonghagi w x m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Jechul w e m) ∧ Sym.Actor w e x ∧ (∃ auto234 : Entity, ((Geumyungwiwonhoe w auto234) ∧ Sym.Recipient w e auto234)) ∧ (∃ auto235 : Entity, ((Georaeso w auto235) ∧ Sym.Recipient w e auto235)) ∧ (∃ auto236 : Entity, ((Hyeophoe w auto236) ∧ Sym.Recipient w e auto236)))) }

def A335_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A335_12.P2"
    kind := .obligation
    subject := fun w (x, e, s, j) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, s, j) => (Sinyongpyeonggaseojechuldaesanggyeongu w x j)
    act := fun w (x, e, s, j) => (∃ e : Entity, ((Jechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto237 : Entity, ((Geumyungwiwonhoe w auto237) ∧ Sym.Recipient w e auto237)) ∧ (∃ auto238 : Entity, ((Georaeso w auto238) ∧ Sym.Recipient w e auto238)) ∧ (∃ auto239 : Entity, ((Hyeophoe w auto239) ∧ Sym.Recipient w e auto239)))) }

def A335_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_12.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, s) => (Jeokjeongseongseoryu w s x)
    act := fun w (x, e, s) => (∃ e : Entity, ((Jechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto240 : Entity, ((Geumyungwiwonhoe w auto240) ∧ Sym.Recipient w e auto240)) ∧ (∃ auto241 : Entity, ((Georaeso w auto241) ∧ Sym.Recipient w e auto241)) ∧ (∃ auto242 : Entity, ((Hyeophoe w auto242) ∧ Sym.Recipient w e auto242)))) }

def A335_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_12.P4"
    kind := .declaration
    subject := fun w (x, e, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, s) => (∃ e0 c : Entity, ((Jechul w e0 s) ∧ (Daetongryeongryeongseoryu w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Bichi w e s) ∧ Sym.Actor w e x ∧ (∃ auto243 : Entity, ((T3nyeon w auto243) ∧ (Gigan2 w e auto243))))) }

def A335_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_12.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, s) => (∃ e0 c : Entity, ((Jechul w e0 s) ∧ (Daetongryeongryeongseoryu w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Gongsi w e s) ∧ Sym.Actor w e x)) }

def A335_13.N1 : NormB (Entity) :=
  { src := "L010513.A335_13.P1"
    kind := .declaration
    subject := fun w x => (Sanghochuljajehangieopjipdan w x)
    cond := fun w x => True
    act := fun w x => True }

def A335_13.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A335_13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanghochuljajehangieopjipdan w x)
    cond := fun w (x, i) => ((Sinyongpyeonggahoesa w i) ∧ (Chogwachwideuk w x i))
    act := fun w (x, i) => True }

def A335_13.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A335_13.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Sinyongpyeonggahoesa w i) ∧ (Chogwaboyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheobungigan w e))) }

def A335_14.N1 : NormB (Entity) :=
  { src := "L010513.A335_14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (Sinyongpyeonggahoesajunyong w x) }

def A335_14.N2 : NormB (Entity) :=
  { src := "L010513.A335_14.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sinyongpyeonggahoesajunyong w x) }

def A335_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_15.P1"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Sinyongpyeonggahoesa w i) ∧ (Jejaeyogeonchungjok w i k))
    act := fun w (x, i, k) => (Ingachwisocheobun3 w x i k)
    exempt := fun w (x, i, k) => ¬ (Jejaeyogeonchungjok w i k) }

def A335_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_15.P2"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Sinyongpyeonggahoesa w i) ∧ (Jejaeyogeonchungjok w i k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Eopmujeongji2 w i c) ∨ (Gyeyakingyemyeongryeong w i c) ∨ (Sijeongjungjimyeongryeong2 w i c) ∨ (Sasilgongpyomyeongryeong w i c) ∨ (Gigwangyeonggojuui w i c) ∨ (Sym.evaluative2 "그 밖에 위법행위를 시정하거나 방지하기 위하여 필요한 조치로서 대통령령으로 정하는 조치" "L010513.A422.P1.I6" w i c))) }

def A335_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_15.P3"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Sinyongpyeonggahoesaimwon w i) ∧ (Jejaeyogeonchungjok w i k))
    act := fun w (x, i, k) => (∃ c : Entity, (Sinyongpyeonggaimwonjochi w c i)) }

def A335_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A335_15.P4"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Sinyongpyeonggahoesajikwon w i) ∧ (Jejaeyogeonchungjok w i k))
    act := fun w (x, i, k) => (∃ c : Entity, (Sinyongpyeonggajikwonjochi w c i)) }

def A336.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A336.P2"
    kind := .permission
    subject := fun w (x, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, e) => (Ingaheogadeungrok w x e)
    act := fun w (x, e) => (Eopmuyeongwiganeung w x e) }

def A337.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A337"
    kind := .obligation
    subject := fun w (x, y, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Jijeomdeung w y x) ∧ (Seolchihagojaham w x y) ∧ (Seolchigijunbangbeop w y))
    act := fun w (x, y, e) => (∃ f b : Entity, ((Inga1 w f) ∧ Sym.Actor w f b ∧ Sym.Recipient w f x ∧ Sym.Object w f y)) }

def A338.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A338"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Jonghapgeumyunghoesa w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Myeongchingsayong w x c))
    act := fun w (x, c) => False }

def A339.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A339.P1"
    kind := .obligation
    subject := fun w (x, f) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, f) => ((Eopmu w f) ∧ ((Pyeji w x f) ∨ (Haesanhada w x)))
    act := fun w (x, f) => (∃ e : Entity, ((Inga w e f) ∧ Sym.Actor w e x ∧ (∃ auto244 : Entity, ((Geumyungwiwonhoe w auto244) ∧ Sym.Recipient w e auto244)))) }

def A339.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A339.P2"
    kind := .obligation
    subject := fun w (x, s, a, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, s, a, e) => ((Sayubalsaeng w a s) ∧ Sym.Actor w a x ∧ ((Jeonggwanbyeongyeong w s) ∨ (Eopmubangbeopbyeongyeong w s) ∨ (Bonjeomjijeomijeonpyeswae w s)))
    act := fun w (x, s, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto245 : Entity, ((Geumyungwiwonhoe w auto245) ∧ Sym.Recipient w e auto245)) ∧ Sym.Content w e s ∧ (Sym.timely "7일 이내" "L010513.A339.P2" w a e)))
    exempt := fun w (x, s, a, e) => ((Bonjeomjijeomijeonpyeswae w s) ∧ (Sajeonsingo w s)) }

def A340.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A340.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (Jagijabon w k x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balhaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chaegwonbalhaenghando w c x))) }

def A340.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A340.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, e, c) => (∃ e1 c1 : Entity, ((Balhaeng2 w e1 c1) ∧ Sym.Actor w e1 x ∧ (Sanghwanpilyo w c1 x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balhaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilsichogwa w e c))) }

def A344.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A344.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, s) => (¬ (Daetongryeongryeonggyeongu w s) ∧ (Jeunggwon w s) ∧ (Chogwa w x s))
    act := fun w (x, s) => False
    exempt := fun w (x, s) => (Daetongryeongryeonggyeongu w s) }

def A344.N2 : NormB (Entity) :=
  { src := "L010513.A344.P1"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => ((Gukchaejeunggwon w s) ∨ (Tonghwaanjeongjeunggwon w s))
    act := fun w s => ¬ (Handosanip w s) }

def A344.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A344.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 경우" "" w x)
    act := fun w (x, y) => (Tujahandojeongham w x y) }

def A345.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A345.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Sanghochuljajehangieopjipdanjonghapgeumyunghoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Geumyunggigwanttoneunhoesa w y) ∧ (Handohoepimokjeok1 w e)))
    act := fun w (x, e) => (∃ y : Entity, (Gyochasoyusinyonggongyeo w x y)) }

def A345.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A345.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanghochuljajehangieopjipdanjonghapgeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Dareunsanghochuljajehangieopjipdangeumyunggigwanttoneunhoesa w y) ∧ (Jagijusikchwideukjehanhoepimokjeok1 w e))
    act := fun w (x, y, e) => (Gyochachwideuk w x y) }

def A345.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A345.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Sanghochuljajehangieopjipdanjonghapgeumyunghoesa w x)
    cond := fun w (x, e) => ((OT.evaluative "예금자 및 투자자의 이익을 크게 해할 우려가 있는 행위" "L010513.A345.P1.I3" w e) ∧ (Daetongryeongryeonghaengwi w e))
    act := fun w (x, e) => True }

def A345.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A345.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y) => (Je1hangwibanchwideuk w x y)
    act := fun w (x, y) => ¬ (Uigyeolgwonhaengsaganeung w x y) }

def A345.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A345.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Jagijusikmaeipsinyonggongyeo w e x) }

def A345.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A345.P4"
    kind := .power
    subject := fun w (g, x, y) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, y) => (∃ e : Entity, ((Wibanchwideukttoneunsinyonggongyeo w e x) ∧ Sym.Actor w e x))
    act := fun w (g, x, y) => (∃ e : Entity, ((Cheobunhoesumyeongryeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ (Cheobungigan w e)))
    alt := fun w (g, x, y) => False }

def A346.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A346"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chaemubyeonje w e) ∧ (Gingeupjageuminchul w e) ∧ (Daebimokjeok w x e)))
    act := fun w (x, y) => (∃ z : Entity, ((Jigeupjunbijasan w z) ∧ (Boyu w x z) ∧ (Jigeupjunbiboyugijun w x z))) }

def A347.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A347.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Budongsan w y) ∧ ¬ (Eopmuyongbudongsan w y) ∧ ¬ (Dambogwonsilhaengchwideuk3 w e x y))
    act := fun w (x, y, e) => (¬ (Chwideuk3 w e x y) ∧ ¬ (Soyu w x y)) }

def A347.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A347.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Eopmuyongbudongsan w y) ∧ (Jagijabonchogwaeopmuyongbudongsanchwideuk3 w e x y))
    act := fun w (x, y, e) => ¬ (Jagijabonchogwaeopmuyongbudongsanchwideuk3 w e x y) }

def A347.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A347.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Budongsan w y) ∧ ((Bieopmuyongbudongsan w y) ∨ (Dambogwonsilhaengchwideuk3 w e x y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheobun3 w e2 x y) ∧ (Cheobunbangbeop w e2 y))) }

def A349.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A349.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jonghapgeumyunghoesa w y) ∧ (Sinyonggongyeohandowiban w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Gwajinggeum2 w c e) ∧ (Handochogwasinyonggongyeoaek w c e))) }

def A349.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A349.P2"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jonghapgeumyunghoesa w y) ∧ ((Budongsanchwideukwiban w e y) ∨ (Eopmuyongbudongsanchwideukwiban w e y))))
    act := fun w (x, e) => (∃ c : Entity, (Gwajinggeum2 w c e)) }

def A350.N1 : NormB (Entity) :=
  { src := "L010513.A350"
    kind := .declaration
    subject := fun w x => (Jonghapgeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A352.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A352.P1"
    kind := .constitutive
    subject := fun w (l, x) => (Beopryul w l)
    cond := fun w (l, x) => (((Hangukeunhaengbeop w l) ∨ (Eunhaengbeop w l)) ∧ (Jonghapgeumyunghoesa w x))
    act := fun w (l, x) => ¬ (Jeokyongdaesang2 w l x) }

def A352.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A352.P2"
    kind := .declaration
    subject := fun w (x, y, c, l) => (Jonghapgeumyunghoesa w x)
    cond := fun w (x, y, c, l) => (∃ y : Entity, ((Je336joeopmu w y) ∧ (Eopmuyeongwi w x y) ∧ (Eopmujongryu w y c) ∧ (Gakhaedangbeopryul w c l)))
    act := fun w (x, y, c, l) => ((∃ auto246 : Entity, ((Jabonsijangbeop w auto246) ∧ (Jeokyongdaesang2 w auto246 x))) ∧ (Jeokyongdaesang2 w l x))
    exempt := fun w (x, y, c, l) => (Teukbyeolgyujeong w x) }

def A354.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A354.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Jonghapgeumyunghoesa w y) ∧ ((Je1hangsayu w y y) ∨ (Byeolpyo10haedang w y y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ingachwiso w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A354.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A354.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Jonghapgeumyunghoesa w y) ∧ ((Ingajogeonwiban w y y) ∨ (Jeongjigiganeopmu w y y) ∨ (Sijeongjungjimyeongryeongbulihaeng w y y) ∨ (Byeolpyo10haedang w y y) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w y y)))
    act := fun w (x, y, c) => (∃ e c : Entity, (((Eopmujeongjijochi w c e) ∨ (Gyeyakingyemyeongryeong w c e) ∨ (Sijeongmyeongryeong w c e) ∨ (Gongpyogesimyeongryeong2 w c e) ∨ (Gigwangyeonggo2 w c e) ∨ (Gigwanjuui2 w c e) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w c e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A354.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A354.P3"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jonghapgeumyunghoesa w y) ∧ (Imwon w z) ∧ (Sosok w z y) ∧ ((Je1hangsayu w y z) ∨ (Byeolpyo10haedang w z z))))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e c : Entity, (((Imwonhaeimyogu w c e) ∨ (Imwonjikmujeongji w c e) ∨ (Imwonmunchaekgyeonggo w c e) ∨ (Imwonjuuijeokgyeonggo w c e) ∨ (Imwonjuui w c e)) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A354.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A354.P4"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jonghapgeumyunghoesa w y) ∧ (Jikwon w z) ∧ (Sosok w z y) ∧ ((Je1hangsayu w y z) ∨ (Byeolpyo10haedang w z z)))
    act := fun w (x, y, z) => (∃ e c : Entity, (((Jikwonmyeonjikyogu w c e) ∨ (Jikwonjeongjikyogu w c e) ∨ (Jikwongambongyogu w c e) ∨ (Jikwongyeonchaekyogu w c e) ∨ (Jikwongyeonggoyogu w c e) ∨ (Jikwonjuuiyogu w c e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A356.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A356"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jageumjunggaehoesa w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ (OT.evaluative "이와 유사한 명칭" "L010513.A323_8" w n))
    act := fun w (x, n) => (Sayong w x n) }

def A357.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A357.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jageumjunggaehoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Geumyungtujaeop w y) ∧ ¬ (OT.evaluative "자금거래 중개업무와 경제적 실질이 유사한 것으로서 대통령령으로 정하는 금융투자업" "L010513.A357.P1" w y)) → ¬ (Yeongwi w x y)))
    exempt := fun w (x, y) => (OT.evaluative "자금거래 중개업무와 경제적 실질이 유사한 것으로서 대통령령으로 정하는 금융투자업" "L010513.A357.P1" w y) }

def A357.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A357.P4"
    kind := .obligation
    subject := fun w (x, y, a) => ((Jageumjunggaehoesa w x) ∧ (Sanggeunimwon w x))
    cond := fun w (x, y, a) => (∃ y : Entity, ((Sym.evaluative2 "대통령령으로 정하는 다른 영리법인의 상시적인 업무에 종사" "L010513.A357.P4" w x y) ∧ (Yeongribeopin w y)))
    act := fun w (x, y, a) => (∃ a : Entity, ((Seunginbatda w x a) ∧ (Geumyungwiwonhoe w a))) }

def A358.N1 : NormB (Entity) :=
  { src := "L010513.A358"
    kind := .declaration
    subject := fun w x => (Jageumjunggaehoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Junyonggeomsa w e x)) }

def A359.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A359.P1"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Jageumjunggaehoesa w y) ∧ ((Ingabujeongchwideuk w y) ∨ (Ingajogeonwiban1 w y) ∨ (Ingayogeonyujiwiban1 w y) ∨ (Eopmujeongjijungeopmusuhaeng w y) ∨ (Sijeongjungjimyeongryeongbulihaeng1 w y) ∨ (Byeolpyo11haedang w y) ∨ (Geumyunggwanryeonbeopryeongwiban1 w y) ∨ (OT.evaluative "투자자의 이익을 현저히 해할 우려가 있다" "L010513.A335_15.P1" w y) ∨ (OT.evaluative "해당 업무를 영위하기 곤란하다고 인정되는 경우" "L010513.A335.P1.I8" w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jageumjunggaeingachwiso w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A359.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A359.P2"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Jageumjunggaehoesa w y) ∧ ((Ingabujeongchwideuk w y) ∨ (Ingajogeonwiban1 w y) ∨ (Ingayogeonyujiwiban1 w y) ∨ (Eopmujeongjijungeopmusuhaeng w y) ∨ (Sijeongjungjimyeongryeongbulihaeng1 w y) ∨ (Byeolpyo11haedang w y) ∨ (Geumyunggwanryeonbeopryeongwiban1 w y) ∨ (OT.evaluative "투자자의 이익을 현저히 해할 우려가 있다" "L010513.A335_15.P1" w y) ∨ (OT.evaluative "해당 업무를 영위하기 곤란하다고 인정되는 경우" "L010513.A335.P1.I8" w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmujeongjijochi3 w e2 x y) ∨ (Gyeyakingyemyeongryeong3 w e2 x y) ∨ (Wibeophaengwisijeongjungjimyeongryeong3 w e2 x y) ∨ (Gongpyogesimyeongryeong3 w e2 x y) ∨ (Gigwangyeonggojuui3 w e2 x y) ∨ (Wibeophaengwipilyojochidaetongryeongryeong w e2 y))) }

def A359.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A359.P3"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Imwon w y) ∧ (Jageumjunggaehoesa w z) ∧ ((Ingabujeongchwideuk w z) ∨ (Ingajogeonwiban1 w z) ∨ (Ingayogeonyujiwiban1 w z) ∨ (Eopmujeongjijungeopmusuhaeng w z) ∨ (Sijeongjungjimyeongryeongbulihaeng1 w z) ∨ (Byeolpyo11haedang w z) ∨ (Geumyunggwanryeonbeopryeongwiban1 w z) ∨ (OT.evaluative "투자자의 이익을 현저히 해할 우려가 있다" "L010513.A335_15.P1" w z) ∨ (OT.evaluative "해당 업무를 영위하기 곤란하다고 인정되는 경우" "L010513.A335.P1.I8" w z))))
    act := fun w (x, e, y) => (∃ e2 c : Entity, (Imwonjochi4 w e2 x y c)) }

def A359.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A359.P4"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jikwon w y) ∧ (Jageumjunggaehoesa w z) ∧ ((Ingabujeongchwideuk w z) ∨ (Ingajogeonwiban1 w z) ∨ (Ingayogeonyujiwiban1 w z) ∨ (Eopmujeongjijungeopmusuhaeng w z) ∨ (Sijeongjungjimyeongryeongbulihaeng1 w z) ∨ (Byeolpyo11haedang w z) ∨ (Geumyunggwanryeonbeopryeongwiban1 w z) ∨ (OT.evaluative "투자자의 이익을 현저히 해할 우려가 있다" "L010513.A335_15.P1" w z) ∨ (OT.evaluative "해당 업무를 영위하기 곤란하다고 인정되는 경우" "L010513.A335.P1.I8" w z))))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 c : Entity, ((Jikwonjochiyogu4 w e2 x z c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))) }

def A360.N1 : NormB (Entity) :=
  { src := "L010513.A360.P1"
    kind := .obligation
    subject := fun w x => (Dangigeumyungeopmuyeongwija w x)
    cond := fun w x => (Dangigeumyungeopmuyeongwiinga w x)
    act := fun w x => (Ingabatda w x) }

def A360.N2 : NormB (Entity) :=
  { src := "L010513.A360.P2"
    kind := .obligation
    subject := fun w x => (Ingasincheongja w x)
    cond := fun w x => True
    act := fun w x => (Tujajabohoinryeokseolbichungbun w x) }

def A360.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P3"
    kind := .obligation
    subject := fun w (x, e) => (Ingasincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Ingasincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A360.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P4"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Ingasincheongseojeopsu1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simsagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A360.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Ingasincheongseojeopsu1 w e)
    act := fun w (x, e) => (∃ y : Entity, ((Sincheongin w y) ∧ (Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A360.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P4"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Ingasincheongseoheumgyeol w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A360.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P6"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Inga1 w k) ∧ (Ingacheobun w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Ingajogeonbugwa1 w c) ∧ Sym.Object w c k ∧ (∃ f : Entity, ((Gyeongyeonggeonjeonseonghwakbo w f) ∧ (Mokjeok w c f))))) }

def A360.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P7"
    kind := .permission
    subject := fun w (x, k) => (Jogeonbuingabateunja w x)
    cond := fun w (x, k) => ((OT.evaluative "사정의 변경" "L010513.A323_4.P5" w k) ∨ (OT.evaluative "정당한 사유" "L010513" w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Jogeonbyeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A360.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P7"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jogeonbyeongyeongyocheong1 w e)
    act := fun w (x, e) => (∃ d : Entity, ((Jogeonchwisobyeongyeongyeobugyeoljeong w d) ∧ Sym.Actor w d x)) }

def A360.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P7"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jogeonbyeongyeongyocheong1 w e)
    act := fun w (x, e) => (∃ y : Entity, ((Sincheongin w y) ∧ (Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A360.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P8.I1"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Inga1 w k) ∧ (Ingacheobun w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Ingagonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A360.N13 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P8.I2"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Inga1 w k) ∧ (Ingacheobun w k) ∧ Sym.Object w k x ∧ (∃ c : Entity, ((Ingajogeon w c) ∧ (Bugwa w k c))))
    act := fun w (x, k) => (∃ e : Entity, ((Ingagonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A360.N14 : NormB (Entity × Entity) :=
  { src := "L010513.A360.P8.I3"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Ingajogeonbyeongyeongchwiso w k)
    act := fun w (x, k) => (∃ e : Entity, ((Ingagonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A360.N15 : NormB (Entity) :=
  { src := "L010513.A360.P9"
    kind := .obligation
    subject := fun w x => (Dangigeumyunghoesa w x)
    cond := fun w x => (Ingabatda w x)
    act := fun w x => (∃ r : Entity, ((Ingayogeon1 w r) ∧ (Yuji w x r)))
    exempt := fun w x => False }

def A361.N1 : NormB (Entity) :=
  { src := "L010513.A361"
    kind := .declaration
    subject := fun w x => (Dangigeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => True }

def A362.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A362.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geumyungtujaingaja w x)
    cond := fun w (x, e) => ((Geumyungtujaingaja w x) ∧ (∃ e : Entity, (Gieopeoeumjeunggwoneopyeongwi w e x)))
    act := fun w (x, e) => (Dangigeumyungeopmuboji w e x) }

def A362.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A362.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Dangigeumyunghoesa w x)
    cond := fun w (x, e) => ((Dangigeumyunghoesa w x) ∧ (∃ y e : Entity, (Dangigeumyungeopmuyeongwi3 w e x y)))
    act := fun w (x, e) => (Gieopeoeumtujamaemaejunggaeboji w e x) }

def A364.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A364.P1"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Dangigeumyunghoesa w b) ∧ (Ingachwisosayu364 w c b) ∧ (Inga1 w c)))
    act := fun w (x, c) => (∃ e : Entity, (Ingachwisocheobun w e c)) }

def A364.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A364.P2"
    kind := .permission
    subject := fun w (x, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Dangigeumyunghoesa w b) ∧ (Ingachwisosayu364 w c b)))
    act := fun w (x, b) => (∃ e : Entity, ((Eopmujeongjijochi w e b) ∨ (Gyeyakingyemyeongryeong w e b) ∨ (Sijeongjungjimyeongryeong2 w e b) ∨ (Gongpyogesimyeongryeong2 w e b) ∨ (Gigwangyeonggo2 w e b) ∨ (Gigwanjuui2 w e b) ∨ (OT.evaluative "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A364.P2.I7" w b))) }

def A364.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A364.P3"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Dangigeumyunghoesa w b) ∧ (Imwon2 w c b) ∧ (Ingachwisosayu364 w c b)))
    act := fun w (x, c) => (∃ e : Entity, ((Imwonhaeimyogu364 w e c) ∨ (Imwonjikmujeongji364 w e c) ∨ (Imwonmunchaekgyeonggo364 w e c) ∨ (Imwonjuuijeokgyeonggo364 w e c) ∨ (Imwonjuui364 w e c) ∨ (OT.evaluative "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A364.P2.I7" w c))) }

def A364.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A364.P4"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Dangigeumyunghoesa w b) ∧ (Jikwon2 w c b) ∧ (Ingachwisosayu364 w c b)))
    act := fun w (x, c) => (∃ e : Entity, ((Jikwonmyeonjikyogu364 w e c) ∨ (Jikwonjeongjikyogu364 w e c) ∨ (Jikwongambongyogu364 w e c) ∨ (Jikwongyeonchaekyogu364 w e c) ∨ (Jikwongyeonggoyogu364 w e c) ∨ (Jikwonjuuiyogu364 w e c) ∨ (OT.evaluative "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A364.P2.I7" w c))) }

def A365.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A365.P1"
    kind := .obligation
    subject := fun w (x, k) => (Myeonguigaeseodaehaengeopmuyeongwi w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Geumyungwiwonhoe w k))) }

def A365.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A365.P2"
    kind := .obligation
    subject := fun w (x, r) => (Myeonguigaeseodaehaengeopmuyeongwi w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∀ c : Entity, ((Deungrokyogeon w c r) → (Chungjok2 w x c))) }

def A365.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A365.P3"
    kind := .obligation
    subject := fun w (x, k, f) => (Myeonguigaeseodaehaengeopmuyeongwi w x)
    cond := fun w (x, k, f) => True
    act := fun w (x, k, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e f ∧ (Deungroksincheongseo w f) ∧ (Geumyungwiwonhoe w k))) }

def A365.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A365.P4"
    kind := .declaration
    subject := fun w (k, f) => (Geumyungwiwonhoe w k)
    cond := fun w (k, f) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e f ∧ (Deungroksincheongseo w f)))
    act := fun w (k, f) => True }

def A365.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A365.P4"
    kind := .obligation
    subject := fun w (k, f, a) => (Geumyungwiwonhoe w k)
    cond := fun w (k, f, a) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e f ∧ (Deungroksincheongseo w f)))
    act := fun w (k, f, a) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 k ∧ Sym.Recipient w e2 a ∧ Sym.Content w e2 c ∧ (Sincheongin w a))) }

def A365.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A365.P4"
    kind := .power
    subject := fun w (k, f, a) => (Geumyungwiwonhoe w k)
    cond := fun w (k, f, a) => (Heumgyeol w f)
    act := fun w (k, f, a) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e a ∧ Sym.Object w e f)) }

def A365.N7 : NormB (Entity) :=
  { src := "L010513.A365.P5"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Bowangigan w p)
    act := fun w p => ¬ (Geomtogigansanip w p) }

def A365.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A365.P6"
    kind := .prohibition
    subject := fun w (k, x, r) => (Geumyungwiwonhoe w k)
    cond := fun w (k, x, r) => (∃ e : Entity, ((Gyeoljeongyeobu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x ∧ (Myeonguigaeseodaehaenghoesa w x)))
    act := fun w (k, x, r) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x))
    exempt := fun w (k, x, r) => (∃ c : Entity, (((Deungrokyogeon w c x) ∧ ¬ (Chungjok2 w x c)) ∨ (Deungroksincheongseogeojitjakseong w x) ∨ (Bowanyogubulihaeng w x))) }

def A365.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A365.P7"
    kind := .obligation
    subject := fun w (k, x, f) => (Geumyungwiwonhoe w k)
    cond := fun w (k, x, f) => (∃ e : Entity, ((Gyeoljeongyeobu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x ∧ (Myeonguigaeseodaehaenghoesa w x)))
    act := fun w (k, x, f) => (∃ e : Entity, ((Deungrokbugijae1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x)) }

def A365.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A365.P7"
    kind := .obligation
    subject := fun w (k, x) => (Geumyungwiwonhoe w k)
    cond := fun w (k, x) => (∃ e : Entity, ((Gyeoljeongyeobu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x ∧ (Myeonguigaeseodaehaenghoesa w x)))
    act := fun w (k, x) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x)) }

def A365.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A365.P8"
    kind := .obligation
    subject := fun w (x, c) => (Myeonguigaeseodaehaenghoesa w x)
    cond := fun w (x, c) => (Deungrokyogeon w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A366.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A366"
    kind := .permission
    subject := fun w (x, e) => (Myeonguigaeseodaehaenghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Baedangijasanghwangeumjigeupdaehaengeopmu w e) ∨ (Jeunggwonbalhaengdaehaengeopmu w e)) ∧ Sym.Actor w e x ∧ (Yeongwiganeung w x e))) }

def A369.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A369.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Myeonguigaeseodaehaenghoesa w i) ∧ (∃ p : Entity, ((Deungrokchwisosayu w i p) ∧ (Byeolpyo13haedang w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A369.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A369.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Myeonguigaeseodaehaenghoesa w i) ∧ (Deungrokchwisosayu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Eopmujeongji2 w e i) ∨ (Gyeyakingyemyeongryeong w e i) ∨ (Sijeongjungjimyeongryeong2 w e i) ∨ (Gongpyogesimyeongryeong2 w e i) ∨ (Gigwangyeonggo2 w e i) ∨ (Gigwanjuui2 w e i) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w e i)))) }

def A369.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A369.P3"
    kind := .permission
    subject := fun w (x, j, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, c) => (∃ i : Entity, ((Myeonguigaeseodaehaenghoesa w i) ∧ (Myeonguigaeseodaehaenghoesaimwon w j i) ∧ (Deungrokchwisosayu w i c)))
    act := fun w (x, j, c) => (∃ e : Entity, ((Jochi w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ ((Imwonhaeimyogu w e j) ∨ (Imwonjikmujeongji w e j) ∨ (Imwonmunchaekgyeonggo w e j) ∨ (Imwonjuuijeokgyeonggo w e j) ∨ (Imwonjuui w e j) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w e j)))) }

def A369.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A369.P4"
    kind := .permission
    subject := fun w (x, j, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, c) => (∃ i : Entity, ((Myeonguigaeseodaehaenghoesa w i) ∧ (Myeonguigaeseodaehaenghoesajikwon w j i) ∧ (Deungrokchwisosayu w i c)))
    act := fun w (x, j, c) => (∃ i : Entity, (∃ e : Entity, ((Yogu2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Jikwonmyeonjikyogu w e j) ∨ (Jikwonjeongjikyogu w e j) ∨ (Jikwongambongyogu w e j) ∨ (Jikwongyeonchaekyogu w e j) ∨ (Jikwongyeonggoyogu w e j) ∨ (Jikwonjuuiyogu w e j) ∨ (Sym.evaluative2 "위법행위를 시정하거나 방지하기 위하여 필요한 조치" "L010513.A335.P2.I7" w e j))))) }

def A370.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A370.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dancheseolripja w x)
    cond := fun w (x, y, e) => ((Geumyungtujagwangyedanche w y) ∧ (Seolriphagojaham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heogadaesangja w x))) }

def A370.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A370.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Geumyungwiwonhoe w k)
    cond := fun w (k, c) => (∃ e x : Entity, ((Heogasincheong w e x) ∧ (Heogahagojaham w k e)))
    act := fun w (k, c) => ((Simsasahang w c) ∧ (Heogasimsa w k c)) }

def A370.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A370.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Geumyungwiwonhoe w k)
    cond := fun w (k, c) => (∃ e : Entity, (Heogahagojaham w k e))
    act := fun w (k, c) => ((Simsasahang w c) ∧ (Seolripchwiji w c) ∧ (Heogasimsa w k c)) }

def A370.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A370.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Geumyungwiwonhoe w k)
    cond := fun w (k, c) => (∃ e : Entity, (Heogahagojaham w k e))
    act := fun w (k, c) => ((Simsasahang w c) ∧ (Jaesansujijeonmang w c) ∧ (Heogasimsa w k c)) }

def A370.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A370.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Geumyungwiwonhoe w k)
    cond := fun w (k, c) => (∃ e : Entity, (Heogahagojaham w k e))
    act := fun w (k, c) => ((Simsasahang w c) ∧ (Injeokguseong w c) ∧ (Heogasimsa w k c)) }

def A370.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A370.P3"
    kind := .obligation
    subject := fun w (k, c) => (Geumyungwiwonhoe w k)
    cond := fun w (k, c) => (∃ e : Entity, (Heogahagojaham w k e))
    act := fun w (k, c) => ((Simsasahang w c) ∧ (Giyeodo w c) ∧ (Heogasimsa w k c)) }

def A372.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A372.P1"
    kind := .power
    subject := fun w (x, y, h) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, h) => ((Geumyungtujagwangyedanche w y) ∧ (Heoga2 w h y) ∧ (Heogachwisosayu w h y))
    act := fun w (x, y, h) => (∃ e : Entity, ((Heogachwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Recipient w e y)) }

def A373.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A373"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (¬ (Georaesoheogabateum w x) ∧ (Geumyungtujasangpumsijang w i) ∧ (Sijanggaeseol3 w e x i) ∧ ¬ (∃ z : Entity, ((Dajaganmaemaechegyeoleopmusuhaeng w z) ∧ Sym.Actor w z x)) ∧ ¬ (∃ z : Entity, ((Jangoemaemaegeoraeeopmusuhaeng w z) ∧ Sym.Actor w z x)) ∧ ¬ (Gongjeonganjeonghyoyulbohomuuryeo w x))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (∃ z : Entity, ((Dajaganmaemaechegyeoleopmusuhaeng w z) ∨ (Jangoemaemaegeoraeeopmusuhaeng w z) ∨ (Gongjeonganjeonghyoyulbohomuuryeo w x))) }

def A373_4.N1 : NormB (Entity) :=
  { src := "L010513.A373_4.P1"
    kind := .permission
    subject := fun w x => (Georaesoheogasincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yebiheogasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto247 : Entity, ((Geumyungwiwonhoe w auto247) ∧ Sym.Recipient w e auto247)))) }

def A373_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A373_4.P2"
    kind := .declaration
    subject := fun w (c, x, e) => (Geumyungwiwonhoe w c)
    cond := fun w (c, x, e) => (Yebiheogasincheong w e x)
    act := fun w (c, x, e) => ((Yebiheogasimsa w e x) ∧ (Yebiheogagyeoljeong w e x)) }

def A373_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A373_4.P2"
    kind := .obligation
    subject := fun w (c, x, e) => (Geumyungwiwonhoe w c)
    cond := fun w (c, x, e) => (Yebiheogasincheong w e x)
    act := fun w (c, x, e) => ((Simsagigan2gaewolinae1 w e) ∧ (Yebiheogagyeoljeong w e x) ∧ (Jicheeopitongji1 w e) ∧ (∃ d : Entity, (Sym.Content w e d ∧ Sym.Recipient w e x))) }

def A373_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A373_4.P2"
    kind := .permission
    subject := fun w (c, x, e) => (Geumyungwiwonhoe w c)
    cond := fun w (c, x, e) => ((Yebiheogasincheong w e x) ∧ (Heumgyeol w e))
    act := fun w (c, x, e) => (Heumgyeolbowanyogu w e x) }

def A373_4.N5 : NormB (Entity) :=
  { src := "L010513.A373_4.P3"
    kind := .constitutive
    subject := fun w d => (Chongriryeongsimsajeoegigan w d)
    cond := fun w d => True
    act := fun w d => (Simsagigansanipjeoe w d) }

def A373_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A373_4.P4"
    kind := .permission
    subject := fun w (c, x, e) => (Geumyungwiwonhoe w c)
    cond := fun w (c, x, e) => (Yebiheogagyeoljeong w e x)
    act := fun w (c, x, e) => (∃ j : Entity, ((Yebiheogajogeonbugwa w e j) ∧ ((OT.evaluative "공정한 가격 형성" "L010513.A373_4.P4" w j) ∨ (OT.evaluative "거래의 안정성 및 효율성 도모" "L010513.A373_4.P4" w j) ∨ (OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w j)))) }

def A373_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A373_4.P5"
    kind := .obligation
    subject := fun w (c, x, e) => (Geumyungwiwonhoe w c)
    cond := fun w (c, x, e) => (Yebiheogasincheong w e x)
    act := fun w (c, x, e) => (∃ f : Entity, ((Yebiheogajogeonihaeng w f) ∧ (Bonheogayogeonchungjok w f) ∧ (Bonheogayeobugyeoljeong w e x))) }

def A373_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A373_5"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Georaeso w x) ∧ (Georaesoheoga w k) ∧ (Georaesoheogabateum2 w x k) ∧ (Sijanggaeseolunyeong w x k))
    cond := fun w (x, k, c, e) => (Heogayogeon w c k)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Heogayuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c, e) => False }

def A373_6.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A373_6"
    kind := .obligation
    subject := fun w (x, k) => (Georaeso w x)
    cond := fun w (x, k) => ((Sijanggaeseoldanwiheoga w x k) ∧ (Sijanggaeseoldanwichuga w x k) ∧ (Geumyungtujasangpumsijanggaeseol2 w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongheogabatda w e x k) ∧ Sym.Actor w e x)) }

def A373_7.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A373_7.I1"
    kind := .declaration
    subject := fun w (x, b) => (Georaeso w x)
    cond := fun w (x, b) => ((Chaekmu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (Sangjangeopmu1 w x) }

def A373_7.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A373_7.I2"
    kind := .declaration
    subject := fun w (x, b) => (Georaeso w x)
    cond := fun w (x, b) => ((Chaekmu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (Je402joeopmu w x) }

def A373_7.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A373_7.I3"
    kind := .declaration
    subject := fun w (x, b) => (Georaeso w x)
    cond := fun w (x, b) => ((Chaekmu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (Daetongryeongryeongeopmu w x) }

def A374.N1 : NormB (Entity) :=
  { src := "L010513.A374"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Sangbeopjusikhoesagyujeong w r) → (Jeokyong w r x)))
    exempt := fun w x => (∃ r : Entity, (Teukbyeoljeongham w r)) }

def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I1"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Mokjeok1 w s))) }

def A376.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I2"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Sangho1 w s))) }

def A376.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I3"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Balhaengjusikchongsu1 w s))) }

def A376.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I4"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Judanggeumaek w s))) }

def A376.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I5"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Seolripsibalhaengjusikchongsu w s))) }

def A376.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I6"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Gonggobangbeop w s))) }

def A376.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I7"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Sijanggubun w s))) }

def A376.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I8"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Gyujeongjejeongbyeongyeongpyeji w s))) }

def A376.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I9"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Imwonjiphaengganbu w s))) }

def A376.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I10"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Isahoegwanryeon w s))) }

def A376.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I11"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Gamsawiwonhoe1 w s))) }

def A376.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I12"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Sijanggamsiwiwonhoe w s))) }

def A376.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P1.I13"
    kind := .obligation
    subject := fun w (x, d, s) => (Georaeso w x)
    cond := fun w (x, d, s) => ((Georaeso w x) ∧ (Jeonggwan w d x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s ∧ (Sahang w s) ∧ (Eopmujiphaeng1 w s))) }

def A376.N14 : NormB (Entity × Entity) :=
  { src := "L010513.A376.P2"
    kind := .obligation
    subject := fun w (x, e) => (Georaeso w x)
    cond := fun w (x, e) => ((Georaeso w x) ∧ (Jeonggwanbyeongyeong w x))
    act := fun w (x, e) => (∃ e Seung : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e Seung)) }

def A376.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A376.P2"
    kind := .obligation
    subject := fun w (y, x, Ja_2) => (Geumyungwiwonhoe w y)
    cond := fun w (y, x, Ja_2) => ((Jeonggwanbyeongyeong w x) ∧ (Seungin1 w x) ∧ (Jayulseong w Ja_2))
    act := fun w (y, x, Ja_2) => (Goryeo w y Ja_2) }

def A377.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gaeseol1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Maemaeeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Cheongsangyeoljejijeong w x)
    act := fun w (x, c) => ((Gyeoljeeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Cheongsangyeoljejijeong w x)
    act := fun w (x, c) => ((Pummokindoeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sangjangeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I6"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pummokgyeoljeongeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I7"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gongsieopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I8"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Isanggeorae w c)
    act := fun w (x, c) => ((Isanggeoraesimri1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I9"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyeongmaeeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I10"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jayuljojeongeopmu w c) ∧ (Eopmuheoyong w c x))
    exempt := fun w (x, c) => ¬ (∃ y : Entity, ((Sincheong w y) ∧ (Dangsaja w y c))) }

def A377.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I11"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Budaeeopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I12"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seungineopmu w c) ∧ (Eopmuheoyong w c x)) }

def A377.N13 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P1.I13"
    kind := .declaration
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwaneopmu1 w c) ∧ (Eopmuheoyong w c x)) }

def A377.N14 : NormB (Entity × Entity) :=
  { src := "L010513.A377.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (¬ (Eopmuheoyong w c x) ∧ ¬ (Beopjeongeopmu1 w c) ∧ ¬ (Cheongsaningaeopmu1 w c))
    act := fun w (x, c) => ((Eopmuheoyong w c x) ∨ (Beopjeongeopmu1 w c) ∨ (Cheongsaningaeopmu1 w c))
    exempt := fun w (x, c) => ((Beopjeongeopmu1 w c) ∨ (Cheongsaningaeopmu1 w c)) }

def A378.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A378.P1"
    kind := .power
    subject := fun w (x, k) => (Georaeso w x)
    cond := fun w (x, k) => ((Maemaegeorae w k) ∧ (Cheongsangigwanjijeong w x x))
    act := fun w (x, k) => (∃ e : Entity, (((Maemaehwakin1 w e) ∨ (Chaemuinsueopmu1 w e) ∨ (Chagam1 w e) ∨ (Gyeoljehwakjeong1 w e) ∨ (Gyeoljeihaengbojeung1 w e) ∨ (Gyeoljebulihaengcheori1 w e) ∨ (Gyeoljejisi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A378.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A378.P2"
    kind := .power
    subject := fun w (x, k) => (Georaeso w x)
    cond := fun w (x, k) => ((Pasaengsangpumsijanggeorae w k) ∧ (Gyeoljegigwanjijeong w x x))
    act := fun w (x, k) => (∃ e : Entity, ((Pummokindodaegeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A379.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A379"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Georaeso w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ (Georaesomyeongching w c y)))
    act := fun w (x, e, c) => False }

def A380.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Georaeso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imwondugi w x y) }

def A380.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P2"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Georaeso w y)
    act := fun w (x, y) => (∃ auto248 : Entity, ((T3nyeon w auto248) ∧ (Imwonimgi w x auto248))) }

def A380.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P2"
    kind := .permission
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Jeonggwanyeonimheoyong w x)
    act := fun w (x, y) => (Yeonimganeung w x y) }

def A380.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Daetongryeongryeongimwonjagyeok w x)
    act := fun w (x, y) => (Isajangseonimchucheon w x y) }

def A380.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A380.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Isajang w y) ∧ (Jikmubujeokhaphaeimyogu w x y e))
    act := fun w (x, y, e) => (Jikmubujeokhaphaeimyogu w x y e) }

def A380.N6 : NormB (Entity) :=
  { src := "L010513.A380.P4"
    kind := .constitutive
    subject := fun w y => (Haeimyogudoenisajang w y)
    cond := fun w y => True
    act := fun w y => (Jikmujeongji1_2 w y) }

def A380.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P4"
    kind := .obligation
    subject := fun w (x, y) => (Georaeso w x)
    cond := fun w (x, y) => (Jikmujeongji1_2 w y)
    act := fun w (x, y) => (Isajangsaeseonim w x y) }

def A380.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saoeisasanggeungamsawiwon w x)
    cond := fun w (x, y) => (Georaeso w y)
    act := fun w (x, y) => (Saoeisasanggeungamsawiwonchucheonseonim w x y) }

def A380.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Juju1 w x)
    cond := fun w (x, y) => (Choedaejujuboyuchogwauigyeolgwonjehan w x y)
    act := fun w (x, y) => ¬ (Uigyeolgwonhaengsa w x y) }

def A380.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeoksanggeungamsawiwon w x)
    cond := fun w (x, y) => (Georaeso w y)
    act := fun w (x, y) => ¬ (Sanggeungamsawiwondoem w x y) }

def A380.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A380.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gyeolgyeoksanggeungamsawiwon w x)
    cond := fun w (x, y) => (Wiwondoemhuhaedang w x)
    act := fun w (x, y) => (Sangsil w x)
    exempt := fun w (x, y) => (Sanggeungamsawiwonjaeimjayeoe w x) }

def A381.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A381.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Georaeso w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Isahoe w b x) ∧ (∀ m : Entity, ((Guseongwon w m b) → (∃ d : Entity, ((Imwon w d) ∧ Sym.Object w m d)))))) }

def A381.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A381.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Georaeso w x)
    cond := fun w (x, b, e) => (Isahoe w b x)
    act := fun w (x, b, e) => (∃ e : Entity, (Saoeisaguseong w e b)) }

def A381.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A381.P2"
    kind := .constitutive
    subject := fun w (x, b, s) => (Georaeso w x)
    cond := fun w (x, b, s) => ((Isahoe w b x) ∧ (Hyoyuljeokeopmusuhaeng w b))
    act := fun w (x, b, s) => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Seolchi2 w s b) ∧ (Wiimsahangsimuigyeolui w s b))) }

def A381.N4 : NormB (Entity) :=
  { src := "L010513.A381.P3"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Guseongunyeongsahang w m) → (∃ auto249 : Entity, ((Jeonggwan1 w auto249) ∧ (Jeonggwanjeongham w m auto249))))) }

def A383.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A383.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Imjikwon w x) ∨ (Imjikwonieotdeonja w x))
    cond := fun w (x, e, c) => ((Jikmugwanryeonbimil w c) ∧ (Algedoem w x c))
    act := fun w (x, e, c) => (((Nuseol w e x) ∧ Sym.Object w e c) ∨ ((Iyong w e x) ∧ Sym.Object w e c)) }

def A383.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A383.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sanggeunimjikwon w x)
    cond := fun w (x, y) => ((Geumyungtujaeopja w y) ∨ (Geumyungtujaeopgwangyegigwan w y))
    act := fun w (x, y) => (Daetongryeongryeongteukbyeolihaegwangye w x y) }

def A386.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A386"
    kind := .permission
    subject := fun w (x, m, i, e) => (Georaeso w x)
    cond := fun w (x, m, i, e) => ((OT.evaluative "효율적으로 관리하기 위하여" "L010513.A386" w x) ∧ ((Jeunggwonsijang w m) ∨ (Pasaengsangpumsijang w m)) ∧ (Sijangbyeol w i m))
    act := fun w (x, m, i, e) => (∃ e : Entity, ((Sijanggaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyungtujasangpumsijang w i)))
    exempt := fun w (x, m, i, e) => False }

def A387.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A387.P1"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Hoewongwanri w c)
    act := fun w (x, c) => (Gwanrigyujeongjeongham w x c) }

def A387.N2 : NormB (Entity) :=
  { src := "L010513.A387.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoewon w y) → (∃ c : Entity, (Hoewongubun w y c)))) }

def A387.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A387.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Hoewongwanrigyujeong w c)
    act := fun w (x, c) => (∃ auto250 : Entity, ((Jagyeoksahang w auto250) ∧ (Pohamsahang w c auto250))) }

def A387.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A387.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Hoewongwanrigyujeong w c)
    act := fun w (x, c) => (∃ auto251 : Entity, ((Gaiptaltoesahang w auto251) ∧ (Pohamsahang w c auto251))) }

def A387.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A387.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Hoewongwanrigyujeong w c)
    act := fun w (x, c) => (∃ auto252 : Entity, ((Gwonriuimusahang w auto252) ∧ (Pohamsahang w c auto252))) }

def A387.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A387.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (Hoewongwanrigyujeong w c)
    act := fun w (x, c) => (∃ auto253 : Entity, ((Gwanripilyosahang w auto253) ∧ (Pohamsahang w c auto253))) }

def A389.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A389.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Georaeso w x)
    cond := fun w (x, y, k) => ((Hoewonjagyeokjeongji w y) ∧ (Jonggyeoldaesangmaemaegeorae w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Maemaegeoraejonggyeol w e k) ∧ Sym.Actor w e y)) }

def A390.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A390.P1"
    kind := .obligation
    subject := fun w (x, e) => (Georaeso w x)
    cond := fun w (x, e) => (Sangjanggyujeong w e)
    act := fun w (x, e) => (∃ m s : Entity, (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto254 : Entity, ((Sangjanggyujeong w auto254) ∧ Sym.Object w e auto254)) ∧ (Sangjangsimsadaesangjeunggwon w s) ∧ (Sangjangjeunggwongwanri w m)))) }

def A390.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A390.P1"
    kind := .permission
    subject := fun w (x, v, s) => ((Georaeso w x) ∧ (Gaeseolunyeongjeunggwonsijang w v))
    cond := fun w (x, v, s) => ((Dulisangjeunggwonsijang w v) ∧ (Byeoldosangjanggyujeong w s))
    act := fun w (x, v, s) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Content w e s)) }

def A390.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A390.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (∃ p : Entity, (Sangjanggyujeong w p))
    act := fun w (x, c) => (∃ p : Entity, ((Poham w p c) ∧ (Sangjanggijun w c))) }

def A390.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A390.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (∃ p : Entity, (Sangjanggyujeong w p))
    act := fun w (x, c) => (∃ p : Entity, ((Poham w p c) ∧ (Sangjangpyejigijun w c))) }

def A390.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A390.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (∃ p : Entity, (Sangjanggyujeong w p))
    act := fun w (x, c) => (∃ p : Entity, ((Poham w p c) ∧ (Maemaegeoraejeongjigijun w c))) }

def A390.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A390.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Georaeso w x)
    cond := fun w (x, c) => (∃ p : Entity, (Sangjanggyujeong w p))
    act := fun w (x, c) => (∃ p : Entity, ((Poham w p c) ∧ (Sangjangbeopingwanrisahang w c) ∧ (Pilyosahang w c))) }

def A391.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P1"
    kind := .obligation
    subject := fun w (x, d) => (Georaeso w x)
    cond := fun w (x, d) => (Jugwondeungsangjangbeopin w d)
    act := fun w (x, d) => (∃ g : Entity, ((Gongsigyujeong w g) ∧ (Jeonghada2 w x g))) }

def A391.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P1"
    kind := .power
    subject := fun w (x, s) => (Georaeso w x)
    cond := fun w (x, s) => ((Dulisangjeunggwonsijang w s) ∧ (Gaeseolunyeong w x s))
    act := fun w (x, s) => (∃ g : Entity, ((Gongsigyujeong w g) ∧ (Byeoldogongsigyujeong w x s))) }

def A391.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I1"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Singodaesang1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I2"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Singobangbeopjeolcha w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I3"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Singohwakinyogu1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I4"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Bigongsisahang1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I5"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Singonaeyonggongsi1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I6"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Wibanyuhyeongjochi1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I7"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Maemaegeoraejeongjigwanri1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N10 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I8"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Singouimujeomgeom1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A391.N11 : NormB (Entity × Entity) :=
  { src := "L010513.A391.P2.I9"
    kind := .obligation
    subject := fun w (g, c) => (Gongsigyujeong w g)
    cond := fun w (g, c) => (Singogongsipilyosahang1 w c)
    act := fun w (g, c) => (Gongsigyujeongpoham w g c) }

def A393.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A393.P1"
    kind := .power
    subject := fun w (x, y) => (Georaeso w x)
    cond := fun w (x, y) => ((Maemaegeorae w y) ∧ (Jeunggwonsijang w y))
    act := fun w (x, y) => (∃ r : Entity, ((Jeunggwonsijangeopmugyujeong w r) ∧ (Jeonghada w x y r)))
    alt := fun w (x, y) => ((Dulisangjeunggwonsijang w y) ∧ (∃ r : Entity, ((Jeunggwonsijangeopmugyujeong w r) ∧ (Jeonghada w x y r)))) }

def A393.N2 : NormB (Entity) :=
  { src := "L010513.A393.P1.I1"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N3 : NormB (Entity) :=
  { src := "L010513.A393.P1.I2"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N4 : NormB (Entity) :=
  { src := "L010513.A393.P1.I3"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => ¬ (Jeunggwonindodaegeumjigeup w x)
    act := fun w x => True }

def A393.N5 : NormB (Entity) :=
  { src := "L010513.A393.P1.I4"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N6 : NormB (Entity) :=
  { src := "L010513.A393.P1.I5"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N7 : NormB (Entity) :=
  { src := "L010513.A393.P2.I1"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N8 : NormB (Entity) :=
  { src := "L010513.A393.P2.I2"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N9 : NormB (Entity) :=
  { src := "L010513.A393.P2.I3"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N10 : NormB (Entity) :=
  { src := "L010513.A393.P2.I4"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N11 : NormB (Entity) :=
  { src := "L010513.A393.P2.I5"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N12 : NormB (Entity) :=
  { src := "L010513.A393.P2.I6"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N13 : NormB (Entity) :=
  { src := "L010513.A393.P2.I7"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A393.N14 : NormB (Entity) :=
  { src := "L010513.A393.P2.I8"
    kind := .declaration
    subject := fun w x => (Georaeso w x)
    cond := fun w x => True
    act := fun w x => True }

def A394.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A394.P1"
    kind := .obligation
    subject := fun w (x, e, c, k, f) => (Hoewon w x)
    cond := fun w (x, e, c, k, f) => ((Sijanggeorae w c) ∧ (Chaemubulihaeng w c e) ∧ (Sonhaebalsaeng w e k))
    act := fun w (x, e, c, k, f) => (∃ f : Entity, ((Gongdonggigeum w f) ∧ (Jeokrip w e x f)))
    exempt := fun w (x, e, c, k, f) => (Gyeoljechaekimmyeonje w x) }

def A394.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A394.P2"
    kind := .obligation
    subject := fun w (x, f, m) => (Georaeso w x)
    cond := fun w (x, f, m) => (Gongdonggigeum w f)
    act := fun w (x, f, m) => (∃ m : Entity, (Sijangbyeolgubun w f m)) }

def A394.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A394.P3"
    kind := .declaration
    subject := fun w (x, f, k, e, c) => (Hoewon w x)
    cond := fun w (x, f, k, e, c) => ((Hoewon w x) ∧ (Sijanggeorae w c) ∧ (Chaemubulihaeng w c e) ∧ (Sonhaebalsaeng w e k) ∧ ¬ (Gyeoljechaekimmyeonje w x))
    act := fun w (x, f, k, e, c) => (Yeondaechaekim3 w x f k) }

def A395.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A395.P1"
    kind := .obligation
    subject := fun w (x, d, m) => (Hoewon w x)
    cond := fun w (x, d, m) => ((Jangraemaemaechaemu w d x) ∧ (Chaemuihaengbojeung w m d))
    act := fun w (x, d, m) => (∃ e : Entity, ((Hoewonbojeunggeumyechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto255 : Entity, ((Georaeso w auto255) ∧ Sym.Recipient w e auto255)))) }

def A395.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A395.P2"
    kind := .prohibition
    subject := fun w (x, c, m, e) => (Georaeso w x)
    cond := fun w (x, c, m, e) => (∃ y : Entity, ((Hoewon w y) ∧ (Daewichaemuinsu3 w e x y) ∧ (Chwideukchaegwon w c x) ∧ (Hoewonbojeunggeum w m)))
    act := fun w (x, c, m, e) => ¬ (∃ f : Entity, ((Sanggye w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f m)) }

def A395.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A395.P3"
    kind := .right
    subject := fun w (x, c, m) => (∃ y : Entity, (∃ b : Entity, ((Maemaewitak w b y) ∧ (Witakbalsaengchaegwon w c b))))
    cond := fun w (x, c, m) => (∃ y : Entity, ((Hoewonbojeunggeum w m) ∧ (Hoewon w y)))
    act := fun w (x, c, m) => (Useonbyeonje w x m) }

def A395.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A395.P4"
    kind := .power
    subject := fun w (x, k) => (Georaeso w x)
    cond := fun w (x, k) => (Hoewonbojeunggeumgwanryeonsahang w k)
    act := fun w (x, k) => (Jeonghada2 w x k) }

def A396.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A396.P1"
    kind := .obligation
    subject := fun w (x, y, m) => (Georaesouihoewon w x)
    cond := fun w (x, y, m) => (∃ z : Entity, ((Pasaengsangpumsijangmaemaesutak w x y) ∧ (Pasaengsangpumsijangeopmugyujeong w z) ∧ (Witakja w y)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Witakjeunggeogeumbatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A396.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A396.P2"
    kind := .obligation
    subject := fun w (x, d, m) => (Georaesouihoewon w x)
    cond := fun w (x, d, m) => (∃ w' z : Entity, (∃ b : Entity, ((Georaeso w b) ∧ (Maemaegeoraechaemu w d x) ∧ (Chaemubudam3 w x b d) ∧ (∃ t : Entity, ((Jeunggwonsijang w t) ∨ (Pasaengsangpumsijang w t))) ∧ (Jeunggwonsijangeopmugyujeong w z) ∧ (Pasaengsangpumsijangeopmugyujeong w w'))))
    act := fun w (x, d, m) => (∃ b : Entity, (∃ e : Entity, ((Georaejeunggeogeumyechi w x d m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e m))) }

def A397.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A397"
    kind := .permission
    subject := fun w (x, y, s) => (Georaeso w x)
    cond := fun w (x, y, s) => (∃ z : Entity, ((Hoewon w y) ∧ (Maemaegeoraechaemubulihaeng w y z) ∧ ((Georaejeunggeogeum w s) ∨ (Hoewonbojeunggeum w s))))
    act := fun w (x, y, s) => (∃ z : Entity, (Chungdang w x s z)) }

def A398.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A398.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Georaeso w x)
    cond := fun w (x, i, d) => ((Hoewon w i) ∧ (∃ d : Entity, ((Maemaegeorae w d) ∧ (Chaegwonchaemu w d i))))
    act := fun w (x, i, d) => ((Chaegwonhaengsachwideuk w x d) ∨ (Chaemuihaeng w x d) ∨ (Chaemuinsu2 w x d)) }

def A398.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A398.P2"
    kind := .constitutive
    subject := fun w (i, x, d, k) => (Hoewon w i)
    cond := fun w (i, x, d, k) => ((Chaemuinsu2 w x d) ∧ (Sonsilbalsaeng w x k))
    act := fun w (i, x, d, k) => (Sonsilbudam w i d) }

def A399.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A399.P1"
    kind := .declaration
    subject := fun w (x, e, d) => (Georaeso w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Hoewon w y) ∧ (Maemaegeoraewiyak w e y) ∧ (Sonhaebalsaeng w e d)))
    act := fun w (x, e, d) => (∃ b : Entity, ((Chaekim1 w b) ∧ (Baesang w e d))) }

def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A399.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Georaeso w x)
    cond := fun w (x, e, c) => ((Baesang w e x) ∧ (Sonhaebalsaeng w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gongdonggigeum w f) ∧ (Baesangjaewon w f e))) }

def A399.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A399.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Georaeso w x)
    cond := fun w (x, y, e) => ((Baesang w e x) ∧ (Hoewon w y) ∧ (Maemaegeoraewiyak w e y))
    act := fun w (x, y, e) => (Gusanggwon w x y) }

def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A400.P1"
    kind := .right
    subject := fun w (x, y, k) => (∃ b : Entity, ((Georaeso w b) ∧ (Sonhaeipeum2 w b k)))
    cond := fun w (x, y, k) => (∃ b : Entity, (∃ m : Entity, ((Hoewon w m) ∧ (Chaemuihaengbulihaeng w m k) ∧ (Sonhaekkichim w m b))))
    act := fun w (x, y, k) => (∃ b : Entity, (∃ c : Entity, ((Useonbyeonjegwon w b c) ∧ ((Hoewonbojeunggeum w c) ∨ (Georaejeunggeogeum w c) ∨ (Gongdonggigeumjibun w c))))) }

def A400.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A400.P2"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, (Georaeso w b))
    cond := fun w (x, c) => (∃ m : Entity, ((Hoewon w m) ∧ (Gyeoljedaegeummokjeokmul w c) ∧ (Napbudoem w m c)))
    act := fun w (x, c) => (∃ b : Entity, (Useonbyeonjegwon w b c)) }

def A400.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A400.P3"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, (Georaeso w b))
    cond := fun w (x, c) => (∃ b : Entity, (∃ e m : Entity, ((Gyeoljewanryojeonindo w e c) ∧ (Gyeoljebulihaeng w e m) ∧ (Sonhaekkichim w m b))))
    act := fun w (x, c) => (∃ b : Entity, (Useonbyeonjegwon w b c))
    exempt := fun w (x, c) => (∃ d : Entity, ((Dambogwonseoljeonggihanjeon w d c) ∧ (Dambodoenchaegwon2 w c d))) }

def A400.N4 : NormB (Entity) :=
  { src := "L010513.A400.P4"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Georaesouseongwon w b))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (∃ z : Entity, ((Hoewonbojeunggeumwitakjagwonri w x z) ∧ (Useon w b z)))) }

def A401.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A401"
    kind := .obligation
    subject := fun w (x, e, c) => (Georaeso w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Bangbeopgyeoljeong w m x) ∧ (Jeunggwon w c) ∧ ¬ (Dajaganmaemaechegyeoleopmusise w c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A403.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A403"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggamsiwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sijanggamsigyujeong w y) ∧ (Poham w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A403.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A403"
    kind := .power
    subject := fun w (x, a) => (Sijanggamsiwiwonhoe w x)
    cond := fun w (x, a) => ((Sijanggamsigyujeong w a) ∧ (Jejeongdoen w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto256 : Entity, ((Eopmu w auto256) ∧ Sym.Object w e auto256)))) }

def A404.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A404.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Georaeso w x)
    cond := fun w (x, m, e) => ((Isanggeoraehyeomui w m) ∨ (Eopmugwanryeongyujeongjunsuhwakinpilyo w m) ∨ (Je178joui2wibanhwakinpilyo w m))
    act := fun w (x, m, e) => (∃ e c : Entity, ((Gamri w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e m))
    exempt := fun w (x, m, e) => False }

def A404.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A404.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Georaeso w x)
    cond := fun w (x, y, k) => ((Simrittoneungamripilyo w x) ∧ (Wibanhyeomui w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A404.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A404.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggeoraeso w x)
    cond := fun w (x, y, z) => ((Jijeonggeoraeso w x) ∧ (Simrittoneungamripilyo w x))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyohwan w c))) }

def A404.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A404.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Georaeso w x)
    cond := fun w (x, y, e) => ((Gamrihyeopjogeobu w y e) ∧ (Sijanggamsigyujeong w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jagyeokjeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A404.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A404.P3"
    kind := .permission
    subject := fun w (x, y) => (Georaeso w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gamrihyeopjogeobu w y e) ∧ (Sijanggamsigyujeong w x)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Maemaegeoraejehan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A405.N1 : NormB (Entity) :=
  { src := "L010513.A405.P1"
    kind := .declaration
    subject := fun w x => (Sijanggamsiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jayuljojeonggyujeong w x) }

def A405.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A405.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sijanggamsiwiwonhoe w x)
    cond := fun w (x, i, y) => (Sym.evaluative2 "분쟁의 조정을 위하여 필요하다고 인정되는 경우" "L010513.A288.P2" w x i)
    act := fun w (x, i, y) => (∃ e : Entity, (Sasilhwakinjaryoyogu w e y)) }

def A405.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A405.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sijanggamsiwiwonhoe w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "당사자, 그 밖의 이해관계인의 의견을 들을 필요가 있다고 인정되는 경우" "L010513.A405.P3" w x i) ∧ (Ihaegwangyein w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Chulseokuigyeonyocheong w e y)) }

def A408.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A408"
    kind := .obligation
    subject := fun w (x, a) => (Georaeso w x)
    cond := fun w (x, a) => ((Yeongeopyangdohagojaham w x) ∨ (Hapbyeonghagojaham w x) ∨ (Bunhalhagojaham w x) ∨ (Bunhalhapbyeonghagojaham w x) ∨ (Jusikgyohwanijeonhagojaham w x))
    act := fun w (x, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A409.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A409.P1"
    kind := .obligation
    subject := fun w (x, i) => (Georaeso w x)
    cond := fun w (x, i) => ((Jeunggwon w i) ∧ (Balhaeng2 w x i))
    act := fun w (x, i) => ((Sangjang w x i) ∨ (Sangjangpyeji w x i))
    exempt := fun w (x, i) => ¬ (∃ e : Entity, (Seungin3 w e i x)) }

def A409.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A409.P2"
    kind := .power
    subject := fun w (x, i, a) => (Georaeso w x)
    cond := fun w (x, i, a) => (Je1hangsangjang w x i)
    act := fun w (x, i, a) => ((Jachesuhaeng w x a) ∧ (Sangjanggwanri w a i)) }

def A409.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A409.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Georaeso w x)
    cond := fun w (x, i, k, c) => ((Je1hangsangjang w x i) ∧ (Sangjanggwanri w k i) ∧ (Sangjanggwanrigyeolgwa w c k))
    act := fun w (x, i, k, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyungwiwonhoe w y) ∧ Sym.Content w e c))) }

def A410.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A410.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Georaeso w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "" w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmujaesanbogo w c y))) }

def A410.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A410.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정되는 경우" "" w x) ∧ (Georaeso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsaham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A410.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A410.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsagwonhanja w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, (Geomsaham w e0 x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyojinim w e x) ∧ Sym.Recipient w e y ∧ (Gwangyein1 w y) ∧ Sym.Object w e z)) }

def A410.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A410.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k, e0) => ((Geomsaham w e0 x) ∧ (Geomsadaesang w k e0))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Bogoham w e x) ∧ Sym.Actor w e x ∧ (∃ auto257 : Entity, ((Geumyungwiwonhoe w auto257) ∧ Sym.Object w e auto257)) ∧ Sym.Content w e c ∧ (Geomsagyeolgwa w c k))) }

def A410.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A410.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k, e0) => ((Geomsaham w e0 x) ∧ (Wibansasil w k e0) ∧ (Myeongryeongcheobun w k))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Uigyeonseocheombu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheoriuigyeon w c k))) }

def A411.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A411.P1"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Georaeso w k) ∧ (Georaesoheogachwisosayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, (HeogachwisocheobunGeoraeso w e k)) }

def A411.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A411.P2"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Georaeso w k) ∧ (Georaesoheogachwisosayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A411.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A411.P3"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Imwon w k) ∧ (Georaeso w k) ∧ (Georaesoheogachwisosayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A411.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A411.P4"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Jikwon w k) ∧ (Georaeso w k) ∧ (Georaesoheogachwisosayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto258 : Entity, ((Georaeso w auto258) ∧ Sym.Recipient w e auto258)) ∧ Sym.Content w e k)) }

def A412.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A412.P1"
    kind := .obligation
    subject := fun w (x, e) => (Georaeso w x)
    cond := fun w (x, e) => (((Eopmugyujeong w e) ∧ (Jejeongbyeongyeong w e)) ∨ (Pyeji1 w e))
    act := fun w (x, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Seunginhada w g e))) }

def A413.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A413"
    kind := .power
    subject := fun w (x, s, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, e) => ((OT.evaluative "천재지변, 전시, 사변, 경제사정의 급격한 변동, 그 밖에 이에 준하는 사태의 발생" "L010513.A413" w s) ∧ (OT.evaluative "매매거래가 정상적으로 이루어질 수 없다고 인정되는 경우" "L010513.A413" w s))
    act := fun w (x, s, e) => (∃ g : Entity, ((Georaeso w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ ((Gaejangsiganbyeongyeong w e s) ∨ (Georaejungdan w e s) ∨ (Sijanghyujang w e s) ∨ (Sym.evaluative2 "필요한 때" "L010513.A164.P2" w e s)))) }

def A414.N1 : NormB (Entity) :=
  { src := "L010513.A414.P1"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto259 : Entity, ((Sijanghyoyulhwawiwonhoe w auto259) ∧ Sym.Object w e auto259)))) }

def A414.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A414.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Seolripgigwan w x) ∨ (Daetongryeongryeongjijeonggigwan w x))
    cond := fun w (x, e, c) => (((Susuryobyeongyeong w e c) ∧ Sym.Actor w e x) ∨ ((Jeonsantuja w e c) ∧ Sym.Actor w e x ∧ (Tujageumaekgijun w c)))
    act := fun w (x, e, c) => (∃ s : Entity, ((Simui w s e) ∧ (∃ auto260 : Entity, ((Sijanghyoyulhwawiwonhoe w auto260) ∧ Sym.Actor w s auto260)))) }

def A415.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A415"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Geumyungtujaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok w e x) ∧ Sym.Object w e y ∧ (OT.evaluative "건전한 거래질서를 유지하기 위하여" "L010513.A415" w e) ∧ (Tujajaboho1 w e))) }

def A416.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A416.P1"
    kind := .power
    subject := fun w (x, e, c, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, t) => ((OT.evaluative "투자자 보호 및 건전한 거래질서를 위하여 필요한" "L010513.A168.P4" w t) ∧ (OT.evaluative "긴급한 조치가 필요하다고 명백히 인정되는 경우" "L010513.A416.P1" w t) ∧ (∃ y : Entity, (((Geumyungtujaeopja w y) ∨ ((Imwon w y) ∧ (Sangbeop401joui2ja w y))) ∧ Sym.Object w e y)))
    act := fun w (x, e, c, t) => ((Jochimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jochi1 w c))
    exempt := fun w (x, e, c, t) => ¬ (OT.evaluative "긴급한 조치가 필요하다고 명백히 인정되는 경우" "L010513.A416.P1" w t) }

def A417.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A417.P1"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungtujaeopja w x)
    cond := fun w (x, k) => ((Seungindaesanghaengwi w k) ∧ (Haengwi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Yeokoegyeomyeongoe w x) ∧ ¬ ((Geumyungtujaeopja w x) ∧ (Gyeomyeonggeumyungtujaeopja w x)))
    alt := fun w (x, k) => False }

def A417.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A417.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Seungin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A418.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A418"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, c) => (((Bogodaesang w c) ∧ (Jungyosahangbyeongyeong w c x)) ∨ (Sanghobyeongyeong w c x) ∨ (Choedaejujubyeongyeong w c x) ∨ (Teuksugwangyejusikbyeondong w c x) ∨ (Ilbuyangdoyangsu w c x) ∨ (Ilbupyeji w c x) ∨ (Yeongeopsosinseolpyeji w c x) ∨ (Bonjeomwichibyeongyeong w c x) ∨ (Yeongeopjungjijaegae w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto261 : Entity, ((Geumyungwiwonhoe w auto261) ∧ Sym.Recipient w e auto261)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongbogobangbeop w e))) }

def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A420.P1"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Geumyungtujaeopja w y) ∧ Sym.Actor w e y ∧ ((Sagiinga w e y) ∨ (Jogeonwiban w e y) ∨ (Yogeonyujiwiban w e y) ∨ (Jeongjijungyeongeop w e y) ∨ (Sijeongmyeongryeongbulihaeng w e y) ∨ (Byeolpyo1haedang w e y) ∨ (Geumyunggwanryeonbeopryeongwiban w e y) ∨ (Sobijabohobeophaedang w e y) ∨ (Sym.evaluative2 "투자자의 이익을 현저히 해할 우려" "L010513.A420.P1.I9" w y e) ∨ (Sym.evaluative2 "해당 금융투자업을 영위하기 곤란하다고 인정되는 경우" "L010513.A420.P1.I9" w y e)))
    act := fun w (x, e, y) => (∃ c : Entity, (((Geumyungtujaeopinga w c) ∨ (Eopmudanwichugadeungrok w c) ∨ (Geumyungtujaeopdeungrok1 w c)) ∧ Sym.Object w e c ∧ (Chwisogwonhan w c))) }

def A420.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A420.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, e) => (∀ c : Entity, ((((Geumyungtujaeopinga w c) ∨ (Geumyungtujaeopdeungrok1 w c)) ∧ Sym.Object w e c) → (Chwisogwonhan w c)))
    act := fun w (x, e) => (Haesan w x) }

def A420.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A420.P3"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Geumyungtujaeopja w y) ∧ (Jochisayu w e y))
    act := fun w (x, e, y) => (∃ c : Entity, (((Eopmujeongji w c) ∨ (Ingyemyeongryeong w c) ∨ (Sijeongjungjimyeongryeong w c) ∨ (Gongpyogesimyeongryeong w c) ∨ (Gigwangyeonggo w c) ∨ (Gigwanjuui w c) ∨ (Pilyosijeongjochi w c)) ∧ Sym.Object w e c)) }

def A422.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A422.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Imwonhaedang w y x) ∧ (Geumyungtujaeopjaimwon w y))
    act := fun w (x, y, c) => ((Haeimyogu w x y) ∨ (Jikmujeongji w x y) ∨ (Munchaekgyeonggo w x y) ∨ (Juuijeokgyeonggo w x y) ∨ (Juui w x y) ∨ (Sym.evaluative2 "그 밖에 위법행위를 시정하거나 방지하기 위하여 필요한 조치로서 대통령령으로 정하는 조치" "L010513.A422.P1.I6" w x y)) }

def A422.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A422.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Jikwonhaedang w y x) ∧ (Geumyungtujaeopjajikwon w y))
    act := fun w (x, y, c) => ((Myeonjikyogu w x y) ∨ (Jeongjikyogu w x y) ∨ (Gambongyogu w x y) ∨ (Gyeonchaekyogu w x y) ∨ (Gyeonggoyogu w x y) ∨ (Juuiyogu w x y) ∨ (Jikwonwibeophaengwisijeongjochi w x y)) }

def A422.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A422.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (((Jochi1 w y) ∨ (Yogu w y)) ∧ (Imjikwon w y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Gwanrigamdokchaekim w z y) ∧ (Jochi1 w z)))
    exempt := fun w (x, y, c) => (∃ z : Entity, (Sym.evaluative2 "관리·감독에 상당한 주의를 다한 경우" "L010513.A422.P3" w z y)) }

def A423.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A423"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Cheobunjochidaesang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A424.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A424.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Cheobunjochi2 w e c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Girok2 w g c) ∧ Sym.Actor w g x)) }

def A424.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A424.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Cheobunjochi2 w e c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Yujigwanri w g c) ∧ Sym.Actor w g x)) }

def A424.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A424.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Jochichwiham w e c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gonggo w g c) ∧ Sym.Actor w g x)) }

def A424.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A424.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e, c) => ((Toeimtoejikjochidaesang w y c) ∧ (Toeimtoejikimjikwon w y))
    act := fun w (x, y, e, c) => (∃ g : Entity, ((Tongbo2 w g c) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A424.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A424.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Geumyungtujaeopja w b) ∧ (Tongbobateum w x e)))
    cond := fun w (x, y, e, c) => ((Toeimtoejikimjikwon w y) ∧ (Tongbobateum w x e))
    act := fun w (x, y, e, c) => (∃ g : Entity, ((Tongbo2 w g c) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A424.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A424.P5"
    kind := .permission
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((Geumyungtujaeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ g : Entity, ((Johoe w g y c) ∧ Sym.Actor w g x)) }

def A424.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A424.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => ((Johoeyocheong w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w e))
    act := fun w (x, e, c) => (∃ g : Entity, ((Tongbo2 w g c) ∧ Sym.Actor w g x ∧ Sym.Recipient w g c)) }

def A425.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A425.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Cheobunjochi w c) ∧ (Gojibateum w x c))
    cond := fun w (x, c, e) => ((Cheobunjochi w c) ∧ (Gojibateum w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Iuisincheongganeung w x c) ∧ Sym.Actor w e x ∧ (∃ auto262 : Entity, ((Geumyungwiwonhoe w auto262) ∧ Sym.Recipient w e auto262)) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ¬ ((Cheobunjochi w c) ∧ (Gojibateum w x c)) }

def A425.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A425.P2"
    kind := .obligation
    subject := fun w (y, a, e, c) => (Geumyungwiwonhoe w y)
    cond := fun w (y, a, e, c) => ((Iuisincheongjeopsu w y a) ∧ Sym.Actor w a y)
    act := fun w (y, a, e, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto263 : Entity, ((Sincheongin w auto263) ∧ Sym.Recipient w e auto263)) ∧ (∃ auto264 : Entity, ((Gyeolgwa w auto264) ∧ Sym.Object w e auto264)) ∧ (Sym.timely "60일 이내" "L010513.A425.P2" w a e)))
    exempt := fun w (y, a, e, c) => ¬ (Iuisincheongjeopsu w y a)
    alt := fun w (y, a, e, c) => ((OT.evaluative "부득이한 사유" "L010513.A425.P2" w y) ∧ (Giganyeonjang w a e)) }

def A425.N3 : NormB (Unit) :=
  { src := "L010513.A425.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto265 : Entity, ((Cheobunedaehaniuisincheong w auto265) ∧ (Haengjeonggibonbeop36jojeokyong w auto265))) }

def A426.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (Wibanhaengwihyeomui1 w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ (Jaryojechul w e i))) }

def A426.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P2.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Wibanhaengwihyeomui1 w y) ∧ (Gwangyeja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ (Jinsulseojechul w e i))) }

def A426.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P2.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Wibanhaengwihyeomui1 w y) ∧ (Gwangyeja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ (Chulseok w e i))) }

def A426.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P2.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Wibanhaengwihyeomui1 w y) ∧ (Gwangyeja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ (Jaryojechul w e i))) }

def A426.N5 : NormB (Entity × Entity) :=
  { src := "L010513.A426.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Jaryojechul w e0 i))
    act := fun w (x, i) => (∃ e : Entity, (Yeongchi w e i)) }

def A426.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A426.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Gwangyeja w i)
    act := fun w (x, i) => (∃ e : Entity, (Chulipjosa w e i)) }

def A426.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Geumyungtujaeopja w y) ∨ (Geumyungtujaeopgwangyegigwan w y) ∨ (Georaeso w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Jaryojechulyogu4 w e x y i)) }

def A426.N8 : NormB (Entity × Entity) :=
  { src := "L010513.A426.P5"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Wibanhaengwihyeomui1 w y) ∧ (Josagyeolgwa w y))
    act := fun w (x, y) => (∃ e : Entity, (Jochi w e y)) }

def A426.N9 : NormB (Entity × Entity) :=
  { src := "L010513.A426.P5"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Wibanhaengwihyeomui1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Jeonghada2 w e x)) }

def A426.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Georaeso w x)
    cond := fun w (x, y, z) => ((Isanggeoraesimri1 w y) ∨ ((Gamrigyeolgwa w y) ∧ (Wibanhyeomuialgedoem w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, (Tongbo3 w e x z)) }

def A426.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Josaja w x)
    cond := fun w (x, y, z) => ((Gwonhanjeungpyo w y) ∧ (Jinim w x y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jeungpyojesi3 w e y z)) }

def A426.N12 : NormB (Entity × Entity) :=
  { src := "L010513.A426.P8"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gwangyeja w y)
    act := fun w (x, y) => (∃ e : Entity, (Gongpyo3 w e x y)) }

def A426_3.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A426_3.P1"
    kind := .power
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => ((Bulgongjeonggeoraewiban w d x) ∧ (OT.evaluative "투자자를 보호하고 건전한 거래 질서를 유지하기 위하여" "L010513.A426_3.P1" w x))
    act := fun w (x, d) => (∃ c : Entity, ((Jehanmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c d ∧ (Jehangigan w d x))) }

def A426_3.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A426_3.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Wibanhaengwinaeyongjeongdo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto266 : Entity, ((Jehangigan1 w auto266) ∧ Sym.Object w e auto266)))) }

def A426_3.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A426_3.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Wibanhaengwigiganhoetsu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto267 : Entity, ((Jehangigan1 w auto267) ∧ Sym.Object w e auto267)))) }

def A426_3.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A426_3.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Wibaniikgyumo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto268 : Entity, ((Jehangigan1 w auto268) ∧ Sym.Object w e auto268)))) }

def A426_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P3"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d, e, c) => ((Georaejehandaesangja w d) ∧ (Georaejehanjochipilyojeongbo w c d))
    act := fun w (x, d, e, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A426_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, d, e) => ((Georaeyocheong w e x) ∧ (Georaejehandaesangja w d))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Geobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, d, e) => ¬ (Georaejeoedaetongryeongryeong w e) }

def A426_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungtujaeopja w x)
    cond := fun w (x, e, c) => ((Georaeyocheong w e x) ∧ (Georaejehandaesangja w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Cheorigyeolgwa w c e))) }

def A426_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Georaeso w x)
    cond := fun w (x, y, e) => (Wibanhyeomuiinji w x y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto269 : Entity, ((Geumyungwiwonhoe w auto269) ∧ Sym.Recipient w e2 auto269)) ∧ Sym.Content w e2 c)) }

def A426_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jugwonsangjangbeopindeung w x)
    cond := fun w (x, y, e) => (Imwonseonimjaeimjehandaesangja w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A426_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jugwonsangjangbeopindeung w x)
    cond := fun w (x, y, e) => ((Imwonseonimjaeimjehandaesangja w y) ∧ (Jaeim w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "지체 없이" "L010513.A426_3.P6" w e))) }

def A426_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A426_3.P7"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Wibansageon w e) ∧ (Wibansijeongpilyo w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sijeongjochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A427_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A427_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Josawon w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Josaeopmu w s) ∧ (Suhaeng w x s) ∧ (∃ auto270 : Entity, ((OT.evaluative "이 법의 시행을 위하여" "L010513.A427_2.P1" w auto270) ∧ (Sym.evaluative2 "필요한 최소한의 범위 안에서" "L010513.A427_2.P1" w k auto270)))))
    act := fun w (x, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A427_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A427_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Josawon w x)
    cond := fun w (x, e) => ((Josagwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ auto271 : Entity, ((OT.evaluative "다른 목적 등을 위하여" "L010513.A427_2.P1" w auto271) ∧ (Namyong w e auto271))) ∧ Sym.Actor w e x) }

def A427_2.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A427_2.P2"
    kind := .power
    subject := fun w (x, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guchegijun w c))) }

def A428.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A428.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geumyungtujaeopja w i) ∧ (Wibanhaengwi w e i) ∧ (Je34jowiban w e)))
    act := fun w (x, i) => (∃ c : Entity, ((Gwajinggeumbugwaganeung w c) ∧ (Wibangeumaek w c))) }

def A428.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A428.P2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geumyungtujaeopja w i) ∧ (Wibanhaengwi w e i) ∧ (Je77joui3je5hangbuteoje7hangwiban w e)))
    act := fun w (x, i) => (∃ c : Entity, ((Gwajinggeumbugwaganeung w c) ∧ (Heoyonggeumaekchogwasinyonggongyeoaek w c))) }

def A428.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A428.P3"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Geumyungtujaeopja w i) ∧ (Eopmujeongjicheobunganeung w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Gwajinggeumbugwaganeung w c) ∧ (Eopmujeongjigiganiik w c))) }

def A428.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A428.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Geumyungtujaeopja w i) ∧ (Jeongbogyoryuchadanwiban w i k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gwajinggeumbugwaganeung w c) ∧ (Wibaniik w c))) }

def A429.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A429.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Je125joje1hanggakho w y) ∧ (Jeunggwonsingoseo w i) ∧ ((Pyosi w y i) ∨ (Jechul w y i)))
    act := fun w (x, y, i) => (∃ auto272 : Entity, ((Gwajinggeum w auto272) ∧ (Bugwa3 w x y auto272)))
    exempt := fun w (x, y, i) => False }

def A429.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A429.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Je142joje1hanggakho w y) ∧ (Gonggaemaesusingoseo w i) ∧ ((Pyosi w y i) ∨ (Jechul w y i) ∨ (Gonggo w y i)))
    act := fun w (x, y, i) => (∃ auto273 : Entity, ((Gwajinggeum w auto273) ∧ (Bugwa3 w x y auto273))) }

def A429.N3 : NormB (Entity × Entity) :=
  { src := "L010513.A429.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gonggaemaesuyejeongchongaek1 w x)
    cond := fun w (x, y) => (Gonggaemaesugagyeok w y x)
    act := fun w (x, y) => True }

def A429.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A429.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Saeopbogoseojechuldaesangbeopin w y) ∧ (Saeopbogoseodeung w i) ∧ ((Pyosi w y i) ∨ (Jechul w y i)))
    act := fun w (x, y, i) => (∃ auto274 : Entity, ((Gwajinggeum w auto274) ∧ (Bugwa3 w x y auto274))) }

def A429.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A429.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Jugwonsangjangbeopin w y) ∧ (Bogoseoryu w i) ∧ ((Wiban w y i) ∨ (Pyosi w y i) ∨ (Bogo w y i)))
    act := fun w (x, y, i) => (∃ auto275 : Entity, ((Gwajinggeum w auto275) ∧ (Bugwa3 w x y auto275))) }

def A429.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A429.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Georaegyehoek w i) ∧ ((Gijae w y i) ∨ (Pyosi w y i) ∨ (Wiban w y i) ∨ (Georaedeung w y i) ∨ (Cheolhoe w y i)))
    act := fun w (x, y, i) => (∃ auto276 : Entity, ((Gwajinggeum w auto276) ∧ (Bugwa3 w x y auto276))) }

def A429.N7 : NormB (Entity × Entity) :=
  { src := "L010513.A429.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Wibanhaengwi w y x) ∧ (Wibanhaengwisijeom w a y) ∧ (∃ auto277 : Entity, ((T5nyeon w auto277) ∧ (Gyeonggwa w auto277 a)))))
    act := fun w (x, y) => (∃ auto278 : Entity, ((Gwajinggeum w auto278) ∧ (Bugwa3 w x y auto278))) }

def A431.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A431.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwajinggeumbugwa w k) ∧ (Dangsajaihaegwangyein w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Uigyeonjechulgihoe w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A431.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A431.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsajaihaegwangyein w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hoeuichulseok w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (∃ e : Entity, ((Jaryojechul w e x) ∧ Sym.Actor w e x)) }

def A431.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A431.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsajaihaegwangyein w x)
    cond := fun w (x, y, e) => (Je2hanguigyeonjinsuldeung w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeonhoindoum w x y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Daeriinjijeong w e y) ∧ Sym.Actor w e x)) }

def A434.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A434.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Gwajinggeumnapbuuimuja1 w k) ∧ (Napbugihannaeminap w k) ∧ (Gasangeum w c) ∧ (Gigan w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A434.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A434.P2"
    kind := .declaration
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Gwajinggeumnapbuuimuja1 w k) ∧ (Napbugihannaeminap w k))
    act := fun w (x, k) => True }

def A434.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A434.P2"
    kind := .permission
    subject := fun w (x, k, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c, a) => ((Gwajinggeumnapbuuimuja1 w k) ∧ (Dokchok3 w x k a) ∧ ¬ (Gwajinggeummitgasangeumnapbu w k a))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A434.N4 : NormB (Entity × Entity) :=
  { src := "L010513.A434.P3"
    kind := .permission
    subject := fun w (x, w') => (Geumyungwiwonhoe w x)
    cond := fun w (x, w') => (Gwajinggeumjingsueopmu w w')
    act := fun w (x, w') => (∃ e b : Entity, ((Witakeopmu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e w' ∧ (Guksecheongjang w b))) }

def A434.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A434.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Chenap w k) ∧ (Pilyohadagoinjeong w x k) ∧ (Gwasejeongbo w c))
    act := fun w (x, k, c) => (∃ e b : Entity, ((Munseoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ ((Semugwanseojang w b) ∨ (Jibangjachidanchejang w b)))) }

def A434.N6 : NormB (Entity × Entity) :=
  { src := "L010513.A434.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwasejeongbojegongyocheongbateunja w y)
    cond := fun w (y, e) => ((Munseoyocheong1 w e) ∧ ¬ (OT.evaluative "정당한 사유" "L010513" w y))
    act := fun w (y, e) => True }

def A434_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A434_2.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a, e) => (∃ y z : Entity, ((Gwajinggeumnapbuuimuja w y z) ∧ (Hwangeupcheonggu3 w a y k) ∧ ((Iuisincheongjaegyeol w y) ∨ (Pangyeol w y)) ∧ (Gwaonapgeum w k)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e))) }

def A434_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A434_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Hwakindoengwaonapgeum w x k) ∧ (Gwaonapgeum w k))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010513.A310.P2" w a e)))) }

def A434_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A434_2.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, c) => (∃ z : Entity, (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x ∧ (Hwangeupbateulja1 w y) ∧ (Napbuuimugwajinggeum w y z) ∧ (Gwaonapgeum w k))))
    act := fun w (x, y, k, c) => (∃ z : Entity, (∃ e : Entity, ((Chungdang w e c z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A434_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010513.A434_3"
    kind := .obligation
    subject := fun w (x, i, c, d, t, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c, d, t, y) => ((Gwajinggeumhwangeup w x) ∧ (Gwajinggeumnapbu w c i) ∧ (Hwangeupil w d i) ∧ (Gasangigan4 w t i c d))
    act := fun w (x, i, c, d, t, y) => (∃ r : Entity, ((Gasangeumiyul w r) ∧ (Gasangeumiyuljeokyong w r t) ∧ (∀ y : Entity, ((Hwangeupbateulja w y i) → (∃ e g : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Hwangeupgasangeum w g))))))) }

def A434_4.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A434_4"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gwajinggeumnapbuuimuja1 w i) ∧ (Gyeolsoncheobunsayu w i))
    act := fun w (x, i) => (Gyeolsoncheobun w x i) }

def A436.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A436.P1"
    kind := .permission
    subject := fun w (x, e) => ((Munseo w e) ∨ True)
    cond := fun w (x, e) => (∃ s : Entity, ((Singoseobogoseojechul w e s) ∧ Sym.Actor w e x ∧ (Beopttareunsingodaesanggigwan w x)))
    act := fun w (x, e) => (Jeonjamunseobangbeop w e x) }

def A437.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A437.P1"
    kind := .power
    subject := fun w (x, e, y) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ Sym.Actor w e x ∧ (x = g)))
    cond := fun w (x, e, y) => (Oegukgeumyungtujagamdokgigwan w y)
    act := fun w (x, e, y) => ((Jeongbogyohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A437.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A437.P2"
    kind := .power
    subject := fun w (x, e, y, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, d) => ((Oegukgeumyungtujagamdokgigwan w y) ∧ (Josageomsayocheong w e y d) ∧ (Wibanhaengwigwanryeon w e d))
    act := fun w (x, e, y, d) => (Hyeopjo w e x) }

def A437.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A437.P2"
    kind := .power
    subject := fun w (x, y, d, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, d, a) => ((Oegukgeumyungtujagamdokgigwan w y) ∧ (Geomsajaryo w d) ∧ (Hyeopjo w a x) ∧ (Sanghojuui w a))
    act := fun w (x, y, d, a) => ((Jegong4 w a x d y) ∨ (Jegongbateum w a x d y)) }

def A437.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A437.P3"
    kind := .power
    subject := fun w (x, y, d, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, d, a) => ((Oegukgeumyungtujagamdokgigwan w y) ∧ (Geomsajaryo w d) ∧ (Jegongmokjeokbeomwi w d a))
    act := fun w (x, y, d, a) => (Jegong4 w a x d y)
    exempt := fun w (x, y, d, a) => ¬ ((Mokjeokoesayong w a) ∧ (Bimilyuji w a d)) }

def A437.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A437.P4"
    kind := .power
    subject := fun w (x, e, y) => (Georaeso w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Oeguk w b) ∧ (Georaeso w y) ∧ (b = y)))
    act := fun w (x, e, y) => (Georaesojeongbogyohwan w e x y) }

def A437.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010513.A437.P4"
    kind := .obligation
    subject := fun w (x, e, y, m) => (Georaeso w x)
    cond := fun w (x, e, y, m) => (∃ c d : Entity, ((Georaesojeongbogyohwan w e x y) ∧ ¬ (Gonggaejeongbo w d) ∧ ¬ (Daetongryeongryeongjeongbogyohwangyeongu w c)))
    act := fun w (x, e, y, m) => (∃ auto279 : Entity, ((Geumyungwiwonhoe w auto279) ∧ (Hyeopui w m x auto279)))
    alt := fun w (x, e, y, m) => False }

def A439.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A439"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Sahangjeongham w x e) ∨ (Jochimyeongryeongcheobun w x e) ∨ (Gosisahang2 w x e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simuigeochim w x e) ∧ (Jeunggwonseonmulwiwonhoe w y) ∧ Sym.Actor w e y)) }

def A440.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A440.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geumyungwiwonhoe w x) ∨ (Jeunggwonseonmulwiwonhoe w x))
    cond := fun w (x, y) => (Gwonhanhaengsapilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gamdoksangjochimyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A440.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A440.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, c) => (∃ auto280 : Entity, ((Geumyungwiwonhoe w auto280) ∧ (Gamdokjisibateum w x auto280)))
    act := fun w (x, c) => (∃ e : Entity, ((Gamdokeopmu w e c) ∧ Sym.Actor w e x)) }

def A447.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A447.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeongsacheobeoldaesangja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jingyeokcheobun w s) ∧ Sym.Object w s x ∧ (Je443jo w s)))
    act := fun w (x, e) => (∃ e c : Entity, ((Byeonggwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeonggwadaesangbeolgeum w c)))
    exempt := fun w (x, e) => ¬ (Je443joje1hangje10ho w x) }

def A447.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A447.P2"
    kind := .permission
    subject := fun w (x, e) => (Hyeongsacheobeoldaesangja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Beomjoe w k) ∧ Sym.Actor w k x ∧ ((Je443joje1hangje10ho w k) ∨ (Je444jo w k) ∨ (Je445jo w k) ∨ (Je446jo w k))))
    act := fun w (x, e) => (∃ e : Entity, ((Byeonggwaganeung w e) ∧ Sym.Actor w e x ∧ (∃ auto281 : Entity, ((Jingyeokgwabeolgeum w auto281) ∧ Sym.Object w e auto281)))) }

def A447_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A447_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bugahyeongdaesangja w x)
    cond := fun w (x, e, c) => ((Jaesanchwideuk w e c) ∧ (Molsudaesanghaengwi w e x))
    act := fun w (x, e, c) => (Molsu w c) }

def A447_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A447_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bugahyeongdaesangja w x)
    cond := fun w (x, e, c) => ((Jaesanchwideuk w e c) ∧ (Molsudaesanghaengwi w e x) ∧ ¬ (Molsuganeung w c))
    act := fun w (x, e, c) => (Chujing w c) }

def A447_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A447_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jegongja w x)
    cond := fun w (x, e, c) => ((Jegongjaesan w e c) ∧ (Molsudaesanghaengwi w e x))
    act := fun w (x, e, c) => (Molsu w c) }

def A447_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A447_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jegongja w x)
    cond := fun w (x, e, c) => ((Jegongjaesan w e c) ∧ (Molsudaesanghaengwi w e x) ∧ ¬ (Molsuganeung w c))
    act := fun w (x, e, c) => (Chujing w c) }

def A448.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010513.A448"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (((Daepyoja w y x) ∨ (Daeriin w y x) ∨ (Sayongin w y x)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010513.A448" w x e) }

def A448_2.N1 : NormB (Entity × Entity) :=
  { src := "L010513.A448_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Wibanja w x)
    cond := fun w (x, i) => (((Wiban w x i) ∧ (Jasuhaengwi w i)) ∨ (Beomjoegyumyeong w i))
    act := fun w (x, i) => (((Gamgyeongganeung w i) ∧ (Hyeong w i)) ∨ ((Myeonjeganeung1 w i) ∧ (Hyeong w i))) }

def A448_2.N2 : NormB (Entity × Entity) :=
  { src := "L010513.A448_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Jasuhaengwi w i) ∨ (Beomjoegyumyeong w i))
    act := fun w (x, i) => (((Gwajinggeumgamgyeongganeung w i) ∧ (Gwajinggeum w i)) ∨ ((Gwajinggeummyeonjeganeung w i) ∧ (Gwajinggeum w i))) }

def A4.P9 : Deeming :=
  { src := "L010513"
    who := fun w x => (Pyosiganeung w x)
    scopeUids := ["L010513.A4"] }

def A5.P4 : Deeming :=
  { src := "L010513"
    who := fun w x => (∃ c e : Entity, (Chegyeol w e c))
    scopeUids := ["L010513.A5.P1"] }

def A6.P6 : Deeming :=
  { src := "L010513.A6.P6"
    who := fun w x => ((Haengwi w x) ∧ (∃ c y : Entity, ((Witakgeumjeondeung w c y) ∧ Sym.Actor w x y)))
    scopeUids := ["L010513.A6.P6.I1", "L010513.A6.P6.I2", "L010513.A6.P6.I3", "L010513.A6.P6.I4", "L010513.A6.P6.I5", "L010513.A6.P6.I6", "L010513.A6.P6.I7", "L010513.A6.P6.I8", "L010513.A6.P6.I9", "L010513.A6.P6.I10", "L010513.A6.P6.I11"] }

def A16_3 : Deeming :=
  { src := "L010513.A16_3"
    who := fun w x => (∃ c : Entity, ((Oegukgeumyungtujaeopja w c) ∧ (Ingabateum w c) ∧ (Yangdo1 w c)))
    scopeUids := ["L010513.A12.P2.I3", "L010513.A12.P2.I4", "L010513.A12.P2.I6"] }

def A65.P1 : Deeming :=
  { src := "L010513"
    who := fun w x => (Guknaedaepyoja w x)
    scopeUids := ["L010513.A65"] }

def A77.P1 : Deeming :=
  { src := "L010513.A77.P1"
    who := fun w x => (Eunhaeng w x)
    scopeUids := ["L010513.A12"] }

def A77.P2 : Deeming :=
  { src := "L010513.A77.P2"
    who := fun w x => (Boheomhoesa w x)
    scopeUids := ["L010513.A12"] }

def A156.P2 : Deeming :=
  { src := "L010513.A156.P2"
    who := fun w x => (∃ i : Entity, (Dangchojechul1 w i))
    scopeUids := ["L010513.A156.P2"] }

def A165_17.P2 : Deeming :=
  { src := "L010513.A165_17"
    who := fun w x => (Bisangimisa w x)
    scopeUids := ["L000690", "L012338", "L001702.A542_3"] }

def A167.P1 : Deeming :=
  { src := "L010513"
    who := fun w x => (∃ c : Entity, (∃ b : Entity, ((Teuksugwangyemyeonguisoyu1 w b) ∧ (Soyu w b c))))
    scopeUids := ["L010513.A167.P1"] }

def A169.P3 : Deeming :=
  { src := "L010513"
    who := fun w x => (Oegukbeopindeung w x)
    scopeUids := ["L010513.A169.P1"] }

def A198.P5 : Deeming :=
  { src := "L010513"
    who := fun w x => (Haengwi w x)
    scopeUids := ["L010513.A198.P4"] }

def A209.P2 : Deeming :=
  { src := "L010513.A209.P2"
    who := fun w x => (Tujahoesa w x)
    scopeUids := ["L010513.A209.P2"] }

def A212.P1 : Deeming :=
  { src := "L010513"
    who := fun w x => (Beopwongigwan w x)
    scopeUids := ["L001702.A582", "L001702.A613.P1", "L001702.A259.P4", "L001702.A536.P2", "L001702.A541.P2", "L001702.A539"] }

def A214.P2.deem : Deeming :=
  { src := "L010513.A214.P2"
    who := fun w x => (Beopinisa w x)
    scopeUids := ["L010513.A198"] }

def A217_4.P2 : Deeming :=
  { src := "L010513.A217_4.P2"
    who := fun w x => (Beopinisa w x)
    scopeUids := ["L010513.A198.P1", "L010513.A198.P4", "L010513.A198.P5"] }

def A217_7.P1 : Deeming :=
  { src := "L010513.A217_7.P1"
    who := fun w x => (∃ b : Entity, ((Tujayuhanchaekimhoesa w b) ∧ (Beopwondaechegeumyungwiwonhoe w b)))
    scopeUids := ["L001702.A287_13", "L001702.A287_14", "L001702.A287_17", "L001702.A287_45"] }

def A219.P2.deem : Deeming :=
  { src := "L010513.A219.P2"
    who := fun w x => (Beopinisa w x)
    scopeUids := ["L010513.A219.P2"] }

def A223.P1 : Deeming :=
  { src := "L010513"
    who := fun w x => (Beopwon w x)
    scopeUids := ["L001702.A86_8.P2", "L001702.A277"] }

def A249_8.P6 : Deeming :=
  { src := "L010513.A249_8.P6"
    who := fun w x => (Jiphaptujagyuyakbangbeop w x)
    scopeUids := ["L010513.A249_8.P6"] }

def A249_15.P10 : Deeming :=
  { src := "L010513"
    who := fun w x => (∃ c t : Entity, (Jaemujepyojechul w x c t))
    scopeUids := ["L010513.A249_10.P6"] }

def A300.P2 : Deeming :=
  { src := "L010513"
    who := fun w x => (Yetakgyeoljewon w x)
    scopeUids := ["L010513.A300.P2"] }

def A310.P4 : Deeming :=
  { src := "L010513"
    who := fun w x => (∃ i k : Entity, (Gijaedoenjeunggwondeung w i k))
    scopeUids := ["L010513.A310.P4"] }

def A311.P1 : Deeming :=
  { src := "L010513.A311.P1"
    who := fun w x => (∃ c : Entity, (∃ b : Entity, ((Tujajagyejwabugijaeja w x c) ∨ (Yetakjagyejwabugijaeja w x c))))
    scopeUids := ["L010513.A311.P1"] }

def A311.P2 : Deeming :=
  { src := "L010513.A311.P2"
    who := fun w x => (∃ c e y : Entity, ((Gyejwagandaechegijae w e c) ∨ (Jilgwonseoljeonggijae w e c y)))
    scopeUids := ["L010513.A311.P2"] }

end Lawlean.Sym.L010513
