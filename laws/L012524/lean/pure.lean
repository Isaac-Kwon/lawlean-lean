-- law: 항공안전법 | 법령ID: 012524 | MST: 286927
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012524
open Lawlean Lawlean.Sym

opaque Gamhangseongjagyeokjeungmyeong : World → Entity → Entity → Prop
opaque Gamhangseonghwakbodaesangjejakja : World → Entity → Prop
opaque Gamhangseonghwakin1 : World → Entity → Prop
opaque Gamhangseunginbatda1 : World → Entity → Prop
opaque Gatchuda : World → Entity → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gaengsin3 : World → Entity → Entity → Entity → Prop
opaque Gaengsindoejianeum : World → Entity → Entity → Prop
opaque Gaengsineopeum : World → Entity → Entity → Prop
opaque Gaengsinhajianiham : World → Entity → Entity → Prop
opaque Gaengsinhajianeum2 : World → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsa3 : World → Entity → Entity → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Entity → Prop
opaque Geomsagyeolgwaanjeonwiheom : World → Entity → Entity → Prop
opaque Geomsabatda3 : World → Entity → Entity → Entity → Prop
opaque Geomsawiim1 : World → Entity → Prop
opaque Gyeonggwagaewol2 : World → Entity → Entity → Prop
opaque Gyeongryanghanggonggijojonggyoyuk1 : World → Entity → Prop
opaque Gyeongryanghanggonggijojonggyoyukjeungmyeong : World → Entity → Prop
opaque Gyeongryanghanggonggijojonggyoyukjeungmyeongbateunja : World → Entity → Prop
opaque Gyeongryanghanggonggijojongsa : World → Entity → Prop
opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyegibihaeng1 : World → Entity → Prop
opaque Gyegibihaengbangsikbihaeng1 : World → Entity → Prop
opaque Gyegibihaengjeolchaseoljeong1 : World → Entity → Prop
opaque Gyegibihaengjeungmyeongbatda1 : World → Entity → Prop
opaque Gyesokyuji3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gojanggyeolhambogo : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongikchimhaeuryeo1 : World → Entity → Prop
opaque Gonghang : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumnapbuja2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Gwanjejeokseonggeomsabatda : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Gyoyukhunryeondaesang3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukhunryeonsilsi : World → Entity → Prop
opaque Gyoyukhunryeonchegye1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgagigwandeunghanggonggisurigaejoseungingwonhan : World → Entity → Prop
opaque Guknaejejakunhangjeongbi : World → Entity → Entity → Prop
opaque Guksechenapcheobunyejingsu3 : World → Entity → Entity → Entity → Prop
opaque Guktogyotongburyeonggijangttoneunjojongsa : World → Entity → Prop
opaque Guktogyotongburyeonghyeongsikwichibangbeop : World → Entity → Prop
opaque Guktogyotongbujanggwanseungin : World → Entity → Prop
opaque Guktogyotongbujanggwanyocheong : World → Entity → Entity → Prop
opaque Gwonhanilbu : World → Entity → Entity → Prop
opaque Geumaekiha : World → Entity → Entity → Prop
opaque Geumjihaengwi2 : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girokbogwan3 : World → Entity → Entity → Entity → Prop
opaque Gijangoejojongsa : World → Entity → Prop
opaque Gijunbujeokhap2 : World → Entity → Entity → Prop
opaque Gijunjeokyongdaecheuisa : World → Entity → Prop
opaque Gijunjunsuyogu1 : World → Entity → Prop
opaque Gingeupjijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Gingeuphanggonggijijeong : World → Entity → Entity → Prop
opaque Nameungigan1 : World → Entity → Prop
opaque Napbugihannaenapbu : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daechesudan : World → Entity → Prop
opaque Daecheanjeonsudaninjeong1 : World → Entity → Prop
opaque Daecheanjeonsudaninjeongbateum : World → Entity → Entity → Prop
opaque Daecheanjeonsudaninjeongsincheong1 : World → Entity → Prop
opaque Daecheanjeonsudaninjeongsincheongbateum : World → Entity → Entity → Prop
opaque Dongdeungsujunhanggonganjeonhwakboinjeong : World → Entity → Entity → Prop
opaque Dongdeunganjeonhwakbo1 : World → Entity → Prop
opaque Dunaraisanggwanje : World → Entity → Prop
opaque Dunaraisangmuseontongsin : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrokwonbugirok1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Malsodeungrok2 : World → Entity → Entity → Prop
opaque Malsodeungrokbalgeup1 : World → Entity → Prop
opaque Malsodeungroksincheong1 : World → Entity → Prop
opaque Malsosingo1 : World → Entity → Prop
opaque Myeongdanjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeonghada3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeup2 : World → Entity → Entity → Prop
opaque Banghaeyoso1 : World → Entity → Prop
opaque Beopjeonggyeongu : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongil : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogodoem : World → Entity → Entity → Prop
opaque Bogobateunsasil : World → Entity → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Bujeongchwideuk1 : World → Entity → Prop
opaque Bupum : World → Entity → Prop
opaque Bunseokgyeolgwa2 : World → Entity → Entity → Prop
opaque Buliikjochi1 : World → Entity → Prop
opaque Buliikjochi3 : World → Entity → Entity → Entity → Prop
opaque Buliikjochija : World → Entity → Prop
opaque Bulhapgyeok : World → Entity → Prop
opaque Butim : World → Entity → Prop
opaque Butim2 : World → Entity → Entity → Prop
opaque Bihaeng1 : World → Entity → Prop
opaque Bihaenggyehoekbyeongyeong1 : World → Entity → Prop
opaque Bihaenggi : World → Entity → Prop
opaque Bihaengseungineopmu : World → Entity → Prop
opaque Bihaengsigangoryeo : World → Entity → Entity → Prop
opaque Bihaengja : World → Entity → Prop
opaque Bihaengjeongboguyeok : World → Entity → Prop
opaque Bihaengjeongboguyeokbihaengja : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongganeung : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sayuhaedang1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sebun1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujadeung2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susaekgujopilyo : World → Entity → Prop
opaque Susong : World → Entity → Entity → Prop
opaque Susi : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungmuwontaeum1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sijeongjochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Siheombihaeng1 : World → Entity → Prop
opaque Sikbyeol1 : World → Entity → Prop
opaque Sikbyeoljochi : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singobeonhomalso1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Sinchegeomsajeungmyeongchwiso1 : World → Entity → Prop
opaque Sinchegeomsajeungmyeongchwisosayu : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simsageomsadaesangja : World → Entity → Prop
opaque Simsageomsabujeonghaengwija : World → Entity → Prop
opaque Simsabatda1 : World → Entity → Prop
opaque Annaejisi1 : World → Entity → Prop
opaque Anjeongwanrisiseutemwiban1 : World → Entity → Prop
opaque Anjeongyoyukbatda : World → Entity → Entity → Prop
opaque Anjeongyoyukeopmu : World → Entity → Prop
opaque Anjeongyoyukwitak1 : World → Entity → Prop
opaque Anjeondojeongbogonggae1 : World → Entity → Prop
opaque Anjeonseonginjeung1 : World → Entity → Prop
opaque Anjeonunhangjochi1 : World → Entity → Prop
opaque Yangbeoldaesangwiban1 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmumokrok : World → Entity → Prop
opaque Eopmujeongji2 : World → Entity → Entity → Prop
opaque Eopmujeongjigaleumgwajinggeum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujongsa1 : World → Entity → Prop
opaque Yeongubunseokeopmumokrok : World → Entity → Prop
opaque Yeongubunseokwitakeopmu1 : World → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yeonseupheogachwiso1 : World → Entity → Prop
opaque Yeonseupheogachwisosayu : World → Entity → Prop
opaque Yeonseupheogahyoryeokjeongjisayu : World → Entity → Prop
opaque Yeongeogusulsiheomeopmu : World → Entity → Prop
opaque Yeongeogusulsiheomwitakeopmu1 : World → Entity → Prop
opaque Oegukuihanggonggijeongbieopja : World → Entity → Prop
opaque Oegukingukjehanggongunsongsaeopjagadoeryeoneunja : World → Entity → Prop
opaque Oegukjeongbu : World → Entity → Prop
opaque Oegukhanggonggijeongbieopja : World → Entity → Prop
opaque Oegukhyeongsikseungin : World → Entity → Entity → Prop
opaque Yonggipojanggeomsaeopmu : World → Entity → Prop
opaque Unsongsayong : World → Entity → Entity → Prop
opaque Unsongyejeong : World → Entity → Entity → Prop
opaque Unyeonggijunjeokyong1 : World → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Unhang1 : World → Entity → Prop
opaque Unhang3 : World → Entity → Entity → Entity → Prop
opaque Unhangja : World → Entity → Entity → Prop
opaque Unhangja1 : World → Entity → Prop
opaque Unhangjangso : World → Entity → Entity → Prop
opaque Unhangjeongjimyeong3 : World → Entity → Entity → Entity → Prop
opaque Unhangjeongjicheobunpilyo : World → Entity → Prop
opaque Unhangjeungmyeongbatda1 : World → Entity → Prop
opaque Unhangjeungmyeongbateum1 : World → Entity → Prop
opaque Unhangjeungmyeongseunginsaeopja : World → Entity → Prop
opaque Unhangjeungmyeongja : World → Entity → Prop
opaque Unhangjeungmyeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Unhangharyeo : World → Entity → Entity → Prop
opaque Unhangharyeoneunjiyeoknoseongonghang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Wiheomdobunseok1 : World → Entity → Prop
opaque Wiheommulunsongja : World → Entity → Prop
opaque Wiheommulchwigeupja1 : World → Entity → Prop
opaque Yuji3 : World → Entity → Entity → Entity → Prop
opaque Yuhyoseonggeomsa : World → Entity → Prop
opaque Yukseongsaeopsilsi : World → Entity → Prop
opaque Ibeop2 : World → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingadoem : World → Entity → Prop
opaque Ingayejeong : World → Entity → Entity → Prop
opaque Injeongbateum : World → Entity → Prop
opaque Injeongyuji : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Ilban : World → Entity → Prop
opaque Ilbangonggae1 : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokinjeongbateunsaram : World → Entity → Prop
opaque Jagyeokinjeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeungmyeong2 : World → Entity → Entity → Prop
opaque Jagyeokjeungmyeongbatda : World → Entity → Prop
opaque Jagyeokjeungmyeongbateum1 : World → Entity → Prop
opaque Jagyeokjeungmyeongseodaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeungmyeonghanjeong1 : World → Entity → Prop
opaque Jagyeokjeungmyeonghanjeongdaesang : World → Entity → Prop
opaque Jagyeokjeungmyeonghanjeongbateunhanggongjongsaja : World → Entity → Prop
opaque Jaryojeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jayulbogo1 : World → Entity → Prop
opaque Jangbipum : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeokhapgeomsa : World → Entity → Entity → Prop
opaque Jeonmungyoyukgigwanjijeong2 : World → Entity → Entity → Prop
opaque Jeone : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeopsunaeyong1 : World → Entity → Prop
opaque Jeonggi : World → Entity → Prop
opaque Jeonggigeomsa1 : World → Entity → Prop
opaque Jeonggisusigeomsa3 : World → Entity → Entity → Entity → Prop
opaque Jeonggijeoksilsi : World → Entity → Entity → Prop
opaque Jeongbobogo1 : World → Entity → Prop
opaque Jeongbi : World → Entity → Entity → Prop
opaque Jeongbideung2 : World → Entity → Entity → Prop
opaque Jeongbideunggijun : World → Entity → Prop
opaque Jeongbideungbangbeop : World → Entity → Entity → Prop
opaque Jeongbideungeopmusuhaeng : World → Entity → Prop
opaque Jeongbiwitak1 : World → Entity → Prop
opaque Jeongbijojikinjeungeulbateunja : World → Entity → Prop
opaque Jeongji3 : World → Entity → Entity → Entity → Prop
opaque Jeongjisayusomyeol1 : World → Entity → Prop
opaque Jeongjicheobun : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je3jajegong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jeoejohang : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jojonggyoyukja : World → Entity → Prop
opaque Jojonggyoyukjeungmyeong1 : World → Entity → Prop
opaque Jojonggyoyukjeungmyeongbatda1 : World → Entity → Prop
opaque Jojonggyoyukjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jojongyeonseup1 : World → Entity → Prop
opaque Jojongyeonseupdeungja : World → Entity → Prop
opaque Jojongyeonseupja : World → Entity → Prop
opaque Jojongyeonseupheogabateum : World → Entity → Prop
opaque Jojongyeonseupheogaseojinim : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jeungmyeong2 : World → Entity → Entity → Prop
opaque Jeungmyeongbateunsahangbyeongyeong : World → Entity → Prop
opaque Jeungmyeongbateunsahangyujiyeobu : World → Entity → Prop
opaque Jeungmyeongbateum : World → Entity → Entity → Prop
opaque Jeungmyeongseoyangdoyangsuja : World → Entity → Prop
opaque Jeungmyeongseungingeomsaeopmu : World → Entity → Prop
opaque Jeungmyeongsincheongjeopsu : World → Entity → Entity → Prop
opaque Jeungmyeongeopmuwitakganeung1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggonggodoengongyeok : World → Entity → Prop
opaque Jijeongdoenjeonmungyoyukgigwan : World → Entity → Entity → Prop
opaque Jijeongmouibihaenghunryeonjangchi1 : World → Entity → Prop
opaque Jijeongbatda1 : World → Entity → Prop
opaque Jijeongbatda3 : World → Entity → Entity → Entity → Prop
opaque Jijeongbateunja : World → Entity → Prop
opaque Jijeongbihaengjang1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Jikgwonmalso3 : World → Entity → Entity → Entity → Prop
opaque Chakryuk2 : World → Entity → Entity → Prop
opaque Chakryukjisi1 : World → Entity → Prop
opaque Cheobunil : World → Entity → Prop
opaque Cheobunchwiso1 : World → Entity → Prop
opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop
opaque Chogyeongryangbihaengjangchijojongja : World → Entity → Prop
opaque Chogyeongryangsayongsaeopja : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Choego3 : World → Entity → Entity → Entity → Prop
opaque Choechojagyeokhanjeong : World → Entity → Prop
opaque Chulbalsikida1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Chwisocheobun2 : World → Entity → Entity → Prop
opaque Taeum : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pojangyonggigeomsa1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Prop
opaque Hanjeongbangsik : World → Entity → Entity → Prop
opaque Hanjeongbeomwioe : World → Entity → Entity → Prop
opaque Hapgyeokja1 : World → Entity → Prop
opaque Hanggonggyoyukhunryeontonghapgwanrisiseutemguchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Hanggonggyotonggwanjeeopmujegong : World → Entity → Prop
opaque Hanggonggyotongeopmu : World → Entity → Prop
opaque Hanggonggyotongeopmujegongjeongji3 : World → Entity → Entity → Entity → Prop
opaque Hanggonggyotongeopmujeungmyeongbateum2 : World → Entity → Entity → Prop
opaque Hanggonggyotongeopmujeungmyeongboyu : World → Entity → Prop
opaque Hanggonggigisulgijunjeokhap1 : World → Entity → Prop
opaque Hanggonggigisulgijunjeongham1 : World → Entity → Prop
opaque Hanggonggidaesin : World → Entity → Prop
opaque Hanggonggideungrok1 : World → Entity → Prop
opaque Hanggonggireulunhangharyeoneunjattoneunsoyujadeung : World → Entity → Prop
opaque Hanggonggisago : World → Entity → Prop
opaque Hanggonggisitgidaesang : World → Entity → Entity → Prop
opaque Hanggonggiiyongjabulpyeon : World → Entity → Prop
opaque Hanggongsaeopbeopsanghanggonggijeongbieopja : World → Entity → Prop
opaque Hanggongsinchegeomsamyeongryeong1 : World → Entity → Prop
opaque Hanggonganjeonbeop : World → Entity → Prop
opaque Hanggongeopmu2 : World → Entity → Entity → Prop
opaque Hanggongyeongeogusulneungryeokjeungmyeongeulbateuryeoneunsaram : World → Entity → Prop
opaque Hanggongyeongeogusulneungryeokjeungmyeongchwisosayu : World → Entity → Prop
opaque Hanggongunsongsaeopejongsahaneunhanggonggi : World → Entity → Prop
opaque Hanggonguihakeopmumokrok : World → Entity → Prop
opaque Hanggonguihakwitakeopmu1 : World → Entity → Prop
opaque Hanggongjeongbojegong : World → Entity → Prop
opaque Hanggongjeongbojegongeopmu : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogaeopmu : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjosageon : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsikseungin1 : World → Entity → Prop
opaque Hyeongsikjeungmyeongdaesangja : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Prop
opaque Hwalyong3 : World → Entity → Entity → Entity → Prop
opaque Hyoryeokjeongji2 : World → Entity → Entity → Prop
opaque Hyoryeokjeongjidoenja : World → Entity → Prop
opaque Hyoryeokjeongjimyeongryeong1 : World → Entity → Prop
opaque Hyoryeokjeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Hyoryeokjeongjijung : World → Entity → Prop
opaque Hunryeonunyeonggijunbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hunryeonunyeonggijunbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Hweson : World → Entity → Prop

opaque QQJeokyongjeoe : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongjeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe11 : Quantity.Value → World → Entity → Prop
opaque QJingyeok : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQMigaengsin : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque GigansanghanQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque BalsaengilQJayulbogo : Quantity.Value → World → Entity → Entity → Prop
opaque JagyeokchwisohuQGyeonggwajeon : Quantity.Value → World → Entity → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque ChwisocheobunhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque PirogwanriQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyoryeokjeongjihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyoryeokjeongjihuQMigaengsin : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jeongbisahanghwakin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gunyonghanggonggi : World → Entity → Prop

opaque Gunyonghanggongeopmujongsaja : World → Entity → Prop

opaque Segwangyeongchalhanggonggi : World → Entity → Prop

opaque Segwangyeongchalhanggongeopmujongsaja : World → Entity → Prop

opaque Miguksayonghanggonggi : World → Entity → Prop

opaque Migukhanggongeopmujongsaja : World → Entity → Prop

opaque Hanggonganjeonbeopjeokyong : World → Entity → Entity → Prop

opaque Yeoegyujeongjeokyong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Gukgagigwandeunghanggonggi : World → Entity → Prop

opaque Hanggongeopmujongsaja : World → Entity → Prop

opaque Bijeokyongjohang : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjangeuroganju : World → Entity → Prop

opaque Bogobateunsasilalrim : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeonghamgonggongmokjeok : World → Entity → Prop
def Guktogyotongburyeongjeonghamgonggongmokjeok.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "긴급 운항의 공공목적 범위" }

opaque Imdaecha : World → Entity → Prop

opaque Gukjehanggonghyeopyak : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Unyeongiyang : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L012524.A5", instrument := "국토교통부장관 고시", what := "임대차 항공기 운영의 권한·의무 이양에 관한 사항" }

opaque Hanggonganjeonjeongchaekgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hanggonganjeonuinal : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L012524.A6_2", instrument := "국토교통부령", what := "항공안전의 날 행사 등 사업 실시와 관련하여 필요한 사항" }

opaque Soyuimchadeungrokdaesang : World → Entity → Prop

opaque Daetongryeongryeongjeoehanggonggi : World → Entity → Prop
def Daetongryeongryeongjeoehanggonggi.delegated : Delegated Unit :=
  { src := "L012524.A7.P1", instrument := "대통령령", what := "등록 의무가 면제되는 항공기 범위" }

opaque Unhangjeungmyeongguknaegukjeunsong : World → Entity → Prop

opaque Jeongbiinryeokgubi : World → Entity → Entity → Prop

opaque Gukjeokchwideuk : World → Entity → Prop

opaque Gwonriuimuboyu : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Prop

opaque Soyugwonsangsil : World → Entity → Prop

opaque Soyugwonbyeongyeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Sayonggwonri : World → Entity → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Oegukjeongbugonggongdanche : World → Entity → Prop

opaque Oegukbeopindanche : World → Entity → Prop

opaque Jibaebeopin : World → Entity → Prop

opaque Oegukinimwonbeopin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Deungrokwonbugirok : World → Entity → Entity → Prop

opaque Deungrokwonbuhangmok : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L012524.A11.P2", instrument := "대통령령", what := "제1항 외 항공기 등록에 필요한 사항" }

opaque Seongmyeongmyeongchingjusogukjeok : World → Entity → Entity → Prop

opaque Hanggonggideungrok : World → Entity → Entity → Prop

opaque Deungrokjeungmyeongseobalgeup : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungmyeongseo : World → Entity → Prop

opaque Balgeupbangbeop : World → Entity → Prop
def Balgeupbangbeop.delegated : Delegated Unit :=
  { src := "L012524.A12", instrument := "대통령령", what := "항공기 등록증명서 발급의 방법과 절차" }

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L012524.A13", instrument := "대통령령", what := "변경등록 신청 방식" }

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Deungrokhanggonggi : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Ijeondeungroksincheong : World → Entity → Entity → Prop

opaque Ijeondeungrok : World → Entity → Prop

opaque Deungrokbangbeop : World → Entity → Prop
def Deungrokbangbeop.delegated : Delegated Unit :=
  { src := "L012524.A14", instrument := "대통령령", what := "이전등록 신청의 방법·절차" }

opaque Malsodeungrok : World → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Haeche : World → Entity → Prop

opaque Jonjaebulhwakin : World → Entity → Entity → Prop

opaque Oegukgukjeokyangdoimdae : World → Entity → Entity → Prop

opaque Sayonggwonsangsil : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Malsodeungrokjeungmyeongseo : World → Entity → Prop

opaque Malsodeungrokbalgeup : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Malsodeungroksincheong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012524.A15", instrument := "국토교통부령", what := "말소등록증명서 발급의 방법 (제15조제4항)" }

opaque Cheonggu : World → Entity → Prop

opaque Deungrokwonbubalgeupcheonggu : World → Entity → Entity → Prop

opaque Jaryobalgeupyeolram : World → Entity → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Girokhangmok : World → Entity → Prop

opaque Pyosihajianeunhanggonggi : World → Entity → Prop

opaque Singyujejakhanggonggi : World → Entity → Prop
def Singyujejakhanggonggi.delegated : Delegated Unit :=
  { src := "L012524.A18.P1", instrument := "국토교통부령", what := "신규로 제작한 항공기 등 국토교통부령으로 정하는 항공기" }

opaque Gukjeokdeungpyosisahang : World → Entity → Prop
def Gukjeokdeungpyosisahang.delegated : Delegated Unit :=
  { src := "L012524.A18.P2", instrument := "국토교통부령", what := "국적 등의 표시에 관한 사항과 등록기호의 구성 등에 필요한 사항" }

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Hanggonggigisulgijunjeongham : World → Entity → Entity → Prop

opaque Gamhanggijunpoham : World → Entity → Prop

opaque Hwangyeonggijunpoham : World → Entity → Prop

opaque Gamhangseongyujigijunpoham : World → Entity → Prop

opaque Sikbyeolpyosibangbeoppoham : World → Entity → Prop

opaque Injeungjeolchapoham : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeongsikjeungmyeong : World → Entity → Prop

opaque Jehanhyeongsikjeungmyeong : World → Entity → Prop

opaque Bugahyeongsikjeungmyeong : World → Entity → Prop

opaque Hyeongsikjeungmyeongseungin : World → Entity → Prop

opaque Jeungmyeongsincheong : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Yangdobogo : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Hyeongsikjeungmyeongchwideukbujeong : World → Entity → Prop

opaque Hanggonggideung : World → Entity → Prop

opaque Hanggonggigisulgijun : World → Entity → Prop

opaque Jehanjeungmyeongunyongbeomwiipjeung : World → Entity → Entity → Prop

opaque Gonggibanjakyongbuyangganeung : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hyeongsikjeungmyeongboyu : World → Entity → Prop

opaque Jehanhyeongsikjeungmyeongboyu : World → Entity → Prop

opaque Bugahyeongsikjeungmyeongboyu : World → Entity → Prop

opaque Gwonhanbuyeoja : World → Entity → Prop

opaque Ingaseolgyejejakganeung : World → Entity → Entity → Prop

opaque Jejakjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Jejakjeungmyeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Jejakjeungmyeongseo : World → Entity → Prop

opaque Jejakjeungmyeongsilsi : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jeonggisusigeomsa : World → Entity → Entity → Prop

opaque Anjeonwiheombalgyeon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Heowibujeongchwideuk : World → Entity → Prop

opaque Gisulgijunbujeokhap : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Anjeongwanrisiseutemwiban : World → Entity → Entity → Prop

opaque Siseutemmimaryeon : World → Entity → Prop

opaque Miseunginunyong : World → Entity → Prop

opaque Seunginoeunyong : World → Entity → Prop

opaque Miseunginjungyobyeongyeong : World → Entity → Prop

opaque Gamhangseungin : World → Entity → Prop

opaque Gamhangseunginbatda : World → Entity → Entity → Prop

opaque Jegonghada : World → Entity → Entity → Prop

opaque Jangbipumbupum : World → Entity → Prop

opaque Anjeonunyongganeung : World → Entity → Prop

opaque Gamhangseungindangsibujeokhap : World → Entity → Prop

opaque Soeumgijunjeokhapjeungmyeongbatda : World → Entity → Entity → Prop

opaque Soeumgijunjeokhapjeungmyeong : World → Entity → Prop

opaque Gamhangjeungmyeongsoyuja : World → Entity → Entity → Prop

opaque Soeumchibyeondong : World → Entity → Entity → Prop

opaque Guktoburyeongsoeumdaesang : World → Entity → Prop
def Guktoburyeongsoeumdaesang.delegated : Delegated Unit :=
  { src := "L012524.A25.P1", instrument := "국토교통부령", what := "소음기준적합증명 대상 항공기의 범위" }

opaque Soeumgijunjeokhap : World → Entity → Entity → Prop

opaque Hanggonggigisulgijunjeokhap : World → Entity → Entity → Prop

opaque Unhangheogabateum : World → Entity → Entity → Prop

opaque Hyoryeokjeongjigigan : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Prop

opaque Jeungmyeongdangsigijunbujeokhap : World → Entity → Prop

opaque Hanggonggigisulgijunbyeongyeong : World → Entity → Prop

opaque Hyeongsikjeungmyeongboyuhanggonggi : World → Entity → Prop

opaque Byeongyeonggijunbujeokhap : World → Entity → Prop

opaque Gijunjunsuyogu : World → Entity → Entity → Prop

opaque Gisulpyojunpum : World → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Entity → Prop

opaque Hyeongsikseunginseobalgeup : World → Entity → Entity → Prop

opaque Hyeongsikseunginsayong : World → Entity → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Guktoburyeonggisulpyojunpum : World → Entity → Prop
def Guktoburyeonggisulpyojunpum.delegated : Delegated Unit :=
  { src := "L012524.A27.P1", instrument := "국토교통부령", what := "형식승인을 받은 것으로 보는 기술표준품의 범위" }

opaque Guktoburyeongbalgeupbangbeop : World → Prop
def Guktoburyeongbalgeupbangbeop.delegated : Delegated Unit :=
  { src := "L012524.A27.P2", instrument := "국토교통부령", what := "형식승인서 발급 방법" }

opaque Hyoryeokjeongjimyeongryeongganeung : World → Entity → Prop

opaque Hyoryeokjeongjicheobungaleumgwajinggeum : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumsanghan1eok : World → Nat

opaque Gwajinggeumguchegijun : World → Prop
def Gwajinggeumguchegijun.delegated : Delegated Unit :=
  { src := "L012524.A29.P2", instrument := "대통령령", what := "과징금 부과의 구체적인 기준, 절차 및 그 밖에 필요한 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumnapbuja : World → Entity → Prop

opaque Napbuuimu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeungmyeongseunginjeongbiinjeung : World → Entity → Entity → Prop

opaque Jeongbijojikgeomsadaesang : World → Entity → Entity → Prop

opaque Immyeongdoem : World → Entity → Prop

opaque Wichokdoem : World → Entity → Prop

opaque Hanggongjeongbisajagyeokboyu : World → Entity → Prop

opaque Hanggongbunyagisaisangjagyeok : World → Entity → Prop

opaque Hanggonggisulhaksagyeongryeok : World → Entity → Prop

opaque Gukgagigwandeunghanggonggigyeongryeok : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Guktogyotongbusosokgongmuwon : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Jeongbideung : World → Entity → Prop

opaque Gamhangseonghwakin : World → Entity → Entity → Prop

opaque Gamhangseonghwakinjagyeok : World → Entity → Prop
def Gamhangseonghwakinjagyeok.delegated : Delegated Unit :=
  { src := "L012524.A32.P1", instrument := "국토교통부령", what := "감항성 확인을 할 수 있는 항공정비사의 자격요건" }

opaque Daehanmingukoejiyeokjeongbi : World → Entity → Prop

opaque Jeongbijojikinjeung : World → Entity → Prop

opaque Jejakja : World → Entity → Entity → Prop

opaque Jeongbiwitak : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gojangbalsaeng : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Hyeongsikjeungmyeongsuryeongja : World → Entity → Prop

opaque Jejakinjeung : World → Entity → Entity → Prop

opaque Seolgyegyeolham : World → Entity → Prop

opaque Unyeongjeongbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsoyujadeung : World → Entity → Prop
def Daetongryeongryeongsoyujadeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항공운송사업자·항공기사용사업자 등 대통령령으로 정하는 소유자등" }

opaque Jeongbijojikinjeungja : World → Entity → Prop

opaque Gojangbalsaenghanggonggi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hanggongeopmuejongsa : World → Entity → Prop

opaque Muinhanggonggiunhangeopmu : World → Entity → Prop

opaque Hanggongjongsajajagyeokjeungmyeong : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongbateum : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongbulga : World → Entity → Prop

opaque Choejeoyeonryeongmiman : World → Entity → Prop

opaque Guninhanggonggigwanje : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Hanggonggyotonggwanjeeopmusuhaeng : World → Entity → Entity → Prop

opaque Muinhanggonggi : World → Entity → Prop

opaque Hanggongjakjeongiji : World → Entity → Prop

opaque Gunsagijibohobeopjeokyong : World → Entity → Prop

opaque Jeongdanghandanseo : World → Entity → Prop

opaque Saeopyongjojongsadeung : World → Entity → Prop

opaque Unsongyongjojongsadeung : World → Entity → Prop

opaque Hwalgonggihanjeong : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Jaechwideuk : World → Entity → Prop

opaque Wiimguktogyotongburyeong : World → Prop
def Wiimguktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012524.A34.P1", instrument := "국토교통부령", what := "자격증명을 받는 절차 및 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Hyoryeokyujihuimang : World → Entity → Entity → Prop

opaque Simsasugeom : World → Entity → Entity → Prop

opaque Gaengsinpilyosayu : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Hyoryeokhoebokhuimang : World → Entity → Entity → Prop

opaque Tonghapgyeongryeokgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Hanggonggyotongsaeopja : World → Entity → Prop

opaque Geunmuiryeok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합경력관리시스템 및 자료제공 방법" }

opaque Gigwan : World → Entity → Prop

opaque Jagyeokjeungmyeongjongryu : World → Entity → Prop

opaque Unsongyongjojongsa : World → Entity → Prop

opaque Saeopyongjojongsa : World → Entity → Prop

opaque Jagayongjojongsa : World → Entity → Prop

opaque Bujojongsa : World → Entity → Prop

opaque Hanggongsa : World → Entity → Prop

opaque Hanggonggigwansa : World → Entity → Prop

opaque Hanggonggyotonggwanjesa : World → Entity → Prop

opaque Jeonmunhanggonggyotonggwanjesa : World → Entity → Prop

opaque Hanggongjeongbisa : World → Entity → Prop

opaque Unhanggwanrisa : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeong : World → Entity → Prop

opaque Jagyeokjeungmyeongboyu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmujongryu : World → Entity → Entity → Prop

opaque Tapseungjojong : World → Entity → Entity → Prop

opaque Guktogyotongburyeonghanggonggi : World → Entity → Prop
def Guktogyotongburyeonghanggonggi.delegated : Delegated Unit :=
  { src := "L012524.A36.P3.I1", instrument := "국토교통부령", what := "탑승조종이 적용 제외되는 항공기의 기준" }

opaque Siheombihaeng : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanheoga : World → Entity → Entity → Prop

opaque Gamdokhaeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmunhanggonggyotonggwanjesajagyeokjeungmyeong : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Hanjeongganeung : World → Entity → Entity → Prop

opaque Hanjeongjongryu : World → Entity → Entity → Prop

opaque Jeongbibunyahanjeong : World → Entity → Entity → Prop

opaque Hanggonggyotonggwanjehanjeong : World → Entity → Entity → Prop

opaque Hanjeongbeomwioejongsa : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongdaesang : World → Entity → Prop

opaque Hakgwasilgisiheom : World → Entity → Prop

opaque Simsahapgyeok : World → Entity → Entity → Prop

opaque Gwanjesimsa : World → Entity → Prop

opaque Simsayogeonchungjok : World → Entity → Entity → Prop

opaque Jagyeokhanjeongsimsa : World → Entity → Entity → Prop

opaque Silgisiheomsimsa : World → Entity → Entity → Prop

opaque Siheommyeonje : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Hapgyeokja : World → Entity → Entity → Prop

opaque WiimdoenSiheomgijun : World → Prop
def WiimdoenSiheomgijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시험·심사의 방법과 절차" }

opaque WiimdoenMyeonjebangbeop : World → Prop
def WiimdoenMyeonjebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "면제 시 방법과 절차" }

opaque Sinseolgwanjesiseolmyeonjesayu : World → Entity → Prop

opaque Jagyeokjeungmyeonghanjeong : World → Entity → Entity → Prop

opaque Hanjeong : World → Entity → Entity → Prop

opaque Giryangsimsa : World → Entity → Entity → Entity → Prop

opaque Jeonggihunryeonsiljeok : World → Entity → Prop

opaque Simsabulhapgyeok : World → Entity → Entity → Prop

opaque Hyoryeokjeongjichwiso : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmujeungmyeong : World → Entity → Prop

opaque Hanggonggyotonggwanjesiseol : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sasilganju : World → Entity → Entity → Prop

opaque Junyong : World → Prop

opaque Simsasageon : World → Entity → Prop

opaque Silgisiheomsilsi : World → Entity → Entity → Prop

opaque Tapseunggyeongryeokinjeong : World → Entity → Entity → Prop

opaque Seongmyeongchayongsuhaeng : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseochayong : World → Entity → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseosoji : World → Entity → Entity → Prop

opaque Hanggongeopmusuhaeng : World → Entity → Entity → Prop

opaque Hanggongsinchegeomsajeungmyeongseosoji : World → Entity → Entity → Prop

opaque Hanggongeopmu : World → Entity → Prop

opaque Yuhyogigangyeonggwajeon : World → Entity → Prop

opaque Hanggongsinchegeomsa : World → Entity → Entity → Prop

opaque Hanggongsinchegeomsamyeongryeong : World → Entity → Entity → Prop

opaque Geongangjeungjinhwaldonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Unhangseungmuwon : World → Entity → Prop

opaque Hanggongunsongsaeopjadeung : World → Entity → Prop

opaque Wiheomyosogamsomokjeok : World → Entity → Prop

opaque Geongangjeungjinmokjeok : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L012524.A41_2.P3", instrument := "국토교통부령", what := "건강증진활동계획의 내용과 수립ㆍ시행에 필요한 사항" }

opaque Jeokseonggeomsahapgyeok : World → Entity → Prop

opaque Jagyeokjeungmyeongsincheong : World → Entity → Prop

opaque Gwanjejeokseong : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsa : World → Entity → Entity → Prop

opaque Jikjeonbulhapgyeok : World → Entity → Entity → Prop

opaque Gyeonggwagaewol : World → Entity → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Witakgyeongu : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Gyegibihaengjeungmyeongbatda : World → Entity → Entity → Prop

opaque Jojonggyoyukjeungmyeongbatda : World → Entity → Entity → Prop

opaque Gyegibihaeng : World → Entity → Entity → Prop

opaque Gyegibihaengbangsikbihaeng : World → Entity → Entity → Prop

opaque Jojongyeonseup : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeonghanjeongoehanggonggi : World → Entity → Entity → Prop

opaque Gyegibihaengjeungmyeongjojonggyoyukjeungmyeongtapseungyeonseup : World → Entity → Entity → Prop

opaque Jojonggyoyukjeungmyeongpilyosahang : World → Entity → Prop
def Jojonggyoyukjeungmyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012524.A44.P3", instrument := "국토교통부령", what := "조종교육증명에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeong : World → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeongbateum : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Dunaraisangunhang : World → Entity → Prop

opaque Hanggongyeongeohapgyeokgijunjeokhap : World → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeongsiheommyeonje : World → Entity → Prop

opaque Oegukjeongbujeungmyeongsoji : World → Entity → Prop

opaque Deunggeupbyeolyuhyogigannae : World → Entity → Prop

opaque Deunggeupbyeolhapgyeokgijun : World → Entity → Prop
def Deunggeupbyeolhapgyeokgijun.delegated : Delegated Unit :=
  { src := "L012524.A45.P2", instrument := "국토교통부령", what := "항공영어구술능력증명의 등급별 합격기준" }

opaque Gukbangbujanggwanjagyeokinjeong : World → Entity → Prop

opaque Tongjibalgeupgijun : World → Entity → Prop
def Tongjibalgeupgijun.delegated : Delegated Unit :=
  { src := "L012524.A45.P3", instrument := "국토교통부령", what := "항공영어구술능력증명서 발급 방법" }

opaque Jojongyeonseupheoga : World → Entity → Prop

opaque Gamdokhajojongyeonseup : World → Entity → Entity → Prop

opaque Heogabalgeup : World → Entity → Entity → Prop

opaque JunyongSinchegeomsa : World → Prop

opaque Sinchegeomsajeungmyeongseojinim : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hanggonggyotonggwanjeyeonseupheogabatda : World → Entity → Entity → Prop

opaque Hanggonggyotonggwanjeeopmuyeonseup : World → Entity → Prop

opaque Hanggonggyotonggwanjesajagyeokjeungmyeongeopeum : World → Entity → Prop

opaque Jagyeokyogeongubi : World → Entity → Prop
def Jagyeokyogeongubi.delegated : Delegated Unit :=
  { src := "L012524.A47.P1", instrument := "국토교통부령", what := "항공교통관제연습 감독자의 자격요건" }

opaque Gamdok : World → Entity → Entity → Prop

opaque Hanggonggyotonggwanjeyeonseupheogasincheong : World → Entity → Entity → Prop

opaque Heogaseobalgeup : World → Entity → Entity → Prop

opaque Hanggongsinchegeomsajeungmyeongseo : World → Entity → Prop

opaque Hanggonggyotonggwanjeyeonseupheogaseo : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Yeonseupheogachwiso : World → Entity → Entity → Prop

opaque Yeonseupheogahyoryeokjeongji : World → Entity → Entity → Prop

opaque Yeonseupheogabujeongchwideuk : World → Entity → Prop

opaque Jojongyeonseupdeungjungdaesago : World → Entity → Entity → Prop

opaque Sinchegeomsajeungmyeongeopiyeonseup : World → Entity → Entity → Prop

opaque Sinchegeomsagijunbujeokhapyeonseup : World → Entity → Entity → Prop

opaque Sinchejeohamisingo : World → Entity → Prop

opaque Gyeolgwatongjijeonyeonseup : World → Entity → Entity → Prop

opaque Yeonseupheogaseomisoji : World → Entity → Entity → Prop

opaque Yeonseupjuryudeungyeonghyangbihaeng : World → Entity → Entity → Prop

opaque Yeonseupjungjuryudeungseopchwi : World → Entity → Entity → Prop

opaque Yeonseupjunghanggongginaeheupyeon : World → Entity → Entity → Prop

opaque Yeonseupjunghanggonganjeonwihae : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwibanyeonseup : World → Entity → Entity → Prop

opaque Sinchegeomsajeungmyeongchwiso : World → Entity → Entity → Prop

opaque Sinchegeomsajeungmyeonghyoryeokjeongji : World → Entity → Entity → Prop

opaque Sinchegeomsabujeongchwideuk : World → Entity → Prop

opaque Sinchegeomsagijunbujeokhap : World → Entity → Entity → Prop

opaque Hanjeongeopmubeomwiwiban : World → Entity → Entity → Prop

opaque Sinchegeomsamyeongryeongbuleung : World → Entity → Prop

opaque Sinchegeomsajeungmyeongseomisoji : World → Entity → Entity → Prop

opaque Simsageomsabujeonghaengwi : World → Entity → Entity → Prop

opaque Simsageomsajeongji : World → Entity → Prop

opaque Simsageomsamuhyo : World → Entity → Prop

opaque Yeonseupsimsabulgagigan : World → Entity → Entity → Prop

opaque Hanggongsinchegeomsabulga : World → Entity → Prop

opaque Cheobunjeolchagijun : World → Prop
def Cheobunjeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항·제2항의 처분 기준 및 절차와 그 밖에 필요한 사항" }

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gaeksilseungmuwon : World → Entity → Prop

opaque Yangseongdaesang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonchegye : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwanjijeonggijun : World → Entity → Prop
def Jeonmungyoyukgigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L012524.A48.P2", instrument := "국토교통부령", what := "전문교육기관 지정기준" }

opaque Hunryeonunyeonggijunbalgeup : World → Entity → Entity → Entity → Prop

opaque Hunryeonunyeonggijun : World → Entity → Prop

opaque Hunryeonunyeonggijunnaeyong : World → Entity → Prop
def Hunryeonunyeonggijunnaeyong.delegated : Delegated Unit :=
  { src := "L012524.A48.P3", instrument := "국토교통부령", what := "교육과정, 교관의 인원·자격 및 교육평가방법 등" }

opaque Hunryeonunyeonggijunbyeongyeong : World → Entity → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Gyesokyuji : World → Entity → Entity → Prop

opaque Chegyebyeongyeong : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonchegyeyujibujeokhap : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Hanggongunsongsaeophanggongjongsajayangseong : World → Entity → Prop

opaque Hanggonggyoyukhunryeonjeongbojegong : World → Entity → Entity → Prop

opaque Hanggonggyoyukhunryeontonghapgwanrisiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Myeongdanjechul : World → Entity → Entity → Entity → Prop

opaque Gyoyukgwajeongsijaksuryo : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggaesijongryoil : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jijeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Hyoryeokhoebok : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Guknaesojae : World → Entity → Prop

opaque Gukoesojae : World → Entity → Prop

opaque Jijeongyujihuimang : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeongseodaeyeo : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwanjijeongja : World → Entity → Prop

opaque Jeonmungyoyukgigwanjijeongseo : World → Entity → Prop

opaque Jeonmungyoyukgigwanjijeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunwiban : World → Entity → Entity → Prop

opaque Hunryeonunyeonggijunwiban : World → Entity → Entity → Prop

opaque Jaryojegongyocheongbuleung : World → Entity → Entity → Prop

opaque Myeongdanmijechul : World → Entity → Entity → Prop

opaque Hyoryeokjeongjijungeopmu : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Gyoyukgwajeongmigaeseol : World → Entity → Entity → Prop

opaque Bihaengsigangeojitgijae : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Hanggonganjeonsiseutemwiban : World → Entity → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Eopmujeongjigaleumgwajinggeum : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamgwajinggeum : World → Prop
def Daetongryeongryeongjeonghamgwajinggeum.delegated : Delegated Unit :=
  { src := "L012524.A48_5.P2", instrument := "대통령령", what := "과징금 부과의 구체적인 기준, 절차 및 그 밖에 필요한 사항" }

opaque Hanggongsinchegeomsajeungmyeongeopmudaehaeng : World → Entity → Entity → Prop

opaque Jeonmungyoyukisu : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hanggongjeonmunuisa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Eopmugeeulri : World → Entity → Prop

opaque Jeonmungyoyukmiisu : World → Entity → Prop

opaque Jalmotbalgeup : World → Entity → Prop

opaque Jagyeokchwisojeongji : World → Entity → Prop

opaque Jijeongchwisoyocheong : World → Entity → Prop

opaque Jijeongchwisocheobunbateum : World → Entity → Prop

opaque Jijeongsincheonggeumjigigan : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L012524.A50.P3", instrument := "국토교통부령", what := "처분기준 및 처분절차 등" }

opaque Museonseolbi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Unhang : World → Entity → Entity → Prop

opaque Guktogyotongburyeongmuseonseolbi : World → Entity → Prop
def Guktogyotongburyeongmuseonseolbi.delegated : Delegated Unit :=
  { src := "L012524.A51", instrument := "국토교통부령", what := "무선설비의 종류 (비상위치 무선표지설비, 2차감시레이더용 트랜스폰더 등)" }

opaque Hanggonggyegideung : World → Entity → Prop

opaque Seolchitapjaeunyong : World → Entity → Entity → Prop

opaque Choedaeiryukjungryangbeomwi : World → Entity → Prop

opaque Chugajangbiseolchi : World → Entity → Entity → Prop

opaque Hanggonggyegideunggijunwiim : World → Prop
def Hanggonggyegideunggijunwiim.delegated : Delegated Unit :=
  { src := "L012524.A52.P2", instrument := "국토교통부령", what := "설치 대상 항공기, 항공계기등의 종류, 설치·탑재기준 및 운용방법 등 필요한 사항" }

opaque Yeonryojeokjae : World → Entity → Entity → Prop

opaque Yeonryochungbun : World → Entity → Entity → Prop
def Yeonryochungbun.delegated : Delegated Unit :=
  { src := "L012524.A53", instrument := "국토교통부령", what := "항공기에 싣도록 요구되는 연료의 양" }

opaque Hanggonggiunhangja : World → Entity → Prop

opaque Yaganjugijeongbak : World → Entity → Entity → Prop

opaque Deungbulpyosi : World → Entity → Entity → Prop

opaque Deungbulpyosibangbeop : World → Entity → Prop
def Deungbulpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등불로 항공기의 위치를 나타내는 방법" }

opaque Gukoeunhangsayong : World → Entity → Prop

opaque Guktoburyeonggijunhaedang : World → Entity → Prop
def Guktoburyeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L012524.A55.I2", instrument := "국토교통부령", what := "항공기 중량·승객 좌석 수 등 기준" }

opaque Hanggongunsongsaeophanggonggisayong : World → Entity → Prop

opaque Gyegiyaganbihaengjogyoyukeopmu : World → Entity → Entity → Prop

opaque Bihaenggyeongheom : World → Entity → Entity → Prop
def Bihaenggyeongheom.delegated : Delegated Unit :=
  { src := "L012524.A55", instrument := "국토교통부령", what := "운항 전 요구되는 비행경험(모의비행훈련장치 경험 포함) 기준" }

opaque Unhangharyeoham : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Piro : World → Entity → Prop

opaque Jehangijunjunsu : World → Entity → Entity → Prop
def Jehangijunjunsu.delegated : Delegated Unit :=
  { src := "L012524.A56.P1.I1", instrument := "국토교통부령", what := "승무시간등 또는 근무시간의 제한기준을 따르는 방법" }

opaque Pirowiheomgwanrisiseutemunyong : World → Entity → Entity → Prop

opaque Pirowiheomgwanrisiseutem : World → Entity → Prop

opaque Seunginbataunyong : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Seungmusigangirok : World → Entity → Prop

opaque Heupyeon : World → Entity → Prop

opaque Gaeksileopmu : World → Entity → Entity → Prop

opaque Hanggongginae : World → Entity → Entity → Prop

opaque Hanggonganjeongwanrisiseutemdeung : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Seunginnaeyongwibanunyong : World → Entity → Entity → Prop

opaque Museunginjungyobyeongyeong : World → Entity → Entity → Prop

opaque Jeongbobogo : World → Entity → Entity → Prop

opaque Uimubogodaesanghanggonganjeonjangae : World → Entity → Prop
def Uimubogodaesanghanggonganjeonjangae.delegated : Delegated Unit :=
  { src := "L012524.A59.P1", instrument := "국토교통부령", what := "의무보고 대상 항공안전장애의 범위" }

opaque Hanggonganjeonjangaebalsaeng : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Ilbangonggae : World → Entity → Entity → Prop

opaque Jegongganeunggyeongu : World → Entity → Prop

opaque Sagojosapilyo : World → Entity → Prop

opaque Hanggonganjeonbogoja : World → Entity → Prop

opaque Gwangyeinbeomwideungjeongham : World → Entity → Prop
def Gwangyeinbeomwideungjeongham.delegated : Delegated Unit :=
  { src := "L012524.A59.P4", instrument := "국토교통부령", what := "항공종사자 등 관계인의 범위, 보고 사항, 시기, 방법 및 절차" }

opaque Sasiljosasayu : World → Entity → Entity → Prop

opaque Sasilyeobupaak : World → Entity → Entity → Prop

opaque Haengjeongcheobunmyeonje : World → Entity → Entity → Prop

opaque Gouijungdaegwasiluimubogo : World → Entity → Entity → Prop

opaque Uimubogodaesangjangae : World → Entity → Prop

opaque Sasiljosajeolcha : World → Entity → Prop
def Sasiljosajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관", what := "사실조사 수행에 필요한 사항" }

opaque Gonghangsiseolbeophaengjeongcheobun : World → Entity → Prop

opaque Uimubogodaesang : World → Entity → Prop

opaque Hanggonganjeonjangae : World → Entity → Prop

opaque Hanggonganjeonwihaeyoin : World → Entity → Prop

opaque Balsaengsikim : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Uisimdoem : World → Entity → Prop

opaque Jayulbogo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeopsunaeyong : World → Entity → Entity → Prop

opaque Jayulbogohansaram : World → Entity → Prop

opaque Gouijungdaegwasilbalsaeng : World → Entity → Entity → Prop

opaque Bogodaesangsasil : World → Entity → Prop

opaque Tonghapsiseutemguchukunyeong : World → Entity → Prop

opaque Jechulyocheongganeung : World → Entity → Entity → Prop

opaque Jechulyocheongbateun : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Unyeonggijungosiganeung : World → Entity → Entity → Prop

opaque Ganhaengmulbalganganeung : World → Entity → Entity → Prop

opaque Balganbangsikjeongham : World → Entity → Prop
def Balganbangsikjeongham.delegated : Delegated Unit :=
  { src := "L012524.A61_2.P5", instrument := "국토교통부령", what := "간행물의 내용 및 발간 방식" }

opaque Unyeongsahangjeongham : World → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L012524.A61_2.P4.I3", instrument := "국토교통부령", what := "통합항공안전데이터수집분석시스템 운영에 필요한 사항" }

opaque Witakdaesangsahang : World → Entity → Prop
def Witakdaesangsahang.delegated : Delegated Unit :=
  { src := "L012524.A61_2.P3", instrument := "대통령령", what := "관계 전문기관에의 위탁 방법" }

opaque Hanggonganjeondeiteodeung : World → Entity → Prop

opaque Sujipjeojangbunseok : World → Entity → Entity → Prop

opaque Hanggonganjeonmokjeok : World → Entity → Prop

opaque Gaeinjeongboboho : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Witakbateunjeonmungigwan : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Unhanganjeonchaekim : World → Entity → Prop

opaque Unhangjunbiwanryohwakin : World → Entity → Entity → Prop

opaque Chulbal : World → Entity → Entity → Prop

opaque Pinandeungmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Unhangjungwinan : World → Entity → Prop

opaque Gujo : World → Entity → Entity → Prop

opaque Winanbangjisudanmaryeon : World → Entity → Entity → Prop

opaque Hanggonggiital : World → Entity → Entity → Prop

opaque Sagobogo : World → Entity → Entity → Entity → Prop

opaque Dareunhanggonggisagoinji : World → Entity → Entity → Prop

opaque Museonseolbiinji : World → Entity → Prop

opaque Ihaegwangyeinbogo : World → Entity → Prop

opaque Bogouimujeokyong : World → Entity → Prop

opaque Unhangjunbiguktogyotongburyeong : World → Entity → Prop
def Unhangjunbiguktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012524.A62.P2", instrument := "국토교통부령", what := "운항에 필요한 준비 확인 방법" }

opaque Bogobangbeopguktogyotongburyeong : World → Entity → Prop
def Bogobangbeopguktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012524.A62.P5", instrument := "국토교통부령", what := "보고 방법·절차" }

opaque Jagyeokinjeongbatda : World → Entity → Entity → Prop

opaque Simsabatda : World → Entity → Entity → Prop

opaque Simsahada : World → Entity → Entity → Prop

opaque Hanggongunsongsaeophanggonggi : World → Entity → Prop

opaque Hanggonggisayongsaeopguktoburyeongeopmuhanggonggi : World → Entity → Prop

opaque Jiyeoknoseongonghang : World → Entity → Prop
def Jiyeoknoseongonghang.delegated : Delegated Unit :=
  { src := "L012524.A63.P7", instrument := "국토교통부령", what := "경험요건이 적용되는 지역, 노선 및 공항" }

opaque Gyeongheomyogeon : World → Entity → Prop

opaque Gyeongheomyogeongatchuda : World → Entity → Entity → Prop

opaque Jagyeokinjeongchwiso : World → Entity → Entity → Prop

opaque Jagyeokinjeongsimsaganju : World → Entity → Prop

opaque Mouibihaenghunryeonjangchi : World → Entity → Prop

opaque Jijeongmouibihaenghunryeonjangchi : World → Entity → Entity → Prop

opaque Simsasudansayong : World → Entity → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gukoeunhanghanggonggisoyujadeung : World → Entity → Prop

opaque Unhanggwanrisawiim : World → Entity → Entity → Prop
def Unhanggwanrisawiim.delegated : Delegated Unit :=
  { src := "L012524.A65.P1", instrument := "국토교통부령", what := "운항관리사를 두는 방법과 절차" }

opaque Unhanggwanrisawiimgyoyuk : World → Entity → Entity → Prop
def Unhanggwanrisawiimgyoyuk.delegated : Delegated Unit :=
  { src := "L012524.A65.P3", instrument := "국토교통부령", what := "운항관리사의 교육훈련 방법과 절차" }

opaque Chulbalsikida : World → Entity → Entity → Prop

opaque Bihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gijang : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Pilyojisikgyeongheom : World → Entity → Entity → Prop

opaque Iryuk : World → Entity → Prop

opaque Chakryuk : World → Entity → Prop

opaque Bihaengjang : World → Entity → Prop

opaque Hwalgonggi : World → Entity → Prop

opaque Bihaengseon : World → Entity → Prop

opaque Yogubihaengjanggijunchungjok : World → Entity → Entity → Prop

opaque Unyeonggijunjeokyong : World → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L012524.A66.P2", instrument := "대통령령", what := "제1항제1호에 따른 허가에 필요한 세부 기준 및 절차와 그 밖에 필요한 사항" }

opaque Bihaenggyuchikjunsu : World → Entity → Entity → Prop

opaque Gukjeminganhanggonghyeopyakjunsu : World → Entity → Entity → Prop

opaque Gonghaesang : World → Entity → Prop

opaque Bihaenggyuchikchai : World → Entity → Prop

opaque Bihaenggyuchik : World → Entity → Prop

opaque Bihaenggubun : World → Entity → Prop

opaque Bihaengyuhyeong : World → Entity → Entity → Prop

opaque Muryeoksayong : World → Entity → Entity → Prop

opaque Bihaengjung : World → Entity → Prop

opaque Sikbyeol : World → Entity → Entity → Prop

opaque Annaejisi : World → Entity → Entity → Prop

opaque Chakryukjisi : World → Entity → Entity → Prop

opaque Anjeonunhangjochi : World → Entity → Entity → Prop

opaque Wihyeop : World → Entity → Entity → Prop

opaque Jochibateum : World → Entity → Entity → Prop

opaque Jeuksiihaeng : World → Entity → Entity → Prop

opaque Junsujeolcha : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "조치 이행의 절차와 방식" }

opaque Gukgajeonghanjeolcha : World → Entity → Prop

opaque Oegukyeonggongbihaeng : World → Entity → Prop

opaque Choejeobihaenggodoaraebihaeng : World → Entity → Entity → Prop

opaque Gingeuphanggonggi : World → Entity → Prop

opaque Gingeupeopmujijeongsincheong : World → Entity → Entity → Prop

opaque Gingeupeopmusuhaengunhang : World → Entity → Entity → Prop

opaque Gingeupjijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Unhangjeolchawiban : World → Entity → Entity → Prop

opaque Jijeongchwisocheobunhu : World → Entity → Entity → Prop

opaque Gingeupunhangjeolcha : World → Entity → Prop
def Gingeupunhangjeolcha.delegated : Delegated Unit :=
  { src := "L012524.A69.P3", instrument := "국토교통부령", what := "긴급항공기의 지정 및 운항절차 등 필요한 사항" }

opaque Gingeuphaneopmu : World → Entity → Prop
def Gingeuphaneopmu.delegated : Delegated Unit :=
  { src := "L012524.A69.P1", instrument := "국토교통부령", what := "응급환자 수송 등 긴급한 업무의 범위" }

opaque Mulgeon : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Guktogyotongburyeongwiheommul : World → Entity → Prop
def Guktogyotongburyeongwiheommul.delegated : Delegated Unit :=
  { src := "L012524.A70.P1", instrument := "국토교통부령", what := "위험물의 범위" }

opaque Unsong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Unhangjeungmyeong : World → Entity → Prop

opaque Wiheommulchwigeup : World → Entity → Entity → Prop

opaque Gosijeolcha : World → Entity → Entity → Prop
def Gosijeolcha.delegated : Delegated Unit :=
  { src := "L012524.A70.P3", instrument := "국토교통부장관 고시", what := "위험물취급의 절차 및 방법" }

opaque Junsu : World → Entity → Entity → Prop

opaque Pojangyonggijejosuip : World → Entity → Entity → Prop

opaque Pojangyonggipanmaeuido : World → Entity → Entity → Prop

opaque Geomsabangbeophapgyeokgijun : World → Entity → Prop
def Geomsabangbeophapgyeokgijun.delegated : Delegated Unit :=
  { src := "L012524.A71.P2", instrument := "고시", what := "포장·용기 검사방법·합격기준 등 필요한 사항" }

opaque Geomsagigwanjijeong : World → Entity → Entity → Prop

opaque Geomsawiim : World → Entity → Entity → Prop

opaque Jijeonggijununyeong : World → Entity → Prop
def Jijeonggijununyeong.delegated : Delegated Unit :=
  { src := "L012524.A71.P4", instrument := "국토교통부령", what := "포장·용기검사기관의 지정기준 및 운영" }

opaque Geomsabangbeopwiban : World → Entity → Prop

opaque Pojangyonggigeomsagigwan : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Wiheommulchwigeupgyoyuk : World → Entity → Prop

opaque Gukjegyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukgijunjeongham : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Wiheommuljeonmungyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012524.A72.P4", instrument := "국토교통부령", what := "위험물전문교육기관의 교육인력·시설·장비 등 지정기준 및 운영" }

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L012524.A72.P6", instrument := "국토교통부령", what := "제5항에 따른 처분의 세부기준 등" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Jeongjigigansanghan : World → Entity → Prop

opaque Gukjegigugyoyuk : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Jeonjagigi : World → Entity → Prop

opaque Unhangjung : World → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012524.A73", instrument := "국토교통부령", what := "제한의 바에 따르는 방법" }

opaque Jijeom : World → Entity → Entity → Prop

opaque Noseonunhang : World → Entity → Entity → Prop

opaque Hoehangsiganchogwajijeom : World → Entity → Entity → Prop

opaque Dabalbihaenggi : World → Entity → Prop

opaque Sunhangsokdo : World → Entity → Entity → Prop
def Sunhangsokdo.delegated : Delegated Unit :=
  { src := "L012524.A74.P1", instrument := "법률 본문", what := "발동기 수에 따른 순항속도 기준(원문 구분)" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Seunginharyeoneungyeongu : World → Entity → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Unhanghada : World → Entity → Entity → Prop

opaque Sujikbunrigodochuksounyeong : World → Entity → Prop

opaque Teukjeonghanghaengseongneunghanggonggimanunhangheoyong : World → Entity → Prop

opaque Hyoyulunyeonggongyeok : World → Entity → Prop
def Hyoyulunyeonggongyeok.delegated : Delegated Unit :=
  { src := "L012524.A75.P1.I3", instrument := "국토교통부령", what := "공역을 효율적으로 운영하기 위하여 정하는 공역의 범위" }

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Unhanggisulgijunjeokhap : World → Entity → Entity → Prop

opaque Hwakinhada : World → Entity → Entity → Prop

opaque Seunginharyeohada : World → Entity → Entity → Prop

opaque Daesangiseunginunhang : World → Entity → Entity → Prop

opaque Susaekgujounhang : World → Entity → Entity → Prop

opaque Seungmuwontaeum : World → Entity → Entity → Prop

opaque Seungmuwon : World → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Entity → Prop

opaque Unhanguianjeonpilyoseungmuwon : World → Entity → Entity → Prop

opaque Guktogyotongburyeongseungmuwontapseungbangbeop : World → Entity → Entity → Prop
def Guktogyotongburyeongseungmuwontapseungbangbeop.delegated : Delegated Unit :=
  { src := "L012524.A76.P1", instrument := "국토교통부령", what := "항공기에 승무원을 태우는 바에 따른 방법" }

opaque Guktogyotongburyeonggyoyukhunryeonbangbeop : World → Entity → Entity → Prop
def Guktogyotongburyeonggyoyukhunryeonbangbeop.delegated : Delegated Unit :=
  { src := "L012524.A76.P3", instrument := "국토교통부령", what := "승무원 교육훈련의 방법" }

opaque Unhanggisulgijun : World → Entity → Prop

opaque Anjeonunhang : World → Entity → Prop

opaque Gukjeminganhanggonghyeopyak : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012524.A77.P1.I9", instrument := "국토교통부령", what := "안전운항을 위하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Gongyeok : World → Entity → Prop

opaque Gwanjegongyeok : World → Entity → Prop

opaque Bigwanjegongyeok : World → Entity → Prop

opaque Tongjegongyeok : World → Entity → Prop

opaque Juuigongyeok : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Jijeonggonggo : World → Entity → Entity → Prop

opaque Sebun : World → Entity → Entity → Prop

opaque Gyegibihaengjeolchaseoljeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmujeungmyeongja : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012524.A78.P5", instrument := "국토교통부령", what := "공역 설정기준ㆍ지정절차 및 계기비행절차 설정ㆍ공고ㆍ승인 절차에 필요한 사항" }

opaque Bigwanjejuuigongyeok : World → Entity → Prop

opaque Bihaengbangsikjeolchagosi : World → Entity → Entity → Prop

opaque Heogabateunbihaeng : World → Entity → Entity → Prop

opaque Heogabihaengjeolchajunsu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongheogajeolcha : World → Entity → Prop
def Guktogyotongburyeongheogajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "통제공역 비행 허가를 받는 바에 따른 방법" }

opaque Gongyeokwiwonhoe : World → Entity → Prop

opaque Gongyeoksimuisahang : World → Entity → Prop

opaque Gongyeokwiwonhoeguseongsahang : World → Entity → Prop
def Gongyeokwiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L012524.A80.P2", instrument := "대통령령", what := "공역위원회의 구성·운영 및 기능 등에 필요한 사항 (제1항 외)" }

opaque Gongyeokwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukgaanbogoryeo : World → Entity → Entity → Prop

opaque Hanggonggyotonguianjeon : World → Entity → Prop

opaque Hanggonggyotonggwanjesahang : World → Entity → Prop

opaque Gongyeokgwanrisahang : World → Entity → Prop

opaque Hanggonggyotongheureumgwanrisahang : World → Entity → Prop

opaque Gitaanjeonpilyosahang : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L012524.A81.P2", instrument := "대통령령", what := "제1항에 따른 협조 요청에 필요한 세부 사항" }

opaque Jeonsisanghwang : World → Entity → Prop

opaque Tonghapbangwisatae : World → Entity → Prop

opaque Gongyeokgwanri : World → Entity → Entity → Prop

opaque Jeonsigwangyebeopjeongham : World → Entity → Entity → Prop

opaque Tonghapbangwibeopjeongham : World → Entity → Entity → Prop

opaque Unhanggwanryeonjegong : World → Entity → Entity → Prop

opaque Jegongyeongyeokdaesangnaeyongjeolcha : World → Entity → Entity → Prop
def Jegongyeongyeokdaesangnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L012524.A83.P5", instrument := "국토교통부령", what := "항공교통업무의 제공 영역, 대상, 내용, 절차 등에 필요한 사항" }

opaque Hanggonggyotongsuyongryanggyunhyeong : World → Entity → Entity → Prop

opaque Hanggonggyotongryangjojeong : World → Entity → Entity → Prop

opaque Hanggonggyotonghonjap : World → Entity → Prop

opaque Hanggonggyotongheureumgwanri : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmusuhaenggigwan : World → Entity → Prop

opaque Gonghangunyeongja : World → Entity → Prop

opaque Hanggonggichwigeupeopja : World → Entity → Prop

opaque Hanggonggyotongheureumgwanrihyeopjo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeonghamsahang : World → Entity → Prop
def Guktogyotongburyeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L012524.A83_2.P3", instrument := "국토교통부령", what := "제1항에 따른 항공교통흐름 관리에 필요한 사항" }

opaque Hanggonggyotongdeiteo : World → Entity → Prop

opaque Hanggonggyotongdeiteosiseutem : World → Entity → Prop

opaque Anjeonunhangjiwon : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jechulyocheongbateum : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Unyeonggijungosi : World → Entity → Entity → Prop

opaque Hanggonggiidong : World → Entity → Entity → Prop

opaque Bihaengjanggonghanggwanjegwongwanjegu : World → Entity → Prop

opaque Jisisunseosigibangbeop : World → Entity → Entity → Prop

opaque Idongjiyeokeopmu : World → Entity → Entity → Prop

opaque Hanggonggyotonganjeonmokjeok : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmujegongharyeoham : World → Entity → Prop

opaque Guktogyotongbujanggwanoeuija : World → Entity → Prop

opaque Hanggonggyotongeopmujegongchegyegatchum : World → Entity → Entity → Prop

opaque Jeungmyeonggijunjeongham : World → Entity → Entity → Prop

opaque Jeungmyeonggijunjeokhapgeomsa : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmujeungmyeongseobalgeup : World → Entity → Entity → Entity → Prop

opaque Chegyeyuji : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeonggijunttareummyeongryeong : World → Entity → Entity → Prop

opaque Jegongchegyegeomsa : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Hanggonggyotongeopmujegong : World → Entity → Entity → Prop

opaque Jegongchegyebyeongyeong : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Hoebokuisa : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmujeungmyeongchwiso : World → Entity → Prop

opaque Hanggonggyotongeopmujegongjeongji : World → Entity → Entity → Prop

opaque Hanggonggyotongeopmujeungmyeongbateunja : World → Entity → Prop

opaque Hanggonggyotongeopmujeungmyeongbateum : World → Entity → Prop

opaque Jegongjeongjimyeongryeonghaeyaham : World → Entity → Entity → Prop

opaque Simhanbulpyeonuryeo : World → Entity → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Entity → Prop

opaque Jeongjicheobungaleumgwajinggeum : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Nat

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012524.A87.P2", instrument := "대통령령", what := "과징금 부과의 구체적인 기준, 절차 및 그 밖에 필요한 사항" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Guksechenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Susaekgujogyehoeksurip : World → Entity → Prop

opaque Susaekgujogyehoeksihaeng : World → Entity → Prop

opaque Hanggonggijonan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanyeokhal : World → Entity → Prop
def Gwangyehaengjeonggigwanyeokhal.delegated : Delegated Unit :=
  { src := "L012524.A88", instrument := "대통령령", what := "관계 행정기관의 역할 등 계획 내용" }

opaque Balgan : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Entity → Prop

opaque Hanggongjeongbo : World → Entity → Prop

opaque Hanggongjido : World → Entity → Prop

opaque Hanggongjeongbojidojaryo : World → Entity → Prop

opaque Hanggongjeongbojidojaryojegongja : World → Entity → Prop

opaque Yusang : World → Entity → Entity → Prop

opaque Musang : World → Entity → Entity → Prop

opaque Jegonghangmokjijeong : World → Entity → Prop
def Jegonghangmokjijeong.delegated : Delegated Unit :=
  { src := "L012524.A89.P4", instrument := "국토교통부령", what := "유상으로 제공할 수 있는 항공정보·항공지도의 범위" }

opaque Gigwanjijeong : World → Entity → Prop
def Gigwanjijeong.delegated : Delegated Unit :=
  { src := "L012524.A89.P4", instrument := "대통령령", what := "무상 제공 대상 기관의 범위" }

opaque Jaryojegongjajijeong : World → Entity → Prop
def Jaryojegongjajijeong.delegated : Delegated Unit :=
  { src := "L012524.A89.P3", instrument := "대통령령", what := "항공정보·지도 자료제공자의 범위" }

opaque Jegongsebusahang : World → Entity → Prop
def Jegongsebusahang.delegated : Delegated Unit :=
  { src := "L012524.A89.P5", instrument := "국토교통부령", what := "항공정보·항공지도의 내용, 제공방법, 측정단위, 자료 수집 등 필요한 사항" }

opaque Pyojunhwaeopmu : World → Entity → Entity → Prop

opaque Inryeoksugeupgyoyuk : World → Entity → Entity → Prop

opaque Siseoljangbigwanri : World → Entity → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Buryeongeopmu : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Unhangjeungmyeongbatda : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Anjeonunhangchegyebyeongyeong : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Yeonsokunhangjungji : World → Entity → Prop

opaque Anjeonunhangganeung : World → Entity → Prop

opaque Unhangjeungmyeonghyoryeokjeongji : World → Entity → Prop

opaque Guktogyotongburyeonggijun : World → Entity → Prop
def Guktogyotongburyeonggijun.delegated : Delegated Unit :=
  { src := "L012524.A90.P1", instrument := "국토교통부령", what := "운항증명 검사 기준 및 방법 등" }

opaque Unyeonggijunsahang : World → Entity → Prop
def Unyeonggijunsahang.delegated : Delegated Unit :=
  { src := "L012524.A90.P2", instrument := "국토교통부령", what := "운항조건·제한사항을 정한 운영기준의 내용" }

opaque Anjeonunhangchegye : World → Entity → Prop

opaque Anjeonunhanghwakbo : World → Entity → Prop

opaque Gamhangseongyeonghyangsahang : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Unhanggijunbuljunsu : World → Entity → Prop

opaque Unhangwiheomsangtae : World → Entity → Prop

opaque Yeonseupsangtaepyosi : World → Prop

opaque Unhangjeungmyeongbateum : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Yuhyoseonggeomsasincheong : World → Entity → Entity → Prop

opaque Yuhyoseonggeomsasilsi : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Geomsatongbobateum : World → Entity → Entity → Prop

opaque Unhangjeungmyeongseodaeyeo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Wiheomdobunseok : World → Entity → Entity → Prop

opaque Geomsauseonsunwi : World → Entity → Entity → Prop

opaque Wiheomdogibangamdoksiseutem : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Unhangjeungmyeongchwiso : World → Entity → Prop

opaque Unhangjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Unhanggyujeong : World → Entity → Prop

opaque Jeongbigyujeong : World → Entity → Prop

opaque Unhangjeungmyeongpoham : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012524.A93.P2", instrument := "국토교통부령", what := "최소장비목록, 승무원 훈련프로그램 등 중요사항" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jogeonttoneungihanbuga : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gukjejoyakihaengsahang : World → Entity → Entity → Prop

opaque Banghaeyosojegeosahang : World → Entity → Entity → Prop

opaque Unhangjeongjimyeong : World → Entity → Entity → Prop

opaque Unhanggyujeongjeongbigyujeonginga : World → Entity → Entity → Prop

opaque Jeongbijojikinjeungbateum : World → Entity → Prop

opaque Jeongbijojikinjeunggijunjeokhap : World → Entity → Entity → Prop

opaque Jeongbijojikinjeungseobalgeup : World → Entity → Entity → Entity → Prop

opaque Jeongbideunggijunjunsu : World → Entity → Entity → Prop

opaque Injeungsahangyuji : World → Entity → Entity → Prop

opaque Sahanggeomsa : World → Entity → Entity → Entity → Prop

opaque Injeungyujigeomsa : World → Entity → Entity → Prop

opaque Anjeonwiheomsahangbalgyeon : World → Entity → Entity → Prop

opaque Jeongbieopmu : World → Entity → Prop

opaque Jeongbijojikinjeunggijun : World → Entity → Prop

opaque JeongbijojikinjeunggijunWiim : World → Entity → Prop
def JeongbijojikinjeunggijunWiim.delegated : Delegated Unit :=
  { src := "L012524.A97.P1", instrument := "고시", what := "정비조직인증기준(인력·설비·검사체계)" }

opaque Guktogyotongburyeongeopmu : World → Entity → Prop
def Guktogyotongburyeongeopmu.delegated : Delegated Unit :=
  { src := "L012524.A97.P1", instrument := "국토교통부령", what := "정비등 업무 범위" }

opaque Guktogyotongburyeongjungyosahang : World → Entity → Prop
def Guktogyotongburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L012524.A97.P4", instrument := "국토교통부령", what := "중요 변경 사항의 범위" }

opaque Guktogyotongburyeonggeomsabangbeop : World → Entity → Prop
def Guktogyotongburyeonggeomsabangbeop.delegated : Delegated Unit :=
  { src := "L012524.A97.P5", instrument := "국토교통부령", what := "정기·수시 검사의 방법 및 절차" }

opaque Guktogyotongburyeongsijeongjochi : World → Entity → Prop
def Guktogyotongburyeongsijeongjochi.delegated : Delegated Unit :=
  { src := "L012524.A97.P6", instrument := "국토교통부령", what := "시정조치 등의 방법" }

opaque Hanggonganjeonhyeopjeonggukinjeung : World → Entity → Prop

opaque Jeongbijojikinjeunginjeong : World → Entity → Prop

opaque Hanggonganjeonwiheom : World → Entity → Prop

opaque Jeongbijojikinjeungseobalgeupdaesangsayu : World → Prop

opaque Injeungseo : World → Entity → Prop

opaque Jeongbijojikinjeungseo : World → Entity → Prop

opaque Jeongbijojikinjeungseodaeyeo : World → Entity → Entity → Prop

opaque Myeonguieopmusuhaeng : World → Entity → Entity → Prop

opaque Injeungseochayong : World → Entity → Entity → Prop

opaque Jeongbijojikinjeungchwiso : World → Entity → Prop

opaque Jeongbijojikinjeunggijunbujeonghap : World → Entity → Prop

opaque Hyoryeokjeongjigiganeopmu : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L012524.A98.P2", instrument := "국토교통부령", what := "제1항에 따른 처분의 기준" }

opaque Gwanrigamdoksangjuuiuimuhaetae : World → Entity → Prop

opaque Injeunghyoryeokjeongjisayu : World → Entity → Prop

opaque Hyoryeokjeongjicheobun : World → Entity → Prop

opaque Hyoryeokjeongjigaleumgwajinggeum : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumsanghan5eok : World → Nat

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Prop

opaque Oegukhanggonggisayongja : World → Entity → Prop

opaque Heogamyeonje : World → Entity → Prop

opaque Yeonggongbak : World → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Yeonggongtonggwa : World → Entity → Entity → Prop

opaque Gukgasayonghanggonggi : World → Entity → Prop

opaque Jijeongbihaengjang : World → Entity → Entity → Prop

opaque Yogubatda : World → Entity → Entity → Prop

opaque Oegukgukjeokhanggonggi : World → Entity → Prop

opaque Hanggongsaeopheogaunsongsayong : World → Entity → Entity → Prop

opaque Daehanmingukgakjiyeokganunhang : World → Entity → Entity → Prop

opaque Guktoburyeongheoga : World → Entity → Entity → Prop
def Guktoburyeongheoga.delegated : Delegated Unit :=
  { src := "L012524.A101", instrument := "국토교통부령", what := "국토교통부령으로 정하는 바에 따른 국토교통부장관의 허가 절차와 요건" }

opaque Oegukinjeungmyeong : World → Entity → Entity → Prop

opaque Haedanghanggonggi : World → Entity → Entity → Prop

opaque Heogaboyusayong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Unhangjeungmyeongseunginbatda : World → Entity → Entity → Prop

opaque Unhangjeungmyeongseungin : World → Entity → Prop

opaque Heogabatda : World → Entity → Prop

opaque Unhangjogeonjehan : World → Entity → Prop

opaque Seoryubalgeup : World → Entity → Entity → Prop

opaque Balgeupbateunseoryu : World → Entity → Prop

opaque Unhangjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Prop

opaque Jungdaewiheombalgyeon : World → Entity → Entity → Prop

opaque Unhangjeongji : World → Entity → Entity → Prop

opaque Jeongjisayusomyeol : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Yuhyogiganjeongham : World → Entity → Entity → Prop

opaque Oegukingukjehanggongunsongsaeopja : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Unhangjeungmyeongseunginseo : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Jungdaewiheom : World → Entity → Entity → Prop

opaque Gingeupjochibulihaeng : World → Entity → Prop

opaque Guktogyotongburyeonggyujeong : World → Entity → Prop
def Guktogyotongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L012524.A104.P1", instrument := "국토교통부령", what := "서류 제출 방법 등 세부 절차" }

opaque Unhangjeungmyeongseunginchwiso : World → Entity → Prop

opaque Unhangseungineopiunhang : World → Entity → Prop

opaque Unhangjogeonjunsuwiban : World → Entity → Entity → Prop

opaque Byeongyeongseungineopiunhang : World → Entity → Prop

opaque Juryubihaengmyeongryeongwiban : World → Entity → Entity → Prop

opaque Anjeonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jeongjigiganunhang : World → Entity → Prop

opaque Unhangjeungmyeongchwisottoneunjeongji : World → Entity → Prop

opaque Unhangjeongjigigansanghan : World → Entity → Nat

opaque Juryudeungseopchwisayongjehan : World → Entity → Prop

opaque Junyonguimubogo : World → Entity → Prop

opaque Junyongjayulbogo : World → Entity → Prop

opaque Junyonggwajinggeum : World → Entity → Prop

opaque Junyonganjeongaeseonmyeongryeong : World → Entity → Prop

opaque Oegukhanggonggiyusangunsongheogasincheong : World → Entity → Prop

opaque Unhanganjeonseonggeomsa : World → Entity → Entity → Prop

opaque Oegukunhangjeungmyeong : World → Entity → Prop

opaque Unhangjogeonjehansahang : World → Entity → Prop

opaque Unhanganjeonseonggijun : World → Entity → Prop
def Unhanganjeonseonggijun.delegated : Delegated Unit :=
  { src := "L012524.A107", instrument := "국토교통부령", what := "운항안전성 검사 기준" }

opaque Anjeonseonginjeungbatda : World → Entity → Entity → Prop

opaque Bihaenganjeongijunjeokhap : World → Entity → Entity → Prop

opaque Anjeonseonginjeungseungin : World → Entity → Prop

opaque Anjeonseonginjeungdeunggeupbuyeo : World → Entity → Entity → Prop

opaque Unyongbeomwijijeong : World → Entity → Entity → Entity → Prop

opaque Deunggeupunyongbeomwijunsu : World → Entity → Entity → Prop

opaque Jeongbihwakinbatda : World → Entity → Entity → Prop

opaque Gyeongmihanjeongbi : World → Entity → Prop

opaque Siheombihaengheoga : World → Entity → Prop
def Siheombihaengheoga.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시험비행 등 허가 대상 경우" }

opaque Jeongbihwakinbangbeop : World → Entity → Prop
def Jeongbihwakinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정비 후 안전운용 확인 방법" }

opaque Hanggongjeongbisajagyeok : World → Entity → Prop

opaque Unyongbeomwi : World → Entity → Prop

opaque Gyeongryanghanggonggisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeonggyeolgyeok : World → Entity → Entity → Prop

opaque Chwisocheobunbateum : World → Entity → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Jojongeopmu : World → Entity → Entity → Prop

opaque Saerounjongryugyeongryanghanggonggi : World → Entity → Prop

opaque Guktogyotongburyeongettareunjeolcha : World → Entity → Entity → Prop
def Guktogyotongburyeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "L012524.A110", instrument := "국토교통부령", what := "허가 받는 절차 및 방법" }

opaque Gyeongryanghanggonggijongryu : World → Entity → Entity → Prop

opaque Hanjeongbateum : World → Entity → Entity → Prop

opaque Jongryuoejojong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012524.A111.P3", instrument := "국토교통부령", what := "경량항공기 조종사 자격증명 한정의 세부 사항" }

opaque Gyeongryanghanggonggijojongsajagyeokjeungmyeongsincheong : World → Entity → Prop

opaque Hakgwasiheom : World → Entity → Prop

opaque Silgisiheom : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Tapseunggyeongryeok : World → Entity → Prop

opaque Choechohanjeong : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Siheomsimsamyeonje : World → Entity → Entity → Prop

opaque Silmugyeongheomboyu : World → Entity → Prop

opaque Gyeongryanghanggonggijojongeopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggijojongsajagyeokjeungmyeongseo : World → Entity → Prop

opaque Gyeongryanghanggonggijojongsajagyeokjeungmyeongboyu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeongryanghanggonggijojongsajagyeokjeungmyeong : World → Entity → Prop

opaque Jagyeokjeungmyeonghyoryeokjeongji : World → Entity → Prop

opaque Jagyeokjeungmyeongdeungbateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Jojongeopmusuhaeng : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggisagoyagi : World → Entity → Entity → Prop

opaque Inmyeongjaesanpihae : World → Entity → Entity → Prop

opaque Jojongeopmuoejongsa : World → Entity → Entity → Prop

opaque Heogabateunsiheombihaeng : World → Entity → Entity → Prop

opaque Hanjeongoejojong : World → Entity → Entity → Prop

opaque Seongmyeongsayongheorak : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseodaeyeo : World → Entity → Entity → Prop

opaque Seongmyeongchayongjojong : World → Entity → Entity → Prop

opaque Hanggongsinchegeomsajeungmyeong : World → Entity → Entity → Prop

opaque Jojonggyoyukjeungmyeong : World → Entity → Entity → Prop

opaque Jojonggyoyuksuhaeng : World → Entity → Entity → Prop

opaque Guktobujanggwanjijeonggyoyuk : World → Entity → Entity → Prop

opaque Ichakryukbujeokhapjangsoiryuk : World → Entity → Entity → Prop

opaque Juryudeungyeonghyangbihaeng : World → Entity → Entity → Prop

opaque Juryudeungseopchwisayong : World → Entity → Entity → Prop

opaque Juryudeungcheukjeongbuleung : World → Entity → Entity → Prop

opaque Bihaenggyuchikwibanbihaeng : World → Entity → Entity → Prop

opaque Bigwanjejuuigongyeokwibanbihaeng : World → Entity → Entity → Prop

opaque Tongjegongyeokwibanbihaeng : World → Entity → Entity → Prop

opaque Hanggonggyotongjisiwiban : World → Entity → Entity → Prop

opaque Jeuksiihaenguimuwiban : World → Entity → Entity → Prop

opaque Hyoryeokjeongjigiganjongsa : World → Entity → Entity → Prop

opaque Hanggongsinchegeomsajeungmyeongchwiso : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsigeumji : World → Entity → Entity → Prop

opaque Sinchegeomsageumji : World → Entity → Entity → Prop

opaque Guktoburyeongwiim : World → Entity → Prop
def Guktoburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "처분의 기준 및 절차 등 필요한 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Hyoryeokjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jojonggyoyukjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jojongyeonseupjagyeokheoga : World → Entity → Prop

opaque Jojongsajagyeokjeungmyeongeopeum : World → Entity → Entity → Prop

opaque Jagyeokhanjeongoejongryu : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Jojongyeonseupheogaseo : World → Entity → Prop

opaque JunyongGeomsajeungmyeong : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Gyeongryangjojongsayangseong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Gijunwiban : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Gyeongryanghanggonggiiryukchakryuk : World → Entity → Entity → Entity → Prop

opaque Heoyongjangso : World → Entity → Prop

opaque Heogasebugijunjeolcha : World → Prop
def Heogasebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L012524.A118.P2", instrument := "대통령령", what := "제1항 단서 허가의 세부기준 및 절차와 그 밖에 필요한 사항" }

opaque Hanggongesayong : World → Entity → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Junsusahangttareum : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggisago : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongjunsusahang : World → Entity → Prop
def Guktogyotongburyeongjunsusahang.delegated : Delegated Unit :=
  { src := "L012524.A120.P1", instrument := "국토교통부령", what := "경량항공기 조종사가 지킬 준수사항" }

opaque Guktogyotongburyeongbogobangbeop : World → Entity → Prop
def Guktogyotongburyeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L012524.A120.P2", instrument := "국토교통부령", what := "경량항공기사고 보고의 방법" }

opaque Inmyeongjaesanpihaebalsaeng : World → Entity → Entity → Prop

opaque Bogobulneung : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chogyeongryangbihaengjangchi : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Sayonggwonhan : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Singobeonho : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Singodaesangjeoe : World → Entity → Prop
def Singodaesangjeoe.delegated : Delegated Unit :=
  { src := "L012524.A122.P1", instrument := "대통령령", what := "신고 제외 초경량비행장치" }

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Malsosingo : World → Entity → Entity → Prop

opaque Myeolsilhaeche : World → Entity → Entity → Prop

opaque Singobeonhomalso : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Hyeongsikyogeonchungjok : World → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Malsosayubalsaeng : World → Entity → Entity → Prop

opaque Choegobulihaeng : World → Entity → Entity → Prop

opaque Choegohubulihaeng : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Siheombihaengdeung : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Dongryeokbihaengjangchi : World → Entity → Prop

opaque Anjeonseonginjeungbateum : World → Entity → Entity → Prop

opaque Anjeonseonginjeunggigwan : World → Entity → Prop

opaque Injeungjeolcha : World → Entity → Prop

opaque Injeungjeolchabyeongyeong : World → Entity → Prop

opaque Bihaenganjeongisulgijun : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Prop

opaque Sayongbihaeng : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jojongsuhaeng : World → Entity → Entity → Prop

opaque Jeungmyeongchwideuk : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Beolgeumisanghyeongseongo : World → Entity → Prop

opaque Jungdaegwasilsago : World → Entity → Entity → Prop

opaque Anjeongyoyukmiisubihaeng : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Juryubihaeng : World → Entity → Entity → Prop

opaque Bihaengjungjuryuseopchwi : World → Entity → Entity → Prop

opaque Cheukjeongbuleung : World → Entity → Prop

opaque Hyoryeokjeongjigiganbihaeng : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Siseoljijeong : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Jojonggyoyuk : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Entity → Prop

opaque Guktogyotongburyeongchogyeongryangbihaengjangchi : World → Entity → Prop
def Guktogyotongburyeongchogyeongryangbihaengjangchi.delegated : Delegated Unit :=
  { src := "L012524.A125_2.P1", instrument := "국토교통부령", what := "안전교육 대상이 되는 패러글라이더 등 초경량비행장치의 범위" }

opaque Anjeongyoyuksahang : World → Entity → Prop
def Anjeongyoyuksahang.delegated : Delegated Unit :=
  { src := "L012524.A125_2.P3", instrument := "국토교통부령", what := "안전교육의 내용·시기 및 방법 등 필요한 사항" }

opaque Chogyeongryangbihaengjangchijeonmungyoyukgigwanjijeong : World → Entity → Prop

opaque Jojongjayangseong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop
def Jijeonggijunmidal.delegated : Delegated Unit :=
  { src := "L012524.A126.P4.I2", instrument := "국토교통부령", what := "초경량비행장치 전문교육기관 지정기준 중 국토교통부령으로 정하는 기준에 미달" }

opaque Jijeonggijunchungjokyuji : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jojongjayukseongsaeop : World → Entity → Entity → Prop

opaque Chogyeongryangbihaengjangchisayong : World → Entity → Entity → Prop

opaque Bihaengjehangongyeokbihaeng : World → Entity → Entity → Prop

opaque Jangchakgujojangbi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjangbi : World → Entity → Prop
def Guktogyotongburyeongjangbi.delegated : Delegated Unit :=
  { src := "L012524.A128", instrument := "국토교통부령", what := "안전한 비행과 초경량비행장치사고 시 구조 활동을 위한 장비의 종류" }

opaque Guktogyotongburyeongmyeonjejangchi : World → Entity → Prop
def Guktogyotongburyeongmyeonjejangchi.delegated : Delegated Unit :=
  { src := "L012524.A128", instrument := "국토교통부령", what := "장비 장착 의무를 면제하는 무인비행장치 등 초경량비행장치의 범위" }

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseondaesang : World → Entity → Entity → Prop

opaque Banghaeyoso : World → Entity → Entity → Prop

opaque Myeonghalsahang : World → Entity → Entity → Prop
def Myeonghalsahang.delegated : Delegated Unit :=
  { src := "L012524.A130", instrument := "국토교통부령", what := "방해요소를 제거하기 위하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Muinbihaengjangchi : World → Entity → Prop

opaque Gunyongmuinbihaengjangchi : World → Entity → Prop

opaque Gwanryeoneopmujongsaja : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Soyuimcha : World → Entity → Entity → Prop

opaque Gonggongmokjeokbihaeng : World → Entity → Entity → Prop

opaque Anjeongwanribanganmaryeon : World → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwanjijeong : World → Entity → Prop
def Daetongryeongryeonggonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기관 중 제131조의2제2항의 대상이 되는 공공기관의 범위" }

opaque Guktogyotongburyeonggonggongmokjeok : World → Entity → Prop
def Guktogyotongburyeonggonggongmokjeok.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "긴급 비행의 공공목적 범위" }

opaque Guktogyotongburyeonganjeongwanribangan : World → Entity → Prop
def Guktogyotongburyeonganjeongwanribangan.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전관리 방안의 마련 방법" }

opaque Daecheanjeonsudaninjeongsincheong : World → Entity → Entity → Prop

opaque Dongdeunganjeonhwakbo : World → Entity → Entity → Prop

opaque Daecheanjeonsudaninjeong : World → Entity → Entity → Prop

opaque Daecheanjeonsudaninjeongyuji : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Wihaebalsaenguryeo : World → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Prop

opaque Naeyongjogeonbulyuji : World → Entity → Prop

opaque Bujeongchwideukinjeong : World → Entity → Prop

opaque Hanggonganjeonwiheomchoraesahang : World → Entity → Prop

opaque Daecheanjeonsudaninjeongja : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L012524.A132_2.P7", instrument := "국토교통부령", what := "대체안전수단 인정의 신청, 기준, 절차 및 방법 등 필요한 사항" }

opaque Jeonggijeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Anjeondojeongbogonggae : World → Entity → Entity → Prop

opaque Anjeondojeongbo : World → Entity → Entity → Prop

opaque Hanggonggisagojeongbo : World → Entity → Prop
def Hanggonggisagojeongbo.delegated : Delegated Unit :=
  { src := "L012524.A133.I1", instrument := "국토교통부령", what := "국토교통부령으로 정하는 항공기사고에 관한 정보의 범위" }

opaque ICAOanjeonpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gowiheomgonggaegukga : World → Entity → Prop

opaque Gitaanjeonsahang : World → Entity → Entity → Prop
def Gitaanjeonsahang.delegated : Delegated Unit :=
  { src := "L012524.A133.I3", instrument := "국토교통부령", what := "항공운송사업자의 안전과 관련하여 국토교통부령으로 정하는 사항" }

opaque Sokhangukga : World → Entity → Entity → Prop

opaque Anjeontuja : World → Entity → Entity → Prop

opaque Anjeontujagongsi : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninjeong : World → Entity → Entity → Prop

opaque Anjeontujabeomwijeongham : World → Entity → Entity → Prop
def Anjeontujabeomwijeongham.delegated : Delegated Unit :=
  { src := "L012524.A133_2.P2", instrument := "국토교통부령", what := "안전투자의 범위, 항목, 공시 기준, 절차 등 공시에 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Hanggonguihakwitakeopmu : World → Entity → Entity → Prop

opaque Yeongeogusulsiheomwitakeopmu : World → Entity → Entity → Prop

opaque Yeongubunseokwitakeopmu : World → Entity → Entity → Prop

opaque Jeungmyeongeopmuwitakganeung : World → Entity → Entity → Prop

opaque Anjeongyoyukwitak : World → Entity → Entity → Prop

opaque Janggwangwonhan : World → Entity → Prop

opaque Jeonmungeomsagigwanjijeongwitak : World → Entity → Prop
def Jeonmungeomsagigwanjijeongwitak.delegated : Delegated Unit :=
  { src := "L012524.A135.P2", instrument := "대통령령", what := "전문검사기관 지정 및 위탁 방법" }

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Witakdoem : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Hyeonjichuljangpilyo : World → Entity → Prop

opaque Yeobigijun : World → Entity → Prop
def Yeobigijun.delegated : Delegated Unit :=
  { src := "L012524.A136.P2", instrument := "국토교통부령", what := "여비의 기준" }

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L012524.A136.P1", instrument := "국토교통부령", what := "수수료의 금액 및 종류" }

opaque Sincheongin : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Uiryogirokdeunggaeinjeongbo : World → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Geomsagwananim : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Hyeonjonhanggonggi : World → Entity → Prop

opaque Hanghaengjung : World → Entity → Prop

opaque Churakjeonbokpagoe : World → Entity → Entity → Prop

opaque Je140joe : World → Entity → Prop

opaque Hanghaengjunghanggonggiwiheom : World → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Bihaengjangpason : World → Entity → Entity → Prop

opaque Hanggongsangwiheombalsaeng : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Prop

opaque Uimuaninilsikim : World → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Prop

opaque Gijangttoneunjojongsa : World → Entity → Prop

opaque Hanggonggitapseungja : World → Entity → Entity → Prop

opaque Pokryeokhaengsa : World → Entity → Entity → Prop

opaque Gijangitalwiban : World → Entity → Entity → Prop

opaque Gamhangjeungmyeongbatjianeum : World → Entity → Prop

opaque Gamhangjeungmyeongchwisojeongji : World → Entity → Prop

opaque Hyeongsikseunginmichwideukgisulpyojunpum : World → Entity → Entity → Prop

opaque Bupumjeungmyeongmichwideuk : World → Entity → Entity → Prop

opaque Surigaejoseunginmichwideuk : World → Entity → Entity → Prop

opaque Gamhangseongmihwakin : World → Entity → Entity → Prop

opaque Jejakpanmae : World → Entity → Entity → Prop

opaque Jijeongbatjianeum : World → Entity → Prop

opaque Gaengsinhajianeum : World → Entity → Prop

opaque Hanggongjongsajayangseong : World → Entity → Entity → Prop

opaque Tainmyeonguieopmu : World → Entity → Entity → Prop

opaque Jijeongseochayong : World → Entity → Entity → Prop

opaque Gyogwanttoneungyoyukgwajeongja : World → Entity → Prop

opaque Yuhyoseonggeomsabateum : World → Entity → Prop

opaque Unhangsijak : World → Entity → Prop

opaque Jeongbideungsuhaeng : World → Entity → Entity → Prop

opaque Jeongbijojikinjeunggaengsin : World → Entity → Prop

opaque Jeongbimyeonguieopmusuhaeng : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Juryudeungyeonghyangeopmubulneung : World → Entity → Prop

opaque Juryudeung : World → Entity → Prop

opaque Mujagyeokhanggongjongsa : World → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Prop

opaque Hanggonganjeongwanrisiseutemunyongja : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Hanggonganjeonuimubogo : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Gwasilhaengwi : World → Entity → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Wiheombalsaeng : World → Entity → Entity → Prop

opaque Junggwasil : World → Entity → Prop

opaque Eopmusanggwasil : World → Entity → Prop

opaque Pyosidoem : World → Entity → Prop

opaque Geojitpyosidoem : World → Entity → Prop

opaque Seungmusikim : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongeopeum : World → Entity → Prop

opaque Seungmuwonseungmuuimu : World → Entity → Entity → Prop

opaque Seungmuwonmiseungmu : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Prop

opaque Museonseolbiwibanbihaeng : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Museonseolbiunyong : World → Entity → Prop

opaque Bihaenggiunhang : World → Entity → Entity → Prop

opaque Unhanggyujeongwiban : World → Entity → Entity → Prop

opaque Hanggonggiunhangjeongbi : World → Entity → Entity → Prop

opaque Anjeonmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Seoryusitgiwiban : World → Entity → Entity → Prop

opaque Unhangjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Bogohajianeum : World → Entity → Prop

opaque Seungineopichulbalbihaenggyehoekbyeongyeong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bihaeng : World → Entity → Entity → Prop

opaque Cheukjeongyogubuleung : World → Entity → Entity → Prop

opaque Jojongeopmuoeeopmu : World → Entity → Entity → Prop

opaque Anjeonseonginjeungmichwideuk : World → Entity → Entity → Prop

opaque Bihaengheoyong : World → Entity → Entity → Prop

opaque Jojongsajagyeokjeungmyeongmichwideuk : World → Entity → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Entity → Prop

opaque Tainseongmyeongsayong : World → Entity → Entity → Prop

opaque Mideungrokbihaeng : World → Entity → Entity → Prop

opaque Pyosiwibanbihaeng : World → Entity → Entity → Prop

opaque Jojonggyoyukjeungmyeongmichwideuk : World → Entity → Prop

opaque Museonseolbimiseolchiunyong : World → Entity → Entity → Prop

opaque Ichakryukjangoeiryuk : World → Entity → Entity → Prop

opaque Tongjegongyeokbihaeng : World → Entity → Entity → Prop

opaque Museonseolbimiseolchi : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaenganim : World → Entity → Entity → Prop

opaque Chogyeongryangsayongsaeopjamyeongryeong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Bujeongchwideukdaecheanjeonsudan : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gwabeol : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gobaliteum : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Gwataeryobugwaganeung : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Geongangjeungjinhwaldonggyehoeksurip : World → Entity → Entity → Prop

opaque Pirogwanri : World → Entity → Entity → Prop

opaque Hanggongunsongsaeopja : World → Entity → Prop

opaque Hanggonggisayongsaeopja : World → Entity → Prop

opaque Hanggonganjeongwanrisiseutem : World → Entity → Prop

opaque Seunginunyong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Unhanggwanrisabaechi : World → Entity → Entity → Prop

opaque Unhanggwanrisagyoyuk : World → Entity → Entity → Prop

opaque Wiheommulchwigeupjeolchajunsu : World → Entity → Entity → Prop

opaque Pojangyonggigeomsa : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggijojonggyoyuk : World → Entity → Entity → Prop

opaque Anjeonseonginjeung : World → Entity → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Unhangjeongjibulihaeng : World → Entity → Prop

opaque Gongsiwiban : World → Entity → Prop

opaque Chogyeongryangbihaengjangchijojongjajeungmyeong : World → Entity → Entity → Prop

opaque Chogyeongryangbihaengjangchibihaeng : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Guktogyotongburyeongjunsu : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggihwakin : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggibihaeng : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gukgagigwandeunghanggonggigwanryeonja : World → Entity → Prop :=
  fun w x => ((Gukgagigwandeunghanggonggi w x) ∨ (Hanggongeopmujongsaja w x))

def Gisulgijun : World → Entity → Prop :=
  fun w x => ((Jeonghada w x x) ∧ (Gosi w x x))

def Geomsagwan : World → Entity → Prop :=
  fun w x => ((Immyeongdoem w x) ∨ (Wichokdoem w x))

def Gwajinggeumsanghan10eok : World → Entity → Prop :=
  fun w c => ((Gwajinggeum w c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 1000000000)) ∧ (Geumaekiha w c auto1))))

def Soyudeung : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∨ (Unhangja w x y))

def Gukoeunhanghanggonggi : World → Entity → Prop :=
  fun w x => ((Hanggonggi w x) ∧ (Gukoeunhangsayong w x) ∧ (Guktoburyeonggijunhaedang w x))

def Jeonhangwiban : World → Entity → Entity → Prop :=
  fun w x y => True

def Jayulbogodaesanghanggonganjeonjangae : World → Entity → Prop :=
  fun w x => ((Hanggonganjeonjangae w x) ∧ ¬ (Uimubogodaesang w x))

def Wiheommul : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (Guktogyotongburyeongwiheommul w x))

def Wiheommulchwigeupja : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Wiheommulchwigeup w e i) ∧ Sym.Actor w e x))

def Wiheommuljeonmungyoyukgigwan : World → Entity → Prop :=
  fun w x => (Jeonmungyoyukgigwan w x)

def Sujikbunrichuksogongyeok : World → Entity → Prop :=
  fun w z => ((Gongyeok w z) ∧ (Sujikbunrigodochuksounyeong w z))

def Seongneunggibanhanghaengyogugongyeok : World → Entity → Prop :=
  fun w z => ((Gongyeok w z) ∧ (Teukjeonghanghaengseongneunghanggonggimanunhangheoyong w z))

def Soyujadeung : World → Entity → Prop :=
  fun w x => ((Soyuja1 w x) ∨ (Unhangja1 w x) ∨ (Imchain1 w x))

def Hanggongjongsaja : World → Entity → Prop :=
  fun w x => (Jagyeokjeungmyeong w x)

def Singouimuihaeng : World → Entity → Prop :=
  fun w e => ((Byeongyeongsingo1 w e) ∧ (Hyeongsikyogeonchungjok w e))

def Hanggonggyotongeopmudeung : World → Entity → Prop :=
  fun w x => ((Hanggonggyotongeopmu w x) ∨ (Gyegibihaengjeolchaseoljeong1 w x) ∨ (Hanggongjeongbojegong w x))

def Hanggonggijeongbieopja : World → Entity → Prop :=
  fun w x => (Hanggongsaeopbeopsanghanggonggijeongbieopja w x)

def Gukgasayongganju : World → Entity → Entity → Prop :=
  fun w x y => (Gukgasayonghanggonggi w x)

def Gamhangseungmuwon : World → Entity → Entity → Prop :=
  fun w c y => (∃ x : Entity, ((Oegukjeongbu w x) ∧ (Gamhangseongjagyeokjeungmyeong w c y)))

def Gyeongryanghanggonggisoyujadeung : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Soyuja w x i) ∨ (Sayonggwonhan w x i)))

def Gyeongryanghanggonggi : World → Entity → Prop :=
  fun w x => ((Hanggonggi w x) → False)

def Jagyeokjeungmyeongdeung : World → Entity → Prop :=
  fun w x => ((Gyeongryanghanggonggijojongsajagyeokjeungmyeong w x) ∨ (Jagyeokjeungmyeonghanjeong1 w x))

def Chogyeongryangbihaengjangchisoyujadeung : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Chogyeongryangbihaengjangchi w y) ∧ (Soyuja w x y)))

def Gongmuwoneuroganju : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def Hanggongjongsajattoneungaeksilseungmuwon : World → Entity → Prop :=
  fun w x => ((Hanggongjongsaja w x) ∨ (Gaeksilseungmuwon w x))

def Mupyosi : World → Entity → Prop :=
  fun w x => (∃ e a : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Hanggonggi w a) ∧ (¬ (Pyosidoem w a) ∨ (Geojitpyosidoem w a))))

def Wibanja : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L012524.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012524.A3.P1"
    kind := .constitutive
    subject := fun w x => ((Gunyonghanggonggi w x) ∨ (Gunyonghanggongeopmujongsaja w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto2 : Entity, ((Hanggonganjeonbeop w auto2) ∧ (Hanggonganjeonbeopjeokyong w x auto2))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012524.A3.P2"
    kind := .constitutive
    subject := fun w x => ((Segwangyeongchalhanggonggi w x) ∨ (Segwangyeongchalhanggongeopmujongsaja w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto3 : Entity, ((Hanggonganjeonbeop w auto3) ∧ (Hanggonganjeonbeopjeokyong w x auto3)))
    exempt := fun w x => (∃ y : Entity, (Yeoegyujeongjeokyong w x y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukgagigwandeunghanggonggigwanryeonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeokyongdaesang w y x) → ((∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Jeokyongdaesang w y auto4))) ∧ ¬ (Jeoejohang w y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A4.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gukgagigwandeunghanggonggi w x)
    cond := fun w (x, k) => ((OT.evaluative "재해·재난 등으로 인한 수색·구조, 화재의 진화, 응급환자 후송, 그 밖에 국토교통부령으로 정하는 공공목적으로 긴급히 운항(훈련 포함)" "L012524.A4.P2" w k) ∧ (Unhang w k x))
    act := fun w (x, k) => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L012524.A53")) ∧ (Bijeokyongjohang w k auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L012524.A67")) ∧ (Bijeokyongjohang w k auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L012524.A68.I1")) ∧ (Bijeokyongjohang w k auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L012524.A68.I2")) ∧ (Bijeokyongjohang w k auto8))) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L012524.A68.I3")) ∧ (Bijeokyongjohang w k auto9))) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L012524.A77.P1.I7")) ∧ (Bijeokyongjohang w k auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L012524.A79")) ∧ (Bijeokyongjohang w k auto11))) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L012524.A84.P1")) ∧ (Bijeokyongjohang w k auto12)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sogwanhaengjeonggigwanjangeuroganju w x)
    cond := fun w (x, c) => (Bogobateunsasil w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A5"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Imcha w x y) ∨ (Imdae w x y))
    act := fun w (x, y) => (Gosisahang w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hanggonganjeonjeongchaekgibongyehoek w c) ∧ (JugiQ (.period { years := 5 }) w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Hanggonganjeonjeongchaekgibongyehoek w c) ∧ (Poham w c y))
    act := fun w (x, c, y) => (Poham w c y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (Hanggonganjeonjeongchaekgibongyehoek w c)
    act := fun w (x, c, y) => (Poham w c y) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (Hanggonganjeonjeongchaekgibongyehoek w c)
    act := fun w (x, c, y) => (Poham w c y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (Hanggonganjeonjeongchaekgibongyehoek w c)
    act := fun w (x, c, y) => (Poham w c y) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (Hanggonganjeonjeongchaekgibongyehoek w c)
    act := fun w (x, c, y) => (Poham w c y) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (Hanggonganjeonjeongchaekgibongyehoek w c)
    act := fun w (x, c, y) => (Poham w c y) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ e0 : Entity, ((Surip w e0 c) ∨ (Byeongyeong w e0 c))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Surip w e0 c) ∨ (Byeongyeong w e0 c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ e0 : Entity, ((Surip w e0 c) ∨ ((Byeongyeong w e0 c) ∧ (∃ e1 : Entity, ((Hyeopjoyocheong1 w e1) ∧ Sym.Actor w e1 y ∧ (Gwangyehaengjeonggigwanjang w y)))))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Hanggonganjeonjeongchaekgibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L012524.A6_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ d : Entity, ((Hanggonganjeonuinal w d) ∧ Sym.Object w e d ∧ Sym.Content w e d))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Hanggonganjeonuinal w d) ∧ (Sym.evaluative2 "취지에 적합한" "L012524.A6_2" w c d)))
    act := fun w (x, e, c) => ((Saeopsilsi w e c) ∧ Sym.Actor w e x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Soyuimchadeungrokdaesang w x)
    cond := fun w (x, i) => (((Hanggonggi w i) ∧ (Daetongryeongryeongjeoehanggonggi w i)) → False)
    act := fun w (x, i) => (Hanggonggideungrok w x i)
    exempt := fun w (x, i) => (Daetongryeongryeongjeoehanggonggi w i) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Unhangjeungmyeongguknaegukjeunsong w x) ∧ (∃ e : Entity, (Hanggonggideungrok w x i)))
    cond := fun w (x, i) => (∃ e : Entity, (Hanggonggideungrok w x i))
    act := fun w (x, i) => (Jeongbiinryeokgubi w x i) }

def A8.N1 : NormB (Entity) :=
  { src := "L012524.A8"
    kind := .constitutive
    subject := fun w x => ((Hanggonggi w x) ∧ (Hanggonggideungrok1 w x))
    cond := fun w x => True
    act := fun w x => (Gukjeokchwideuk w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L012524.A8"
    kind := .constitutive
    subject := fun w x => ((Hanggonggi w x) ∧ (Hanggonggideungrok1 w x))
    cond := fun w x => True
    act := fun w x => (Gwonriuimuboyu w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Soyugwonchwideuk w x) ∨ (Soyugwonsangsil w x) ∨ (Soyugwonbyeongyeong w x))
    act := fun w (x, e) => ((Deungrok w e x) → (Hyoryeokbalsaeng w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Imchagwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok w e x) ∧ (Je3jadaehang w e x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A10.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Oegukjeongbugonggongdanche w x) ∨ (Oegukbeopindanche w x) ∨ (Jibaebeopin w x) ∨ (Oegukinimwonbeopin w x) ∨ (Oegukin w x))
    cond := fun w (x, i) => (((Soyu w x i) ∨ (Imcha w x i)) ∧ ¬ (∃ u : Entity, ((Daehanmingukgukmin w u) ∧ (Imcha w u i) ∧ (Sayonggwonri w u i))))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ u : Entity, ((Daehanmingukgukmin w u) ∧ (Imcha w u i) ∧ (Sayonggwonri w u i))) }

def A10.N2 : NormB (Entity) :=
  { src := "L012524.A10.P2"
    kind := .prohibition
    subject := fun w i => True
    cond := fun w i => (Oegukgukjeokhanggonggi w i)
    act := fun w i => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungrokwonbuhangmok w c k))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungrokwonbuhangmok w c k))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungrokwonbuhangmok w c k))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungrokwonbuhangmok w c k))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seongmyeongmyeongchingjusogukjeok w c k))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I6"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungrokwonbuhangmok w c k))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I7"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => (Hanggonggideungrok1 w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungrokwonbuhangmok w c k))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A12"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Hanggonggi w i) ∧ (Hanggonggideungrok w x i) ∧ (Deungrokja w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Deungrokjeungmyeongseobalgeup w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Balgeupbangbeop w e))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A13"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Soyujadeung w x)
    cond := fun w (x, i, a, e) => ((Deungroksahangbyeongyeong w i) ∧ (Soyujadeung w x) ∧ (Byeongyeongil w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Byeongyeongdeungrok w auto15) ∧ Sym.Content w e auto15)) ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w a e) ∧ (Daetongryeongryeongbangsik w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A14"
    kind := .obligation
    subject := fun w (x, y, d, e) => ((Deungrokhanggonggi w y) ∧ (Yangdoyangsu w x y) ∧ (Sayubalsaengil w d e))
    cond := fun w (x, y, d, e) => ((Deungrokhanggonggi w y) ∧ (Yangdoyangsu w x y) ∧ (Sayubalsaengil w d e))
    act := fun w (x, y, d, e) => (∃ z : Entity, (∃ c : Entity, ((Ijeondeungroksincheong w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c z ∧ (Guktogyotongbujanggwan w z) ∧ Sym.Object w c y ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w c d) ∧ (Deungrokbangbeop w c)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Soyujadeung w x)
    cond := fun w (x, i, e, d) => ((Deungrokhanggonggi w i) ∧ (Soyujadeung w x) ∧ (Sayubalsaeng w x i) ∧ (∃ auto16 : Entity, ((Sayubalsaeng1 w auto16) ∧ (Malsosayu w auto16 i))) ∧ (Quantity.span .le ({ days := 15 }) w d e))
    act := fun w (x, i, e, d) => (∃ e c : Entity, ((Malsodeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, d) => False }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ d : Entity, ((Deungrokhanggonggi w i) ∧ (Soyujadeung w y) ∧ ¬ (Malsodeungroksincheong1 w e) ∧ (GihanQ (.bound .ge (.period { days := 7 })) w d)))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto17 : Entity, ((Malsodeungroksincheong1 w auto17) ∧ Sym.Object w c auto17)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A15.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Soyujadeung w y) ∧ (Choego3 w e x y) ∧ ¬ (Malsodeungroksincheong w y i)))
    act := fun w (x, i, e) => (Jikgwonmalso3 w e x i) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P3"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e, c) => (Jikgwonmalso3 w e x i)
    act := fun w (x, y, i, e, c) => (∀ y : Entity, (((Soyujadeung w y) ∨ (Ihaegwangyein w y)) → (∃ e c : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto18 : Entity, ((Jikgwonmalso1 w auto18) ∧ Sym.Object w c auto18)))))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => (Malsodeungrok2 w x i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Malsodeungrokbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Malsodeungrokjeungmyeongseo w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A16.P1"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Deungrokwonbu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokwonbubalgeupcheonggu w e c) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Deungrokwonbubalgeupcheonggu w e0 c) ∧ Sym.Recipient w e0 x ∧ (Jaryo w c) ∧ (OT.evaluative "특별한 사유" "L012524.A16.P2" w e0)))
    act := fun w (x, c, e) => ((Jaryobalgeupyeolram w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유" "L012524.A16.P2" w c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Hanggonggi w i) ∧ (Deungrok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Butim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Guktogyotongburyeonghyeongsikwichibangbeop w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A17.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Hanggonggi w i) ∧ (Butim2 w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Hweson w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Hanggonggi w i) ∧ (Pyosihajianeunhanggonggi w i) ∧ ¬ (Singyujejakhanggonggi w i))
    act := fun w (x, i) => ¬ (Unhang w x i)
    exempt := fun w (x, i) => (Singyujejakhanggonggi w i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A19"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hanggonggigisulgijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gamhanggijunpoham w c) ∨ (Hwangyeonggijunpoham w c) ∨ (Gamhangseongyujigijunpoham w c) ∨ (Sikbyeolpyosibangbeoppoham w c) ∨ (Injeungjeolchapoham w c)) ∧ (Anjeonhwakbo w e c) ∧ (Gosi w e x))) }

def A20.N1 : NormB (Entity) :=
  { src := "L012524.A20.P1"
    kind := .obligation
    subject := fun w x => (Hyeongsikjeungmyeongdaesangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeungmyeongsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity) :=
  { src := "L012524.A20.P1"
    kind := .declaration
    subject := fun w x => (Hyeongsikjeungmyeongdaesangja w x)
    cond := fun w x => (Jeungmyeongbateunsahangbyeongyeong w x)
    act := fun w x => True }

def A20.N3 : NormB (Entity) :=
  { src := "L012524.A20.P2"
    kind := .obligation
    subject := fun w y => (Guktogyotongbujanggwan w y)
    cond := fun w y => (∃ e x : Entity, ((Jeungmyeongsincheongjeopsu w e x) ∧ Sym.Recipient w e y))
    act := fun w y => (∃ e c : Entity, ((Jeungmyeong2 w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Jeokhapgeomsa w e c))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P3"
    kind := .obligation
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => ((Jeungmyeong w c) ∧ ((Hyeongsikjeungmyeong w c) ∨ (Jehanhyeongsikjeungmyeong w c)))
    act := fun w (y, c) => (∃ e d : Entity, ((Jeungmyeongseobalgeup w e d) ∧ Sym.Actor w e y ∧ Sym.Content w e d))
    alt := fun w (y, c) => False }

def A20.N5 : NormB (Entity) :=
  { src := "L012524.A20.P4"
    kind := .declaration
    subject := fun w x => (Jeungmyeongseoyangdoyangsuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yangdobogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A20.N6 : NormB (Entity) :=
  { src := "L012524.A20.P4"
    kind := .obligation
    subject := fun w x => (Jeungmyeongseoyangdoyangsuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jaebalgeupsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)))) }

def A20.N7 : NormB (Entity) :=
  { src := "L012524.A20.P5"
    kind := .obligation
    subject := fun w x => (Hyeongsikjeungmyeongdaesangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeungmyeongsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Bugahyeongsikjeungmyeong w c)))
    exempt := fun w x => ¬ ((Hyeongsikjeungmyeongseungin w x) ∨ (Hyeongsikjeungmyeong w x) ∨ (Jehanhyeongsikjeungmyeong w x)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P6"
    kind := .obligation
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (Bugahyeongsikjeungmyeong w c)
    act := fun w (y, c) => (∃ e d : Entity, ((Jeungmyeongseobalgeup w e d) ∧ Sym.Actor w e y ∧ Sym.Content w e d ∧ (Bugahyeongsikjeungmyeong w d))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P7"
    kind := .obligation
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (((Hyeongsikjeungmyeong w c) ∨ (Jehanhyeongsikjeungmyeong w c) ∨ (Bugahyeongsikjeungmyeong w c)) ∧ (Jeungmyeongbateunsahangyujiyeobu w c))
    act := fun w (y, c) => (∃ e : Entity, ((Geomsasilsi w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Jeonggi w e) ∨ (Susi w e)))) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A20.P8"
    kind := .power
    subject := fun w (y, c, a) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, a) => ((Geomsagyeolgwaanjeonwiheom w a c) ∧ ((Hyeongsikjeungmyeong w c) ∨ (Jehanhyeongsikjeungmyeong w c) ∨ (Bugahyeongsikjeungmyeong w c)))
    act := fun w (y, c, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P9"
    kind := .power
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (((Hyeongsikjeungmyeong w c) ∨ (Jehanhyeongsikjeungmyeong w c) ∨ (Bugahyeongsikjeungmyeong w c)) ∧ ((Heowibujeongchwideuk w c) ∨ (Gisulgijunbujeokhap w c) ∨ (Sijeongmyeongryeongbulihaeng w c) ∨ (Anjeongwanrisiseutemwiban1 w c)))
    act := fun w (y, c) => (∃ z : Entity, (∃ e : Entity, (((Chwisocheobun2 w e c) ∨ (Hyoryeokjeongjimyeongryeong3 w e c z)) ∧ Sym.Actor w e y ∧ Sym.Object w e c)))
    exempt := fun w (y, c) => False
    alt := fun w (y, c) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwonhanbuyeoja w x) ∨ (Hyeongsikjeungmyeongboyu w x) ∨ (Jehanhyeongsikjeungmyeongboyu w x) ∨ (Bugahyeongsikjeungmyeongboyu w x))
    cond := fun w (x, e) => (∃ c : Entity, (Ingaseolgyejejakganeung w x c))
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jejakjeungmyeongsincheong w e c)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A22.P2"
    kind := .obligation
    subject := fun w (x, a, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, i) => (∃ y : Entity, ((Sincheongjeopsu w a) ∧ Sym.Actor w a x ∧ (Ingaseolgyejejakganeung w y i)))
    act := fun w (x, a, i) => (∃ y : Entity, (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N4 : NormB (Entity) :=
  { src := "L012524.A22.P3"
    kind := .prohibition
    subject := fun w s => (Jejakjeungmyeongseo w s)
    cond := fun w s => True
    act := fun w s => (∀ y : Entity, ((Yangdoyangsu w y s) → False)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A22.P7"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Heowibujeongchwideuk w c) ∨ (Gisulgijunbujeokhap w i) ∨ (Sijeongmyeongryeongbulihaeng w x) ∨ (Anjeongwanrisiseutemwiban w x c)))
    act := fun w (x, c, e) => ((Chwiso2 w e x) ∨ (∃ t : Entity, (Hyoryeokjeongji2 w e x)))
    exempt := fun w (x, c, e) => ((Heowibujeongchwideuk w c) → (Chwiso2 w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Hanggonggideung w i) ∧ (Guknaejejakunhangjeongbi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gamhangseunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jegonghada w x i)))
    exempt := fun w (x, i) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P2"
    kind := .declaration
    subject := fun w (m, i) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, i) => (Gamhangseungin w i)
    act := fun w (m, i) => (Jeokhap1 w i) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P2"
    kind := .obligation
    subject := fun w (m, i) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, i) => ((Jeokhap1 w i) ∧ (Anjeonunyongganeung w i))
    act := fun w (m, i) => (Gamhangseungin w i) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P3"
    kind := .permission
    subject := fun w (m, i) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, i) => ((Geojitbujeongchwideuk w i) ∨ (Gamhangseungindangsibujeokhap w i))
    act := fun w (m, i) => ((Chwiso w i) ∨ (Hyoryeokjeongji w i))
    exempt := fun w (m, i) => False
    alt := fun w (m, i) => ((Geojitbujeongchwideuk w i) → ¬ (Hyoryeokjeongji w i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Guktoburyeongsoeumdaesang w i) ∧ (Gamhangjeungmyeongsoyuja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Soeumgijunjeokhapjeungmyeongbatda w x i) ∧ Sym.Object w e c ∧ (Soeumgijunjeokhapjeungmyeong w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A25.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Unhang w x i)
    cond := fun w (x, i) => (¬ ((Soeumgijunjeokhapjeungmyeongbatda w x i) ∧ (Hanggonggigisulgijunjeokhap1 w i)) ∨ True)
    act := fun w (x, i) => ¬ (Unhang w x i)
    exempt := fun w (x, i) => (Unhangheogabateum w x i) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A25.P3"
    kind := .power
    subject := fun w (x, c, i, z) => True
    cond := fun w (x, c, i, z) => ((Geojitbujeongchwideuk w c) ∨ (Jeungmyeongdangsigijunbujeokhap w i))
    act := fun w (x, c, i, z) => ((Chwisocheobun2 w x c) ∨ ((Quantity.denotes w z (.bound .le (.period { months := 6 }))) ∧ (Hyoryeokjeongjimyeongryeong3 w x c z))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A26"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Hanggonggi w i) ∧ (Hyeongsikjeungmyeongboyuhanggonggi w i) ∧ (Byeongyeonggijunbujeokhap w i) ∧ (Hanggonggigisulgijunbyeongyeong w i) ∧ ((Hyeongsikjeungmyeongsuryeongja w y) ∨ (Soyujadeung w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gijunjunsuyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A26"
    kind := .obligation
    subject := fun w (y, e1) => ((Hyeongsikjeungmyeongsuryeongja w y) ∨ (Soyujadeung w y))
    cond := fun w (y, e1) => (∃ x i : Entity, ((Gijunjunsuyogu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y))
    act := fun w (y, e1) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e1)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A27.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamhangseonghwakbodaesangjejakja w x)
    cond := fun w (x, c, e) => (Gisulpyojunpum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeongsikseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ f : Entity, ((Guktoburyeonggisulpyojunpum w c) ∧ (Oegukhyeongsikseungin w f c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "기술표준품형식승인기준에 적합" "L012524.A27.P2" w c)
    act := fun w (x, c, e) => (∃ e d : Entity, ((Hyeongsikseunginseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A27.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Gisulpyojunpum w c) ∧ ¬ (∃ e : Entity, (Hyeongsikseungin w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeongsikseunginsayong w e c) ∧ Sym.Actor w e x)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A27.P4"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Hyeongsikseungin1 w c) ∧ ((Bujeongchwideuk1 w c) ∨ (Gijunbujeokhap w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeongsikseunginchwiso w e c) ∨ ((Hyoryeokjeongji2 w e c) ∧ (GiganQ (.bound .le (.period { months := 6 })) w e))))
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A29.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((Hyoryeokjeongjimyeongryeongganeung w x) ∧ ((Simhanbulpyeonuryeo w e i) ∨ (Gongikchimhaeuryeo w e i)))
    act := fun w (x, e, i) => (∃ e : Entity, (Hyoryeokjeongjicheobungaleumgwajinggeum w e x i))
    exempt := fun w (x, e, i) => False }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A29.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwajinggeumnapbuja w x)
    cond := fun w (x, i, a) => ((Gwajinggeum w i) ∧ (Napbuuimu w x i) ∧ (Gwajinggeumminap w a i))
    act := fun w (x, i, a) => (∃ e : Entity, (Guksechenapcheobunyejingsu3 w e x i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A31.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeungmyeongseunginjeongbiinjeung w x y)
    act := fun w (x, y) => (Geomsa2 w x y) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A31.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geomsagwan w y)
    act := fun w (x, y) => ((Immyeongdoem w y) ∨ (Wichokdoem w y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A31.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (¬ (Guktogyotongbusosokgongmuwon w y) ∧ (Geomsasilsi w y x))
    act := fun w (x, y) => (Sudangjigeup w x y) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A32.P1"
    kind := .prohibition
    subject := fun w (x, i, c, a) => (Soyujadeung w x)
    cond := fun w (x, i, c, a) => ((Hanggonggideung w i) ∧ (Jeongbideung w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ f : Entity, ((Gamhangseonghwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Gamhangseonghwakinjagyeok w f)))))
    exempt := fun w (x, i, c, a) => (Daehanmingukoejiyeokjeongbi w i) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A32.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Soyujadeung w x)
    cond := fun w (x, i, a, e) => ((Hanggonggideung w i) ∧ (Jeongbideung w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jeongbiwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Witakganeungja w y) ∧ Sym.Recipient w e y)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => ((Hyeongsikjeungmyeongsuryeongja w x) ∧ (Jejakinjeung w x i))
    cond := fun w (x, i, k, a, e) => ((Gojangbalsaeng w i) ∧ (Seolgyegyeolham w k) ∧ (Inji w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Bogoseo w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e k)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A33.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (((Daetongryeongryeongsoyujadeung w x) ∨ (Jeongbijojikinjeungja w x)) ∧ (Unyeongjeongbi w x i))
    cond := fun w (x, i, k, a, e) => ((Gojangbalsaenghanggonggi w i k) ∧ (Inji w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Bogoseo w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggongeopmuejongsa w x)
    cond := fun w (x, e) => ((Hanggongeopmuejongsa w x) ∧ ¬ (Muinhanggonggiunhangeopmu w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jagyeokjeungmyeongbateum w e x) ∧ (Hanggongjongsajajagyeokjeungmyeong w c x) ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Actor w e auto26))))
    exempt := fun w (x, e) => (Muinhanggonggiunhangeopmu w x) }

def A34.N2 : NormB (Entity) :=
  { src := "L012524.A34.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Jagyeokjeungmyeongbulga w x) ↔ ((Choejeoyeonryeongmiman w x) ∨ (ChwisocheobunhuQMigyeonggwa (.period { years := 2 }) w x))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A34.P3"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Guninhanggonggigwanje w x y) ∧ (Gunsagijibohobeopjeokyong w y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jagyeokinjeong w c x) ∧ (∃ auto27 : Entity, ((Gukbangbujanggwan w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Recipient w e x ∧ (Hanggonggyotonggwanjeeopmusuhaeng w e x))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jagyeokjeungmyeong w c) ∧ (Hyoryeokyujihuimang w x c))
    cond := fun w (x, c, e) => (OT.evaluative "운항증명을 받은 날부터 5년이 되는 날의 3개월 전까지" "L012524.A90_2.P1" w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Simsasugeom w x c) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Jagyeokjeungmyeong w c) ∧ (Gaengsinpilyosayu w x c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A34_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jagyeokjeungmyeong w c)
    cond := fun w (x, c) => (∀ x : Entity, ((Gaengsinhajianiham w x c) → (Hyoryeokjeongji w c)))
    act := fun w (x, c) => (Hyoryeokjeongji w c) }

def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jagyeokjeungmyeong w c) ∧ (Hyoryeokhoebokhuimang w x c))
    cond := fun w (x, c, e) => (Hyoryeokjeongji w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P6"
    kind := .obligation
    subject := fun w (x, s, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, e) => (Geunmuiryeok w x)
    act := fun w (x, s, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A34_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Tonghapgyeongryeokgwanrisiseutem w s) ∧ (Hanggonggyotongsaeopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A34_2.P7"
    kind := .obligation
    subject := fun w (y, e) => (Hanggonggyotongsaeopja w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "" w y))
    act := fun w (y, e) => True }

def A35.N1 : NormB (Entity) :=
  { src := "L012524.A35"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jagyeokjeungmyeongjongryu w x) ↔ ((Unsongyongjojongsa w x) ∨ (Saeopyongjojongsa w x) ∨ (Jagayongjojongsa w x) ∨ (Bujojongsa w x) ∨ (Hanggongsa w x) ∨ (Hanggonggigwansa w x) ∨ (Hanggonggyotonggwanjesa w x) ∨ (Jeonmunhanggonggyotonggwanjesa w x) ∨ (Hanggongjeongbisa w x) ∨ (Unhanggwanrisa w x)))) }

def A36.N1 : NormB (Entity) :=
  { src := "L012524.A36.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ w' : Entity, ((Eopmujongryu w w' c) → (Eopmubeomwi w w' c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A36.P2"
    kind := .prohibition
    subject := fun w (x, w', c) => (Jagyeokjeungmyeongboyu w x c)
    cond := fun w (x, w', c) => ((Eopmujongryu w w' c) ∧ ¬ (Eopmubeomwi w w' c))
    act := fun w (x, w', c) => ¬ (Jongsa w x w') }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A37.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hanjeongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagyeokjeungmyeonghanjeong w e c)))
    exempt := fun w (x, e, c) => (∃ c : Entity, ((Jeonmunhanggonggyotonggwanjesajagyeokjeungmyeong w c) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L012524.A37.P1.I3")) ∧ (Hanjeongbangsik w c auto28))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A37.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jagyeokjeungmyeonghanjeongbateunhanggongjongsaja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Jagyeokjeungmyeonghanjeong w c x) ∧ (Hanjeongbeomwioe w i c)))
    act := fun w (x, i) => ¬ (Jongsa w x i) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jagyeokjeungmyeongdaesang w x)
    cond := fun w (x, e, c) => (Hakgwasilgisiheom w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siheomhapgyeok w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P2"
    kind := .obligation
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (Jagyeokjeungmyeonghanjeong w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jagyeokhanjeongsimsa w e x) ∧ Sym.Object w e i)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A38.P2"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Choechojagyeokhanjeong w x)
    act := fun w (x, e) => (∃ e : Entity, (Silgisiheomsimsa w e x)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jagyeokjeungmyeonghanjeongdaesang w x)
    cond := fun w (x, e, c) => (Gwanjesimsa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simsahapgyeok w e x) ∧ Sym.Object w e c)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A38.P3"
    kind := .obligation
    subject := fun w (x, j) => (Jagyeokjeungmyeonghanjeongdaesang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Simsayogeonchungjok w x j) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Myeonjesayu w x c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Siheommyeonje w e x) ∧ Sym.Object w e c)) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A38.P5"
    kind := .obligation
    subject := fun w (x, e) => (Hapgyeokja1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jagyeokjeungmyeongseobalgeup w e x)) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((Jagyeokjeungmyeong w z) ∧ (Hanjeong w c z) ∧ (Jeonmunhanggonggyotonggwanjesa w y) ∧ (Hanjeongbateum w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Giryangsimsa w e x y) ∧ (Jeonggihunryeonsiljeok w y))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x) ∧ (Jeonmunhanggonggyotonggwanjesa w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Giryangsimsa w e x y)) }

def A38_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jeonmunhanggonggyotonggwanjesa w y) ∧ (Hanjeong w c y) ∧ (Simsabulhapgyeok w e y))
    act := fun w (x, y, c, e) => (∃ f : Entity, (Hyoryeokjeongji2 w f c)) }

def A38_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jeonmunhanggonggyotonggwanjesa w y) ∧ (Hanjeong w c y) ∧ (Hyoryeokjeongjijung w c) ∧ (Simsahapgyeok w e y))
    act := fun w (x, y, c, e) => (∃ f : Entity, (Hyoryeokjeongjichwiso w f c)) }

def A38_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P4"
    kind := .permission
    subject := fun w (x, w', y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, w', y, e) => (∃ s : Entity, ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x) ∧ (Hanggonggyotongeopmujeungmyeong w w') ∧ (Hanggonggyotonggwanjesiseol w s) ∧ (Unyeong w w' s) ∧ (Jeonmunhanggonggyotonggwanjesa w y)))
    act := fun w (x, w', y, e) => (∃ f : Entity, (Giryangsimsa w f w' y)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeongmouibihaenghunryeonjangchi1 w i) ∧ (Hanggonggidaesin w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silgisiheomsilsi w e i) ∧ Sym.Actor w e x)) }

def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jagyeokjeungmyeongbateum1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ e : Entity, (((Seongmyeongsayongheorak w e x) ∧ (Jagyeokjeungmyeongseodaeyeo w e x)) → False)) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ e : Entity, (((Seongmyeongchayongsuhaeng w e x) ∧ (Jagyeokjeungmyeongseochayong w e x)) → False)) }

def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39_3.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ e : Entity, ((Geumjihaengwialseon w e x) → False)) }

def A39_4.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A39_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanggongjongsaja w x)
    cond := fun w (x, i) => ((Hanggongeopmu w i) ∧ (Hanggongeopmusuhaeng w x i))
    act := fun w (x, i) => (Jagyeokjeungmyeongseosoji w x i) }

def A39_4.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A39_4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Hanggongjongsaja w x) ∧ (QHaedang (.ref "L012524.A35") w x))
    cond := fun w (x, i) => ((Hanggongeopmu w i) ∧ (Hanggongeopmusuhaeng w x i))
    act := fun w (x, i) => (Hanggongsinchegeomsajeungmyeongseosoji w x i) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A41"
    kind := .permission
    subject := fun w (x, y, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, k) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A41" w x) ∧ (∃ y : Entity, (Yuhyogigangyeonggwajeon w y)))
    act := fun w (x, y, e, k) => (∃ e k : Entity, ((Hanggongsinchegeomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Hanggongsinchegeomsa w k y))) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A41_2.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Hanggonggyotongeopmujeungmyeongja w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, p) => ((Wiheomyosogamsomokjeok w p) ∧ (Maenyeon w p))
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x ∧ (Geongangjeungjinhwaldonggyehoek w p) ∧ (Geongangjeungjinmokjeok w p) ∧ (Hanggonggyotonggwanjesa w p))) }

def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A41_2.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Hanggongunsongsaeopjadeung w x) ∨ (Unhangseungmuwon w x))
    cond := fun w (x, p) => ((Wiheomyosogamsomokjeok w p) ∧ (Maenyeon w p))
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x ∧ (Geongangjeungjinhwaldonggyehoek w p) ∧ (Geongangjeungjinmokjeok w p) ∧ (Unhangseungmuwon w p))) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A42_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jagyeokjeungmyeongsincheong w x)
    cond := fun w (x, i, e) => (Gwanjejeokseong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokseonggeomsahapgyeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A42_2.P2"
    kind := .prohibition
    subject := fun w (x, k, a) => (Jikjeonbulhapgyeok w x k)
    cond := fun w (x, k, a) => (Gyeonggwagaewol2 w k a)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Gwanjejeokseonggeomsabatda w e) ∧ Sym.Actor w e x)) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A42_2.P3"
    kind := .permission
    subject := fun w (x, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u) => (Witakdaesanggigwan w u)
    act := fun w (x, u) => (∃ i : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e i))) }

def A42_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A42_2.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Witakgyeongu w x e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Pilyogyeongbi w c e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A44.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Unsongyongjojongsa w x) ∨ (Saeopyongjojongsa w x) ∨ (Jagayongjojongsa w x) ∨ (Bujojongsa w x))
    cond := fun w (x, i, k) => ((Jagyeokjeungmyeongbatda w x) ∧ (Hanggonggi w i) ∧ (Sayongganeung w x i) ∧ ((Gyegibihaeng1 w i) ∨ (Gyegibihaengbangsikbihaeng1 w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyegibihaengjeungmyeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A44.P2"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Jojonggyoyukja w x)
    cond := fun w (x, y, i, k) => (∃ z : Entity, ((Jojongyeonseupja w y) ∧ (Jojongyeonseup w y i) ∧ ((Jagyeokjeungmyeongeopeum w y) ∨ (Jagyeokjeungmyeonghanjeongoehanggonggi w i y) ∨ (Gyegibihaengjeungmyeongjojonggyoyukjeungmyeongtapseungyeonseup w y i)) ∧ (Bihaengsigangoryeo w x y)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jojonggyoyukjeungmyeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Eopmujongsa w x i) ∧ ((Dunaraisangunhang w i) ∨ (Dunaraisanggwanje w i) ∨ (Dunaraisangmuseontongsin w i)))
    act := fun w (x, i) => (Hanggongyeongeogusulneungryeokjeungmyeongbateum w x i) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A45.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hanggongyeongeogusulneungryeokjeungmyeongeulbateuryeoneunsaram w x) ∧ (Hanggongyeongeohapgyeokgijunjeokhap w x))
    act := fun w (x, e) => (∃ e : Entity, ((Hanggongyeongeogusulneungryeokjeungmyeongseobalgeup w e x) ∧ Sym.Actor w e x)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A45.P4"
    kind := .power
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Gukbangbujanggwanjagyeokinjeong w x) ∧ (Hanggongyeongeogusulneungryeokjeungmyeongeulbateuryeoneunsaram w x) ∧ (Hanggongyeongeohapgyeokgijunjeokhap w x))
    act := fun w (x, e) => (∃ e : Entity, ((Hanggongyeongeogusulneungryeokjeungmyeongseobalgeup w e x) ∧ Sym.Actor w e x)) }

def A45.N5 : NormB (Entity) :=
  { src := "L012524.A45.P5"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Oegukjeongbujeungmyeongsoji w x) ∧ (Deunggeupbyeolyuhyogigannae w x))
    act := fun w x => (Hanggongyeongeogusulneungryeokjeungmyeongsiheommyeonje w x) }

def A45.N6 : NormB (Entity) :=
  { src := "L012524.A45.P6"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Hanggongyeongeogusulneungryeokjeungmyeongchwisosayu w x)
    act := fun w x => True }

def A46.N1 : NormB (Entity) :=
  { src := "L012524.A46.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jojongyeonseup1 w x) ∧ (∃ e : Entity, ((Jagyeokjeungmyeong w e) ∧ Sym.Actor w e x)) ∧ (Gamdokhajojongyeonseup w x x))
    act := fun w x => (¬ (QJeokyong (.ref "L012524.A36") w x) ∧ ¬ (QJeokyong (.ref "L012524.A37.P2") w x) ∧ ¬ (QJeokyong (.ref "L012524.A44.P1") w x)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A46.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Heogasincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (OT.evaluative "항공기의 조종연습을 하기에 필요한 능력이 있다고 인정되는 경우" "L012524.A46.P2" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A46.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Jojongyeonseupheogabateum w x) ∧ (∃ e : Entity, ((Jojongyeonseup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, a) => ((Sinchegeomsajeungmyeongseojinim w x i) ∧ (Jojongyeonseupheogaseojinim w x i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ ¬ (Hanggonggyotonggwanjesajagyeokjeungmyeongeopeum w x))
    cond := fun w (x, e) => ((Hanggonggyotonggwanjeeopmuyeonseup w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ h : Entity, ((Hanggonggyotonggwanjeyeonseupheogabatda w x h) ∧ (Guktogyotongbujanggwan w h) ∧ (∃ g : Entity, ((Jagyeokyogeongubi w g) ∧ (Gamdok w g e))))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggyotonggwanjeyeonseupheogasincheong w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 능력이 있다고 인정되면" "L012524.A47.P2" w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Hanggonggyotonggwanjeyeonseupheogaseo w i) ∧ (Soji w x i) ∧ (Hanggonggyotonggwanjeeopmuyeonseup w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ j : Entity, ((Hanggongsinchegeomsajeungmyeongseo w j) ∧ (Soji w x j))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jojongyeonseupdeungja w c) ∧ ((Yeonseupheogachwisosayu w c) ∨ (Yeonseupheogahyoryeokjeongjisayu w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeonseupheogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jojongyeonseupdeungja w c) ∧ (Sinchegeomsajeungmyeongchwisosayu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sinchegeomsajeungmyeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A47_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Simsageomsadaesangja w x)
    cond := fun w (x, e) => (Simsageomsabujeonghaengwi w x e)
    act := fun w (x, e) => ((Simsageomsajeongji w e) ∧ (Simsageomsamuhyo w e)) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A47_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Simsageomsabujeonghaengwija w x)
    cond := fun w (x, e) => (Simsageomsabujeonghaengwi w x e)
    act := fun w (x, e) => False }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A47_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Simsageomsabujeonghaengwija w x)
    cond := fun w (x, e) => (Simsageomsabujeonghaengwi w x e)
    act := fun w (x, e) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (∃ e : Entity, (Jijeongbatda3 w e x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongbatda3 w e x y) ∧ (Jeonmungyoyukgigwanjijeong2 w e y)))
    exempt := fun w (x, y) => False }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Jeonmungyoyukgigwanjijeonggijun w y) ∧ (Jijeongbatda w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gatchum w e x) ∧ (Gyoyukhunryeonchegye w e y))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Jeonmungyoyukgigwanjijeong2 w e y))
    act := fun w (x, y, z) => (∃ e : Entity, (Hunryeonunyeonggijunbalgeup4 w e x y z)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "교육훈련 과정에서의 안전을 확보하기 위하여 필요하다고 판단되는 경우" "L012524.A48.P4" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Hunryeonunyeonggijunbyeongyeong3 w e2 x y))
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (Byeongyeongsincheong3 w e y z))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeonmungyoyukgigwanjijeongja w x)
    cond := fun w (x, y) => ((Hunryeonunyeonggijun w y) ∧ (Jijeongbatda w x y))
    act := fun w (x, y) => (∃ e : Entity, (Junsu3 w e x y)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jeonmungyoyukgigwanjijeongja w x)
    cond := fun w (x, y) => ((Hunryeonunyeonggijun w y) ∧ (Jijeongbatda w x y))
    act := fun w (x, y) => (∃ e : Entity, (Gyesokyuji3 w e x y)) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jeonmungyoyukgigwanjijeongja w x)
    cond := fun w (x, y) => ((Chegyebyeongyeong w y) ∧ (Jijeongbatda w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsabatda w e x) ∧ (Geomsasilsi w e y))) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Jijeongbatda3 w e2 y z) ∧ (Gyesokyuji3 w e2 y z))))
    act := fun w (x, y, e) => (∃ e : Entity, (Jeonggisusigeomsa3 w e x y)) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Gyoyukhunryeonchegyeyujibujeokhap w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Sijeongjochimyeongryeong4 w e x z y)) }

def A48.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Hanggongunsongsaeophanggongjongsajayangseong w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Gyeongbijiwon4 w e x y z)) }

def A48.N11 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P9"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Hanggonggyoyukhunryeontonghapgwanrisiseutemguchukunyeong3 w e x y)) }

def A48.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P10"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Hanggonggyoyukhunryeontonghapgwanrisiseutemguchukunyeong3 w e x y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jaryojeongbojegongyocheong4 w e x y z)) }

def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P10"
    kind := .obligation
    subject := fun w (x, y, z) => (Ja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jaryojeongbojegongyocheong4 w e y x z) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    act := fun w (x, y, z) => (∃ e : Entity, (Ttareuda w e x y)) }

def A48.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A48.P11"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Jeonmungyoyukgigwanjijeongja w x)
    cond := fun w (x, y, z, e) => ((Gyoyukgwajeongsijaksuryo w y z) ∧ (Gyoyukgwajeonggaesijongryoil w z e))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Myeongdanjechul4 w e2 x z e) ∧ (Quantity.span .le ({ days := 10 }) w e e2))) }

def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A48_2.P1"
    kind := .constitutive
    subject := fun w (e, b, x, c) => True
    cond := fun w (e, b, x, c) => (∃ x : Entity, ((Jeonmungyoyukgigwanjijeong2 w x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (e, b, x, c) => (∃ c : Entity, (((Yuhyogigan w c b) ∧ (Guknaesojae w x)) → (Yuhyogigan w c b))) }

def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_2.P1"
    kind := .constitutive
    subject := fun w (e, b, c) => True
    cond := fun w (e, b, c) => (Hunryeonunyeonggijunbyeongyeong w e c)
    act := fun w (e, b, c) => (∃ d : Entity, ((Yuhyogigan w d b) ∧ (Nameungigan1 w d))) }

def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A48_2.P3"
    kind := .constitutive
    subject := fun w (e, b) => True
    cond := fun w (e, b) => (∃ x : Entity, ((Jijeonggigangyeonggwa w e b) ∧ (Gaengsinhajianeum2 w x b)))
    act := fun w (e, b) => (∃ e2 : Entity, (Hyoryeokjeongji2 w e2 b)) }

def A48_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_2.P5"
    kind := .constitutive
    subject := fun w (x, b, e) => True
    cond := fun w (x, b, e) => ((Hyoryeokjeongji2 w e b) ∧ (GiganQMigaengsin (.bound .le (.period { months := 12 })) w e x b))
    act := fun w (x, b, e) => (∃ e2 : Entity, (Hyoryeoksomyeol w e2 b)) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_3.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jeonmungyoyukgigwanjijeongja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmusuhaeng w e y)) ∨ (∃ e : Entity, ((Jijeongseodaeyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_3.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jeonmungyoyukgigwanjijeongja w y)
    act := fun w (x, e, y) => (∃ e : Entity, (((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmusuhaeng w e y)) ∨ (∃ e : Entity, ((Jijeongseodaeyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_3.P3"
    kind := .prohibition
    subject := fun w (x, e, f) => (Nugudeunji w x)
    cond := fun w (x, e, f) => (∃ f : Entity, (Geumjihaengwi2 w f x))
    act := fun w (x, e, f) => (∃ e : Entity, ((Alseon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmungyoyukgigwanjijeong w y) ∧ (∃ z : Entity, ((Jijeonggijunwiban w y z) ∨ (Bujeongjijeong2 w y z))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A48_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A48_5.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jeonmungyoyukgigwanjijeongja w i) ∧ (Eopmujeongjisayu w i x) ∧ ((Simhanbulpyeonuryeo w e i) ∨ (Gongikchimhaeuryeo w e i)))
    act := fun w (x, i, e, c) => ((Eopmujeongjigaleumgwajinggeum4 w e x i c) ∧ (Gwajinggeumsanghan10eok w c)) }

def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_5.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gwajinggeumnapbuja2 w i x) ∧ (Gwajinggeumminap w a i))
    act := fun w (x, i, a) => (∃ e : Entity, (Guksechenapcheobunyejingsu3 w e x i)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A49.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hanggongjeonmunuisa w y) ∧ (Jagyeokjeungmyeong w z)))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hanggongsinchegeomsajeungmyeongeopmudaehaeng w x y))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A49.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hanggongjeonmunuisa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Jeonggijeoksilsi w b e)))
    act := fun w (x, e) => (Jeonmungyoyukisu w x e) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A50.P1"
    kind := .power
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ i : Entity, (∃ y : Entity, ((Hanggongjeonmunuisa w y) ∧ (Jijeong w x y) ∧ (Sayuhaedang w y i))))
    act := fun w (x, p) => (∃ e : Entity, ((Jijeongchwiso w e p) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Hyoryeokjeongjimyeongryeong3 w e p d)))))
    exempt := fun w (x, p) => False }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A50.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jijeongchwisocheobunbateum w x) ∧ (Cheobunil w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ (Juche w e x) ∧ (∃ auto29 : Entity, ((Jijeong1 w auto29) ∧ Sym.Object w e auto29)) ∧ (Jijeongsincheonggeumjigigan w x y))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A51"
    kind := .obligation
    subject := fun w (x, y, m) => ((Unhang w x y) ∨ (Soyudeung w x y))
    cond := fun w (x, y, m) => ((Hanggonggi w y) ∧ (Museonseolbi w m) ∧ (Guktogyotongburyeongmuseonseolbi w m))
    act := fun w (x, y, m) => ((Seolchi3 w x y m) ∧ (Unyong3 w x y m)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A52.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hanggonggireulunhangharyeoneunjattoneunsoyujadeung w x)
    cond := fun w (x, y) => ((Hanggonggi w y) ∧ (Unhangharyeoham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchitapjaeunyong w x y) ∧ (Hanggonggyegideung w e))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A52.P1"
    kind := .permission
    subject := fun w (x, y) => (Hanggonggireulunhangharyeoneunjattoneunsoyujadeung w x)
    cond := fun w (x, y) => ((Hanggonggi w y) ∧ (Choedaeiryukjungryangbeomwi w y) ∧ (Bihaenggi w y))
    act := fun w (x, y) => (Chugajangbiseolchi w x y) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A53"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hanggonggiunhangja w x)
    cond := fun w (x, i, e) => ((Hanggonggi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unhang3 w e x i) ∧ ¬ (∃ c : Entity, ((Yeonryojeokjae w c x) ∧ Sym.Object w c i ∧ (Yeonryochungbun w c i))))
    act := fun w (x, i, e) => False }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A54"
    kind := .obligation
    subject := fun w (x, i) => (Hanggonggiunhangja w x)
    cond := fun w (x, i) => (∃ b : Entity, (((Hanggonggi w b) ∧ (Unhang w x b)) ∨ (Yaganjugijeongbak w x i)))
    act := fun w (x, i) => (Deungbulpyosi w x i) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A55"
    kind := .obligation
    subject := fun w (x, y, e) => (Unhangseungmuwon w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Hanggonggi w y) ∧ ((Hanggongunsongsaeophanggonggisayong w y) ∨ (Gukoeunhanghanggonggi w y)) ∧ (Unhangharyeoham w x y)))
    act := fun w (x, y, e) => (Bihaenggyeongheom w x y) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A56.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x) ∨ (Soyujadeung w x))
    cond := fun w (x, y, e) => ((Seungmuwon w y) ∨ (Unhanggwanrisa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanri3 w e x y) ∧ ((Jehangijunjunsu w x y) ∨ (Pirowiheomgwanrisiseutemunyong w x y)))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A56.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x) ∨ (Soyujadeung w x))
    cond := fun w (x, s) => ((Pirowiheomgwanrisiseutem w s) ∧ (Maryeon w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Seunginbataunyong w x s) ∧ Sym.Object w e s)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A56.P2"
    kind := .declaration
    subject := fun w (x, s, m) => ((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x) ∨ (Soyujadeung w x))
    cond := fun w (x, s, m) => ((Seunginbateum w x s) ∧ (Jungyosahang w m) ∧ (Jungyosahangbyeongyeong w x m))
    act := fun w (x, s, m) => (∃ e : Entity, ((Seunginbataunyong w x s) ∧ Sym.Object w e s)) }

def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A56.P3"
    kind := .obligation
    subject := fun w (x, y, r, e) => ((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x) ∨ (Soyujadeung w x))
    cond := fun w (x, y, r, e) => (((Seungmuwon w y) ∨ (Unhanggwanrisa w y)) ∧ (PirogwanriQ (.ref "L012524.A56.P1.I1") w x y))
    act := fun w (x, y, r, e) => (∃ e : Entity, ((Girokbogwan3 w e x r) ∧ (Seungmusigangirok w r) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .ge (.period { months := 15 }))) ∧ (Gigan2 w e auto30))))) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A57_2"
    kind := .prohibition
    subject := fun w (x, e, l) => ((Hanggongjongsaja w x) ∨ (Gaeksilseungmuwon w x) ∨ (Jojongyeonseup1 w x))
    cond := fun w (x, e, l) => (∃ e : Entity, (((Hanggongeopmu2 w e x) ∨ (Gaeksileopmu w e x)) ∧ (∃ l : Entity, (Hanggongginae w l x))))
    act := fun w (x, e, l) => (Heupyeon w x) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A58_2.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Seunginbateum w a y) ∧ ((Bujeongseungin w a y) ∨ (∃ z : Entity, ((Seunginnaeyongwibanunyong w a z) ∨ (Museunginjungyobyeongyeong w a z) ∨ (Sijeongmyeongryeongbulihaeng2 w a z)))))
    act := fun w (x, y, a) => ((Seunginchwiso w x y) ∨ (Hyoryeokjeongji2 w x a)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A59.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Hanggongjongsaja w x) ∨ (Gwangyein w x))
    cond := fun w (x, c, k) => ((Hanggonganjeonjangaebalsaeng w x k) ∧ (Uimubogodaesanghanggonganjeonjangae w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeongbobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto31 : Entity, ((Guktogyotongbujanggwan w auto31) ∧ Sym.Recipient w e auto31))))
    exempt := fun w (x, c, k) => False
    alt := fun w (x, c, k) => (Gojanggyeolhambogo w x k) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A59.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (Jeopsu w x c)
    act := fun w (x, c, y) => (∃ e : Entity, (((Je3jajegong1 w e) ∨ (Ilbangonggae1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => ((Jegongganeunggyeongu w c) ∨ (Sagojosapilyo w c)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A59.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Hanggonganjeonbogoja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Buliikjochi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A60.P1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Bogobateum w x e0))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, (Sasilyeobupaak w e e0))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A60.P2"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Uimubogodaesangjangae w k) ∧ (Bogodoem w x k))
    act := fun w (x, k) => (∃ e : Entity, (Haengjeongcheobunmyeonje w e k))
    exempt := fun w (x, k) => (Gouijungdaegwasiluimubogo w x k) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A61.P1"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (((Jayulbogodaesanghanggonganjeonjangae w k) ∧ ((Balsaengsikim w x k) ∨ (Algedoem w x k))) ∨ ((Hanggonganjeonwihaeyoin w k) ∧ ((Algedoem w x k) ∨ (Uisimdoem w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jayulbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto32 : Entity, ((Guktogyotongbujanggwan w auto32) ∧ (Sangdae w e auto32))))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A61.P2"
    kind := .prohibition
    subject := fun w (m, c) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, c) => (∃ e : Entity, ((Jayulbogo1 w e) ∧ Sym.Content w e c ∧ (Jeopsunaeyong1 w c)))
    act := fun w (m, c) => (¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e m ∧ Sym.Content w e c ∧ ¬ (Beopjeonggyeongu w c))) ∧ ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e m ∧ Sym.Content w e c ∧ (∃ auto33 : Entity, ((Ilban w auto33) ∧ (Sangdae w e auto33))))))
    exempt := fun w (m, c) => (Beopjeonggyeongu w c) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A61.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Jayulbogohansaram w y) ∧ (∃ e0 : Entity, ((Jayulbogo1 w e0) ∧ Sym.Actor w e0 y)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Buliikjochi1 w e) ∧ Sym.Actor w e x ∧ (Sangdae w e y))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A61.P4"
    kind := .prohibition
    subject := fun w (m, x, k) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, x, k) => (((Jayulbogodaesanghanggonganjeonjangae w k) ∨ (Hanggonganjeonwihaeyoin w k)) ∧ (Balsaengsikim w x k) ∧ (BalsaengilQJayulbogo (.bound .le (.period { days := 10 })) w x k) ∧ ¬ (Gouijungdaegwasilbalsaeng w x k))
    act := fun w (m, x, k) => ¬ (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e m ∧ (Sangdae w e x)))
    exempt := fun w (m, x, k) => (Gouijungdaegwasilbalsaeng w x k) }

def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hanggonganjeondeiteodeung w i)
    act := fun w (x, i) => (Tonghapsiseutemguchukunyeong w x) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Jechulyocheongbateun w b)))
    act := fun w (x, y) => (Jechulyocheongganeung w x y) }

def A61_2.N3 : NormB (Entity) :=
  { src := "L012524.A61_2.P2"
    kind := .obligation
    subject := fun w y => (Jechulyocheongbateun w y)
    cond := fun w y => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Jechulyocheongganeung w x y)))
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "정당한 사유" "" w y) }

def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x)
    act := fun w (x, y) => (Witakganeung w x y) }

def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Tonghapsiseutemguchukunyeong w x)
    act := fun w (x, y) => (Unyeonggijungosiganeung w x y) }

def A61_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hanggonganjeondeiteodeung w y)
    act := fun w (x, y) => (Ganhaengmulbalganganeung w x y) }

def A61_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A61_3"
    kind := .obligation
    subject := fun w (x, d, k) => ((Guktogyotongbujanggwan w x) ∨ (Witakbateunjeonmungigwan w x))
    cond := fun w (x, d, k) => ((Hanggonganjeondeiteodeung w d) ∧ (Sujipjeojangbunseok w k d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto34 : Entity, ((Hanggonganjeonmokjeok w auto34) ∧ (Mokjeok w e auto34))))) }

def A61_3.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A61_3"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Witakbateunjeonmungigwan w x))
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sichaek w c) ∧ (Maryeon w x c) ∧ (Sihaeng w x c) ∧ (Gaeinjeongboboho w i))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A62.P1"
    kind := .declaration
    subject := fun w (x, y) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y, e) => (Unhangjunbiwanryohwakin w e x)
    act := fun w (x, y, e) => (Chulbal w x y) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y, z) => (OT.evaluative "위난이 발생하였거나 발생할 우려가 있다고 인정될 때" "L012524.A62.P3" w y)
    act := fun w (x, y, z) => (Pinandeungmyeongryeong w x y z) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A62.P4"
    kind := .declaration
    subject := fun w (x, y) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y) => ((Unhangjungwinan w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (Gujo w x y) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y, z) => (Unhangjungwinan w y)
    act := fun w (x, y, z) => (Winanbangjisudanmaryeon w x z) }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y, e) => (Unhangjungwinan w y)
    act := fun w (x, y, e) => (Hanggonggiital w x y) }

def A62.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A62.P5"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y, k, c) => (Hanggonggisago w k)
    act := fun w (x, y, k, c) => (Sagobogo w x c y)
    exempt := fun w (x, y, k, c) => (Ihaegwangyeinbogo w y) }

def A62.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A62.P6"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Unhanganjeonchaekim w x)
    cond := fun w (x, y, k, c) => (Dareunhanggonggisagoinji w x y)
    act := fun w (x, y, k, c) => (Sagobogo w x c y)
    exempt := fun w (x, y, k, c) => ((Museonseolbiinji w x) ∨ (Ihaegwangyeinbogo w y)) }

def A62.N9 : NormB (Entity) :=
  { src := "L012524.A62.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Ihaegwangyeinbogo w x)
    act := fun w x => ¬ (Bogouimujeokyong w x) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gijang w b) ∧ (Gijang w x)))
    cond := fun w (x, e, c) => ((Hanggongunsongsaeophanggonggi w c) ∨ (Hanggonggisayongsaeopguktoburyeongeopmuhanggonggi w c) ∨ (Gukoeunhanghanggonggi w c))
    act := fun w (x, e, c) => ((Jagyeokinjeongbatda w e x) ∧ Sym.Object w e c) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A63.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokinjeongbateunsaram w y)
    act := fun w (x, y) => ((Jeonggijeok w y) ∧ (Simsahada w x y)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A63.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x) ∧ (Jagyeokinjeongbateunsaram w y))
    act := fun w (x, y) => ((OT.evaluative "수시로" "L012524.A63.P2" w y) ∧ (Simsahada w x y)) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jagyeokinjeongbateunsaram w y) ∧ (¬ (Simsabatda1 w y) ∨ (Bulhapgyeok w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jagyeokinjeongchwiso3 w e x c)) }

def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simsahada w e x) ∧ Sym.Object w e c)) }

def A63.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A63.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x) ∧ (Guktogyotongburyeonggijangttoneunjojongsa w y))
    act := fun w (x, y) => (Simsahada w x y) }

def A63.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P7"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ b : Entity, ((Hanggongunsongsaeopejongsahaneunhanggonggi w b) ∧ (Gijang w x) ∧ (Jongsa w x b)))
    cond := fun w (x, k, c) => (Unhangharyeoneunjiyeoknoseongonghang w k)
    act := fun w (x, k, c) => (Gyeongheomyogeongatchuda w x c) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A64"
    kind := .permission
    subject := fun w (x, y, z, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, c, e) => ((OT.evaluative "비상시의 조치 등 항공기로 자격인정 또는 심사를 하기 곤란한 사항" "L012524.A64" w c) ∧ (∃ d : Entity, ((Mouibihaenghunryeonjangchi w d) ∧ (Jijeongmouibihaenghunryeonjangchi w x d))))
    act := fun w (x, y, z, c, e) => (∃ d : Entity, (∃ e : Entity, (Simsasudansayong w e d y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A65.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Hanggongunsongsaeopja w x) ∨ (Gukoeunhanghanggonggisoyujadeung w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unhanggwanrisa w y) ∧ (Unhanggwanrisawiim w x y))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A65.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gijang w x)
    cond := fun w (x, i, y, a) => (∃ z : Entity, (((Hanggongunsongsaeopja w z) ∨ (Gukoeunhanghanggonggisoyujadeung w z)) ∧ (Unhanghada w z i) ∧ (Unhanggwanrisa w y) ∧ (Duda1 w y) ∧ Sym.Actor w y z ∧ (Unhanghada w x i)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Chulbalsikida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seungin1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a e))
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((Bihaenggyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seungin1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a e)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A65.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Hanggongunsongsaeopja w x) ∨ (Gukoeunhanghanggonggisoyujadeung w x))
    cond := fun w (x, y) => ((Unhanggwanrisa w y) ∧ (Duda w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pilyojisikgyeongheom w y y) ∧ (Sym.evaluative2 "원활하게 수행하는 데 필요한" "L012524.A65.P3" w y y))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A66.P1"
    kind := .prohibition
    subject := fun w (x, f) => (Nugudeunji w x)
    cond := fun w (x, f) => ((Hanggonggi w f) ∧ ¬ (Hwalgonggi w f) ∧ ¬ (Bihaengseon w f) ∧ ¬ (∃ p : Entity, ((Bihaengjang w p) ∧ (Yogubihaengjanggijunchungjok w p f))))
    act := fun w (x, f) => ((Iryuk w x) ∨ (Chakryuk w x))
    exempt := fun w (x, f) => ((∃ e : Entity, ((Heoga1 w e) ∧ (Sym.evaluative2 "불가피한 사유" "L012524.A66.P1.I1" w e x))) ∨ (∃ e : Entity, ((Unyeonggijunjeokyong1 w e) ∧ Sym.Actor w e x))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A67.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanggonggiunhangja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Bihaenggyuchik w c) ∧ (Bihaeng1 w i) ∧ (Hanggonggiunhangja w x)))
    act := fun w (x, i) => (Bihaenggyuchikjunsu w x i) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A67.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hanggonggiunhangja w x)
    cond := fun w (x, i) => (∃ c l : Entity, ((Gonghaesang w l) ∧ (Bihaenggyuchikchai w c) ∧ (Bihaeng1 w i)))
    act := fun w (x, i) => (Gukjeminganhanggonghyeopyakjunsu w x i)
    exempt := fun w (x, i) => (∃ l : Entity, ¬ (Gonghaesang w l)) }

def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A67_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Hanggonggi w y) ∧ (Bihaengjung w y) ∧ (Ibeop2 w x y))
    act := fun w (x, y) => (Muryeoksayong w x y) }

def A67_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Hanggonggi w y) ∧ (Sikbyeoljochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∀ z : Entity, ((Tapseung w z y) → ¬ (Wihyeop w x z))) }

def A67_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggi w y) ∧ (Bihaengjung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sikbyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A67_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggi w y) ∧ (Bihaengjung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Annaejisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggi w y) ∧ (Bihaengjung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chakryukjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggi w y) ∧ (Bihaengjung w y) ∧ (Pilyo w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonunhangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gijang w x)
    cond := fun w (x, y, e) => ((Jochibateum w x y) ∧ (Hanggonggi w y) ∧ (Jochi w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ p : Entity, ((Junsujeolcha w x p) ∧ (Guktogyotongburyeongjeolcha w p) ∧ (Jeuksiihaeng w x e)))
    exempt := fun w (x, y, e) => ((Oegukyeonggongbihaeng w y) ∧ (∃ p : Entity, ((Gukgajeonghanjeolcha w p) ∧ (Junsujeolcha w x p) ∧ (Jeuksiihaeng w x e)))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A68"
    kind := .prohibition
    subject := fun w (x, i) => (Hanggonggiunhangja w x)
    cond := fun w (x, i) => ((Hanggonggi w i) ∧ (Choejeobihaenggodoaraebihaeng w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A69.P1"
    kind := .obligation
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Gingeupeopmujijeongsincheong w x i) ∧ (Gingeuphaneopmu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69.N2 : NormB (Entity) :=
  { src := "L012524.A69.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Gingeuphanggonggi w i) ∧ (∃ x : Entity, (Gingeupeopmusuhaengunhang w x i)))
    act := fun w i => (QQJeokyongjeoe (.ref "L012524.A66") (.ref "L012524.A68") w i) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A69.P4"
    kind := .power
    subject := fun w (y, i, e) => (Janggwan w y)
    cond := fun w (y, i, e) => (∃ x : Entity, ((Soyujadeung w x) ∧ (Gingeuphanggonggi w i) ∧ (Soyuja w x i) ∧ ((Bujeongbangbeopjijeong w x i) ∨ (Unhangjeolchawiban w x i))))
    act := fun w (y, i, e) => (Gingeupjijeongchwiso3 w e y i)
    exempt := fun w (y, i, e) => (∃ x : Entity, ¬ (Bujeongbangbeopjijeong w x i)) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A69.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Soyujadeung w x)
    cond := fun w (x, i, e) => (∃ t y : Entity, (∃ e : Entity, ((Gingeupjijeongchwiso3 w e y i) ∧ Sym.Object w e x ∧ (Jijeongchwisocheobunhu w e t))))
    act := fun w (x, i, e) => (Gingeuphanggonggijijeong w x i) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A70.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiheommulunsongja w x)
    cond := fun w (x, i) => ((Wiheommul w i) ∧ (Unsongyejeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Janggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Guktogyotongburyeongjeolcha w c))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A70.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiheommulchwigeupja w x i)
    cond := fun w (x, i, a) => ((Wiheommulchwigeup w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosijeolcha w c i))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A71.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Saram w x) ∧ (Pojangyonggijejosuip w x y))
    cond := fun w (x, y, z) => ((Wiheommul w z) ∧ (Unsongsayong w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pojangyonggigeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A71.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiheommul w z) ∧ (Yonggipojanggeomsaeopmu w z)))
    act := fun w (x, y) => ((Geomsagigwanjijeong w x y) ∨ (∃ e : Entity, ((Geomsawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A71.P5"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Pojangyonggigeomsagigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Geomsabangbeopwiban w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, z) => ((Jijeongchwiso w x y) ∨ ((Eopmujeongji w x y z) ∧ (Quantity.denotes w z (.bound .le (.period { months := 6 }))))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A72.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiheommulchwigeupja1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbatda w x e) ∧ (Wiheommulchwigeupgyoyuk w e)))
    exempt := fun w (x, e) => (∃ e : Entity, (Gukjegyoyukisu w x e)) }

def A72.N2 : NormB (Entity) :=
  { src := "L012524.A72.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyoyukgijunjeongham w x e)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A72.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Wiheommulchwigeupgyoyuk w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiheommuljeonmungyoyukgigwanjijeong w e y) ∧ (Gyoyukwitak w e y))) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A72.P5"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiheommuljeonmungyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, (Jijeongchwiso w e y)) ∨ (∃ e z : Entity, ((Eopmujeongji w e x y) ∧ (Jeongjigigansanghan w z))))
    exempt := fun w (x, y, e) => False }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A73"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ a y : Entity, ((Unhangjung w a) ∧ (Hanggonggi w a) ∧ (Yeogaek w y a) ∧ (Jeonjagigi w i) ∧ (Jinim w y i) ∧ (Sym.evaluative2 "전자파 간섭 등의 영향" "L012524.A73" w a i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Sayongjehan w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A74.P1"
    kind := .obligation
    subject := fun w (x, y, n) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, n) => ((Dabalbihaenggi w y) ∧ (Noseonunhang w x n) ∧ (Hoehangsiganchogwajijeom w n y))
    act := fun w (x, y, n) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A74.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Seunginharyeoneungyeongu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unhanggisulgijunjeokhap w e y))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A75.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Soyujadeung w x)
    cond := fun w (x, i, a) => (∃ z : Entity, (((Sujikbunrichuksogongyeok w z) ∨ (Seongneunggibanhanghaengyogugongyeok w z) ∨ (Hyoyulunyeonggongyeok w z)) ∧ (Unhanghada w x i) ∧ (Gongyeok w z) ∧ (Unhangjangso w i z)))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Seunginbatda w e x y) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ z : Entity, ((Susaekgujounhang w x i) ∧ (Guktogyotongburyeongjeongham w z))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A75.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ a : Entity, (Seunginharyeohada w x a))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakinhada w e x) ∧ Sym.Object w e c ∧ (Unhanggisulgijunjeokhap w c c))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A76.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Hanggonggiunhangja w x)
    cond := fun w (x, i, y) => ((Hanggonggi w i) ∧ (Unhangharyeo w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seungmuwontaeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Unhanguianjeonpilyoseungmuwon w y i) ∧ (Guktogyotongburyeongseungmuwontapseungbangbeop w e i))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A76.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x))
    cond := fun w (x, i, y) => ((Hanggonggi w i) ∧ (Seungmuwon w y) ∧ (Taeum w x i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyoyukhunryeondaesang3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongburyeonggyoyukhunryeonbangbeop w e y))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A77.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhang w y) ∧ (Gukjeminganhanggonghyeopyak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unhanggisulgijun w y)))
    alt := fun w (x, y) => True }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A77.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Soyujadeung w x) ∨ (Hanggongjongsaja w x))
    cond := fun w (x, y) => (Unhanggisulgijun w y)
    act := fun w (x, y) => (Junsu w x y) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A78.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gongyeok w y) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A78.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x) ∧ (Gongyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A78.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jijeonggonggodoengongyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyegibihaengjeolchaseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A78.P4"
    kind := .permission
    subject := fun w (x, y) => (Hanggonggyotongeopmujeungmyeongja w x)
    cond := fun w (x, y) => (Guktogyotongbujanggwanseungin w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gyegibihaengjeolchaseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A78.N5 : NormB (Unit) :=
  { src := "L012524.A78.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A79.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggiunhangja w x)
    cond := fun w (x, e) => ((Bigwanjejuuigongyeok w e) ∧ (Unhang w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Bihaengbangsikjeolchagosi w c e) ∧ (Ttareum2 w x c))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A79.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Hanggonggiunhangja w x)
    cond := fun w (x, e) => (Tongjegongyeok w e)
    act := fun w (x, e) => ¬ (Tongjegongyeokbihaeng w x e)
    exempt := fun w (x, e) => (∃ c : Entity, ((Heogabateunbihaeng w x e) ∧ (Heogabihaengjeolchajunsu w x e))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A80.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Gongyeoksimuisahang w z))
    act := fun w (x, y) => (∃ e : Entity, ((Gongyeokwiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A81.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggyotonguianjeon w y) ∧ (Hyeopjosageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hanggonggyotonggwanjesahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gongyeokgwanrisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hanggonggyotongheureumgwanrisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A81.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gitaanjeonpilyosahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A82"
    kind := .declaration
    subject := fun w (s, c) => True
    cond := fun w (s, c) => ((Jeonsisanghwang w s) ∨ (Tonghapbangwisatae w s))
    act := fun w (s, c) => (∀ c : Entity, ((Gongyeokgwanri w c s) → (((Jeonsisanghwang w s) → (Jeonsigwangyebeopjeongham w c s)) ∧ ((Tonghapbangwisatae w s) → (Tonghapbangwibeopjeongham w c s))))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Hanggonggyotongeopmujeungmyeongboyu w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((Bihaengjanggonghanggwanjegwongwanjegu w l) ∧ (Jangso w l)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Unhanggwanryeonjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Hanggonggyotongeopmujeungmyeongboyu w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((Bihaengjeongboguyeok w l) ∧ (Jangso w l)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Hanggonggyotongeopmujeungmyeongboyu w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((Bihaengjeongboguyeok w l) ∧ (Jangso w l) ∧ (Susaekgujopilyo w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A83.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Hanggonggyotonggwanjeeopmujegong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gyoyukhunryeon1 w auto36) ∧ Sym.Object w e auto36)))) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gyoyukhunryeonsilsi w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gatchuda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeonchegye1 w c))) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Hanggonggyotongheureumgwanri w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Hanggonggyotongryangjojeong w e2 c2) ∧ Sym.Actor w e2 x ∧ (Hanggonggyotongsuyongryanggyunhyeong w c2 c2) ∧ (Hanggonggyotonghonjap w c2))) }

def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ z : Entity, ((Hanggonggyotongeopmusuhaenggigwan w z) ∨ (Hanggongunsongsaeopja w z) ∨ (Gonghangunyeongja w z) ∨ (Hanggonggichwigeupeopja w z) ∨ (OT.evaluative "항공기 운항과 관련이 있는 자" "L012524.A83_2.P2" w z)))
    cond := fun w (x, e, c) => (∃ e1 c1 : Entity, (Hanggonggyotongheureumgwanri w e1 c1))
    act := fun w (x, e, c) => (∃ c1 : Entity, (∃ e2 c2 : Entity, ((Hanggonggyotongheureumgwanrihyeopjo w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c1))) }

def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A83_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hanggonggi w i)
    act := fun w (x, i) => (∃ s : Entity, ((Hanggonggyotongdeiteosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Anjeonunhangjiwon w s i))) }

def A83_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Hanggonggyotongdeiteosiseutem w z) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, y, z) => (Jechulyocheong w x y z) }

def A83_3.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A83_3.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, x) => ((Jechulyocheongbateum w y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012524.A83_3.P2" w y x))
    act := fun w (y, x) => True }

def A83_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_3.P3"
    kind := .permission
    subject := fun w (x, s, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, z) => (Hanggonggyotongdeiteosiseutem w s)
    act := fun w (x, s, z) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Witak w x s z) ∧ (Daetongryeongryeongwiim w s))) }

def A83_3.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A83_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hanggonggyotongdeiteosiseutem w y)
    act := fun w (x, y) => (∃ g : Entity, ((Unyeonggijun w g) ∧ (Unyeonggijungosi w x g))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A84.P1"
    kind := .obligation
    subject := fun w (x, k, l, e) => (∃ c : Entity, ((Hanggonggi w c) ∧ (Hanggonggiidong w k c) ∧ (Bihaengjanggonghanggwanjegwongwanjegu w l)))
    cond := fun w (x, k, l, e) => ((Hanggonggiidong w k x) ∧ (Bihaengjanggonghanggwanjegwongwanjegu w l))
    act := fun w (x, k, l, e) => (∃ y : Entity, (((Guktogyotongbujanggwan w y) ∨ (Hanggonggyotongeopmujeungmyeongja w y)) ∧ (Jisisunseosigibangbeop w e y) ∧ Sym.Object w e x)) }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A84.P2"
    kind := .obligation
    subject := fun w (x, k, l, e) => (∃ y : Entity, ((Bihaengjang w y) ∨ (Gonghang w y)))
    cond := fun w (x, k, l, e) => ((Idongjiyeokeopmu w k x) ∧ (Hanggonggyotonganjeonmokjeok w k x))
    act := fun w (x, k, l, e) => (∃ y : Entity, (((Guktogyotongbujanggwan w y) ∨ (Hanggonggyotongeopmujeungmyeongja w y)) ∧ Sym.Object w k y)) }

def A85.N1 : NormB (Entity) :=
  { src := "L012524.A85.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwanoeuija w x)
    cond := fun w x => (Hanggonggyotongeopmujegongharyeoham w x)
    act := fun w x => (∃ e k : Entity, ((Hanggonggyotongeopmujegongchegyegatchum w e x) ∧ (Hanggonggyotongeopmujeungmyeongbateum2 w x k))) }

def A85.N2 : NormB (Entity) :=
  { src := "L012524.A85.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeungmyeonggijunjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (OT.evaluative "항공교통업무증명기준에 적합" "L012524.A85.P3" w y)
    act := fun w (x, y, k) => (∃ e z : Entity, ((Hanggonggyotongeopmujeungmyeongseobalgeup w e x k) ∧ Sym.Content w e z)) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hanggonggyotongeopmujeungmyeongbateunja w x)
    cond := fun w (x, k) => (Hanggonggyotongeopmujeungmyeongbateum2 w x k)
    act := fun w (x, k) => (Chegyeyuji w x k) }

def A85.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hanggonggyotongeopmujeungmyeongbateunja w x)
    cond := fun w (x, k) => (Hanggonggyotongeopmujeungmyeongbateum2 w x k)
    act := fun w (x, k) => (Gijunjunsu w x k) }

def A85.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P5"
    kind := .obligation
    subject := fun w (x, k) => (Hanggonggyotongeopmujeungmyeongbateunja w x)
    cond := fun w (x, k) => ((Hanggonggyotongeopmujeungmyeongbateum2 w x k) ∧ (∃ e : Entity, (Jegongchegyebyeongyeong w e x)))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Guktogyotongbujanggwan w auto37) ∧ Sym.Recipient w e auto37))))
    exempt := fun w (x, k) => (Jungyosahang w k)
    alt := fun w (x, k) => False }

def A85.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85.P7"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Hanggonggyotongeopmujeungmyeongbateunja w y) ∧ (Gijunbujeokhap2 w y k))
    act := fun w (x, y, k) => (Byeongyeonggijunttareummyeongryeong w x y) }

def A85.N10 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P8"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hanggonggyotongeopmujeungmyeongbateunja w y)
    act := fun w (x, y) => (Jegongchegyegeomsa w x y) }

def A85.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85.P9"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "항공교통안전에 위험을 초래할 수 있는 사항" "L012524.A85.P9" w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Sijeongjochimyeongryeong w x y z)) }

def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A85_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Hanggonggyotongeopmujeungmyeong w c) ∧ (Jeungmyeongbateum w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yuhyogigan w e c) ∧ (Gigan w e) ∧ (GiganQ (.period { years := 5 }) w e))) }

def A85_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P1"
    kind := .constitutive
    subject := fun w (x, c, k) => ((Hanggonggyotongeopmujeungmyeong w c) ∧ (Jegongchegyebyeongyeong w x k))
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Yuhyogigan w e c) ∧ (Nameungigan w e c))) }

def A85_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Hanggonggyotongeopmujeungmyeong w c) ∧ (Jeungmyeongbateum w x c))
    cond := fun w (x, c, e) => ((Hanggonggyotongeopmujegong w x c) ∧ (Manryo w e c))
    act := fun w (x, c, e) => (∃ g : Entity, ((Gaengsin3 w g x c) ∧ (Jeone w g e))) }

def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => ((Hanggonggyotongeopmujeungmyeong w c) ∧ (Jeungmyeongbateum w x c))
    cond := fun w (x, c, e) => ((Manryo w e c) ∧ (Gaengsineopeum w x c))
    act := fun w (x, c, e) => (Hyoryeokjeongji w c) }

def A85_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A85_2.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Hanggonggyotongeopmujeungmyeong w c) ∧ (Hyoryeokjeongji w c) ∧ (Hoebokuisa w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ g : Entity, (Gaengsin3 w g x c)) }

def A85_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P5"
    kind := .constitutive
    subject := fun w (x, c, t) => ((Hanggonggyotongeopmujeungmyeong w c) ∧ (Hyoryeokjeongji w c))
    cond := fun w (x, c, t) => (∀ t : Entity, ((HyoryeokjeongjihuQ (.period { months := 12 }) w t c) ∧ (Gaengsineopeum w x c)))
    act := fun w (x, c, t) => (Hyoryeoksangsil w c) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A86.P1"
    kind := .power
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Hanggonggyotongeopmujeungmyeongbateunja w y) ∧ (Sayuhaedang w y i)))
    act := fun w (x, i, c) => (∃ y : Entity, ((Hanggonggyotongeopmujeungmyeongchwiso w y) ∨ (∃ e : Entity, ((Hanggonggyotongeopmujegongjeongji3 w e y c) ∧ (GigansanghanQ (.period { months := 6 }) w c)))))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Jungdaesayu w i) → (Hanggonggyotongeopmujeungmyeongchwiso w y))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A87.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Hanggonggyotongeopmujeungmyeongbateum w i) ∧ (Jegongjeongjimyeongryeonghaeyaham w i x) ∧ ((Simhanbulpyeonuryeo w i x) ∨ (Gongikchimhaeuryeo w i x)))
    act := fun w (x, i) => (∃ e : Entity, (Jeongjicheobungaleumgwajinggeum w e x i)) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A87.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gwajinggeumminap w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Guksechenapcheobunyejingsu3 w e x i) ∧ Sym.Actor w e x)) }

def A88.N1 : NormB (Entity) :=
  { src := "L012524.A88"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ i : Entity, (Hanggonggijonan w i))
    act := fun w x => ((Susaekgujogyehoeksurip w x) ∧ (Susaekgujogyehoeksihaeng w x)) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Hanggongjeongbo w c) ∧ (Bihaengjeongboguyeokbihaengja w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A89.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Hanggongjido w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P3"
    kind := .power
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Hanggongjeongbojidojaryo w c) ∧ (Hanggongjeongbojidojaryojegongja w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A89.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Hanggongjeongbojidojaryojegongja w x)
    cond := fun w (x, y, e, c) => (Guktogyotongbujanggwanyocheong w y c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e, c) => (OT.evaluative "정당한 사유" "L012524.A83_3.P2" w x) }

def A89.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P4"
    kind := .power
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (((Hanggongjeongbo w c) ∨ (Hanggongjido w c)) ∧ (Jegonghangmokjijeong w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Yusang w e c))) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (Pyojunhwaeopmu w e e)) }

def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (Inryeoksugeupgyoyuk w e e)) }

def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (Siseoljangbigwanri w e e)) }

def A89_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (Hwakinpyeongga w e e)) }

def A89_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (Tonggyejakseong w e e)) }

def A89_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (Buryeongeopmu w e e)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Geomsabatda3 w e x y) ∧ (Unhang w e x))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Unhangjeungmyeong w y) ∧ (Unyeonggijunsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup w e x y) ∧ Sym.Actor w e x)) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 판단되면" "L012524.A90.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, (Byeongyeong3 w e x y)) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Hanggongunsongsaeopja w x) ∨ (Hanggongjongsaja w x))
    cond := fun w (x, y) => (Unyeonggijun w y)
    act := fun w (x, y) => (∃ e : Entity, (Junsu3 w e x y)) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P5"
    kind := .obligation
    subject := fun w (x, i) => (Unhangjeungmyeongbatda1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Yuji3 w e x i)) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P5"
    kind := .obligation
    subject := fun w (x, e) => (Unhangjeungmyeongbatda1 w x)
    cond := fun w (x, e) => (Anjeonunhangchegyebyeongyeong w x)
    act := fun w (x, e) => (∃ e2 : Entity, (Geomsabatda3 w e2 x e)) }

def A90.N7 : NormB (Entity) :=
  { src := "L012524.A90.P6"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Unhangjeungmyeongbatda1 w y) ∧ (Hanggongunsongsaeopja w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Geomsa3 w e x y))) }

def A90.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P7"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "긴급한 조치가 필요하게 되었을 때" "L012524.A90.P7" w y) ∧ (Unhangwiheomsangtae w y))
    act := fun w (x, y) => (∃ e : Entity, (Jeongji3 w e x y)) }

def A90.N9 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P8"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Unhangjeungmyeonghyoryeokjeongji w y) ∧ (Anjeonunhangganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso3 w e x y) ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w e x))) }

def A90.N10 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P9"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Yeonsokunhangjungji w y) ∧ (Hanggongunsongsaeopja w y))
    act := fun w (x, y) => (∃ e : Entity, (Myeonghada3 w e x y)) }

def A90.N11 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P10"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhangganeung w y) ∧ (Unhangjeungmyeonghyoryeokjeongji w y))
    act := fun w (x, y) => (∃ e : Entity, (Myeonghada3 w e x y)) }

def A90_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Hanggongunsongsaeopja w x) ∧ (Unhangjeungmyeong w i) ∧ (Unhangjeungmyeongbateum w x a))
    cond := fun w (x, i, a) => (Unhangjeungmyeongbateum w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yuhyoseonggeomsasincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto38 : Entity, ((Guktogyotongbujanggwan w auto38) ∧ Sym.Recipient w e auto38)))) }

def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Hanggongunsongsaeopja w x) ∧ (Hanggongunsongsaeopja w x) ∧ (Geomsatongbobateum w x a))
    cond := fun w (x, i, a) => (Geomsatongbobateum w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yuhyoseonggeomsasincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Guktogyotongbujanggwan w auto39) ∧ Sym.Recipient w e auto39))))
    exempt := fun w (x, i, a) => ¬ (Geomsatongbobateum w x a) }

def A90_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P3"
    kind := .declaration
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ a : Entity, ((Yuhyoseonggeomsasincheong w a y) ∧ Sym.Actor w a y)))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Yuhyoseonggeomsasilsi w e2 x) ∧ Sym.Object w e2 k)) }

def A90_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ a : Entity, ((Yuhyoseonggeomsasincheong w a y) ∧ Sym.Actor w a y)))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e2 : Entity, ((Geomsagyeolgwatongbo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k))) }

def A90_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unhangjeungmyeongbateum1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguisayong w x y) ∧ (Eopmusuhaeng w e y)))
    alt := fun w (x, y, e) => False }

def A90_3.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A90_3.P2"
    kind := .prohibition
    subject := fun w (z, w') => True
    cond := fun w (z, w') => (Unhangjeungmyeongbateum1 w w')
    act := fun w (z, w') => (∃ e : Entity, (((Myeonguisayong w z w') ∧ (Eopmusuhaeng w e w')) ∨ (Unhangjeungmyeongseodaeyeo w z w'))) }

def A90_3.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A90_3.P3"
    kind := .prohibition
    subject := fun w (u, v) => True
    cond := fun w (u, v) => (∃ e : Entity, (Geumjihaengwi2 w e v))
    act := fun w (u, v) => ¬ (∃ e : Entity, (Alseon w u v)) }

def A90_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_4.P1"
    kind := .permission
    subject := fun w (x, d, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, r) => (∃ e0 : Entity, ((Geomsa w d) ∧ (Yuhyoseonggeomsa w d) ∧ (Jaryo w r) ∧ (Hwalyong3 w e0 x r)))
    act := fun w (x, d, r) => (∃ e : Entity, ((Wiheomdobunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, r) => False }

def A90_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_4.P1"
    kind := .permission
    subject := fun w (x, e0, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, c) => ((Wiheomdobunseok1 w e0) ∧ Sym.Actor w e0 x ∧ (Bunseokgyeolgwa2 w c e0))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Geomsauseonsunwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_4.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A90_4.P2"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ (Wiheomdogibangamdoksiseutem w s))) }

def A90_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_4.P3"
    kind := .permission
    subject := fun w (x, s, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, t) => (∃ e0 : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x) ∧ (Guchukunyeong w e0 s) ∧ (Wiheomdogibangamdoksiseutem w s)))
    act := fun w (x, s, t) => (∃ e : Entity, ((Witak2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (Gwangyejeonmungigwan w t) ∧ Sym.Object w e s)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A91.P1"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Unhangjeungmyeongseunginsaeopja w a) ∧ (Wibansayu w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Unhangjeungmyeongchwiso w a) ∨ (Unhangjeongjimyeongryeong w e a)))
    exempt := fun w (x, a) => ((Jungdaesayu w a) ∧ (Chwiso w a)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A93.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unhanggyujeong w i) ∧ (Jeongbigyujeong w i)))
    exempt := fun w (x, i) => (∃ c : Entity, ((Unhangjeungmyeongpoham w i c) ∧ (Unhangjeungmyeong w c))) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => ((Ingadoem w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Byeongyeong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Guktogyotongbujanggwan w auto40) ∧ Sym.Recipient w e auto40))))
    exempt := fun w (x, i, a) => (∃ j : Entity, ((Jungyosahang w j) ∧ Sym.Object w a j))
    alt := fun w (x, i, a) => False }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => (Ingayejeong w x i)
    act := fun w (x, i, g) => (∃ f : Entity, ((Jeokhap w i g) ∧ Sym.Actor w f x ∧ Sym.Object w f g)) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P4"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Ingadoem w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jogeonttoneungihanbuga w c e) ∧ Sym.Actor w c x))
    exempt := fun w (x, i, e) => (∃ c : Entity, ¬ ((OT.evaluative "공공의 이익 증진이나 인가의 시행에 필요한 최소한도" "L012524.A93.P4" w c) ∧ ¬ (OT.evaluative "부당한 의무" "L012524.A93.P4" w c))) }

def A93.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A93.P5"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, a) => ((Singo2 w e y) ∧ (Singosuri w a y))
    act := fun w (x, e, y, a) => (∃ c : Entity, ((Tongji w c x y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto41 : Entity, ((Singosuriyeobu w auto41) ∧ Sym.Content w c auto41)))) }

def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P7"
    kind := .obligation
    subject := fun w (x, i, j) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, j) => ((Ingadoem w i) ∧ Sym.Actor w j x ∧ Sym.Object w j i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i ∧ (Jongsaja w j))) }

def A93.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A93.P7"
    kind := .obligation
    subject := fun w (x, i) => ((Hanggongunsongsaeopja w x) ∧ (Jongsaja w x))
    cond := fun w (x, i) => (Ingadoem w i)
    act := fun w (x, i) => (Junsu w x i) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A94.I1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "항공운송의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A94" w x) ∧ (Siseol w y) ∧ (Gaeseonsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A94.I2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "항공운송의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A94" w x) ∧ (Gukjejoyakihaengsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A94.I3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "항공운송의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A94" w x) ∧ (Banghaeyoso1 w y) ∧ (Banghaeyosojegeosahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A95.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggisayongsaeopja w y) ∧ (Unhangjeungmyeongbateum1 w y) ∧ (∃ d : Entity, (QSayu (.ref "L012524.A91.P1") w y d)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Unhangjeungmyeongchwiso3 w e2 x y))
    alt := fun w (x, y, e) => False }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A95.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hanggonggisayongsaeopja w y) ∧ ¬ (Unhangjeungmyeongbateum1 w y) ∧ (QHaedang (.ref "L012524.A91.P1.I2") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unhangjeongjimyeong3 w e x y) ∧ (JeongjigiganQ (.bound .le (.period { months := 6 })) w e))) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A95.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Unhangjeongjicheobunpilyo w y) ∧ ((Hanggonggiiyongjabulpyeon w y) ∨ (Gongikchimhaeuryeo1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwajinggeumbugwa3 w e x y)) }

def A95.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A95.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwajinggeumnapbuuimuja w y)
    cond := fun w (x, y) => ¬ (Napbugihannaenapbu w y)
    act := fun w (x, y) => (∃ e : Entity, (Chenapcheobunjingsu w e x y)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A96.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Hanggonggisayongsaeopja w x) ∧ (Eopmu2 w x k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ref "L012524.A90")) ∧ (Junyong2 w k auto42))) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L012524.A90_2")) ∧ (Junyong2 w k auto43))) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L012524.A90_3")) ∧ (Junyong2 w k auto44)))) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A96.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, k) => (Unhanggyujeongjeongbigyujeonginga w k x)
    act := fun w (x, k) => ((∃ auto45 : Entity, ((Quantity.denotes w auto45 (.ref "L012524.A93")) ∧ (Junyong2 w k auto45))) ∧ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.ref "L012524.A94")) ∧ (Junyong2 w k auto46)))) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A97.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Hanggonggijeongbieopja w x) ∧ (Jeongbieopmu w i) ∧ (Oegukuihanggonggijeongbieopja w x))
    cond := fun w (x, i) => (Jeongbieopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbijojikinjeunggijunjeokhap w x i) ∧ (Jeongbijojikinjeungbateum w x)))
    exempt := fun w (x, i) => (Hanggonganjeonhyeopjeonggukinjeung w x) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Jeongbijojikinjeung w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∀ y : Entity, ((Hanggonggijeongbieopja w y) → (∃ e c2 : Entity, ((Jeongbijojikinjeungseobalgeup w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Hanggonggideung w i) ∨ (Jangbipum w i) ∨ (Bupum w i))
    cond := fun w (x, i, y) => (Jeongbideung2 w x i)
    act := fun w (x, i, y) => (((∃ auto47 : Entity, ((Jeongbideunggijun w auto47) ∧ (Junsu w x auto47))) ∧ (Jejakja w y i)) → (Jeongbideungbangbeop w y i)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A97.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbijojikinjeungbateum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Injeungsahangyuji w x c) }

def A97.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbijojikinjeungbateum w x)
    cond := fun w (x, i, e) => ((Jungyosahangbyeongyeong w x i) ∧ (Guktogyotongburyeongjungyosahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto48 : Entity, ((Janggwan w auto48) ∧ (Sahanggeomsa w e x auto48))) ∧ (∃ auto49 : Entity, ((Janggwan w auto49) ∧ Sym.Actor w e auto49)))) }

def A97.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A97.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeongbijojikinjeungbateum w y)
    act := fun w (x, y) => (Injeungyujigeomsa w x y) }

def A97.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P6"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Anjeonwiheomsahangbalgyeon w e i) ∧ Sym.Actor w e x ∧ (Hanggonganjeonwiheom w i) ∧ (Jeongbijojikinjeungbateum w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Sijeongjochimyeongryeong w e x y) ∧ Sym.Object w e c)) }

def A97_2.N1 : NormB (Entity) :=
  { src := "L012524.A97_2.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbijojikinjeung w x)
    cond := fun w x => True
    act := fun w x => (Gigan w x) }

def A97_2.N2 : NormB (Entity) :=
  { src := "L012524.A97_2.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbijojikinjeung w x)
    cond := fun w x => True
    act := fun w x => (Nameungigan w x x) }

def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeongbijojikinjeungeulbateunja w x)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "운항증명을 받은 날부터 5년이 되는 날의 3개월 전까지" "L012524.A90_2.P1" w e a) ∧ (Jeongbideungeopmusuhaeng w x))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Gaengsin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w e2 e))) }

def A97_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A97_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongbijojikinjeungeulbateunja w x)
    cond := fun w (x, e) => (Gaengsindoejianeum w x e)
    act := fun w (x, e) => (Hyoryeokjeongji2 w x e) }

def A97_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A97_2.P4"
    kind := .obligation
    subject := fun w (x, a) => (Hyoryeokjeongjidoenja w x)
    cond := fun w (x, a) => (Hyoryeokhoebokhuimang w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A97_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A97_2.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Hyoryeokjeongjidoenja w x)
    cond := fun w (x, e) => (HyoryeokjeongjihuQMigaengsin (.bound .le (.period { months := 12 })) w x e)
    act := fun w (x, e) => (Hyoryeoksangsil w x) }

def A97_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A97_3.P1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Jeongbijojikinjeung w x)
    cond := fun w (x, e, y, d) => True
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Eopmusuhaeng w f y) ∧ Sym.Object w e y ∧ Sym.Actor w f y)))) }

def A97_3.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A97_3.P2"
    kind := .prohibition
    subject := fun w (x, a) => True
    cond := fun w (x, a) => (∃ b : Entity, ((Jeongbijojikinjeung w b) ∧ Sym.Actor w a b))
    act := fun w (x, a) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x)) }

def A97_3.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A97_3.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Geumjihaengwi w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ f : Entity, ((Alseon w f x) ∧ Sym.Actor w f x)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A98.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Jeongbijojikinjeung w x) ∧ (Wiban w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbijojikinjeungchwiso w c) ∧ Sym.Actor w c x))
    alt := fun w (x, e) => (∃ e : Entity, (Hyoryeokjeongjimyeongryeong w e x)) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A99.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ b : Entity, ((Jeongbijojikinjeungeulbateunja w y) ∧ (Injeunghyoryeokjeongjisayu w i) ∧ (Hyoryeokjeongjicheobun w i) ∧ ((Simhanbulpyeonuryeo w y i) ∨ (Gongikchimhaeuryeo w y i))))
    act := fun w (x, y, i, e) => (∃ e : Entity, (Hyoryeokjeongjigaleumgwajinggeum w e x i)) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A99.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gwajinggeumnapbuja w i) ∧ (Napbugihangyeonggwa w a i))
    act := fun w (x, i, a) => (∃ e : Entity, (Guksechenapcheobunyejingsu3 w e x i)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A100.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukhanggonggisayongja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hanghaeng w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Heogabatda w x)
    exempt := fun w (x, e) => (∃ b : Entity, ((Heogamyeonje w x) ∧ Sym.Actor w e x)) }

def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A100.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (∃ e : Entity, ((Hanghaeng w e) ∧ Sym.Actor w e x))
    cond := fun w (x, a, y) => ((Yogubatda w x a) ∧ (Jijeongbihaengjang1 w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Chakryuk2 w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w a e))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A101"
    kind := .prohibition
    subject := fun w (x, i, e) => (Oegukgukjeokhanggonggi w x)
    cond := fun w (x, i, e) => ¬ (Hanggongsaeopheogaunsongsayong w x i)
    act := fun w (x, i, e) => (Daehanmingukgakjiyeokganunhang w e x)
    exempt := fun w (x, i, e) => (∃ a : Entity, ((Guktoburyeongheoga w a x) ∧ Sym.Actor w a x)) }

def A103.N1 : NormB (Entity) :=
  { src := "L012524.A103.P1"
    kind := .obligation
    subject := fun w x => (Oegukingukjehanggongunsongsaeopjagadoeryeoneunja w x)
    cond := fun w x => (Heogabatda w x)
    act := fun w x => (∃ e : Entity, (Unhangjeungmyeongseunginbatda w e x)) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A103.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (Unhangjeungmyeongseungin w k)
    act := fun w (x, k, c) => (∃ e : Entity, (Seoryubalgeup w e c)) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A103.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Oegukingukjehanggongunsongsaeopja w x) ∧ (Hanggongjongsaja w x))
    cond := fun w (x, c) => (Balgeupbateunseoryu w c)
    act := fun w (x, c) => (Junsu w x c) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A103.P4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Anjeonunhang w c)
    act := fun w (x, c) => (∃ e : Entity, (Unhangjogeonbyeongyeong w e c)) }

def A103.N5 : NormB (Entity) :=
  { src := "L012524.A103.P5"
    kind := .obligation
    subject := fun w x => (Oegukingukjehanggongunsongsaeopja w x)
    cond := fun w x => (Byeongyeongsayubalsaeng w x)
    act := fun w x => (∃ e : Entity, (Byeongyeongseunginbatda w e x)) }

def A103.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A103.P6"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Anjeonunhang w i)
    act := fun w (x, i) => (∃ e : Entity, (Geomsa2 w e i)) }

def A103.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A103.P7"
    kind := .permission
    subject := fun w (x, k, a, i, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a, i, p) => (Jungdaewiheombalgyeon w k a)
    act := fun w (x, k, a, i, p) => ((∃ e : Entity, (Unhangjeongji w e i)) ∨ (∃ e : Entity, (Eopmujeongji2 w e i))) }

def A103.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A103.P8"
    kind := .obligation
    subject := fun w (x, p, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, a) => (Jeongjisayusomyeol1 w p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Cheobunchwiso w e p) ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w a e))) }

def A103.N9 : NormB (Entity) :=
  { src := "L012524.A103.P9"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Heogabatda w x)
    act := fun w x => (∃ e : Entity, (Yuhyogiganjeongham w e x)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A104.P1"
    kind := .obligation
    subject := fun w (x, d) => (Oegukingukjehanggongunsongsaeopja w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Hanggonggisitgidaesang w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Unhang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Guktogyotongburyeonggyujeong w d))) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A104.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Oegukingukjehanggongunsongsaeopja w x) ∨ (Hanggongjongsaja w y))
    cond := fun w (x, y, e0) => True
    act := fun w (x, y, e0) => (∃ e : Entity, ((Junsu w e x) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Unyeonggijun w auto50) ∧ Sym.Object w e auto50)))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A104.P3"
    kind := .power
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Geomsa2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => False }

def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A104.P4"
    kind := .power
    subject := fun w (x, f, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f, y) => ((Jungdaewiheom w f y) ∧ (Gingeupjochibulihaeng w f))
    act := fun w (x, f, y) => (∃ e : Entity, ((Jeongji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A104.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A104.P5"
    kind := .obligation
    subject := fun w (x, e0, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, p) => ((Jeongjicheobun w p) ∧ Sym.Actor w e0 x ∧ (Jeongjisayusomyeol1 w p))
    act := fun w (x, e0, p) => (∃ e : Entity, ((Chwiso2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w e0 e))) }

def A105.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A105.P1"
    kind := .power
    subject := fun w (x, k, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, c) => ((Oegukingukjehanggongunsongsaeopja w k) ∧ (Wibansayu w e k) ∧ (Sayuhaedang1 w e))
    act := fun w (x, k, e, c) => ((Unhangjeungmyeongseunginchwiso w k) ∨ (∃ c : Entity, ((Jeongjigigansanghan w c) ∧ (Unhangjeongjimyeongryeong w e c))))
    exempt := fun w (x, k, e, c) => False }

def A106.N1 : NormB (Entity) :=
  { src := "L012524.A106.P1"
    kind := .constitutive
    subject := fun w x => (Oegukingukjehanggongunsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Juryudeungseopchwisayongjehan w x) }

def A106.N2 : NormB (Entity) :=
  { src := "L012524.A106.P2"
    kind := .constitutive
    subject := fun w x => (Oegukingukjehanggongunsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => ((Junyonguimubogo w x) ∧ (Junyongjayulbogo w x) ∧ (Junyonggwajinggeum w x) ∧ (Junyonganjeongaeseonmyeongryeong w x)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A107"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegukhanggonggiyusangunsongheogasincheong w x)
    cond := fun w (x, e, c) => ((Oegukunhangjeungmyeong w c) ∧ (Unhangjogeonjehansahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Unhanganjeonseonggeomsa w e c) ∧ Sym.Actor w e x)) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gyeongryanghanggonggisoyujadeung w x)
    cond := fun w (x, i) => ((Gyeongryanghanggonggi w i) ∧ ¬ (Siheombihaengheoga w i))
    act := fun w (x, i) => (¬ (Bihaeng w x i) ∨ ¬ (Anjeonseonginjeungbatda w x i))
    exempt := fun w (x, i) => (Siheombihaengheoga w i) }

def A108.N2 : NormB (Entity) :=
  { src := "L012524.A108.P1"
    kind := .obligation
    subject := fun w x => (Gyeongryanghanggonggisoyujadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Anjeonseonginjeungseungin w e) ∧ Sym.Actor w e x)) }

def A108.N3 : NormB (Entity) :=
  { src := "L012524.A108.P1"
    kind := .declaration
    subject := fun w x => (Gyeongryanghanggonggisoyujadeung w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Byeongyeong1 w e) → (Anjeonseonginjeungseungin w e))) }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P2"
    kind := .declaration
    subject := fun w (x, i) => (Anjeonseonginjeunggigwan w x)
    cond := fun w (x, i) => (Anjeonseonginjeung1 w i)
    act := fun w (x, i) => (∃ c : Entity, ((Anjeonseonginjeungdeunggeupbuyeo w x c) ∧ Sym.Object w c i)) }

def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A108.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Anjeonseonginjeunggigwan w x)
    cond := fun w (x, i, c) => ((Anjeonseonginjeungdeunggeupbuyeo w x c) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ r : Entity, ((Unyongbeomwijijeong w x c r) ∧ Sym.Object w r i)) }

def A108.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeongryanghanggonggisoyujadeung w x) ∨ (Sayongja1 w x))
    cond := fun w (x, c) => (∃ i : Entity, (Anjeonseonginjeungdeunggeupbuyeo w i c))
    act := fun w (x, c) => ((Deunggeupunyongbeomwijunsu w x c) ∧ (Bihaeng w x c)) }

def A108.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P4"
    kind := .prohibition
    subject := fun w (x, i) => ((Gyeongryanghanggonggisoyujadeung w x) ∨ (Bihaengja w x))
    cond := fun w (x, i) => ((Gyeongryanghanggonggi w i) ∧ (Jeongbi w x i))
    act := fun w (x, i) => (¬ (Bihaeng w x i) ∨ ¬ (Jeongbihwakinbatda w x i))
    exempt := fun w (x, i) => ((Gyeongmihanjeongbi w i) ∧ (Jeongbi w x i)) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A109.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeongryanghanggonggisayong w x i)
    act := fun w (x, i) => (Jagyeokjeungmyeongchwideuk w x i) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A109.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Quantity.ageIs .lt 17 w x) ∨ (∃ e : Entity, (JagyeokchwisohuQGyeonggwajeon (.period { years := 2 }) w x e)))
    act := fun w (x, e) => False }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A110"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongryanghanggonggijojongsajagyeokjeungmyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ ¬ (Jojongeopmu w e x)))
    exempt := fun w (x, e) => (∃ e p : Entity, ((Siheombihaeng1 w e) ∧ Sym.Actor w e x ∧ (Tapseung w x p) ∧ (Saerounjongryugyeongryanghanggonggi w p) ∧ (Heoga w e x) ∧ (Guktogyotongburyeongettareunjeolcha w e x))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A111.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jagyeokjeungmyeong2 w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((Gyeongryanghanggonggijongryu w c y) ∧ (Hanjeong w e c)))) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A111.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Saram w x) ∧ (∃ e : Entity, (Hanjeongbateum w x e)))
    cond := fun w (x, y, c) => ((Gyeongryanghanggonggi w y) ∧ ¬ (∃ c : Entity, (Gyeongryanghanggonggijongryu w c y)))
    act := fun w (x, y, c) => (Jongryuoejojong w x y) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongryanghanggonggijojongsajagyeokjeungmyeongsincheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hakgwasiheom w e) ∧ (∃ auto51 : Entity, ((Guktogyotongbujanggwan w auto51) ∧ (Siheomsilsi w auto51 e))) ∧ (Hapgyeok w x e))) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A112.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jagyeokjeungmyeonghanjeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ auto52 : Entity, ((Tapseunggyeongryeok w auto52) ∧ (Simsa w x auto52))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P2"
    kind := .permission
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Jagyeokjeungmyeonghanjeong w a x) ∧ (Choechohanjeong w a))
    act := fun w (x, a) => (∃ e : Entity, ((Silgisiheom w e) ∧ (Siheomsilsi w x e))) }

def A112.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Myeonjedaesang w y)
    act := fun w (x, y) => (Siheomsimsamyeonje w x y) }

def A112.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hapgyeokja1 w y)
    act := fun w (x, y) => (Jagyeokjeungmyeongseobalgeup w x y) }

def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A112_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gyeongryanghanggonggijojongsajagyeokjeungmyeongboyu w x)
    cond := fun w (x, y, c) => ((Gyeongryanghanggonggijojongsajagyeokjeungmyeongseo w c) ∧ (Seongmyeongsayongheorak w x y) ∧ (Jagyeokjeungmyeongseodaeyeo3 w x c y))
    act := fun w (x, y, c) => False }

def A112_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A112_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (∃ b : Entity, (Gyeongryanghanggonggi w b))
    cond := fun w (x, y, c) => ((Gyeongryanghanggonggijojongsajagyeokjeungmyeongseo w c) ∧ (Seongmyeongchayongjojong w x y))
    act := fun w (x, y, c) => False }

def A112_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A112_2.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Alseon w x e)
    act := fun w (x, e) => False }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gyeongryanghanggonggijojongsajagyeokjeungmyeong w y) ∧ (Bateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Jagyeokjeungmyeongdeung w y))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jojongeopmusuhaeng w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyoryeokjeongjimyeongryeong w e x) ∧ Sym.Actor w e x)) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Bujeonghaengwi w x y)
    act := fun w (x, y) => ¬ (Eungsigeumji w x y) }

def A114.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Bujeonghaengwi w x y)
    act := fun w (x, y) => ¬ (Sinchegeomsageumji w x y) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A115.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gyeongryanghanggonggijojonggyoyuk1 w b) ∧ (Haryeoneun w x b)))
    cond := fun w (x, e) => (∃ s : Entity, ((Jojongyeonseup1 w s) ∧ Sym.Object w e s))
    act := fun w (x, e) => (∃ c : Entity, ((Jojonggyoyukjeungmyeongbatda1 w c) ∧ Sym.Actor w c x)) }

def A115.N2 : NormB (Entity) :=
  { src := "L012524.A115.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c : Entity, ((Gyeongryanghanggonggijojonggyoyukjeungmyeong w c) ∧ Sym.Object w e c))
    act := fun w e => (∃ c : Entity, (∃ d : Entity, ((Jojonggyoyukjeungmyeongseobalgeup1 w d) ∧ Sym.Object w d c))) }

def A115.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A115.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongryanghanggonggijojonggyoyukjeungmyeongbateunja w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Gyeongryanghanggonggijojonggyoyukjeungmyeong w c) ∧ Sym.Actor w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukbatda w e x) ∧ Sym.Actor w e x)) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A116.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jojongsajagyeokjeungmyeongeopeum w x k)
    cond := fun w (x, k) => ((Jojongyeonseup w x k) ∧ (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Jojonggyoyukjeungmyeong1 w y) ∧ (Gamdok w e y) ∧ (Jojongyeonseupheogaseo w x)))) }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A116.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jagyeokhanjeongoejongryu w x k)
    cond := fun w (x, k) => (Jojongyeonseup w x k)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Jojonggyoyukjeungmyeong1 w y) ∧ (Gamdok w e y)))) }

def A116.N6 : NormB (Entity) :=
  { src := "L012524.A116.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Heogasincheong w e x) ∧ (OT.evaluative "필요한 능력이 있다고 인정되면" "L012524.A47.P2" w x)))
    act := fun w x => (∃ e : Entity, (Balgeup2 w e x)) }

def A116.N8 : NormB (Entity) :=
  { src := "L012524.A116.P6"
    kind := .obligation
    subject := fun w x => (Jojongyeonseupjagyeokheoga w x)
    cond := fun w x => (∃ k : Entity, (Jojongyeonseup w x k))
    act := fun w x => ((Jojongyeonseupheogaseo w x) ∧ (Hanggongsinchegeomsajeungmyeongseo w x)) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A117.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gyeongryangjojongsayangseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A117.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeong1 w y) ∧ (Jijeongdoenjeonmungyoyukgigwan w y z) ∧ (Gyeongryangjojongsayangseong w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwonganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z)) }

def A117.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A117.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongbateunja w y) ∧ ((Bujeongjijeong w y) ∨ (Gijunwiban w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwisoganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A118.P1"
    kind := .prohibition
    subject := fun w (x, i, l, e) => (Nugudeunji w x)
    cond := fun w (x, i, l, e) => ((Gyeongryanghanggonggi w i) ∧ ¬ (Heoyongjangso w l))
    act := fun w (x, i, l, e) => (∃ e : Entity, (Gyeongryanghanggonggiiryukchakryuk w e x l))
    exempt := fun w (x, i, l, e) => (∃ d : Entity, ((Sym.evaluative2 "불가피한 사유" "L012524.A66.P1.I1" w x d) ∧ (∃ e2 : Entity, (Heogabateum w e2 x)))) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A119"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saram w x) ∨ (Soyujadeung2 w x i))
    cond := fun w (x, i, y) => ((Gyeongryanghanggonggi w i) ∧ (Hanggongesayong w x i) ∧ (Museonseolbi w y))
    act := fun w (x, i, y) => ((Seolchiunyong w x i) ∧ (Guktogyotongburyeongmuseonseolbi w y)) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A120.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyeongryanghanggonggijojongsa w x)
    cond := fun w (x, k, e) => ((Gyeongryanghanggonggi w k) ∧ (Inmyeongjaesanpihaebalsaeng w e k))
    act := fun w (x, k, e) => (∃ auto53 : Entity, ((Guktogyotongburyeongjunsusahang w auto53) ∧ (Junsusahangttareum w x auto53))) }

def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A120.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gyeongryanghanggonggijojongsa w x)
    cond := fun w (x, k, a, e) => ((Gyeongryanghanggonggisago w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogohada w e x c) ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w a e) ∧ (Guktogyotongbujanggwan w y))))
    exempt := fun w (x, k, a, e) => (Bogobulneung w x) }

def A121.N1 : NormB (Entity) :=
  { src := "L012524.A121.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A121.N2 : NormB (Entity) :=
  { src := "L012524.A121.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A121.N3 : NormB (Entity) :=
  { src := "L012524.A121.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A121.N4 : NormB (Entity) :=
  { src := "L012524.A121.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A121.N5 : NormB (Entity) :=
  { src := "L012524.A121.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A121.N6 : NormB (Entity) :=
  { src := "L012524.A121.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Soyujadeung2 w x i)
    cond := fun w (x, i, k) => ((Chogyeongryangbihaengjangchi w i) ∧ ¬ (Singodaesangjeoe w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto54 : Entity, ((Guktogyotongbujanggwan w auto54) ∧ Sym.Recipient w e auto54))))
    exempt := fun w (x, i, k) => (Singodaesangjeoe w i) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 7 }) w a e)))) }

def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e n : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e n ∧ (Singobeonho w n))) }

def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P5"
    kind := .obligation
    subject := fun w (x, i, n) => (Soyujadeung2 w x i)
    cond := fun w (x, i, n) => ((Singobeonho w n) ∧ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e n)))
    act := fun w (x, i, n) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ Sym.Content w e i)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Chogyeongryangbihaengjangchisoyujadeung w x)
    cond := fun w (x, i, c) => (Singosahangbyeongyeong w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Guktogyotongbujanggwan w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Object w e i)) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A123.P2"
    kind := .obligation
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ a : Entity, ((Byeongyeongsingo1 w a) ∧ Sym.Object w a e))
    act := fun w (y, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f y ∧ (∃ auto56 : Entity, ((Singoin w auto56) ∧ Sym.Recipient w f auto56)) ∧ Sym.Object w f e ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w e f))) }

def A123.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Chogyeongryangbihaengjangchisoyujadeung w x)
    cond := fun w (x, i, k) => ((Malsosayubalsaeng w k i) ∧ (Soyu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Malsosingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Guktogyotongbujanggwan w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Object w e i ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w k e)))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Jeongbideung2 w e i) ∨ (Susong w e i) ∨ (Bogwan w e i))) }

def A123.N5 : NormB (Entity) :=
  { src := "L012524.A123.P5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Malsosingo1 w e) ∧ (Hyeongsikyogeonchungjok w e))
    act := fun w e => True }

def A123.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P6"
    kind := .obligation
    subject := fun w (y, x, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, e) => (Choegobulihaeng w x e)
    act := fun w (y, x, e) => (∃ f : Entity, ((Choego1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f e)) }

def A123.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P7"
    kind := .power
    subject := fun w (y, x, i) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, i) => (Choegohubulihaeng w x i)
    act := fun w (y, x, i) => (∃ e : Entity, ((Singobeonhomalso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A123.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P7"
    kind := .obligation
    subject := fun w (y, e, z) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e, z) => ((Singobeonhomalso1 w e) ∧ (Ihaegwangyein w z))
    act := fun w (y, e, z) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w e f))) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A124"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((Dongryeokbihaengjangchi w i) ∧ (Sayong w x i) ∧ ¬ (Heogabateum w x i) ∧ ¬ (Siheombihaengdeung w x))
    act := fun w (x, i, c) => ¬ ((Bihaeng w x i) ∧ ¬ (∃ e c : Entity, ((Anjeonseonginjeungbateum w x i) ∧ (Anjeonseonginjeung w c i))))
    exempt := fun w (x, i, c) => ((Siheombihaengdeung w x) ∨ (Heogabateum w x i)) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A124"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Injeungjeolcha w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seunginbateum w x c) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A124.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A124"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ x : Entity, ((Seunginbateum w x c) ∧ (Injeungjeolchabyeongyeong w c)))
    act := fun w (e, c) => True }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A125.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saram w x) ∧ (Sayongbihaeng w x i) ∧ (Chogyeongryangbihaengjangchi w i) ∧ (Guktogyotongburyeong w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jeungmyeong w c) ∧ (Jeungmyeongchwideuk w x c))) }

def A125.N2 : NormB (Entity) :=
  { src := "L012524.A125.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Seungin w g x)) }

def A125.N3 : NormB (Entity) :=
  { src := "L012524.A125.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (∃ c : Entity, ((Jeungmyeong w c) ∧ (Jeungmyeongchwideuk w x c)))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ¬ (∃ y : Entity, ((Seongmyeongsayong w x y i) ∨ ¬ (∃ y c2 : Entity, (Jeungmyeongdaeyeo w x y c2)))) }

def A125.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ¬ (∃ y : Entity, ((Seongmyeongsayong w y x i) ∨ ¬ (∃ y c : Entity, (Jeungmyeongdaeyeo w y x c)))) }

def A125.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A125.P4"
    kind := .prohibition
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Geumjihaengwi w b)
    act := fun w (x, b) => ¬ (Alseon w x b) }

def A125.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A125.P5"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ i k y : Entity, ((Jeungmyeong w c) ∧ (Jeungmyeongchwideuk w y c) ∧ ((Bujeongchwideuk w y c) ∨ (Beolgeumisanghyeongseongo w y) ∨ (Jungdaegwasilsago w y k) ∨ (Anjeongyoyukmiisubihaeng w y i) ∨ (Junsuwiban w y i) ∨ (Juryubihaeng w y i) ∨ (Bihaengjungjuryuseopchwi w y i) ∨ (Cheukjeongbuleung w y) ∨ (Hyoryeokjeongjigiganbihaeng w y c))))
    act := fun w (x, c) => ((Chwisocheobun w c) ∨ (Hyoryeokjeongji w c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A125.N8 : NormB (Entity) :=
  { src := "L012524.A125.P6"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Siseoljijeong w s)) }

def A125_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Chogyeongryangbihaengjangchi w i) ∧ (Guktogyotongburyeongchogyeongryangbihaengjangchi w i) ∧ (Chogyeongryangbihaengjangchijojongjajeungmyeong w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, (Anjeongyoyukbatda w x c)) }

def A125_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Guktogyotongburyeongchogyeongryangbihaengjangchi w i) ∧ (Chogyeongryangbihaengjangchisayong w x i) ∧ (Jojonggyoyuk w x y) ∧ ¬ (∃ c : Entity, ((Chogyeongryangbihaengjangchijojongjajeungmyeong w x c) ∧ (Anjeongyoyukbatda w x c))))
    act := fun w (x, i, y) => (∃ e c : Entity, (Anjeongyoyukbatda w x c)) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jojongjayangseong w a y) ∧ (Chogyeongryangbihaengjangchijojongja w y))
    act := fun w (x, y, a) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chogyeongryangbihaengjangchijeonmungyoyukgigwanjijeong w z) ∧ (Sudan w e a))) }

def A126.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Chogyeongryangbihaengjangchijeonmungyoyukgigwanjijeong w y) ∧ (Jojongjayangseong w y z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyogyeongbi w c z))) }

def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Chogyeongryangbihaengjangchijeonmungyoyukgigwanjijeong w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P5"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Chogyeongryangbihaengjangchijeonmungyoyukgigwanjijeong w y) ∧ (Jijeonggijunchungjokyuji w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A126.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Chogyeongryangbihaengjangchijeonmungyoyukgigwanjijeong w y) ∧ (Jijeonggijunchungjokyuji w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Gongmuwon w z))) }

def A126.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A126.P6"
    kind := .obligation
    subject := fun w (z, y) => (Gongmuwon w z)
    cond := fun w (z, y) => (Geomsa2 w z y)
    act := fun w (z, y) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ (∃ auto58 : Entity, ((Jeungpyo w auto58) ∧ Sym.Object w e auto58)))) }

def A126.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A126.P7"
    kind := .permission
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (Pilyoham w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Yukseongsaeopsilsi w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Gyoyukhunryeon1 w auto59) ∧ Sym.Object w e auto59)))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A128"
    kind := .obligation
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((Chogyeongryangbihaengjangchi w i) ∧ (Chogyeongryangbihaengjangchisayong w x i) ∧ (Bihaengjehangongyeokbihaeng w x i) ∧ (Guktogyotongburyeongjangbi w c) ∧ ¬ (Guktogyotongburyeongmyeonjejangchi w i))
    act := fun w (x, i, c) => (Jangchakgujojangbi w x c)
    exempt := fun w (x, i, c) => (Guktogyotongburyeongmyeonjejangchi w i) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A130.I1"
    kind := .power
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (OT.evaluative "초경량비행장치사용사업의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A130" w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e k ∧ (Saeopja w k)) ∧ Sym.Content w e c ∧ (Gaeseondaesang w c k))) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A130.I2"
    kind := .power
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (OT.evaluative "초경량비행장치사용사업의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A130" w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e k ∧ (Saeopja w k)) ∧ Sym.Content w e c ∧ (Banghaeyoso w c k) ∧ (Myeonghalsahang w c k))) }

def A131.N1 : NormB (Entity) :=
  { src := "L012524.A131"
    kind := .declaration
    subject := fun w x => (Chogyeongryangbihaengjangchisoyujadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e x)) }

def A131_2.N1 : NormB (Entity) :=
  { src := "L012524.A131_2.P1"
    kind := .constitutive
    subject := fun w x => (Jongsaja w x)
    cond := fun w x => (∃ y : Entity, (((Muinbihaengjangchi w y) ∧ (Gwanryeoneopmujongsaja w x y)) ∨ ((Gunyongmuinbihaengjangchi w y) ∧ (Gwanryeoneopmujongsaja w x y))))
    act := fun w x => ¬ (∃ auto60 : Entity, ((Ibeop w auto60) ∧ (Jeokyong w x auto60))) }

def A131_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A131_2.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (e, x, y) => ((Soyuimcha w x y) ∧ (Muinbihaengjangchi w y) ∧ (Gonggongmokjeokbihaeng w e y) ∧ (Anjeongwanribanganmaryeon w x))
    act := fun w (e, x, y) => ¬ (QJeokyongjeoe (.ref "L012524.A129.P1") w e x)
    exempt := fun w (e, x, y) => ¬ (Anjeongwanribanganmaryeon w x) }

def A131_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A131_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sogwanhaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Bogobateum w x y) ∧ (QJeokyong (.ref "L012524.A129.P3") w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto61 : Entity, ((Guktogyotongbujanggwan w auto61) ∧ Sym.Recipient w e2 auto61)) ∧ Sym.Content w e2 y)) }

def A132_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Gijunjeokyongdaecheuisa w x) ∧ (Daechesudan w i) ∧ (Dongdeunganjeonhwakbo1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daecheanjeonsudaninjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Guktogyotongbujanggwan w auto62) ∧ Sym.Recipient w e auto62)) ∧ Sym.Object w e i)) }

def A132_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P2"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Daecheanjeonsudaninjeongsincheongbateum w x i) ∧ (Dongdeungsujunhanggonganjeonhwakboinjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Daecheanjeonsudaninjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A132_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Daecheanjeonsudaninjeongja w x)
    cond := fun w (x, i) => (Daecheanjeonsudaninjeongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeongyuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto63 : Entity, ((Jogeon1 w auto63) ∧ Sym.Content w e auto63)))) }

def A132_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daecheanjeonsudaninjeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggigeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggijeok w e))) }

def A132_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A132_2.P5"
    kind := .power
    subject := fun w (x, j, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, i) => ((Geomsagyeolgwa w x i) ∧ (Hanggonganjeonwiheomchoraesahang w j) ∧ Sym.Object w j i)
    act := fun w (x, j, i) => (∃ y : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e j))) }

def A132_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P6"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeongbateum w i) ∧ ((Bujeongchwideukinjeong w i) ∨ (Naeyongjogeonbulyuji w i) ∨ (Sijeongjochibulihaeng w i) ∨ (Wihaebalsaenguryeo w i)))
    act := fun w (x, i) => (((Bujeongchwideukinjeong w i) → (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) ∧ (¬ (Bujeongchwideukinjeong w i) → (∃ e : Entity, (((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Hyoryeokjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))))
    exempt := fun w (x, i) => (¬ (Bujeongchwideukinjeong w i) ∧ True) }

def A133.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A133"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Hanggongunsongsaeopja w i) ∧ (Anjeondojeongbo w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Anjeondojeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A133_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A133_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hanggonggyotongsaeopja w x)
    cond := fun w (x, c, e) => (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ (Guktogyotongbujanggwaninjeong w m c) ∧ (Anjeontuja w c e)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Anjeontujagongsi w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x)) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A134"
    kind := .obligation
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ Sym.Actor w t x ∧ (Chwisocheobun w t))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P1"
    kind := .power
    subject := fun w (x, y, z) => (Janggwangwonhan w x)
    cond := fun w (x, y, z) => (Gwonhanilbu w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P2"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Jeungmyeongseungingeomsaeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P3"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Gukgagigwandeunghanggonggisurigaejoseungingwonhan w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P5"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Eopmumokrok w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P6"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Hanggonguihakeopmumokrok w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hanggonguihakwitakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P7"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Yeongeogusulsiheomeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongeogusulsiheomwitakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P8"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Yeongubunseokeopmumokrok w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongubunseokwitakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P9.I1"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Hanggonggyotongeopmujeungmyeongbateunja w z) ∧ (Heogaeopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungmyeongeopmuwitakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P9.I2"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Hanggonggyotongeopmujeungmyeongbateunja w z) ∧ (Hanggongjeongbojegongeopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungmyeongeopmuwitakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P9.I3"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Hanggonggyotongeopmujeungmyeongbateunja w z) ∧ (Bihaengseungineopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungmyeongeopmuwitakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A135.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P10"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Anjeongyoyukeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Anjeongyoyukwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A136.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sincheongja w x)
    cond := fun w (x, c, e) => (¬ (Witakdoem w x) ∧ (Susuryo w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Susuryonapbu w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (Witakdoem w x) }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A136.P2"
    kind := .obligation
    subject := fun w (x, v, e) => (Sincheongin w x)
    cond := fun w (x, v, e) => ((Hyeonjichuljangpilyo w v) ∧ (Yeobi w v))
    act := fun w (x, v, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Susuryonapbu w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e v)) }

def A136_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A136_2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Eopmujongsa1 w x) ∧ (Jikmualgedoem w x i) ∧ (Uiryogirokdeunggaeinjeongbo w i))
    cond := fun w (x, i, y, e) => True
    act := fun w (x, i, y, e) => ¬ (∃ e y : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Tain w y)) ∨ ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A141.N1 : NormB (Entity) :=
  { src := "L012524.A141"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A142.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gijangttoneunjojongsa w x)
    cond := fun w (x, y, a) => ((Hanggonggitapseungja w y x) ∧ (Jikgwonnamyong w x))
    act := fun w (x, y, a) => ((Uimuaninilsikim w x y) ∨ (Gwonrihaengsabanghae w x y)) }

def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A142.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gijangttoneunjojongsa w x)
    cond := fun w (x, y, e) => ((QJoe (.ref "L012524.A142.P1") w e x) ∧ (Pokryeokhaengsa w e x))
    act := fun w (x, y, e) => True }

def A144_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jijeongbatjianeum w x) ∧ (Hanggongjongsajayangseong w x i))
    act := fun w (x, i) => False }

def A144_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P2.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Myeonguisayong w x y)
    act := fun w (x, y) => False }

def A144_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Tainmyeonguieopmu w x y)
    act := fun w (x, y) => False }

def A144_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P2.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Alseon w x y)
    act := fun w (x, y) => False }

def A144_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gyogwanttoneungyoyukgwajeongja w x) ∧ (Bihaengsigangeojitgijae w x c))
    act := fun w (x, c) => False }

def A148_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A148_2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Hanggonganjeongwanrisiseutemunyongja w x)
    cond := fun w (x, y, e, c) => ((Bunseokgyeolgwa w c) ∧ (Gwanryeonja w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Buliikjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A150"
    kind := .prohibition
    subject := fun w (x, e) => (Soyujadeung w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Hanggonggi w a) ∧ Sym.Object w e a))
    act := fun w (x, e) => (Mupyosi w x) }

def A164.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A164"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, ((Beopin w x) ∨ (Daeriin w x y)))
    cond := fun w (x, e) => ((Yangbeoldaesangwiban1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gwabeol w e x)
    exempt := fun w (x, e) => (Sangdangjuuigamdok w x e) }

def A165.N1 : NormB (Entity) :=
  { src := "L012524.A165"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Gwajinggeumbugwaganeung w x)
    act := fun w x => ((Gobaliteum w x) → (Gongsojegiganeung w x)) }

def A165.N2 : NormB (Entity) :=
  { src := "L012524.A165"
    kind := .prohibition
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Gwajinggeumbugwa w x)
    act := fun w x => ¬ (Gwataeryobugwaganeung w x) }

def A138.P1 : SanctionB :=
  { src := "L012524.A138.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Churakjeonbokpagoe w e x) ∧ (Hyeonjonhanggonggi w i) ∧ (Hanghaengjung w i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A138.P2 : SanctionB :=
  { src := "L012524.A138.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Je140joe w x) ∧ (∃ e : Entity, ((Churakjeonbokpagoe w e x) ∧ (Hyeonjonhanggonggi w i) ∧ (Hanghaengjung w i)))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A139.P1 : SanctionB :=
  { src := "L012524.A139", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hanghaengjunghanggonggiwiheom w x)
    trigger := fun w x => (∃ k : Entity, (Sasang w k x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A140.N1 : SanctionB :=
  { src := "L012524.A140", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Bihaengjangpason w x e) ∨ (Hanggongsangwiheombalsaeng w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A142.P1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gijangttoneunjojongsa w x)
    trigger := fun w x => (∃ a y : Entity, (Sym.NormB.violatedBy A142.N1 w (x, y, a)))
    capOk := fun w x m => True
    violates := [] }

def A142.P2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gijangttoneunjojongsa w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A142.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A143 : SanctionB :=
  { src := "L012524.A143", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Gijangitalwiban w x i))
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((Gijangitalwiban w x i) ∧ (QJingyeok (.bound .le (.period { years := 5 })) w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A144_2.P1 : SanctionB :=
  { src := "L012524.A144_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A144_2.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A144_2.P2 : SanctionB :=
  { src := "L012524.A144_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A144_2.N2 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A144_2.P3 : SanctionB :=
  { src := "L012524.A144_2.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A144_2.N5 w (x, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A145.P1.I1 : SanctionB :=
  { src := "L012524.A145.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x)) → True))
    trigger := fun w x => (∀ x e : Entity, (((Unhangsijak w e) ∧ Sym.Actor w e x) → ¬ (Unhangjeungmyeongbateum1 w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A145.P1.I1_2 : SanctionB :=
  { src := "L012524.A145.P1.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Hanggongunsongsaeopja w x) ∨ (Hanggonggisayongsaeopja w x)) → True))
    trigger := fun w x => (∀ x e : Entity, (((Unhang1 w e) ∧ Sym.Actor w e x) → ¬ (Yuhyoseonggeomsabateum w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A145.P1.I2 : SanctionB :=
  { src := "L012524.A145.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Hanggonggijeongbieopja w x) ∨ (Oegukhanggonggijeongbieopja w x)) → True))
    trigger := fun w x => (∀ x e : Entity, ((Jeongbideungsuhaeng w e x) → ¬ (Jeongbijojikinjeungbateum w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A145.P2.I1 : SanctionB :=
  { src := "L012524.A145.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, ((Myeonguieopmusuhaeng w e x) ∨ (Unhangjeungmyeongseodaeyeo w e x) ∨ (Daeyeoalseon w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A145.P2.I2 : SanctionB :=
  { src := "L012524.A145.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, ((Jeongbimyeonguieopmusuhaeng w e x) ∨ (Jeongbijojikinjeungseodaeyeo w e x) ∨ (Daeyeoalseon w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A148 : SanctionB :=
  { src := "L012524.A148", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Mujagyeokhanggongjongsa w x) ∨ (∃ e : Entity, (Hyoryeokjeongjimyeongryeong w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A148_3 : SanctionB :=
  { src := "L012524.A148_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Buliikjochija w x))
    trigger := fun w x => (∃ e y : Entity, ((Buliikjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiban w e x) ∧ (Hanggonganjeonuimubogo w e y)))
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 2) ∧ ((Beolgeumhyeong w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A148_4.P1 : SanctionB :=
  { src := "L012524.A148_4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jayulbogohansaram w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Buliikjochi3 w e x x) ∧ (QWiban (.ref "L012524.A61.P3") w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A149.P1 : SanctionB :=
  { src := "L012524.A149.P1", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e i : Entity, ((Gwasilhaengwi w x e) ∧ ((Pason w e i) ∨ (Wiheombalsaeng w e i) ∨ (Churakjeonbokpagoe w e i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A149.P2 : SanctionB :=
  { src := "L012524.A149.P2", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => ((QJoe11 (.ref "L012524.A149.P1") w x) ∧ ((Eopmusanggwasil w x) ∨ (Junggwasil w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A150 : SanctionB :=
  { src := "L012524.A150", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Soyujadeung w x)
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A18.N1 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.P1 : SanctionB :=
  { src := "L012524.A152", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Beolgeumbugwa w x))
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A153 : SanctionB :=
  { src := "L012524.A153", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Museonseolbiwibanbihaeng w x))
    trigger := fun w x => (Museonseolbiwibanbihaeng w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A155.N1 : SanctionB :=
  { src := "L012524.A155", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A75.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A157 : SanctionB :=
  { src := "L012524.A157", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Oegukingukjehanggongunsongsaeopja w x) → True))
    trigger := fun w x => (∃ k : Entity, ((Seoryusitgiwiban w x k) ∨ (∃ k : Entity, ((Unhangjeongjimyeongryeongwiban w x k) ∨ (∃ k : Entity, (Anjeonmyeongryeongmiihaeng w x k))))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A158.N1 : SanctionB :=
  { src := "L012524.A158.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bogohajianeum w x)
    trigger := fun w x => (Bogohajianeum w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A158.N2 : SanctionB :=
  { src := "L012524.A158.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Seungineopichulbalbihaenggyehoekbyeongyeong w x)
    trigger := fun w x => (Seungineopichulbalbihaenggyehoekbyeongyeong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A160.P1.I1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Sayong w e x) ∧ (OT.evaluative "비행을 정상적으로 수행할 수 없는 상태" "L012524.A160.P1.I1" w x)))
    capOk := fun w x m => True
    violates := [] }

def A160.P1.I2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Juryudeungseopchwisayong w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P1.I3 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Cheukjeongyogubuleung w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Jojongeopmuoeeopmu w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P3 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Bihaengheoyong w x i) ∧ (Anjeonseonginjeungmichwideuk w x i)))
    capOk := fun w x m => True
    violates := [] }

def A160.P4.I1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Jojongsajagyeokjeungmyeongmichwideuk w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P4.I2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Seongmyeongdaeyeo w x i) ∨ (Tainseongmyeongsayong w x i) ∨ (Alseon w x i)))
    capOk := fun w x m => True
    violates := [] }

def A160.P4.I3 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Mideungrokbihaeng w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P4.I4 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Pyosiwibanbihaeng w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P5 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jojonggyoyukjeungmyeongmichwideuk w x)
    capOk := fun w x m => True
    violates := [] }

def A160.P6 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Museonseolbimiseolchiunyong w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P7.I1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Ichakryukjangoeiryuk w x i))
    capOk := fun w x m => True
    violates := [] }

def A160.P7.I2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Tongjegongyeokbihaeng w x i))
    capOk := fun w x m => True
    violates := [] }

def A161.P2 : SanctionB :=
  { src := "L012524.A161.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Chogyeongryangbihaengjangchi w i) ∧ (∃ c : Entity, ((Anjeonseonginjeungmichwideuk w x i) ∧ (Bihaeng w x i)))))
    capOk := fun w x m => True
    violates := [] }

def A161.P3 : SanctionB :=
  { src := "L012524.A161.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A122.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A162.N1 : SanctionB :=
  { src := "L012524.A162", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Chogyeongryangsayongsaeopja w x)
    trigger := fun w x => (∃ y : Entity, ((Myeongryeongihaenganim w x y) ∧ (Chogyeongryangsayongsaeopjamyeongryeong w x y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A163.P1 : SanctionB :=
  { src := "L012524.A163", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geomsageobu w x)
    trigger := fun w x => (Geomsageobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A163_2 : SanctionB :=
  { src := "L012524.A163_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∀ x : Entity, ((Bujeongchwideukdaecheanjeonsudan w x) → True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A163_3 : SanctionB :=
  { src := "L012524.A163_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseolwiban w x)
    trigger := fun w x => (Bimilnuseolwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A4.P3 : Deeming :=
  { src := "L012524"
    who := fun w x => (Sogwanhaengjeonggigwanjangeuroganju w x)
    scopeUids := ["L012524.A59", "L012524.A61", "L012524.A62.P5", "L012524.A62.P6"] }

def A34_2.P2 : Deeming :=
  { src := "L012524"
    who := fun w x => (∃ c : Entity, (Jagyeokjeungmyeong w c))
    scopeUids := ["L012524.A38_2", "L012524.A63"] }

def A38_2.P5 : Deeming :=
  { src := "L012524.A38_2.P5"
    who := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jeonmunhanggonggyotonggwanjesa w y) ∧ (Simsahapgyeok w e y))))
    scopeUids := ["L012524.A38_2.P1"] }

def A39.P2 : Deeming :=
  { src := "L012524.A39.P2"
    who := fun w x => (∃ b : Entity, ((Jijeongmouibihaenghunryeonjangchi1 w b) ∧ (Tapseung w x b)))
    scopeUids := ["L012524.A38.P2"] }

def A63.P5 : Deeming :=
  { src := "L012524.A63.P5"
    who := fun w x => ((Gijang w x) ∨ (Gijangoejojongsa w x))
    scopeUids := ["L012524.A63.P4"] }

def A70.P2 : Deeming :=
  { src := "L012524.A70.P2"
    who := fun w x => (Unhangjeungmyeongja w x)
    scopeUids := ["L012524.A70.P1"] }

def A93.P6 : Deeming :=
  { src := "L012524"
    who := fun w x => (Guktogyotongbujanggwan w x)
    scopeUids := ["L012524.A93.P2"] }

def A97.P1.deem : Deeming :=
  { src := "L012524.A97.P1"
    who := fun w x => (Hanggonganjeonhyeopjeonggukinjeung w x)
    scopeUids := ["L012524.A97.P1"] }

def A100.P2 : Deeming :=
  { src := "L012524"
    who := fun w x => (∃ b : Entity, (Gukgasayonghanggonggi w b))
    scopeUids := ["L012524.A100.P1"] }

def A102 : Deeming :=
  { src := "L012524"
    who := fun w x => (∃ c y : Entity, (Oegukinjeungmyeong w c y))
    scopeUids := ["L012524.A102.I1", "L012524.A102.I2"] }

def A122.P3 : Deeming :=
  { src := "L012524.A122.P3"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L012524.A122.P3"] }

def A131_2.P3 : Deeming :=
  { src := "L012524"
    who := fun w x => (Guktogyotongbujanggwan w x)
    scopeUids := ["L012524.A131_2.P2"] }

def A137.P1 : Deeming :=
  { src := "L012524.A137"
    who := fun w x => ((Geomsagwananim w x) ∨ (Witakeopmuimjikwon w x))
    scopeAllPenal := true }

end Lawlean.Sym.L012524
