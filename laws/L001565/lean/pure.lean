-- law: 소득세법 | 법령ID: 001565 | MST: 289363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001565
open Lawlean Lawlean.Sym

opaque T10nyeoninaejongryo : World → Entity → Prop
opaque T12wol31iljigeupganju1 : World → Entity → Prop
opaque T12wolbunmijigeup2 : World → Entity → Entity → Prop
opaque T12woltoejik1 : World → Entity → Prop
opaque T1saeopja : World → Entity → Prop
opaque T1sedae : World → Entity → Prop
opaque T1wol11woltoejik1 : World → Entity → Prop
opaque T2002nyeon1wol1ilihu : World → Entity → Prop
opaque T200manwon : World → Entity → Prop
opaque T2024nyeon12wol31ilijeon : World → Entity → Prop
opaque T2027nyeon12wol31ilijeon : World → Entity → Prop
opaque T20ilisang : World → Entity → Prop
opaque T250manwon : World → Entity → Prop
opaque T2hoeisang : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque N1jeokyong : World → Entity → Prop
opaque Max : World → Entity → Entity → Prop
opaque Gasan : World → Entity → Prop
opaque Gasansegagasan : World → Entity → Entity → Entity → Prop
opaque Gasansedaesanggeumaek2 : World → Entity → Entity → Prop
opaque Gasansebugwa2 : World → Entity → Entity → Prop
opaque Gasanseyul2peosenteu1 : World → Entity → Prop
opaque Gasansejeokyong2 : World → Entity → Entity → Prop
opaque Gasangjasansodeukgeumaek1 : World → Entity → Prop
opaque Gaaek : World → Entity → Prop
opaque Gaeopsangsokgongjejeokyong1 : World → Entity → Prop
opaque Gamgasanggakbihandochogwa1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeonsayu : World → Entity → Entity → Prop
opaque Gammyeonseaek2 : World → Entity → Entity → Prop
opaque Gammyeonseaekchagam1 : World → Entity → Prop
opaque Gammyeonsunwi1 : World → Entity → Prop
opaque Gammyeonsincheong1 : World → Entity → Prop
opaque Gamaekdaesang : World → Entity → Entity → Prop
opaque Gaesiil5nyeonjeongyeolson : World → Entity → Prop
opaque Gaeinjaesansodeukpaak : World → Entity → Prop
opaque Georaegeobu1 : World → Entity → Prop
opaque Georaegeobudangham : World → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojujasodeuk : World → Entity → Entity → Prop
opaque Geojujasingonapbugyujeong : World → Entity → Prop
opaque Geonseolgongsajang1 : World → Entity → Prop
opaque Gyeolsongeum1 : World → Entity → Prop
opaque Gyeolsongeumgongje : World → Entity → Entity → Prop
opaque Gyeoljeonggyeongjeong2 : World → Entity → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyeongjeong2 : World → Entity → Entity → Prop
opaque Gyeongjeongcheonggu1 : World → Entity → Prop
opaque Gyeongjeongtongji1 : World → Entity → Prop
opaque Gyesan1 : World → Entity → Prop
opaque Gyesanja : World → Entity → Prop
opaque Gyejwa : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gonggeup2 : World → Entity → Entity → Prop
opaque Gonggeupbateum : World → Entity → Entity → Prop
opaque Gongdongsaeopja1 : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongje2 : World → Entity → Entity → Prop
opaque Gongjedaesangbyeondongeopeum1 : World → Entity → Prop
opaque Gongjeseaekgyeoljeongtongji1 : World → Entity → Prop
opaque Gongjesingosahangsingo1 : World → Entity → Prop
opaque Gongjesingoseojechul1 : World → Entity → Prop
opaque Gwase1 : World → Entity → Prop
opaque Gwasegwancheong : World → Entity → Prop
opaque Gwasegigan12wol31ilmijigeup2 : World → Entity → Entity → Prop
opaque Gwasegiganmaldaeumyeondo2wol10ilinae1 : World → Entity → Prop
opaque Gwasegigansuipgeumaekhapgye1 : World → Entity → Prop
opaque Gwasegiganuitoejiksodeuk : World → Entity → Entity → Prop
opaque Gwasegiganjungsayu : World → Entity → Prop
opaque Gwasedangguk : World → Entity → Prop
opaque Gwasepyojungyesan1 : World → Entity → Prop
opaque Gwasepyojunseaekcheobun3 : World → Entity → Entity → Entity → Prop
opaque Gwasepyojunsingo : World → Entity → Entity → Prop
opaque Gwasepyojunhapsan1 : World → Entity → Prop
opaque Gwasepyojunhwakjeongsingo2 : World → Entity → Entity → Prop
opaque Gwanhalsemuseo1 : World → Entity → Prop
opaque Gwanhalsemuseojang1 : World → Entity → Prop
opaque Gwanhaljibangguksecheongjang : World → Entity → Prop
opaque Guseongwonbyeolnapseuimu3 : World → Entity → Entity → Entity → Prop
opaque Guknaesaeopjangoegukbeopin : World → Entity → Prop
opaque Guknaesonggeum : World → Entity → Prop
opaque Guknaewoncheonsodeuk1 : World → Entity → Prop
opaque Guknaejigeup1 : World → Entity → Prop
opaque Guknaejigeup3 : World → Entity → Entity → Entity → Prop
opaque Guknaejigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guksegibonbeop47joui2 : World → Entity → Prop
opaque Gukoebalsaeng : World → Entity → Prop
opaque Gukoejasanyangdoja : World → Entity → Prop
opaque Gukoejeonchuljajusikdeung1 : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geunrosodeukjigeup3 : World → Entity → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyungtujaeopja : World → Entity → Prop
opaque Geumyunghoesadeung : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibongongje1 : World → Entity → Prop
opaque Gibongongje3 : World → Entity → Entity → Entity → Prop
opaque Gibongongjedaesangja2 : World → Entity → Entity → Prop
opaque Gibongongjeboninbun1 : World → Entity → Prop
opaque Gibonhandochogwa : World → Entity → Entity → Entity → Prop
opaque Gieopeopmuchujinbiroboji : World → Entity → Prop
opaque Gitasodeukgeumaekgyesan : World → Entity → Prop
opaque Gitasodeukgeumaeksanip : World → Entity → Entity → Prop
opaque Gitasodeukjigeupwoncheonjingsuuimuja : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihan30ilinae : World → Entity → Entity → Prop
opaque Gihannae60il : World → Entity → Entity → Prop
opaque Gihansijeom : World → Entity → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Entity → Prop
opaque Napbuyuyeijagasan1 : World → Entity → Prop
opaque Napsegwanriin1 : World → Entity → Prop
opaque Napsejohapgwanhalsemuseojang : World → Entity → Prop
opaque Napseji2 : World → Entity → Entity → Prop
opaque Napsejigwanhalsemugwanseo1 : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Nateunseyul : World → Entity → Prop
opaque Naegukbeopin : World → Entity → Prop
opaque Daeumdaeumdalmalil : World → Entity → Prop
opaque Daeumyeondo1wol10il : World → Entity → Prop
opaque Daeumyeondo2wolmalilmijigeup2 : World → Entity → Entity → Prop
opaque Daeumyeondo2wolmaliljigeupganju1 : World → Entity → Prop
opaque Daeumyeondo5wol1il : World → Entity → Prop
opaque Daeumyeondo6wol30il : World → Entity → Prop
opaque Danwitupyogeumaek1 : World → Entity → Prop
opaque Daegeumgyeoljeyocheong : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daesanggigan : World → Entity → Entity → Prop
opaque Daechechwideuk4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongsaeopyonggyejwa : World → Entity → Prop
opaque Daetongryeongryeongseohwagoldongpum : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungyeongu : World → Entity → Prop
opaque Maesu3 : World → Entity → Entity → Entity → Prop
opaque Maewolbunsodeukse1 : World → Entity → Prop
opaque Maewoljingsunapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongmyeong : World → Entity → Prop
opaque Myeongseseojechul3 : World → Entity → Entity → Entity → Prop
opaque Munseojechuljijeong1 : World → Entity → Prop
opaque Minap3 : World → Entity → Entity → Entity → Prop
opaque Misingo2 : World → Entity → Entity → Prop
opaque Mijigeup1wol11wol2 : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Balgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgeupgihaneuntoejikwoldaeumdalmalil : World → Entity → Prop
opaque Balgeupnaljja : World → Entity → Prop
opaque Balgeupyogueopeum : World → Entity → Prop
opaque Balsaeng1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Prop
opaque Balhaengbeopin : World → Entity → Prop
opaque Baedang : World → Entity → Prop
opaque Baedangsodeukgeumaek : World → Entity → Entity → Prop
opaque Baedangsodeukja : World → Entity → Prop
opaque Baebun : World → Entity → Entity → Entity → Prop
opaque Beopinse : World → Entity → Entity → Prop
opaque Bogwan2 : World → Entity → Entity → Prop
opaque Bogwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bowanyogubateunja : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeongyogu1 : World → Entity → Prop
opaque Budaebiyong1 : World → Entity → Prop
opaque Buyanggajokjeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Bigwasemijeokyong : World → Entity → Entity → Prop
opaque Bigwasesincheong1 : World → Entity → Prop
opaque Bigwasejeokyong : World → Entity → Entity → Entity → Prop
opaque Samang2 : World → Entity → Entity → Prop
opaque Sasilgwadareunmaechuljeonpyosuryeong : World → Entity → Entity → Prop
opaque Saeopgaesiil1 : World → Entity → Prop
opaque Saeopgwagwanryeon : World → Entity → Prop
opaque Saeopsodeukgeumaek1 : World → Entity → Prop
opaque Saeopyongjasan : World → Entity → Prop
opaque Saeopjadeungrok2 : World → Entity → Entity → Prop
opaque Saeopjajojik : World → Entity → Prop
opaque Saeopjajichul2 : World → Entity → Entity → Prop
opaque Saeopjangsojaejigwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Saeopjanghyeonhwangsingo1 : World → Entity → Prop
opaque Sayonggeumji1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Sanipsido : World → Entity → Entity → Prop
opaque Saniphandoaekchogwa1 : World → Entity → Prop
opaque Sanchulseaek1 : World → Entity → Prop
opaque Sanchulseaekgasan : World → Entity → Entity → Prop
opaque Sanchulseaekgyesan : World → Entity → Prop
opaque Sanchulseaekyeong : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsildoengaaekhando : World → Entity → Prop
opaque Sae : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeontongji2 : World → Entity → Entity → Prop
opaque Seohwagoldongpumyangdo : World → Entity → Prop
opaque Seokyupanmaeeopja : World → Entity → Prop
opaque Seontaek : World → Entity → Entity → Prop
opaque Seongsilsingohwakinseo1 : World → Entity → Prop
opaque Seongsilsingohwakinseojechulgihan3 : World → Entity → Entity → Entity → Prop
opaque Segwanjang : World → Entity → Prop
opaque Semugwanseo : World → Entity → Prop
opaque Semugwancheong : World → Entity → Prop
opaque Semuseo : World → Entity → Prop
opaque Seaek1 : World → Entity → Prop
opaque Seaek1_2 : World → Entity → Prop
opaque Seaek2 : World → Entity → Prop
opaque Seaekgongje1 : World → Entity → Prop
opaque Seaekgongjesingoseo : World → Entity → Prop
opaque Seaekgongjehugeumaek : World → Entity → Prop
opaque Seaekchagam : World → Entity → Entity → Prop
opaque Seyul2 : World → Entity → Entity → Prop
opaque Seyulgasan1 : World → Entity → Prop
opaque Seyulinha : World → Entity → Prop
opaque Seyuljeokyong1 : World → Entity → Prop
opaque Seyulje1hojeokyong : World → Entity → Prop
opaque Sodeuk2 : World → Entity → Entity → Prop
opaque Sodeukse2 : World → Entity → Entity → Prop
opaque Sodeuksewoncheonjingsu3 : World → Entity → Entity → Entity → Prop
opaque Sodeukja : World → Entity → Entity → Prop
opaque Sodeukjigeupja : World → Entity → Prop
opaque Soyu : World → Entity → Prop
opaque Soyu2 : World → Entity → Entity → Prop
opaque Sonhaebaesanggeum1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susibugwa : World → Entity → Entity → Prop
opaque Susibugwagigan : World → Entity → Prop
opaque Susibugwaseaek1 : World → Entity → Prop
opaque Suipgeumaek2 : World → Entity → Entity → Prop
opaque Suipgeumaeksingo : World → Entity → Prop
opaque Seulrottuipaek1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijakdaeum : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogeumaek1 : World → Entity → Prop
opaque Singonapbu3 : World → Entity → Entity → Entity → Prop
opaque Singonurak2 : World → Entity → Entity → Prop
opaque Sinyongkadeugamaenggeoraeja : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sinchuk2 : World → Entity → Entity → Prop
opaque Siljechwideukgaaek1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Aekmyeongeumaekttoneunchuljagaaek : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdogaaeksiljigeorae1 : World → Entity → Prop
opaque Yangdogaaekeseogongje : World → Entity → Entity → Prop
opaque Yangdosodeuk2 : World → Entity → Entity → Prop
opaque Yangdosodeukgwasepyojun2 : World → Entity → Entity → Prop
opaque Yangdosodeukgeumaek2 : World → Entity → Entity → Prop
opaque Yangdosodeuksanchulseaek2 : World → Entity → Entity → Prop
opaque Yangdosodeuksenapbu1 : World → Entity → Prop
opaque Yangdosodeukiitneungeojuja : World → Entity → Prop
opaque Yangdojaryo : World → Entity → Prop
opaque Yangdochasonbalsaeng : World → Entity → Prop
opaque Yangdochaik2 : World → Entity → Entity → Prop
opaque Yangdochaikgyesan2 : World → Entity → Entity → Prop
opaque Eopmusayonggeumaek1 : World → Entity → Prop
opaque Eopmuyongseungyongchagwanryeonbiyong1 : World → Entity → Prop
opaque Eopneungeoteuroham : World → Entity → Prop
opaque Yeon150manwon1 : World → Entity → Prop
opaque Yeongeumgyejwanapipaekpoham3 : World → Entity → Entity → Entity → Prop
opaque Yeongeumgyejwaseaekgongje1 : World → Entity → Prop
opaque Yeongeumsodeukganiseaekpyoeuiham : World → Entity → Prop
opaque Yeongeumsodeukgongje3 : World → Entity → Entity → Entity → Prop
opaque Yeongeumoesuryeongjeon1 : World → Entity → Prop
opaque Yeonmaljeongsandaesang2 : World → Entity → Entity → Prop
opaque Yeonmaljeongsanjeokyong : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yejeongsingo1 : World → Entity → Prop
opaque Yejeongsingosanchulseaek2 : World → Entity → Entity → Prop
opaque Oegukingeojudanseo : World → Entity → Prop
opaque Oegukingeupyeo : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Woncheonjingsu1 : World → Entity → Prop
opaque Woncheonjingsu3 : World → Entity → Entity → Entity → Prop
opaque Woncheonjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Woncheonjingsugeunrosodeukgakmok : World → Entity → Prop
opaque Woncheonjingsudaesang : World → Entity → Prop
opaque Woncheonjingsumyeonje : World → Entity → Prop
opaque Woncheonjingsumiihaeng1 : World → Entity → Prop
opaque Woncheonjingsuseyuljeokyong : World → Entity → Prop
opaque Woncheonjingsueuihannapbu : World → Entity → Prop
opaque Woncheonjingsuyeongsujeungbalgeup1 : World → Entity → Prop
opaque Woncheonjingsuyeongsujeungbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Woncheonjingsutoejiksodeuk : World → Entity → Prop
opaque Uigyeonjechulbateum : World → Entity → Entity → Prop
opaque Idongbinbeonjiyeok : World → Entity → Prop
opaque Imiwoncheonjingsudoem : World → Entity → Prop
opaque Ibeopoegammyeon : World → Entity → Prop
opaque Iwoljingsu1 : World → Entity → Prop
opaque Immok : World → Entity → Prop
opaque Ingyeogeumcheobunsangyeodeung : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jasansangsilbiyul20isang : World → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Jajojik : World → Entity → Prop
opaque Jangbujechulmyeongryeong : World → Entity → Entity → Prop
opaque Jaesanjeonggosi1 : World → Entity → Prop
opaque Jaehaesonsilseaekgongje : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongbateuryeoham : World → Entity → Entity → Prop
opaque Jeonsan : World → Entity → Prop
opaque Jeoncheyangdopilyogyeongbi1 : World → Entity → Prop
opaque Jeonhwangeumaek1 : World → Entity → Prop
opaque Jeonhwangeumaekiteum : World → Entity → Prop
opaque Jeongbotongsinmangjechul2 : World → Entity → Entity → Prop
opaque Je127jo : World → Entity → Prop
opaque Je156jo4je3hangjeokyong : World → Entity → Prop
opaque Je156joje1hanggeumaek1 : World → Entity → Prop
opaque Je1hangbuteoje3hang : World → Entity → Prop
opaque Je1hangeul : World → Entity → Prop
opaque Je1hangje1hodamok : World → Entity → Prop
opaque Je1hoseaek1 : World → Entity → Prop
opaque Je2hoseaek1 : World → Entity → Prop
opaque Je3hangdanseojeokyong : World → Entity → Prop
opaque Je3ho : World → Entity → Prop
opaque Je3howaje6hohaedang : World → Entity → Entity → Prop
opaque Je4ho : World → Entity → Prop
opaque Jeoegeumaek1 : World → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jehanseyuljeokyongsilpae : World → Entity → Entity → Prop
opaque Josejoyakgyujeong : World → Entity → Prop
opaque Jojik1 : World → Entity → Prop
opaque Jonggyoinsodeukjigeupbateunja : World → Entity → Prop
opaque Jongdoengeunmujitongbo1 : World → Entity → Prop
opaque Jongeopwontoejikgeupyeochungdanggeumgyesang : World → Entity → Entity → Entity → Prop
opaque Jongjeon : World → Entity → Prop
opaque Jonghapsodeuk : World → Entity → Prop
opaque Jonghapsodeuk2 : World → Entity → Entity → Prop
opaque Jonghapsodeukgyeoljeongseaek1 : World → Entity → Prop
opaque Jonghapsodeukgyeoljeongseaekgasan1 : World → Entity → Prop
opaque Jonghapsodeukgyeoljeongseaekedeoham : World → Entity → Entity → Prop
opaque Jonghapsodeukgongjejeokyong1 : World → Entity → Prop
opaque Jonghapsodeukgwasepyojun2 : World → Entity → Entity → Prop
opaque Jonghapsodeuksanchulseaekeopeum2 : World → Entity → Entity → Prop
opaque Jonghapsodeukiteum : World → Entity → Prop
opaque Judoengongdongsaeopja1 : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jungganyenapminap3 : World → Entity → Entity → Entity → Prop
opaque Jungganyenapseaek1 : World → Entity → Prop
opaque Jeungmyeongseoryujechul : World → Entity → Entity → Prop
opaque Jeungyeobateum3 : World → Entity → Entity → Entity → Prop
opaque Jeungyeoja1 : World → Entity → Prop
opaque Jeungchuk2 : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupmyeongseseoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupmyeongseseojechul1 : World → Entity → Prop
opaque Jigeupmyeongseseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupmyeongseseojechulja : World → Entity → Prop
opaque Jigeupja : World → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikjeongwasegigansingo : World → Entity → Prop
opaque Jikjeopsingonapbu1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsubujok1 : World → Entity → Prop
opaque Chaaek3 : World → Entity → Entity → Entity → Prop
opaque Chamjo : World → Entity → Entity → Prop
opaque Chaegwondeungmaedo2 : World → Entity → Entity → Prop
opaque Cheobunsonsil1 : World → Entity → Prop
opaque Chogwageumaek1 : World → Entity → Prop
opaque Chogwaaek : World → Entity → Prop
opaque Chongsuipgeumaek1 : World → Entity → Prop
opaque Chongsuipgeumaeksanip2 : World → Entity → Entity → Prop
opaque Chongyeongeumaek3 : World → Entity → Entity → Entity → Prop
opaque Choecho : World → Entity → Prop
opaque Chugagongjechugagongjeaek : World → Entity → Prop
opaque Chugyejosagyeoljeong1 : World → Entity → Prop
opaque Chulgukil2 : World → Entity → Entity → Prop
opaque Chuljaja : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chwideukgaaekgijunsiga : World → Entity → Prop
opaque Chwideukgaaeksiljigeorae : World → Entity → Prop
opaque Talruoryubalgyeon1 : World → Entity → Prop
opaque Tojigeonmuldeung : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsangbiyonghapgye1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toejiksodeukbalsaeng3 : World → Entity → Entity → Entity → Prop
opaque Toejiksodeukjigeup3 : World → Entity → Entity → Entity → Prop
opaque Toejiksodeukjigeupja : World → Entity → Prop
opaque Toejikilyeongeumgyejwa1 : World → Entity → Prop
opaque Toejikja1 : World → Entity → Prop
opaque Toejikhu60ilinaeipgeum1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyogyeongbi1 : World → Entity → Prop
opaque Pilyogyeongbigongje1 : World → Entity → Prop
opaque Pilyogyeongbisanip3 : World → Entity → Entity → Entity → Prop
opaque Pilyogyeongbisanipbangbeop1 : World → Entity → Prop
opaque Hancharyejeopdaechogwa1 : World → Entity → Prop
opaque Hamkkechwideukyangdo : World → Entity → Entity → Entity → Prop
opaque Hapsangeumaek1 : World → Entity → Prop
opaque Haedangyeondo : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakjeongnapbuminap3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeongsingo1 : World → Entity → Prop
opaque Hwakjeongsingogihanjeonsayu : World → Entity → Prop
opaque Hwakjeongsingonapbu1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hyeongpyeongdomo : World → Entity → Entity → Prop

opaque Jaejeongjodalibaji : World → Entity → Entity → Prop

opaque Gaeinsodeuk : World → Entity → Entity → Prop

opaque Sodeukseonggyeokbudamneungryeok : World → Entity → Entity → Prop

opaque Guknaewoncheonsodeukiteum : World → Entity → Prop

opaque Oegukbeopinguknaejijeom : World → Entity → Prop

opaque Beopinanindanche : World → Entity → Prop

opaque Guknaejusamusottoneunsiljilgwanrijangso : World → Entity → Prop

opaque Guseongwoniikbunbaebiyulhwakin : World → Entity → Entity → Prop

opaque Guseongwonsasilsangiikbunbae : World → Entity → Entity → Prop

opaque Ilbuguseongwonmanhwakin : World → Entity → Prop

opaque Siljilgwisokjaroboneungukoetujagigu : World → Entity → Prop

opaque Danche1bigeojujaganju : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Judoengongdongsaeopja : World → Entity → Entity → Prop

opaque Teuksugwangyeinhapsan : World → Entity → Entity → Prop

opaque Hapsangwasesodeuk : World → Entity → Entity → Prop

opaque Sonikbunbaebiyulhando : World → Entity → Entity → Entity → Prop

opaque Pisangsokinsodeukgwase : World → Entity → Entity → Prop

opaque Jeungyeoja : World → Entity → Entity → Prop

opaque Jeungyeobateunja : World → Entity → Entity → Prop

opaque Jikjeopyangdoganju : World → Entity → Entity → Prop

opaque Jasanyangdosodeuk : World → Entity → Entity → Prop

opaque Woncheonjingsusodeuk : World → Entity → Entity → Prop

opaque Jonghapgwasepyojunmihapsan : World → Entity → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Gongdongjasanyangdosodeuk : World → Entity → Entity → Prop

opaque Sodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Yeondaenapseuimu : World → Entity → Entity → Prop

opaque Bunbaesodeuk : World → Entity → Entity → Prop

opaque Cheobundoenjasan : World → Entity → Prop

opaque Sintakjaesangwisoksodeuk : World → Entity → Prop

opaque Sintaksuikja : World → Entity → Entity → Prop

opaque Suikjasangsokin : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Gwisoksodeuk : World → Entity → Entity → Prop

opaque Je1hangje2hangjeokyong : World → Entity → Prop

opaque Dongeopja : World → Entity → Prop

opaque Baebunsodeuk : World → Entity → Entity → Prop

opaque Bunbaechogwasodeuk : World → Entity → Entity → Prop

opaque Gwasedaesang : World → Entity → Prop

opaque Geojujagwase : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Sodeukgubun : World → Entity → Entity → Prop

opaque Sintakiik : World → Entity → Prop

opaque Sintakjaesancheobun : World → Entity → Entity → Prop

opaque Jaesangwonbalsaengsodeuk : World → Entity → Entity → Prop

opaque Jeoesintak : World → Entity → Prop

opaque GubunbangbeopJe119jo : World → Entity → Entity → Prop
def GubunbangbeopJe119jo.delegated : Delegated Unit :=
  { src := "L001565.A4.P3", instrument := "법률", what := "비거주자 소득 구분은 제119조에 따름 (내용 외부)" }

opaque Samangilgwasegigan : World → Entity → Entity → Prop

opaque Chulgukilgwasegigan : World → Entity → Entity → Prop

opaque Chulguksageon : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jusoji : World → Entity → Prop

opaque Geosoji : World → Entity → Prop

opaque Guknaesaeopjang : World → Entity → Prop

opaque Sojaeji : World → Entity → Prop

opaque Napseji : World → Entity → Prop

opaque Guknaewoncheonsodeukbalsaengjangso : World → Entity → Prop

opaque Judoenguknaesaeopjang : World → Entity → Prop

opaque Jusojieopeum : World → Entity → Prop

opaque Napsejibulbunmyeong : World → Entity → Prop

opaque Napsejigyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareungyeoljeong : World → Entity → Prop
def Daetongryeongryeongettareungyeoljeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납세지 결정 방법" }

opaque Bonjeom : World → Entity → Entity → Prop

opaque Judoensaeopjang : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Cheryuji : World → Entity → Entity → Prop

opaque Bonjeomttoneunjusamuso : World → Entity → Entity → Prop

opaque Jijeomyeongeopsosaeopjang : World → Entity → Entity → Prop

opaque Dokripchaesan : World → Entity → Entity → Prop

opaque Gukoesojae : World → Entity → Prop

opaque Daetongryeongryeongjangso : World → Entity → Prop
def Daetongryeongryeongjangso.delegated : Delegated Unit :=
  { src := "L001565.A7.P1.I5", instrument := "대통령령", what := "원천징수의무자가 납세지를 가지지 아니한 경우의 장소" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L001565.A7.P1.I4", instrument := "대통령령", what := "법인 본점 소재지를 원천징수세액 납세지로 할 수 있는 경우" }

opaque Napsejohapjingsu : World → Entity → Entity → Prop

opaque Napsejohapsojaeji : World → Entity → Entity → Prop

opaque Je156jowoncheonjingsuuimuja : World → Entity → Prop

opaque Samangsangsoknapseuimu : World → Entity → Entity → Entity → Prop

opaque Napsegwanriinsingo : World → Entity → Entity → Entity → Prop

opaque Bigeojujanapsegwanriin : World → Entity → Entity → Prop

opaque Gongmuwondeungsaram : World → Entity → Prop
def Gongmuwondeungsaram.delegated : Delegated Unit :=
  { src := "L001565.A8", instrument := "대통령령", what := "국내에 주소가 없는 공무원 등 대통령령으로 정하는 사람" }

opaque Geojujattoneunbigeojuja : World → Entity → Prop

opaque SingoNapseji : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Prop

opaque Saeopsodeuksincheong : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Napsejibyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonghugwanhalsemuseojang : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001565.A10", instrument := "대통령령", what := "신고 방법과 절차" }

opaque Napsejigwanhal : World → Entity → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Bigwasesodeuk : World → Entity → Prop

opaque Gwase : World → Entity → Entity → Prop

opaque Sodeukse : World → Entity → Prop

opaque Gongiksintakiik : World → Entity → Prop

opaque Nonbatjakmulsodeuk : World → Entity → Prop

opaque Gakgakgubungyesan : World → Entity → Prop

opaque Hapsanjeoesodeuk : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwasepyojunhapsan : World → Entity → Entity → Prop

opaque Ilyonggeunrojageunrosodeuk : World → Entity → Prop
def Ilyonggeunrojageunrosodeuk.delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I2", instrument := "대통령령", what := "일용근로자의 근로소득 범위" }

opaque Woncheonjingsudanilseyulijabaedang : World → Entity → Prop

opaque Geumyunghoesadeungwoncheonjingsudanchesodeuk : World → Entity → Prop

opaque Joteukbeopbunrigwasesodeuk : World → Entity → Prop

opaque Soaekwoncheonjingsuijabaedang : World → Entity → Prop

opaque Jonghapgwasegijungeumaek : World → Entity → Nat

opaque Jutaekimdaesodeuksanjeong : World → Entity → Prop
def Jutaekimdaesodeuksanjeong.delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I7", instrument := "대통령령", what := "주택임대소득의 산정 등에 필요한 사항" }

opaque Gitasodeukgeumaek300manwonihawoncheonjingsu : World → Entity → Prop

opaque Hapsanseontaek : World → Entity → Prop

opaque Yeongeumoesuryeonggitasodeuk : World → Entity → Prop

opaque Gasangjasanseohwagoldongpumgitasodeuk : World → Entity → Prop

opaque Bunrigwasegitasodeukyusadaesang : World → Entity → Prop
def Bunrigwasegitasodeukyusadaesang.delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I8.S5", instrument := "대통령령", what := "복권 당첨금과 유사한 기타소득" }

opaque Toejiksodeukyeongeumsuryeong : World → Entity → Prop

opaque Uiryodeunginchulyeongeum : World → Entity → Prop
def Uiryodeunginchulyeongeum.delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I9.S2", instrument := "대통령령", what := "의료목적·천재지변 등 인출 요건의 연금소득" }

opaque Yeongeumsodeuk1500manwoniha : World → Entity → Prop

opaque Bunrigwaseyeongeumsodeukhapsanseontaek : World → Entity → Prop

opaque Baedanggasangeumaek : World → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Seaekgyesangyujeongjeokyong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Ijasodeuk : World → Entity → Prop

opaque Ijasodeukuiyuhyeong : World → Entity → Entity → Prop

opaque Gukgajibangchaejeunggwonija : World → Entity → Prop

opaque Naegukbeopinchaejeunggwonija : World → Entity → Prop

opaque Guknaeyegeumija : World → Entity → Prop

opaque Sinyonggyeiik : World → Entity → Prop

opaque Oegukbeopinjijeomchaejeunggwonija : World → Entity → Prop

opaque Oegukbeopinchaejeunggwonija : World → Entity → Prop

opaque Gukoeyegeumija : World → Entity → Prop

opaque Hwanmaejogeonbumaemaechaik : World → Entity → Prop

opaque Jeochukseongboheomchaik : World → Entity → Prop

opaque Jikjanggongjehoechogwabanhwangeum : World → Entity → Prop

opaque Biyeongeopdaegeumiik : World → Entity → Prop

opaque Geumjeonsayongdaegayusasodeuk : World → Entity → Prop

opaque Pasaenggyeolhapiik : World → Entity → Prop

opaque Daeumgakmokhaedang : World → Entity → Entity → Prop

opaque Ijasodeukgeumaek : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001565.A16.P3", instrument := "대통령령", what := "제16조 제1항 각 호 이자소득 및 제2항 이자소득금액의 범위에 관하여 필요한 사항" }

opaque Pasaengsangpum : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Bunbaegeum : World → Entity → Prop

opaque Uijebaedang : World → Entity → Prop

opaque Cheobungeumaek : World → Entity → Prop

opaque Jiphaptujaiik : World → Entity → Prop

opaque Suikjeunggwoniik : World → Entity → Prop

opaque Tujagyeyakjeunggwoniik : World → Entity → Prop

opaque Ganjubaedang : World → Entity → Prop

opaque Gongdongsaeopbaedang : World → Entity → Prop

opaque Suikbunbaeyusasodeuk : World → Entity → Prop

opaque Pasaengsangpumiik : World → Entity → Prop

opaque Uijebaedanggeumaek : World → Entity → Entity → Prop

opaque Chuljagaaekchogwa : World → Entity → Entity → Prop

opaque Jabonjeonipiik : World → Entity → Entity → Prop

opaque Jabonjeonipjeoe : World → Entity → Prop

opaque Janyeojaesanbunbaechogwa : World → Entity → Entity → Prop

opaque Jojikbyeongyeongjeoe : World → Entity → Prop

opaque Hapbyeongchwideukchogwa : World → Entity → Entity → Prop

opaque Jibunbiyuljeungga : World → Entity → Entity → Prop

opaque Bunhaldaegachogwa : World → Entity → Entity → Prop

opaque T11peosenteugasan : World → Entity → Prop

opaque Baedangjeoe : World → Entity → Prop

opaque Sogakiikjabonjeonip : World → Entity → Prop

opaque Jaepyeonggachaaekjabonjeonip : World → Entity → Prop

opaque Choejeohansegasan : World → Entity → Entity → Prop

opaque Jaepyeonggajeokripgeumgamaekbaedang : World → Entity → Prop

opaque Jabonjunbigeumgamaekbaedang : World → Entity → Prop

opaque Jusikchwideuksayonggeumaek : World → Entity → Entity → Prop

opaque Baedangbeomwisahang : World → Entity → Prop
def Baedangbeomwisahang.delegated : Delegated Unit :=
  { src := "L001565.A17.P6", instrument := "대통령령", what := "배당소득 및 배당소득금액의 범위 관련 필요 사항" }

opaque Haedanggwasegigan : World → Entity → Prop

opaque Bunbae : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Pasaenggyeolhapjeunggwon : World → Entity → Prop

opaque Tujagyeyakjeunggwon : World → Entity → Prop

opaque Beopinsebeopgijunnaegukbeopin : World → Entity → Prop

opaque Jaepyeonggajeokripgeum : World → Entity → Prop

opaque Jabonjunbigeum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saeopsodeuk : World → Entity → Prop

opaque Gwasegiganbalsaeng : World → Entity → Entity → Prop

opaque Saeopsodeukyuhyeong : World → Entity → Entity → Prop

opaque Gitasodeukwoncheonjingsu : World → Entity → Prop

opaque Chongsuipgeumaek : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Saeopbeomwipyojunbunryu : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Saeopsodeukbeomwi : World → Entity → Prop
def Saeopsodeukbeomwi.delegated : Delegated Unit :=
  { src := "L001565.A19.P3", instrument := "대통령령", what := "그 밖의 사업소득의 범위에 관하여 필요한 사항" }

opaque Yeongugaebaleop : World → Entity → Prop
def Yeongugaebaleop.delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I13", instrument := "대통령령", what := "제외되는 연구개발업" }

opaque Jeoegyoyukgigwan : World → Entity → Prop
def Jeoegyoyukgigwan.delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I15", instrument := "대통령령", what := "제외되는 교육기관" }

opaque Jeoesahoebokjisaeop : World → Entity → Prop
def Jeoesahoebokjisaeop.delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I16", instrument := "대통령령", what := "제외되는 사회복지사업" }

opaque Jeoehyeophoedanche : World → Entity → Prop
def Jeoehyeophoedanche.delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I18", instrument := "대통령령", what := "제외되는 협회 및 단체" }

opaque Boksikbugiuimuja : World → Entity → Prop

opaque Saeopyongyuhyeongjasan : World → Entity → Prop
def Saeopyongyuhyeongjasan.delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I20", instrument := "대통령령", what := "차량 및 운반구 등 사업용 유형자산" }

opaque Yangdosodeukhaedang : World → Entity → Prop

opaque Geunrosodeukgeumaek : World → Entity → Prop

opaque Geunrosodeukgongje : World → Entity → Prop

opaque Geunrosodeukuibeomwi : World → Entity → Prop
def Geunrosodeukuibeomwi.delegated : Delegated Unit :=
  { src := "L001565.A20.P3", instrument := "대통령령", what := "근로소득의 범위에 관하여 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Gongjeokyeongeumgwanryeonbeop : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Yeongeumsuryeong : World → Entity → Entity → Prop

opaque Yeongeumoesuryeong : World → Entity → Entity → Prop

opaque Yeongeumhyeongtaeinchulgyujeong : World → Entity → Prop
def Yeongeumhyeongtaeinchulgyujeong.delegated : Delegated Unit :=
  { src := "L001565.A20_3.P1.I2", instrument := "대통령령", what := "연금수령의 연금형태 등" }

opaque Chongyeongeumaek : World → Entity → Entity → Prop

opaque Yeongeumsodeukgongje : World → Entity → Entity → Prop

opaque Yeongeumsodeukgyesangyujeong : World → Entity → Prop
def Yeongeumsodeukgyesangyujeong.delegated : Delegated Unit :=
  { src := "L001565.A20_3.P4", instrument := "대통령령", what := "연금소득의 범위 및 계산방법 등 필요 사항" }

opaque Giyeogeumbudamgeumnapip : World → Entity → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Yeongeumsodeukgicho : World → Entity → Entity → Prop

opaque Je21jo1hanggakhosodeuk : World → Entity → Prop

opaque Yeongeumsodeuk : World → Entity → Prop

opaque Gitasodeukpilyogyeongbi : World → Entity → Entity → Prop

opaque Geunrosodeukganju : World → Entity → Prop

opaque Seohwagoldongpumyangdogitasodeuk : World → Entity → Prop

opaque Saeopjanggatchunseohwagoldongpumyangdo : World → Entity → Prop

opaque Toejiksodeukbalsaeng : World → Entity → Entity → Prop

opaque Gongjeokyeongeumilsigeum : World → Entity → Prop

opaque Sayongjabudamgeumtoejikjigeup : World → Entity → Prop

opaque Yusatoejiksodeuk : World → Entity → Prop
def Yusatoejiksodeuk.delegated : Delegated Unit :=
  { src := "L001565.A22.P1.I3", instrument := "대통령령", what := "제1호 및 제2호와 유사한 소득" }

opaque Yeongeumgiyeogeumbudamgeum2002ihu : World → Entity → Prop

opaque Geunrojegong2002ihuilsigeum : World → Entity → Prop

opaque Geunmugigan : World → Entity → Entity → Prop

opaque Chonggeupyeo : World → Entity → Entity → Prop

opaque Toejiksodeukgyesanbangbeopwiim : World → Entity → Prop
def Toejiksodeukgyesanbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001565.A22.P6", instrument := "대통령령", what := "퇴직소득의 범위 및 계산방법과 그 밖에 필요한 사항" }

opaque T1gaewolmimanganju : World → Entity → Prop

opaque Suipgeumaekhapgye : World → Entity → Entity → Prop

opaque Hyeonmulsuip : World → Entity → Entity → Prop

opaque Georaedangsigaaek : World → Entity → Entity → Prop

opaque Gyesanpilyosahang : World → Entity → Prop
def Gyesanpilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A24.P3", instrument := "대통령령", what := "수입금액의 범위와 계산에 관하여 필요한 사항" }

opaque Daeyeo : World → Entity → Entity → Prop

opaque Bojeunggeumdeungsuryeong : World → Entity → Entity → Prop

opaque Bojeunggeumdeung : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque T3jutaekisangsoyu : World → Entity → Prop

opaque T2jutaeksoyu : World → Entity → Prop

opaque Bojeunggeumdeunghapgye : World → Entity → Entity → Prop

opaque Saeopsodeukgeumaeksanip : World → Entity → Entity → Prop

opaque Gasasobi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsanjeong : World → Entity → Entity → Prop
def Daetongryeongryeongsanjeong.delegated : Delegated Unit :=
  { src := "L001565.A25.P1", instrument := "대통령령", what := "보증금등 계산 방법 (L003956)" }

opaque Daetongryeongryeongjutaeksu : World → Entity → Prop
def Daetongryeongryeongjutaeksu.delegated : Delegated Unit :=
  { src := "L001565.A25.P1", instrument := "대통령령", what := "주택 수 계산 및 그 밖의 필요 사항 (L003956)" }

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001565.A25.P1.I2", instrument := "대통령령", what := "보증금등 합계액 기준 금액 (L003956)" }

opaque Gijunsiga : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Hwangeupbateum : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Musangchwideuk : World → Entity → Entity → Prop

opaque Chaemumyeonjesomyeol : World → Entity → Entity → Prop

opaque Iwolgyeolsongeumbojeon : World → Entity → Entity → Prop

opaque Gukgobojogeumdeungmusang : World → Entity → Prop

opaque Saeopsodeukgeumaekiwol : World → Entity → Entity → Prop

opaque Jagasaengsansayong : World → Entity → Entity → Prop

opaque Jajaesayong : World → Entity → Entity → Prop

opaque Dongryeokyeonryoyongsusayong : World → Entity → Entity → Prop

opaque Gaebyeolsobisejusenapbu : World → Entity → Entity → Prop

opaque Maeipsuipsayongbudam : World → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Prop

opaque Maechulseaek : World → Entity → Prop

opaque Seokyupanmaehwangeup : World → Entity → Entity → Prop

opaque Geureohajianiham : World → Entity → Prop

opaque Pilyogyeongbisanipgeumaek : World → Entity → Entity → Prop

opaque Tongsangbiyong : World → Entity → Entity → Prop

opaque Chongsuipgeumaekdaeeung : World → Entity → Entity → Prop

opaque Hwakjeongbiyong : World → Entity → Entity → Prop

opaque Pilyogyeongbigyesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001565.A27.P3", instrument := "대통령령", what := "필요경비 계산에 필요한 사항" }

opaque Oesangchaegwon : World → Entity → Prop

opaque Daesonchungdanggeumgyesang : World → Entity → Entity → Prop

opaque Daesonchungdanggeumjanaek : World → Entity → Entity → Prop

opaque Chongsuipgeumaeksanip : World → Entity → Entity → Entity → Prop

opaque Daeumgwasegigan : World → Entity → Entity → Prop

opaque Daesoncheorisahang : World → Entity → Prop

opaque Daesoncheorisahangjeongham : World → Entity → Prop
def Daesoncheorisahangjeongham.delegated : Delegated Unit :=
  { src := "L001565.A28.P3", instrument := "대통령령", what := "대손충당금 처리에 필요한 사항" }

opaque Daesonchungdanggeumbeomwijeongham : World → Entity → Prop
def Daesonchungdanggeumbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001565.A28.P1", instrument := "대통령령", what := "대손충당금 필요경비 산입 범위" }

opaque Pilyogyeongbisanipbeomwi : World → Entity → Entity → Prop
def Pilyogyeongbisanipbeomwi.delegated : Delegated Unit :=
  { src := "L001565.A29.P1", instrument := "대통령령", what := "퇴직급여충당금의 필요경비 산입 범위" }

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Yuhyeongjasan : World → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Boheomgeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Daechechwideuk : World → Entity → Entity → Entity → Prop

opaque Gateunjongryu : World → Entity → Entity → Prop

opaque Boheomchaiksangdangaek : World → Entity → Entity → Prop

opaque Boheomchaiksangdangaekgigannaesayong : World → Entity → Entity → Prop

opaque Daeumgwasegigangaesiil : World → Entity → Entity → Prop

opaque Je1hangjunyong : World → Entity → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Boheomchaiksangdangaeksanipja : World → Entity → Prop

opaque Sayonggyehoekseojechuluimu : World → Entity → Entity → Prop

opaque Bojogeumbatda : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gaeryang : World → Entity → Entity → Prop

opaque Gukgobojogeum : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Sayongjasan : World → Entity → Entity → Prop

opaque Sayonggyehoekseo : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Sayonghajianeum : World → Entity → Entity → Prop

opaque Sayueopeojim : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Jejaegeum : World → Entity → Prop

opaque Gasangeummitgangjejingsubi : World → Entity → Prop

opaque Jingsubulihaengseaek : World → Entity → Prop

opaque Gasagyeongbi : World → Entity → Prop
def Gasagyeongbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가사(家事)의 경비와 이에 관련되는 경비의 범위" }

opaque Gamgasanggakchogwaaek : World → Entity → Prop
def Gamgasanggakchogwaaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감가상각비 계산 방법 및 초과 금액의 범위" }

opaque Pyeonggachason : World → Entity → Prop

opaque Gaebyeolsobisejuseminapaek : World → Entity → Prop

opaque Maeipseaek : World → Entity → Prop

opaque Geonseoljageumija : World → Entity → Prop
def Geonseoljageumija.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "차입금 중 건설자금에 충당한 금액의 이자 범위" }

opaque Bulbunmyeongchaegwonjaija : World → Entity → Prop
def Bulbunmyeongchaegwonjaija.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권자가 불분명한 차입금의 이자의 범위" }

opaque Bugwagonggwageum : World → Entity → Prop

opaque Eopmumugwangyeongbi : World → Entity → Prop
def Eopmumugwangyeongbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직접 업무와 관련이 없다고 인정되는 경비의 기준" }

opaque Seongeupbiyong : World → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Entity → Prop

opaque Dongsijeokyong : World → Entity → Prop

opaque Jeokyongsunseo : World → Entity → Prop
def Jeokyongsunseo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동시 적용 시 적용 순서" }

opaque Bulsanipsahang : World → Entity → Prop
def Bulsanipsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 필요경비 불산입에 관하여 필요한 사항" }

opaque Eopmuyongseungyongcha : World → Entity → Prop

opaque Eopmuyongseungyongchagwanryeonbiyong : World → Entity → Entity → Prop

opaque Eopmusayonggeumaek : World → Entity → Entity → Prop

opaque Gamgasanggakbihandochogwa : World → Entity → Entity → Prop

opaque Cheobunsonsil : World → Entity → Entity → Prop

opaque Pilyogyeongbisanipbaeje : World → Entity → Entity → Prop

opaque Iwolpilyogyeongbisanip : World → Entity → Entity → Prop
def Iwolpilyogyeongbisanip.delegated : Delegated Unit :=
  { src := "L001565.A33_2.P2", instrument := "대통령령", what := "감가상각비 한도초과액의 이월 방법" }

opaque Sonsiliwolsanip : World → Entity → Entity → Prop
def Sonsiliwolsanip.delegated : Delegated Unit :=
  { src := "L001565.A33_2.P3", instrument := "대통령령", what := "업무용승용차 처분손실의 이월 등 방법" }

opaque Myeongseseo : World → Entity → Prop

opaque Teukryegibugeum : World → Entity → Prop

opaque Ilbangibugeum : World → Entity → Prop

opaque Pilyogyeongbisanip : World → Entity → Entity → Prop

opaque Saniphandoaekchogwa : World → Entity → Entity → Prop

opaque Saeopjajichul : World → Entity → Entity → Entity → Prop

opaque Iwolgibugeum : World → Entity → Entity → Prop

opaque Seaekgongjejeokyong : World → Entity → Prop

opaque Jonggyodanchegibu : World → Entity → Prop

opaque Saeopjauipohamdaesang : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001565.A34.P7", instrument := "대통령령", what := "기부금의 계산, 제출서류, 단체 관리 등 필요경비 불산입에 관한 사항" }

opaque Gaaeksanjeongwiim : World → Entity → Prop
def Gaaeksanjeongwiim.delegated : Delegated Unit :=
  { src := "L001565.A34.P2.I1.S2", instrument := "대통령령", what := "자원봉사 용역의 가액산정방법 등" }

opaque Gongikseonggibuwiim : World → Entity → Prop
def Gongikseonggibuwiim.delegated : Delegated Unit :=
  { src := "L001565.A34.P3.I1", instrument := "대통령령", what := "공익성을 고려하여 일반기부금으로 정하는 기부금" }

opaque Iwolwiim : World → Entity → Prop
def Iwolwiim.delegated : Delegated Unit :=
  { src := "L001565.A34.P5", instrument := "대통령령", what := "기부금 이월의 방법" }

opaque Jeunggeo : World → Entity → Prop

opaque Gieopeopmuchujinbi : World → Entity → Prop

opaque Hancharyejeopdaechogwa : World → Entity → Entity → Prop

opaque Sinyongkadeudeunggyeolje : World → Entity → Prop

opaque Gyesanseosegeumgyesanseosuchwi : World → Entity → Prop

opaque Maeipjabalhaengsuchwi : World → Entity → Prop

opaque Woncheonjingsuyeongsujeungjichul : World → Entity → Prop

opaque Gukoettoneunnongeominjichul : World → Entity → Prop

opaque Teuksugwangyeingeoraesuip : World → Entity → Prop
def Teuksugwangyeingeoraesuip.delegated : Delegated Unit :=
  { src := "L001565.A35.P3.I2", instrument := "대통령령", what := "특수관계인과의 거래에서 발생한 수입금액의 범위" }

opaque Maechuljeonpyomyeonguibujeokhap : World → Entity → Entity → Prop

opaque Gieopeopmuchujinbibeomwigyesan : World → Entity → Prop
def Gieopeopmuchujinbibeomwigyesan.delegated : Delegated Unit :=
  { src := "L001565.A35.P5", instrument := "대통령령", what := "기업업무추진비의 범위 및 계산, 지출증명 보관 등 필요 사항" }

opaque Tupyogwongumaehwangeup : World → Entity → Entity → Prop

opaque Dangcheomgeumpumdeungsuryeong : World → Entity → Entity → Prop

opaque Seulrottuipaek : World → Entity → Entity → Prop

opaque Gasangjasanyangdo : World → Entity → Entity → Prop

opaque Siljechwideukgaaek : World → Entity → Entity → Prop

opaque Tongsangbiyonghapgye : World → Entity → Entity → Prop

opaque Gigyesanpilyogyeongbi : World → Entity → Entity → Prop

opaque Gasangjasanchwideukgaaekteukrye : World → Entity → Entity → Prop

opaque Jeoncheyangdopilyogyeongbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 50 이하의 필요경비 비율" }

opaque Gasangjasanpilyogyeongbigyesansahang : World → Prop
def Gasangjasanpilyogyeongbigyesansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산의 필요경비 계산에 필요한 사항" }

opaque Chongsuipgeumaekgwisok : World → Entity → Entity → Prop

opaque Maeipgaaek : World → Entity → Entity → Prop

opaque Jejakwonga : World → Entity → Entity → Prop

opaque Budaebiyong : World → Entity → Entity → Prop

opaque Jangbugaaekpyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggajeongaaek : World → Entity → Entity → Prop

opaque Jaegojasan : World → Entity → Prop

opaque Gamaekganeung : World → Entity → Entity → Prop

opaque Pasonbupae : World → Entity → Prop

opaque Cheonjaejibyeonpason : World → Entity → Prop

opaque Gongjeongtadanggieophoegye : World → Entity → Prop

opaque Gwanhaeng : World → Entity → Prop

opaque Gieophoegyettareum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Josebudamgamso : World → Entity → Entity → Prop

opaque Gwasegigansodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Teuksugwangyegeorae : World → Entity → Entity → Prop

opaque Teuksugwangyeinbeomwi : World → Entity → Prop
def Teuksugwangyeinbeomwi.delegated : Delegated Unit :=
  { src := "L001565.A41.P2", instrument := "대통령령", what := "제1항에 따른 특수관계인의 범위와 그 밖에 부당행위계산에 관하여 필요한 사항" }

opaque Gyeoljeonggyeongjeong : World → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Gwasepyojunseaekcheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongtongjibangsik : World → Entity → Prop
def Daetongryeongryeongtongjibangsik.delegated : Delegated Unit :=
  { src := "L001565.A83", instrument := "대통령령", what := "서면 통지의 방식 및 절차" }

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Yeongeumgyejwa : World → Entity → Prop

opaque Yeongeumgyejwagaipja : World → Entity → Entity → Prop

opaque Yeongeumoesuryeongeopiseunggye : World → Entity → Entity → Prop

opaque Pisangsokinsodeukgeumaek : World → Entity → Entity → Prop

opaque Sangsokinsodeukgeumaek : World → Entity → Entity → Prop

opaque Seunggyebangbeopjeolcha : World → Entity → Prop
def Seunggyebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001565.A44.P3", instrument := "대통령령", what := "제2항에 따른 연금계좌의 승계방법 및 절차 등" }

opaque Chaegwondeungmaesugigan : World → Entity → Entity → Prop

opaque Ijadeungsangdangaekgwisok : World → Entity → Entity → Entity → Prop

opaque Je16joijasodeukganju : World → Entity → Entity → Prop

opaque Boyugiganipjeung : World → Entity → Entity → Prop

opaque Woncheonjingsugiganijadeungsangdangaek : World → Entity → Entity → Prop

opaque Sangdangaekgyesanbangbeop : World → Entity → Prop
def Sangdangaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A46.P3", instrument := "대통령령", what := "이자등 상당액의 계산방법 및 그 밖에 필요한 사항" }

opaque Jungdohaeji : World → Entity → Prop

opaque Ijasodeukgamaek : World → Entity → Entity → Prop

opaque Gamaekijasodeukgeumaek : World → Entity → Prop

opaque Geunrosodeukitneungeojuja : World → Entity → Prop

opaque Geunrosodeukgongjeaek : World → Entity → Entity → Prop

opaque Geunrosodeukgongjehando : World → Entity → Prop

opaque Ilyonggeunrojagongjeaek : World → Entity → Entity → Prop

opaque Gongjeaekmidal : World → Entity → Prop

opaque Geunrosodeukbateum : World → Entity → Entity → Prop

opaque Geunrosodeukhapgyechonggeupyeo : World → Entity → Entity → Prop

opaque Yeongeumsodeukgongjeaek : World → Entity → Entity → Entity → Prop

opaque Gongjesanghan : World → Entity → Prop

opaque Toejiksodeukiteum : World → Entity → Prop

opaque Toejiksodeukgongjejeokyong : World → Entity → Entity → Prop

opaque Toejiksodeukgeumaek : World → Entity → Entity → Prop

opaque Geunsokyeonsu : World → Entity → Entity → Prop

opaque Hwansangeupyeo : World → Entity → Entity → Prop

opaque Gongjemidal : World → Entity → Entity → Prop

opaque Toejiksodeukgongjegyesanbangbeop : World → Entity → Prop
def Toejiksodeukgongjegyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A48.P4", instrument := "대통령령", what := "퇴직소득공제의 계산 방법에 관하여 필요한 사항" }

opaque Yeon150manwon : World → Prop

opaque Gongjedaesangja : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gibongongjedaesangja : World → Entity → Prop

opaque Jangaein : World → Entity → Prop
def Jangaein.delegated : Delegated Unit :=
  { src := "L001565.A51.P1.I2", instrument := "대통령령", what := "장애인의 범위" }

opaque Gyeongroudaeja : World → Entity → Prop

opaque Yeoseongsedaeju : World → Entity → Prop

opaque Jonghapsodeukgeumaek3cheonmaniha : World → Entity → Prop

opaque Mubaeujajikgyebisokipyang : World → Entity → Prop

opaque Chugagongjeaek : World → Entity → Entity → Prop

opaque Gongjechogwa : World → Entity → Prop

opaque Yeongeumsodeukiteum : World → Entity → Prop

opaque Yogeonhaedangjutaekdambonohuyeongeum : World → Entity → Entity → Prop
def Yogeonhaedangjutaekdambonohuyeongeum.delegated : Delegated Unit :=
  { src := "L001565.A51_4.P1", instrument := "대통령령", what := "주택담보노후연금 수령 요건" }

opaque Suryeong : World → Entity → Entity → Prop

opaque Gwasegiganijabiyong : World → Entity → Entity → Entity → Prop

opaque Yeongeumsodeukgeumaekgongje : World → Entity → Entity → Entity → Prop

opaque Ijagongjehandochogwa : World → Entity → Prop

opaque Gongjejeokyong : World → Entity → Entity → Prop

opaque Hwakinbangbeop : World → Entity → Prop
def Hwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A51_4.P3", instrument := "대통령령", what := "신청 절차·이자 상당액 확인방법" }

opaque Bunrigwaseijasodeuk : World → Entity → Prop

opaque Bunrigwasebaedangsodeuk : World → Entity → Prop

opaque Bunrigwaseyeongeumsodeuk : World → Entity → Prop

opaque Bunrigwasegitasodeuk : World → Entity → Prop

opaque Jonghapsodeukgongje : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gwasepyojunhwakjeongsingodaesang : World → Entity → Entity → Prop

opaque Jeungmyeongseoryumijechul : World → Entity → Entity → Prop

opaque Seoryunajungjechul : World → Entity → Entity → Prop

opaque Susibugwagyeoljeong : World → Entity → Entity → Prop

opaque Sodeukgongjejeokyong : World → Entity → Prop

opaque Hapsangwaseteuksugwangyeinjichul : World → Entity → Entity → Prop

opaque Hapsanhandonae : World → Entity → Entity → Prop

opaque Jichulganju : World → Entity → Entity → Prop

opaque Gongjeganeung : World → Entity → Entity → Prop

opaque Jonghapsodeuksanchulseaek : World → Entity → Entity → Prop

opaque Jonghapsodeukgwasepyojunjeokyongseyul : World → Entity → Entity → Prop

opaque Toejiksodeuksanchulseaek : World → Entity → Entity → Prop

opaque Toejiksodeukgwasepyojunjeokyongseyul : World → Entity → Entity → Prop

opaque Geunsokyeonsuhwansangeumaek : World → Entity → Entity → Prop

opaque Jonghapsodeukgwasepyojun : World → Entity → Prop

opaque Toejiksodeukgwasepyojun : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Gwasegigan : World → Entity → Prop

opaque Seyulpyo : World → Entity → Prop

opaque Baedangsodeukhapsan : World → Entity → Entity → Prop

opaque Chongsuipgeumaekgasan : World → Entity → Entity → Prop

opaque Gongjedaesangbaedang : World → Entity → Entity → Prop

opaque Gwasepyojunpoham : World → Entity → Entity → Prop

opaque Jonghapgwasegijunchogwa : World → Entity → Entity → Prop

opaque Gongjegyesansahang : World → Entity → Prop
def Gongjegyesansahang.delegated : Delegated Unit :=
  { src := "L001565.A56.P6", instrument := "대통령령", what := "배당세액공제액의 계산 등에 필요한 사항" }

opaque Jeonjagyesanseobalgeup : World → Entity → Entity → Prop

opaque Seaekgongjesingoseojechul : World → Entity → Entity → Prop

opaque Oeguksodeukseaek : World → Entity → Prop

opaque Gongjehandogeumaek : World → Entity → Prop

opaque Gukoewoncheonsodeuk : World → Entity → Prop

opaque Gongjehandochogwa : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Suipbaedanggeumaek : World → Entity → Prop

opaque Chuljajajikjeopbudam : World → Entity → Entity → Prop

opaque Daeeungoegukseaek : World → Entity → Entity → Prop

opaque Jonghapsodeukgeumaekhapsangukoewoncheon : World → Entity → Entity → Prop

opaque Daetongryeongryeongoeguksodeukse : World → Entity → Prop
def Daetongryeongryeongoeguksodeukse.delegated : Delegated Unit :=
  { src := "L001565.A57.P1", instrument := "대통령령", what := "외국에서 외국소득세액으로 보는 세액의 범위" }

opaque Jahoesa : World → Entity → Entity → Prop

opaque Ganjeoptujahoesadeung : World → Entity → Prop

opaque Ganjeoptujahoesadeungjigeupsodeuk : World → Entity → Entity → Prop

opaque Ganjeoptujaoegukbeopinseaeknapbu : World → Entity → Entity → Prop

opaque Hapsansodeuk : World → Entity → Entity → Prop

opaque Sehugijungagyeok : World → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop

opaque Seaekgongjeyogeonsahang : World → Entity → Prop
def Seaekgongjeyogeonsahang.delegated : Delegated Unit :=
  { src := "L001565.A57_2.P4", instrument := "대통령령", what := "간접투자회사등으로부터 지급받은 소득의 계산방법 및 세액공제에 필요한 사항" }

opaque Jeunggwonsijangmaedosodeukgyesan : World → Entity → Prop
def Jeunggwonsijangmaedosodeukgyesan.delegated : Delegated Unit :=
  { src := "L001565.A57_2.P2.I1", instrument := "대통령령", what := "증권시장 상장 간접투자회사등 증권 매도에 따른 소득 계산" }

opaque Seaekgongjegeumaeksanjeong : World → Entity → Prop
def Seaekgongjegeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001565.A57_2.P2.I2", instrument := "대통령령", what := "제129조 원천징수세액 계산 고려 공제금액" }

opaque Jaehaejasansangsil : World → Entity → Entity → Prop

opaque Jasanchongaek : World → Entity → Nat

opaque Sangsilbiyul20isang : World → Entity → Prop

opaque Jaehaesonsilgongjeseaek : World → Entity → Entity → Prop

opaque Jaehaebalsaengilminapseaek : World → Entity → Entity → Prop

opaque Jaehaegwasegigansaeopsodeukseaek : World → Entity → Entity → Prop

opaque Tojigaaek : World → Entity → Prop

opaque Gongjehuseaek : World → Entity → Prop

opaque Jaehaesonsilseaekgongjemyeongching : World → Entity → Prop

opaque Jaehaesonsilgongjesincheong : World → Entity → Entity → Prop

opaque Gongjeseaekgyeoljeongtongji : World → Entity → Entity → Entity → Prop

opaque Sincheongeopijeokyong : World → Entity → Prop

opaque Jasansangsilbiyuljosagyeoljeong : World → Entity → Entity → Prop

opaque Jaehaesonsilgongjepilyosahang : World → Entity → Prop
def Jaehaesonsilgongjepilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A58.P8", instrument := "대통령령", what := "재해손실세액공제에 관하여 필요한 사항" }

opaque Geunrosodeukiteum : World → Entity → Prop

opaque Gongjeseaekhandochogwa : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Ilyonggeunrowoncheonjingsu : World → Entity → Entity → Prop

opaque Jonghapsodeuksanchulseaekgongje : World → Entity → Entity → Prop

opaque Chulsanipyangsingo : World → Entity → Entity → Prop

opaque Chulsaengsunwi : World → Entity → Entity → Prop

opaque Janyeoseaekgongje : World → Entity → Prop

opaque Yeongeumgyejwaseaekgongje : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Jeoegeumaek : World → Entity → Entity → Prop

opaque Gongjeyul : World → Entity → Entity → Nat

opaque Yeongeumjeochukgyejwachogwa : World → Entity → Prop

opaque Yeongeumjeochuktoejikyeongeumchogwa : World → Entity → Prop

opaque Gongjeeopeum : World → Entity → Entity → Prop

opaque Jeonhwangeumaek : World → Entity → Entity → Prop

opaque Gaeinjonghapjasangwanrigyejwamangi : World → Entity → Entity → Prop

opaque Jeonhwangeumaekhando : World → Entity → Entity → Prop

opaque Yeongeumgyejwanapipaekpoham : World → Entity → Entity → Prop

opaque Gyesanbangbeopsincheongjeolcha : World → Entity → Prop
def Gyesanbangbeopsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001565.A59_3.P5", instrument := "대통령령", what := "연금계좌세액공제의 계산방법, 신청 절차 등 필요한 사항" }

opaque Gaeinjonghapjasangwanrigyejwajeonhwanbangbeop : World → Entity → Prop
def Gaeinjonghapjasangwanrigyejwajeonhwanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A59_3.P3", instrument := "대통령령", what := "개인종합자산관리계좌 잔액의 연금계좌 납입 방법" }

opaque Oegukin : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Jonghapsodeukgammyeon : World → Entity → Prop

opaque Oegukhanghaengsodeuk : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Gukjeokjigukdongilmyeonje : World → Entity → Prop

opaque Dareunbeopgammyeon : World → Entity → Prop

opaque Josegammyeonseaekgongjejeokyong : World → Entity → Prop

opaque Gammyeonsunwi : World → Entity → Entity → Prop

opaque Iwolbulinjeonggongje : World → Entity → Entity → Prop

opaque Iwolinjeonggongje : World → Entity → Entity → Prop

opaque Migongjeiwolaekuseongongje : World → Entity → Entity → Prop

opaque Seaekgongjehapgyechogwa : World → Entity → Prop

opaque Gongjegijunsanchulseaekchogwa : World → Entity → Prop

opaque Gammyeongongjehapgyechogwa : World → Entity → Prop

opaque Jaehaesonsilchogwa : World → Entity → Prop

opaque Chogwageumaekmuhyo : World → Entity → Prop

opaque Ijasodeukdeung : World → Entity → Prop

opaque Jonghapgwasegijungeumaekchogwa : World → Entity → Prop

opaque Jonghapgwasegijungeumaekiha : World → Entity → Prop

opaque Baedangsodeukgeumaekjeoe : World → Entity → Prop

opaque Je2hoseaek : World → Entity → Entity → Prop

opaque Je1hoseaek : World → Entity → Entity → Prop

opaque Keungeumaek : World → Entity → Entity → Prop

opaque Jonghapsodeukbigyoseaek : World → Entity → Entity → Prop

opaque Jonghapgwasegijungeumaekseyulseaek : World → Entity → Entity → Prop

opaque Ijabaedangseyulseaek : World → Entity → Entity → Prop

opaque Dareunjonghapsodeuksanchulseaek : World → Entity → Entity → Prop

opaque Ijasodeukdeungjeoedareunjonghapsodeuksanchulseaek : World → Entity → Entity → Prop

opaque Bunhaljigeup : World → Entity → Entity → Prop

opaque Seaekgyesanbangbeop : World → Entity → Prop
def Seaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A63.P2", instrument := "대통령령", what := "직장공제회 초과반환금을 분할하여 지급받는 경우 세액의 계산 방법 등 필요한 사항" }

opaque Budongsanmaemaeeop : World → Entity → Prop

opaque Jonghapsodeukgeumaek : World → Entity → Entity → Prop

opaque Jutaekdeungmaemaechaik : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Entity → Prop

opaque Gyesansahang : World → Entity → Prop
def Gyesansahang.delegated : Delegated Unit :=
  { src := "L001565.A64.P2", instrument := "대통령령", what := "부동산매매업자에 대한 주택등매매차익 계산 및 종합소득 산출세액 계산에 필요한 사항" }

opaque Bunrigwasejutaekimdaesodeuk : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop
def Imdaejutaek.delegated : Delegated Unit :=
  { src := "L001565.A64_2.P2", instrument := "대통령령", what := "임대주택의 범위" }

opaque Chugachagam : World → Entity → Entity → Prop

opaque Jutaekimdaesaeopja : World → Entity → Prop

opaque Imdaeuimugiganmiihaeng : World → Entity → Entity → Prop

opaque Janggiimdaemiihaeng : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Gammyeonbateum : World → Entity → Entity → Prop

opaque Chaaekseaek : World → Entity → Entity → Prop

opaque Ijasangdanggasanaekjunyong : World → Entity → Entity → Prop

opaque Imdaeyuhyeongsanchulbangbeop : World → Entity → Entity → Prop
def Imdaeyuhyeongsanchulbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A64_2.P5", instrument := "대통령령", what := "분리과세 주택임대소득 결정세액 계산 및 임대주택 유형별 사업소득금액 산출방법" }

opaque Gyeoljeongseaek : World → Entity → Prop

opaque Hapsanjeoegitasodeuk : World → Entity → Prop

opaque Bunrigwaseseyul : World → Entity → Entity → Prop

opaque Gongjeaek250manwon : World → Nat

opaque Yeongeumsodeukseontaek : World → Entity → Prop

opaque Bunrigwaseoeyeongeumsodeuk : World → Entity → Prop

opaque Yeongeumsodeukseyul15peosenteu : World → Entity → Entity → Prop

opaque Yeongeumsodeukseaekhapsan : World → Entity → Entity → Prop

opaque Jungganyenapgigan : World → Entity → Prop

opaque Maewoljingsunapbu : World → Entity → Entity → Entity → Prop

opaque Jungganyenapdaesangsodeuk : World → Entity → Entity → Prop

opaque Jungganyenap : World → Entity → Entity → Prop

opaque Maemaechaik : World → Entity → Prop

opaque Maemaechaikeopeum : World → Entity → Prop

opaque Pilyogyeongbigongje : World → Entity → Entity → Prop

opaque Boyugiganmiman2nyeon : World → Entity → Prop

opaque Je107joje2hangjunyong : World → Entity → Prop

opaque Je114jojunyong : World → Entity → Prop

opaque Je114joui2junyong : World → Entity → Prop

opaque Suipgeumaekgyumoisang : World → Entity → Entity → Prop
def Suipgeumaekgyumoisang.delegated : Delegated Unit :=
  { src := "L001565.A70_2.P1", instrument := "대통령령", what := "업종별 수입금액 일정 규모" }

opaque Seongsilsingohwakinseo : World → Entity → Entity → Prop

opaque Hwakinjagyeokja : World → Entity → Prop
def Hwakinjagyeokja.delegated : Delegated Unit :=
  { src := "L001565.A70_2.P1", instrument := "대통령령", what := "세무사 등 확인 자격자" }

opaque Saeopsodeukgeumaekjeokjeong : World → Entity → Entity → Prop

opaque Hwakjeongsingo : World → Entity → Entity → Prop

opaque Seongsilsingohwakinseojechul : World → Entity → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Toejiksodeukgeumaekiteum : World → Entity → Prop

opaque Gwasepyojuneopeum : World → Entity → Prop

opaque Sodeuksenapbuwanryo : World → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L001565.A71.P1", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Geojuja : World → Entity → Prop

opaque Geunrosodeukmaniteum : World → Entity → Prop

opaque Toejiksodeukmaniteum : World → Entity → Prop

opaque Gongjeokyeongeumsodeukmaniteum : World → Entity → Prop

opaque Woncheonjingsusaeopsodeukmaniteum : World → Entity → Prop

opaque Jonggyoinsodeukmaniteum : World → Entity → Prop

opaque Bunrigwasesodeukmaniteum : World → Entity → Prop

opaque Dasujigeupsodeukiteum : World → Entity → Prop

opaque Yeonmaljeongsanhwakjeongsingoseaekeopeum : World → Entity → Prop

opaque Susibugwahuchugasodeukeopeum : World → Entity → Prop

opaque Woncheonjingsuuimuihaeng : World → Entity → Prop

opaque Gwasepyojunhwakjeongsingo : World → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Sangsokgaesiil : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Chulgukgihan : World → Entity → Entity → Prop

opaque Chulguk : World → Entity → Prop

opaque Chulgukil : World → Entity → Prop

opaque Jeonghaejingiganmisingo : World → Entity → Entity → Prop

opaque Yeongeumgyejwaseunggye : World → Entity → Entity → Prop

opaque Jikjeongwasegiganmisingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsingobangbeop : World → Prop
def Daetongryeongryeongwiimsingobangbeop.delegated : Delegated Unit :=
  { src := "L001565.A74.P1", instrument := "대통령령", what := "과세표준확정신고의 방법 (대통령령으로 정하는 바에 따라)" }

opaque T1wol5wolsai : World → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Geunrosodeukgammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L001565.A75.P1", instrument := "대통령령", what := "신청의 방법과 절차" }

opaque Gwasegigannapseuimu : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Napsejigwanhalsemugwanseo : World → Entity → Entity → Prop

opaque Napbusudangyujeong : World → Entity → Prop
def Napbusudangyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "확정신고납부의 방법" }

opaque Jungganyenapseaek : World → Entity → Entity → Prop

opaque Tojideungmaemaechaikyejeongsingoseaek : World → Entity → Entity → Prop

opaque Napsejohapjingsuseaek : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopjanghyeonhwang : World → Entity → Entity → Prop

opaque Saeopjanghyeonhwangsingo : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singoseogijaesahang : World → Entity → Entity → Prop

opaque Gwasegiganmaldaeumyeondo2wol10ilinae : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Entity → Prop

opaque Saeoppyeeopttoneunhyueop : World → Entity → Prop

opaque Samangttoneunchulguk : World → Entity → Prop

opaque Bugagachisesingo : World → Entity → Entity → Prop

opaque Gyeomyeongmyeonsesingo : World → Entity → Entity → Prop

opaque Napsejohapgaip : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001565.A78.P1", instrument := "대통령령", what := "사업장 현황신고의 방법 및 절차 (제78조 제1항)" }

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001565.A78.P2.I4", instrument := "대통령령", what := "신고서에 포함되는 그 밖의 사항 (제78조 제2항 제4호)" }

opaque Daetongryeongryeongeurojeonghaneunsaeopja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaeopja.delegated : Delegated Unit :=
  { src := "L001565.A78.P3", instrument := "대통령령", what := "사업장 현황신고를 하지 아니할 수 있는 사업자 (제78조 제3항)" }

opaque Saeopjanghyeonhwangsingohangeoteurobom : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Saeopjanghyeonhwangjosahwakin : World → Entity → Entity → Prop

opaque Saeopjanghyeonhwangjangbujechulmyeongryeong : World → Entity → Entity → Prop

opaque Saeopjanggwanhal : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Prop

opaque Gwasepyojunhwakjeongsingobulihaeng : World → Entity → Entity → Prop

opaque Singobusil : World → Entity → Entity → Prop

opaque Jangbugeungeo : World → Entity → Entity → Prop

opaque Chugyesayu : World → Entity → Entity → Prop
def Chugyesayu.delegated : Delegated Unit :=
  { src := "L001565.A80", instrument := "대통령령", what := "장부나 증명서류로 소득금액을 계산할 수 없는 사유" }

opaque Talruoryubalgyeon : World → Entity → Entity → Prop

opaque Gwanhalsemuseo : World → Entity → Entity → Prop

opaque Sogyumosaeopja : World → Entity → Prop
def Sogyumosaeopja.delegated : Delegated Unit :=
  { src := "L001565.A81.P1", instrument := "대통령령", what := "소규모사업자의 범위" }

opaque Chugyedaesangja : World → Entity → Prop
def Chugyedaesangja.delegated : Delegated Unit :=
  { src := "L001565.A81.P1", instrument := "대통령령", what := "소득금액이 추계되는 자의 범위" }

opaque Jechulhajianiham : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Prop

opaque Jonghapsodeukgyeoljeongseaekgasan : World → Entity → Entity → Prop

opaque Gasansejeokyong : World → Entity → Prop

opaque Jonghapsodeuksanchulseaekeopeum : World → Entity → Prop

opaque Seongsilsingohwakinseojechulgihan : World → Entity → Entity → Prop

opaque Saeopsodeukgeumaekbiyul : World → Entity → Entity → Prop

opaque Saeopsodeukchongsuipgeumaek : World → Entity → Entity → Prop

opaque Gyeongjeongjonghapsodeuksanchulseaek : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Suipgeumaekmidalsingo : World → Entity → Entity → Entity → Prop

opaque Gasansedaesanggeumaek : World → Entity → Entity → Entity → Prop

opaque Saeopjanghyeonhwanggasanse : World → Entity → Entity → Prop

opaque Gasansenapbu : World → Entity → Entity → Entity → Prop

opaque Gongdongsaeopjang : World → Entity → Prop

opaque Geojitdeungrok : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Jangbubichigirok : World → Entity → Entity → Prop

opaque Gijanguimu : World → Entity → Entity → Prop

opaque Gasansebugwa : World → Entity → Entity → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Jonghapsodeukgyeoljeongseaek : World → Entity → Entity → Prop

opaque Gasansesansik : World → Entity → Entity → Entity → Entity → Prop

opaque Jaehwagonggeup : World → Entity → Entity → Prop

opaque Jeungmyeongseoryusuchwi : World → Entity → Entity → Prop

opaque Sasilgwadareunjeungmyeongseoryu : World → Entity → Prop

opaque Gasanseyul2peosenteu : World → Prop

opaque Gibugeumyeongsujeungsasilgwadareunbalgeup : World → Entity → Entity → Prop

opaque Gibugeumaeksasilgwadareunbalgeup : World → Entity → Entity → Prop

opaque Gibujainjeoksahangsasilgwadareunbalgeup : World → Entity → Entity → Prop

opaque Gibujabyeolbalgeupmyeongsemijakseongbogwan : World → Entity → Entity → Prop

opaque Jonghapsodeukgyeoljeongseaekgasannapbu : World → Entity → Entity → Prop

opaque Gibugeumpilyogyeongbisongeumsanip : World → Entity → Entity → Prop

opaque Gibugeumseaekgongjesincheong : World → Entity → Entity → Prop

opaque Sangsokjeungyeobogoseouimuihaeng : World → Entity → Entity → Prop

opaque Chulyeonjaesanjangbuuimuihaeng : World → Entity → Entity → Prop

opaque Saeopyonggyejwasayonganham : World → Entity → Entity → Prop

opaque Saeopyonggyejwamisayonggeumaek : World → Entity → Entity → Prop

opaque Saeopyonggyejwamisingo : World → Entity → Entity → Prop

opaque Saeopjangbyeolsingosaengryak : World → Entity → Entity → Prop

opaque Misingogigan : World → Entity → Entity → Prop

opaque Suipgeumaeksanchulgasanse : World → Entity → Entity → Entity → Prop

opaque Georaegeumaekhapgye : World → Entity → Entity → Prop

opaque Saeopyonggyejwagasanse : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Sinyongkadeugamaengjeom : World → Entity → Prop

opaque Georaegeobu : World → Entity → Entity → Prop

opaque Sasilgwadareunbalgeup : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gaipgihanchogwa : World → Entity → Entity → Prop

opaque Balgeupgeobu : World → Entity → Entity → Prop

opaque Mibalgeup : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungdaesangyeoe : World → Entity → Prop
def Hyeongeumyeongsujeungdaesangyeoe.delegated : Delegated Unit :=
  { src := "L001565.A81_9.P2.I3", instrument := "대통령령", what := "국민건강보험법상 보험급여 대상 등 현금영수증 발급 면제 거래" }

opaque Suipgeumaeksanjeongjeoe : World → Entity → Prop
def Suipgeumaeksanjeongjeoe.delegated : Delegated Unit :=
  { src := "L001565.A81_9.P2.I1", instrument := "대통령령", what := "가산세 산정 수입금액에서 제외되는 수입금액" }

opaque Gasansedaesanggyesanseobalgeup : World → Entity → Entity → Prop

opaque Gyesanseogijaebulihaeng : World → Entity → Entity → Prop

opaque Gyesanseohapgyepyomijechul : World → Entity → Entity → Prop

opaque Gyesanseohapgyepyogijaebulihaeng : World → Entity → Entity → Prop

opaque Maeipcheosegeumgyesanseohapgyepyomijechul : World → Entity → Entity → Prop

opaque Maeipcheosegeumgyesanseohapgyepyogijaebulihaeng : World → Entity → Entity → Prop

opaque Jeonjagyesanseomibalgeup : World → Entity → Entity → Prop

opaque Jaehwayongyeokbigonggeupgyesanseobalgeup : World → Entity → Entity → Prop

opaque Jaehwayongyeokbigonggeupgyesanseobalgeupbateum : World → Entity → Entity → Prop

opaque Myeonguisangigyesanseobalgeup : World → Entity → Entity → Prop

opaque Myeonguisangigyesanseobalgeupbateum : World → Entity → Entity → Prop

opaque Balgeupmyeongsejeonsonggihanhu : World → Entity → Entity → Prop

opaque Balgeupmyeongsemijeonsong : World → Entity → Entity → Prop

opaque Saeopjaaninjagyesanseobalgeup : World → Entity → Entity → Prop

opaque Gyesanseogasanseaek : World → Entity → Entity → Prop

opaque Je81joui6jeungmyeongseoryugasansejeokyong : World → Entity → Prop

opaque Bugasebeopgasansebugwa : World → Entity → Prop

opaque Daetongryeongryeongsogyumosaeopja : World → Entity → Prop
def Daetongryeongryeongsogyumosaeopja.delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "제1항 본문의 소규모사업자 범위" }

opaque Daetongryeongryeonggijaesahang : World → Entity → Prop
def Daetongryeongryeonggijaesahang.delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "계산서 기재 사항의 범위" }

opaque Daetongryeongryeonggyesanseohapgyepyogijaesahang : World → Entity → Prop
def Daetongryeongryeonggyesanseohapgyepyogijaesahang.delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "계산서합계표 기재하여야 할 사항의 범위" }

opaque Daetongryeongryeongchakogeoraehwakin : World → Entity → Prop
def Daetongryeongryeongchakogeoraehwakin.delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "착오 기재 시 거래사실 확인 방법" }

opaque Daetongryeongryeonggihan : World → Entity → Prop
def Daetongryeongryeonggihan.delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "계산서합계표 등 제출기한" }

opaque Jigeupmyeongseseojechulgihannae : World → Entity → Prop

opaque Jigeupmyeongseseobulbunmyeong : World → Entity → Prop

opaque Jigeupgeumaeksasilgwadareum : World → Entity → Prop

opaque Jigeupmyeongseseodaesang : World → Entity → Entity → Prop

opaque Bangibyeolnapbuwoncheonjingsuuimuja : World → Entity → Prop

opaque Bungimajimakdaldaeumdalmalil : World → Entity → Entity → Prop

opaque Bangimajimakdaldaeumdalmalil : World → Entity → Entity → Prop

opaque Jutaekimdaesodeukiteum : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Saeopgaesiil : World → Entity → Entity → Prop

opaque Teukjeongoegukbeopinyubosodeukmyeongseseo : World → Entity → Prop

opaque Myeongseseojechul : World → Entity → Entity → Prop

opaque Myeongseseobulbunmyeong : World → Entity → Entity → Prop
def Myeongseseobulbunmyeong.delegated : Delegated Unit :=
  { src := "L001565.A81_13.P1.I2", instrument := "대통령령", what := "제출한 명세서가 불분명한 경우의 기준" }

opaque Baedangganeungyubosodeuk : World → Entity → Prop

opaque Yubosodeukgasanse : World → Entity → Entity → Prop

opaque Eopmuyongseungyongchabiyongsanip : World → Entity → Entity → Prop

opaque Myeongseseosasilgwadareum : World → Entity → Prop

opaque Sanipgeumaek : World → Entity → Entity → Prop

opaque Sasilgwadareungijaegeumaek : World → Entity → Entity → Prop

opaque Susibugwa2 : World → Entity → Entity → Prop

opaque Gwasedaesangsodeuk : World → Entity → Prop

opaque Gwasechoejeohanchungjok : World → Entity → Entity → Prop

opaque Hwangeupgeum : World → Entity → Prop

opaque Tupyogwon : World → Entity → Prop

opaque Geonbyeolhapgyegwonmyeongeum : World → Entity → Entity → Prop

opaque Gaebyeolhwangeupgeum : World → Entity → Entity → Prop

opaque Danwitupyogeumaek : World → Entity → Entity → Prop

opaque Bokgwondangcheomgeum : World → Entity → Prop

opaque Dangcheomgeumpumdeung : World → Entity → Prop

opaque Geonbyeolgeumaek : World → Entity → Entity → Prop

opaque Gasangjasansodeukgeumaek : World → Entity → Entity → Prop

opaque Geubakuigitasodeukgeumaek : World → Entity → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Prop

opaque Jungganyenapminap : World → Entity → Entity → Prop

opaque Hwakjeongnapbuminap : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongseaekmidal : World → Entity → Entity → Prop

opaque Woncheonjingsuminapgasan : World → Entity → Entity → Entity → Prop

opaque Woncheonjingsumiihaeng : World → Entity → Entity → Prop

opaque Singobanyeong : World → Entity → Entity → Prop

opaque Jikjeopbugwajingsu : World → Entity → Entity → Entity → Prop

opaque Hwangeupchungdang : World → Entity → Entity → Prop

opaque Johapminap : World → Entity → Entity → Entity → Prop

opaque Guksejingsubeopjeolcha : World → Entity → Entity → Prop

opaque Sodeukseaek : World → Entity → Prop

opaque Woncheonjingsuseaekmidal : World → Entity → Prop

opaque Napsejohapjingsuseaekmidal : World → Entity → Prop

opaque Jungganyenapseaekmidal : World → Entity → Prop

opaque Sodeuksebugwadaesang : World → Entity → Prop

opaque Je127jowoncheonjingsusodeuk : World → Entity → Prop

opaque Soaekgijunmiman : World → Entity → Prop

opaque Sonikbunbaebiyul : World → Entity → Entity → Prop

opaque Gongdongsaeopja : World → Entity → Entity → Prop

opaque Daepyogongdongsaeopja : World → Entity → Entity → Prop

opaque Woncheonjingsuseaek : World → Entity → Entity → Prop

opaque Gongdongsaeopjanggwanryeonseaek : World → Entity → Entity → Prop

opaque Saeopjadeungroksingo : World → Entity → Entity → Prop

opaque Byeondongsingo : World → Entity → Entity → Prop

opaque Saeopjangsojaejigwanhalsemuseojang : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Yangdosodeuksebigwase : World → Entity → Prop

opaque Pasancheobunsodeuk : World → Entity → Entity → Prop

opaque Nongjigyohwanbunhapsodeuk : World → Entity → Entity → Prop

opaque Gogajutaek : World → Entity → Prop

opaque Bigwasejutaek : World → Entity → Entity → Prop

opaque Jutaekbusutojibigwase : World → Entity → Entity → Prop

opaque T1sedae1jutaekyogeon : World → Entity → Prop
def T1sedae1jutaekyogeon.delegated : Delegated Unit :=
  { src := "L001565.A89.P1.I3.S1", instrument := "대통령령", what := "1세대가 1주택을 보유하는 경우의 요건" }

opaque Daechechwideukdeung2jutaekboyu : World → Entity → Entity → Prop
def Daechechwideukdeung2jutaekboyu.delegated : Delegated Unit :=
  { src := "L001565.A89.P1.I3.S2", instrument := "대통령령", what := "1주택 양도 전 다른 주택 대체취득·상속·동거봉양·혼인 등으로 2주택 이상 보유한 경우의 주택" }

opaque Johapwonipjugwonboyu1sedae : World → Entity → Entity → Prop

opaque Johapwonipjugwonyangdobigwaseyogeon : World → Entity → Entity → Prop

opaque Johapwonipjugwon3nyeonnaeyangdo : World → Entity → Entity → Prop

opaque T3nyeonnaeyangdosayu : World → Entity → Prop
def T3nyeonnaeyangdosayu.delegated : Delegated Unit :=
  { src := "L001565.A89.P1.I4.S2", instrument := "대통령령", what := "3년 이내 양도하지 못한 경우의 사유" }

opaque Gogajohapwonipjugwon : World → Entity → Prop

opaque Jijeokgyeonggyehwakjeongjojeonggeum : World → Entity → Entity → Prop

opaque Jutaekbunyanggwonjohapwonipjugwonboyu : World → Entity → Entity → Prop

opaque Budeukisayubigwase : World → Entity → Entity → Prop
def Budeukisayubigwase.delegated : Delegated Unit :=
  { src := "L001565.A89.P2", instrument := "대통령령", what := "제2항 단서 부득이한 사유" }

opaque Jaegeonchukjaegaebaljayulgarosogyumosaeopgigan : World → Entity → Entity → Prop

opaque Siljigeoraegaaekgyesansahang : World → Entity → Prop
def Siljigeoraegaaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001565.A89.P3", instrument := "대통령령", what := "실지거래가액의 계산 및 그 밖에 필요한 사항" }

opaque Sedae : World → Entity → Prop

opaque Yangdosodeuksegammyeondaesang : World → Entity → Prop

opaque Gammyeonaeksanjeong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesangyangdosodeukgeumaekchagam : World → Entity → Entity → Prop

opaque Gwasepyojungyesan : World → Entity → Entity → Prop

opaque Joseteukryegyujeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Mideunggiyangdo : World → Entity → Prop

opaque Yangdosebigwasegyujeong : World → Entity → Prop

opaque Yangdosegammyeongyujeong : World → Entity → Prop

opaque Maemaegeoraedangsaja : World → Entity → Entity → Prop

opaque Georaegaaekheowigijae : World → Entity → Entity → Prop

opaque Gammyeonbateulseaek : World → Entity → Entity → Prop

opaque Chagamaek : World → Entity → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Yangdochaik : World → Entity → Prop

opaque Yangdosodeukgeumaek : World → Entity → Prop

opaque Teukbyeolgongjeaek : World → Entity → Prop

opaque Gibongongjeaek : World → Entity → Prop

opaque Yangdosodeukseaek : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seyul : World → Entity → Prop

opaque Yangdosodeuksanchulseaek : World → Entity → Prop

opaque Gammyeonseaek : World → Entity → Prop

opaque Yangdosodeukgyeoljeongseaek : World → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Yangdosodeukchonggyeoljeongseaek : World → Entity → Prop

opaque Yangdosodeukgwasepyojungyesan : World → Entity → Entity → Prop

opaque Yangdosodeuk : World → Entity → Prop

opaque Yangdosodeukbeomwi : World → Entity → Entity → Prop

opaque Tojigeonmulyangdo : World → Entity → Entity → Prop

opaque Budongsangwonriyangdo : World → Entity → Entity → Prop

opaque Jusikdeungyangdo : World → Entity → Entity → Prop

opaque Gitajasanyangdo : World → Entity → Entity → Prop

opaque Pasaengsangpumgeorae : World → Entity → Entity → Prop

opaque Sintaksuikgwonyangdo : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Je4houseonjeokyong : World → Entity → Prop

opaque Boyugigan3nyeonisang : World → Entity → Prop

opaque Daetongryeongryeong1sedae1jutaek : World → Entity → Prop
def Daetongryeongryeong1sedae1jutaek.delegated : Delegated Unit :=
  { src := "L001565.A95.P2", instrument := "대통령령", what := "1세대 1주택(이에 딸린 토지 포함) 해당 자산의 범위" }

opaque Gongjeyulpyo1boyu : World → Entity → Entity → Prop

opaque Gongjeyulpyo2boyu : World → Entity → Entity → Prop

opaque Gongjeyulpyo2geoju : World → Entity → Entity → Prop

opaque Gogajutaekbigwasejeoe : World → Entity → Prop

opaque Johapwonipjugwonbigwasejeoe : World → Entity → Prop

opaque Boyugigangisanil : World → Entity → Entity → Prop

opaque Jeungyeoteukryegisan : World → Entity → Prop

opaque Gaeopsangsokgongjebiyuljasan : World → Entity → Prop

opaque Jugeoyongsayong : World → Entity → Entity → Prop

opaque Gongbuyongdojutaekbyeongyeong : World → Entity → Entity → Prop

opaque Jutaekboyugigan : World → Entity → Entity → Prop

opaque Jutaekboyugisan : World → Entity → Entity → Prop

opaque Yangdosodeukgeumaeksanjeong : World → Entity → Entity → Prop
def Yangdosodeukgeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001565.A95.P7", instrument := "대통령령", what := "양도소득금액의 계산에 필요한 사항" }

opaque Yangdogaaeksiljigeorae : World → Entity → Entity → Prop

opaque Teuksugwangyebeopin : World → Entity → Prop

opaque Sangyeobaedangcheobun : World → Entity → Entity → Prop

opaque Sigaisangyangdo : World → Entity → Entity → Prop

opaque Jeungyeojaesangaaek : World → Entity → Entity → Prop

opaque Baedangcheobungeumaek : World → Entity → Entity → Prop
def Baedangcheobungeumaek.delegated : Delegated Unit :=
  { src := "L001565.A96.P3.I2.S2", instrument := "대통령령", what := "「법인세법」 제67조에 따라 거주자의 배당 등으로 처분된 금액 중 대통령령으로 정하는 금액" }

opaque Siljigeoraegaaekhwakin : World → Entity → Entity → Prop

opaque Hwansanchwideukgaaekhapgye : World → Entity → Entity → Prop

opaque Gamgasanggakbisanip : World → Entity → Entity → Prop

opaque Jeonsoyujayangdogaaekgyeongjeong : World → Entity → Entity → Prop

opaque Jeonsoyujabigwasegogageorae : World → Entity → Entity → Prop

opaque Jeungyeobateum : World → Entity → Entity → Prop

opaque Yangdochaikgyesandaesang : World → Entity → Prop

opaque Chwideukdangsigeumaek : World → Entity → Entity → Prop

opaque Jeungyeosesangdangaek : World → Entity → Entity → Prop

opaque Saeopinjeonggosiilsogeupjeungyeo : World → Entity → Entity → Prop

opaque Hyeopuimaesusuyong : World → Entity → Entity → Prop

opaque Gogajutaekbigwasedaesangjeoe : World → Entity → Entity → Prop

opaque Yangdosodeukgyeoljeongseaekbigyo : World → Entity → Entity → Prop

opaque Soyugigandeunggibu : World → Entity → Entity → Prop

opaque Gaeopsangsokgongjejeokyong : World → Entity → Entity → Prop

opaque Gaeopsangsokgongjejeokyongryul : World → Entity → Entity → Prop

opaque Pilyogyeongbigyesansahang : World → Entity → Prop
def Pilyogyeongbigyesansahang.delegated : Delegated Unit :=
  { src := "L001565.A97_2.P5", instrument := "대통령령", what := "증여세 상당액 계산, 가업상속공제적용률 계산방법 등 필요경비 계산에 필요한 사항" }

opaque Pilyogyeongbigibongyujeongjeokyong : World → Entity → Prop

opaque Chwideuksigi : World → Entity → Prop

opaque Yangdosigi : World → Entity → Prop

opaque Daegeumcheongsanil : World → Entity → Entity → Prop

opaque Yangdosodeuksebugaseaek : World → Entity → Prop

opaque Yangsujabudamyakjeong : World → Entity → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Gijunsigasanjeong : World → Entity → Entity → Prop

opaque Gaebyeolgongsijiga : World → Entity → Prop

opaque Pyeonggageumaek : World → Entity → Entity → Prop

opaque Sinchukgagyeokgosi : World → Entity → Entity → Prop

opaque Gubunsoyuopiseutelsangeopyong : World → Entity → Prop
def Gubunsoyuopiseutelsangeopyong.delegated : Delegated Unit :=
  { src := "L001565.A99.P1.I1.S3", instrument := "대통령령", what := "구분소유 오피스텔 및 상업용 건물의 범위" }

opaque Ilgwalsanjeonggosi : World → Entity → Entity → Prop

opaque Gaebyeoljutaekgagyeok : World → Entity → Prop

opaque Gongdongjutaekgagyeok : World → Entity → Prop

opaque Guksecheonggyeoljeonggongdongjutaekgagyeok : World → Entity → Prop

opaque Gwonrigaaek : World → Entity → Entity → Prop

opaque Jusikdeungpyeongga : World → Entity → Entity → Prop

opaque Jusikdeungbisangjangpyeongga : World → Entity → Entity → Prop

opaque Sinjuinsugwongaaek : World → Entity → Entity → Prop

opaque Gitajasangaaek : World → Entity → Entity → Prop

opaque Pasaengsangpumgaaek : World → Entity → Entity → Prop

opaque Sintaksuikgwonpyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaeyul : World → Entity → Prop
def Daetongryeongryeongbaeyul.delegated : Delegated Unit :=
  { src := "L001565.A99.P2", instrument := "대통령령", what := "배율" }

opaque Yangdochwideukgijunsigailchi : World → Entity → Prop

opaque Gongsijeonchwideuk : World → Entity → Entity → Prop

opaque Gosijeongeonmulchwideuk : World → Entity → Prop

opaque Gosijeonopiseutelchwideuk : World → Entity → Prop

opaque Inteonetgonggo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeonggonggobangbeop : World → Entity → Prop
def Jaejeonggyeongjeburyeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L001565.A99.P4", instrument := "재정경제부령", what := "인터넷 게시 등 공고 방법" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheorigyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechulgiganmanryo : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Yeolrambu : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gijunsigaiui : World → Entity → Prop

opaque Gosiilrobuteo30ilinae : World → Entity → Entity → Prop

opaque Sincheonggiganmanryohu30ilinae : World → Entity → Entity → Prop

opaque Sincheongtadang : World → Entity → Prop

opaque Gijunsigajalmot : World → Entity → Prop

opaque Myeongbaekhanoryu : World → Entity → Prop
def Myeongbaekhanoryu.delegated : Delegated Unit :=
  { src := "L001565.A99_2.P3", instrument := "대통령령", what := "기준시가 산정ㆍ고시의 명백한 오류의 범위" }

opaque Jaesanjeonggosijeolcha : World → Entity → Prop
def Jaesanjeonggosijeolcha.delegated : Delegated Unit :=
  { src := "L001565.A99_2.P4", instrument := "대통령령", what := "재산정, 고시 신청 및 처리 절차 등에 관하여 필요한 사항" }

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Jaesanjeonggosi : World → Entity → Entity → Prop

opaque Yangdogaaekgijunsiga : World → Entity → Prop

opaque Anbungyesan : World → Entity → Entity → Prop

opaque Gaaekgubunbulbunmyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonganbunbangbeop : World → Entity → Prop
def Daetongryeongryeonganbunbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A100.P2", instrument := "대통령령", what := "토지·건물 등 안분계산 방법" }

opaque Daetongryeongryeongchaiyeoesayu : World → Entity → Prop
def Daetongryeongryeongchaiyeoesayu.delegated : Delegated Unit :=
  { src := "L001565.A100.P3", instrument := "대통령령", what := "가액 구분 불분명 간주의 예외 사유" }

opaque Daetongryeongryeongyangdochaiksanjeongsahang : World → Entity → Prop
def Daetongryeongryeongyangdochaiksanjeongsahang.delegated : Delegated Unit :=
  { src := "L001565.A100.P4", instrument := "대통령령", what := "양도차익 산정에 필요한 사항" }

opaque Budanghaengwiinjeong : World → Entity → Entity → Prop

opaque Sodeukgeumaekjaegyesan : World → Entity → Entity → Prop

opaque Jeungyeohu10nyeonnaeyangdo : World → Entity → Entity → Entity → Prop

opaque Sujeungjasiljilgwisok : World → Entity → Entity → Prop

opaque Seaekbigyoyeolwi : World → Entity → Entity → Prop

opaque Dangchojeungyeosebugwabaeje : World → Entity → Entity → Prop

opaque Yeonsugyesan : World → Entity → Entity → Prop

opaque Sodeukbyeol : World → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Yangdochason : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gongjebangbeop : World → Entity → Prop
def Gongjebangbeop.delegated : Delegated Unit :=
  { src := "L001565.A102.P2", instrument := "대통령령", what := "양도차손 공제방법(양도소득금액의 세율 등 고려)" }

opaque Sodeukgeumaek : World → Entity → Prop

opaque Gammyeonsodeukgeumaek : World → Entity → Prop

opaque Yangdosunseoap : World → Entity → Entity → Prop

opaque Yangdosodeukgwasepyojunseyuljeokyong : World → Entity → Entity → Prop

opaque Dulisangseyulhaedang : World → Entity → Entity → Prop

opaque Boyugigansanjeong : World → Entity → Entity → Prop

opaque Teukchikchwideukilganju : World → Entity → Entity → Prop

opaque Deunggichwideuk : World → Entity → Prop

opaque Daetongryeongryeongjasan : World → Entity → Prop
def Daetongryeongryeongjasan.delegated : Delegated Unit :=
  { src := "L001565.A104.P3", instrument := "대통령령", what := "미등기양도자산에서 제외되는 자산" }

opaque Budongsanyangdo : World → Entity → Entity → Prop

opaque Je4hanggakhohaedang : World → Entity → Prop

opaque Boyugigan2nyeonmiman : World → Entity → Prop

opaque Seyulgasan : World → Entity → Entity → Prop

opaque Dulisangjasanyangdo : World → Entity → Prop

opaque Gammyeonseaekchagam : World → Entity → Entity → Prop

opaque Hanpiljitojigubun : World → Entity → Entity → Prop

opaque Jabonsijangyukseonginha : World → Entity → Prop

opaque Jojeongdaesangjiyeokjutaek : World → Entity → Prop

opaque T1sedae2jutaek : World → Entity → Prop
def T1sedae2jutaek.delegated : Delegated Unit :=
  { src := "L001565.A104.P7.I1", instrument := "대통령령", what := "1세대 2주택 해당 요건" }

opaque Sanchulseaekgyesansahang : World → Prop
def Sanchulseaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001565.A104.P8", instrument := "대통령령", what := "양도소득 산출세액 계산에 필요한 사항" }

opaque Saeopyongtoji : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Imya : World → Entity → Prop

opaque Mokjangyongji : World → Entity → Prop

opaque Sojaejigeoju : World → Entity → Entity → Prop

opaque Gyeongjak : World → Entity → Entity → Prop

opaque GeojuNongjisojae : World → Entity → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001565.A104_3.P2", instrument := "대통령령", what := "토지 취득 후 대통령령으로 정하는 부득이한 사유" }

opaque Tongjibulneungsayu : World → Entity → Prop
def Tongjibulneungsayu.delegated : Delegated Unit :=
  { src := "L001565.A104_3.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 경우의 예외 사유" }

opaque Nongjiimyamokjangoe : World → Entity → Prop

opaque Jaesansebigwase : World → Entity → Prop

opaque Byeoldohapsangwase : World → Entity → Prop

opaque Bunrigwase : World → Entity → Prop

opaque Jutaekbusoktoji : World → Entity → Prop

opaque Byeoljangbusoktoji : World → Entity → Prop

opaque Nongeochonjutaekbusok : World → Entity → Prop
def Nongeochonjutaekbusok.delegated : Delegated Unit :=
  { src := "L001565.A104_3.P1.I6", instrument := "대통령령", what := "범위와 기준에 해당하는 농어촌주택의 부속토지" }

opaque Yusatoji : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangdojasan : World → Entity → Entity → Prop

opaque Yejeongsingo : World → Entity → Entity → Prop

opaque Yangdosodeukgwasepyojun : World → Entity → Prop

opaque Yangdoil : World → Entity → Entity → Prop

opaque Dalmalil : World → Entity → Entity → Prop

opaque Bangimalil : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeoktoji : World → Entity → Prop

opaque Cheongsanhuheogajeon : World → Entity → Entity → Prop

opaque Budambujeungyeochaemububunyangdo : World → Entity → Entity → Prop

opaque Yangdochaikeopeum : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Je1hangsingodaesang : World → Entity → Prop

opaque Napbuseaek : World → Entity → Entity → Prop

opaque Napsejigwanhalsemuseo : World → Entity → Entity → Prop

opaque Hangukeunhaengchesingwanseo : World → Entity → Prop

opaque Napbubangbeop : World → Entity → Prop
def Napbubangbeop.delegated : Delegated Unit :=
  { src := "L001565.A106.P1", instrument := "대통령령", what := "예정신고납부의 구체적 방법" }

opaque Susibugwaseaek : World → Entity → Entity → Prop

opaque Nujinseyuljasan : World → Entity → Prop

opaque Imisingo : World → Entity → Entity → Prop

opaque Je2hoeihuyejeongsingo : World → Entity → Entity → Prop

opaque Je104jo1hangseyuljasan : World → Entity → Entity → Prop

opaque Je104jo1hang89hoseyuljasan : World → Entity → Entity → Prop

opaque Je104jo1hang11hogamok2seyuljasan : World → Entity → Entity → Prop

opaque Je104jo1hang14hoseyuljasan : World → Entity → Entity → Prop

opaque Sanchulseaekgyesansik : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Oegukinchulipguk : World → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Yangdosingohwakinseo : World → Entity → Prop

opaque Deunggigwanseojang : World → Entity → Prop

opaque Jaeoedongpojasanyangdo : World → Entity → Entity → Prop

opaque Yangdosodeukgeumaekiteum : World → Entity → Prop

opaque Nujinseyuljasanyejeongsingo2hoeisang : World → Entity → Prop

opaque Singoseojechul : World → Entity → Entity → Prop

opaque Yangdogaaekpilyogyeongbiseoryu : World → Entity → Prop
def Yangdogaaekpilyogyeongbiseoryu.delegated : Delegated Unit :=
  { src := "L001565.A110.P5", instrument := "대통령령", what := "양도소득금액 계산 기초 양도가액과 필요경비 계산에 필요한 서류의 범위" }

opaque Mibioryuiteum : World → Entity → Prop

opaque Heogailgihan : World → Entity → Entity → Prop

opaque Napseuimu : World → Entity → Prop

opaque Napbujangso : World → Entity → Entity → Prop

opaque Hwakjeongsingonapbu : World → Entity → Entity → Prop

opaque Yejeongsingosanchulseaek : World → Entity → Prop

opaque Gyeoljeonggyeongjeongseaek : World → Entity → Prop

opaque Seaekgongjeaek : World → Entity → Prop

opaque Hwakjeongsingodaesang : World → Entity → Prop

opaque Bunhalnapbudaesang : World → Entity → Prop

opaque Bunhalnapbusincheong : World → Entity → Entity → Prop

opaque Bunhalnapbuseaek : World → Entity → Entity → Prop

opaque Bunhalnapbubangbeop : World → Entity → Prop
def Bunhalnapbubangbeop.delegated : Delegated Unit :=
  { src := "L001565.A112", instrument := "대통령령", what := "분할납부의 방법과 절차" }

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Singotalruoryu : World → Entity → Entity → Prop

opaque Gyeongjeonghada : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongoryu : World → Entity → Entity → Prop

opaque Gaaekjeokyong : World → Entity → Entity → Prop

opaque Deunggibugijaechujeong : World → Entity → Entity → Prop

opaque Deunggibugijaechaihwakin : World → Entity → Entity → Prop

opaque Chugyejosagyeoljeong : World → Entity → Entity → Prop

opaque Jusikgeoraemyeongsejohoe : World → Entity → Entity → Prop

opaque Singodaesangyejeonghwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeoljeongbangbeop : World → Entity → Prop
def Daetongryeongryeonggyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A114", instrument := "대통령령", what := "제5항 경우 판단 기준, 제7항 사유, 서면 알림 방법, 조회 방법 등" }

opaque Geonmul : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sinchuk : World → Entity → Prop

opaque Jeungchuk : World → Entity → Prop

opaque Geonmulchwideukil : World → Entity → Entity → Prop

opaque Gamjeongchwideukgaaek : World → Entity → Entity → Prop

opaque Yangdogyeoljeongseaek : World → Entity → Entity → Prop

opaque Yangdosanchulseaekeopeum : World → Entity → Prop

opaque Gamjeonggaaekjeungchukbubun : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Beopinuidaejuju : World → Entity → Prop

opaque Jusikdeung : World → Entity → Prop

opaque Georaemyeongse : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Bichigirok : World → Entity → Entity → Prop

opaque Tujamaemaeeopjattoneuntujajunggaeeopjabalhaenggeoraemyeongseseo : World → Entity → Prop

opaque Gijang : World → Entity → Entity → Prop

opaque Nurak : World → Entity → Entity → Prop

opaque Sintaksutakja : World → Entity → Prop

opaque Sintaksuikgwon : World → Entity → Prop

opaque Sintakseoljeong : World → Entity → Entity → Prop

opaque Suikjabyeondong : World → Entity → Entity → Prop

opaque Suikjamyeongbubyeondongsanghwangmyeongseseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Beopingwasesintakjaesan : World → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Yejeongsingonapbuseaek : World → Entity → Prop

opaque Hwakjeongsingonapbuseaek : World → Entity → Prop

opaque Chogwaseaek : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Guksejingsubeopjeokyong : World → Entity → Prop

opaque Hwangeupdaesanggeumaekhapgye : World → Entity → Entity → Prop

opaque Gangjejingsubi : World → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sodeukyuhyeong : World → Entity → Entity → Prop

opaque Yangdodangsihwakinbulga : World → Entity → Prop

opaque Sigasanjeongbangbeop : World → Entity → Entity → Prop
def Sigasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A118_3.P1", instrument := "대통령령", what := "시가 산정이 곤란할 때 자산의 종류·규모·거래상황 등을 고려한 산정 방법" }

opaque Sigasanjeongsahang : World → Entity → Prop
def Sigasanjeongsahang.delegated : Delegated Unit :=
  { src := "L001565.A118_3.P2", instrument := "대통령령", what := "제1항에 따른 시가 산정에 관한 사항과 그 밖에 필요한 사항" }

opaque Yangdochaikgyesan : World → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Jabonjeokjichulaek : World → Entity → Entity → Prop
def Jabonjeokjichulaek.delegated : Delegated Unit :=
  { src := "L001565.A118_4.P1.I2", instrument := "대통령령", what := "자본적지출액의 범위" }

opaque Yangdobi : World → Entity → Entity → Prop
def Yangdobi.delegated : Delegated Unit :=
  { src := "L001565.A118_4.P1.I3", instrument := "대통령령", what := "양도비의 범위" }

opaque Chwideukgaaeksanjeongbangbeop : World → Entity → Entity → Prop
def Chwideukgaaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A118_4.P1.I1", instrument := "대통령령", what := "취득가액 산정 방법(시가 산정 곤란 시)" }

opaque Pilyogyesansahang : World → Entity → Entity → Prop
def Pilyogyesansahang.delegated : Delegated Unit :=
  { src := "L001565.A118_4.P2", instrument := "대통령령", what := "외화 환산, 실지거래가액, 시가 산정 등 필요경비 계산에 필요한 사항" }

opaque Gukoejasan : World → Entity → Prop

opaque Junyongseyuljojeong : World → Entity → Entity → Prop

opaque Oegukgwase : World → Entity → Prop

opaque Gukoeyangdosodeukseaek : World → Entity → Entity → Prop

opaque Seaeknapbu : World → Entity → Entity → Prop

opaque Pilyogyeongbisanipbangbeop : World → Entity → Entity → Prop

opaque Bangbeopseontaek : World → Entity → Entity → Prop

opaque Seaekgongjemitsanipsahang : World → Entity → Prop
def Seaekgongjemitsanipsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항의 세액공제 및 필요경비산입에 필요한 사항" }

opaque Yangdosodeukiteum : World → Entity → Prop

opaque Gammyeonsodeukgeumaekiteum : World → Entity → Entity → Prop

opaque Meonjeogongje : World → Entity → Entity → Prop

opaque Yangdojasansunseo : World → Entity → Entity → Entity → Prop

opaque Janggiboyuteukbyeolgongje : World → Entity → Prop

opaque Chulgukilyangdoganju : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop
def Daejuju.delegated : Delegated Unit :=
  { src := "L001565.A118_9.P1.I2", instrument := "대통령령", what := "소유 주식등 비율·시가총액 등을 고려한 대주주 판정" }

opaque Soyuboyu : World → Entity → Entity → Prop

opaque Yangdosodeuksenapbuuimu : World → Entity → Entity → Prop

opaque Yangdogaaek : World → Entity → Entity → Prop

opaque Gibongongje : World → Entity → Entity → Prop

opaque Gubungyesan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A118_10.P1", instrument := "대통령령", what := "시가 산정 방법" }

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A118_10.P6", instrument := "대통령령", what := "시가 산정 및 그 밖의 필요 사항" }

opaque Jusikdeungyuhyeong1 : World → Entity → Prop

opaque Jusikdeungyuhyeong2 : World → Entity → Prop

opaque Jungsogieopjusikdeung : World → Entity → Prop

opaque Geubakjusikdeung : World → Entity → Prop

opaque Yangdosodeukgwasepyojunaek : World → Entity → Entity → Prop

opaque Jojeonggongjeaek : World → Entity → Entity → Prop

opaque Chulgukhuyangdo : World → Entity → Entity → Prop

opaque Siljeyangdogaaeknateum : World → Entity → Entity → Prop

opaque Sanchulseaekgongje : World → Entity → Entity → Prop

opaque Gongjegyesanbangbeop : World → Entity → Prop
def Gongjegyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A118_12.P2", instrument := "대통령령", what := "조정공제에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Oeguknapbuseaek : World → Entity → Prop

opaque Yangdosodeukoeguknapbu : World → Entity → Entity → Prop

opaque Gongjehandonae : World → Entity → Entity → Prop

opaque Oegukjeongbuseaekgongjeheoyong : World → Entity → Prop

opaque Chwideukgaaekyangdogaaekjojeong : World → Entity → Prop

opaque Gongjepilyosahang : World → Entity → Prop
def Gongjepilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A118_13.P3", instrument := "대통령령", what := "제1항에 따른 공제에 필요한 사항" }

opaque Oeguknapbuseaeksansik : World → Entity → Prop

opaque Bigeojujaguknaewoncheonsodeuk : World → Entity → Entity → Prop

opaque Gukoejeonchuljajusikdeung : World → Entity → Entity → Prop

opaque Napsegwanriin : World → Entity → Entity → Prop

opaque Boyuhyeonhwang : World → Entity → Entity → Prop

opaque Yangdosodeukgwasepyojunsingo : World → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Prop

opaque Aekmyeongeumaek : World → Entity → Prop

opaque Chuljagaaek : World → Entity → Prop

opaque Singonurak : World → Entity → Prop

opaque Misingo : World → Entity → Prop

opaque Singogihannae : World → Entity → Entity → Prop

opaque Jojeonggongje : World → Entity → Prop

opaque Oeguknapbuseaekgongje : World → Entity → Prop

opaque Bigeojujaguknaewoncheonsodeukseaekgongje : World → Entity → Prop

opaque Gyeongjeongcheonggugihannae : World → Entity → Entity → Prop

opaque Napsedambojegong : World → Entity → Prop

opaque Napbuyuyesincheong : World → Entity → Prop

opaque Gukoejeonchuljajusikdeungyangdo : World → Entity → Entity → Prop

opaque Yangdosodeuksenapbu : World → Entity → Entity → Prop

opaque Napbuyuyeijagasan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외전출자 주식등에 대한 양도소득세 납부유예에 필요한 사항" }

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납부유예 요건(납세담보·납세관리인)" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외유학 등 5년 연장 사유" }

opaque Yangdosodeukse : World → Entity → Prop

opaque Chulgukhu5nyeoninae : World → Entity → Entity → Prop

opaque Gukoejeonchuljajusikdeungsincheong : World → Entity → Entity → Prop

opaque Jaeipgukgeojuja : World → Entity → Entity → Prop

opaque T5nyeonnaejeungyeo : World → Entity → Entity → Prop

opaque T5nyeonnaesangsok : World → Entity → Entity → Prop

opaque Sincheongsayubalsaeng : World → Entity → Entity → Prop

opaque Hwangeupchwiso : World → Entity → Entity → Prop

opaque Sanchulseaekgasanjeoe : World → Entity → Prop

opaque Guksehwangeupgasangeummigasan : World → Entity → Entity → Prop

opaque Gukoejeonchuljajusikyangdose : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001565.A118_18.P2", instrument := "대통령령", what := "국외전출자 주식등에 대한 양도소득세의 부과와 그 밖에 필요한 사항" }

opaque Cheobungwon : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Entity → Prop

opaque Beopineuroboneundanche : World → Entity → Prop

opaque Jeokyonghajianeum : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gukchae : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Daetongryeongryeongchaegwon : World → Entity → Prop
def Daetongryeongryeongchaegwon.delegated : Delegated Unit :=
  { src := "L001565.A119_3.P1.I1", instrument := "대통령령", what := "국채등에 포함되는 채권의 범위" }

opaque Guknaewoncheonijasodeuk : World → Entity → Prop

opaque Guknaewoncheonyugajeunggwonyangdosodeuk : World → Entity → Prop

opaque Oegukgeumyunghoesa : World → Entity → Prop

opaque Tonghayeochwideukboyuyangdo : World → Entity → Entity → Prop

opaque Bigwasesincheong : World → Entity → Entity → Prop

opaque Jikjeopsingonapbu : World → Entity → Entity → Prop

opaque Gukoetujagigutonghanjigeup : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gojeongjangso : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pohamjangso : World → Entity → Prop

opaque Jijeomsamusoyeongeopso : World → Entity → Prop

opaque Panmaejangso : World → Entity → Prop

opaque Jakeopjanggongjangchanggo : World → Entity → Prop

opaque Geonseolgongsajang : World → Entity → Entity → Prop

opaque T6gaewolchogwajonsok : World → Entity → Prop

opaque Yongyeokjangso : World → Entity → Prop

opaque Yongyeoksuhaenggiganchogwa : World → Entity → Entity → Prop

opaque Yusayongyeokbanbok : World → Entity → Entity → Prop

opaque Cheonyeonjawonjangso : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L001565.A120.P3", instrument := "대통령령", what := "제120조제3항의 준하는 자의 범위" }

opaque Myeonguigyeyakgwonhan : World → Entity → Entity → Prop

opaque Myeonguigyeyak : World → Entity → Prop

opaque Jasanijeongyeyak : World → Entity → Prop

opaque Yongyeokjegonggyeyak : World → Entity → Prop

opaque Gyeyakjungyoyeokhal : World → Entity → Entity → Prop

opaque Yebibojohwaldongjangso : World → Entity → Prop

opaque Guipmanjangso : World → Entity → Prop

opaque Jeojangbogwanjangso : World → Entity → Prop

opaque Gwanggosijangjosajangso : World → Entity → Prop

opaque Gagongjangso : World → Entity → Prop

opaque Bowansaeopjang : World → Entity → Entity → Prop

opaque Bowanhwaldong : World → Entity → Entity → Prop

opaque Gyeolhapbiyebihwaldong : World → Entity → Entity → Prop

opaque Jonghapgwase : World → Entity → Prop

opaque Bunryugwase : World → Entity → Prop

opaque Guknaesaeopjangiteum : World → Entity → Prop

opaque Guknaesaeopjangeopeum : World → Entity → Prop

opaque Bunrigwasewoncheonjingsu : World → Entity → Prop

opaque Injeokyongyeoksodeuk : World → Entity → Prop

opaque Jonghapgwaseseontaek : World → Entity → Prop

opaque Gongdongsaeopwoncheonjingsuseaekbaebun : World → Entity → Prop

opaque Geojujabangbeop : World → Entity → Prop

opaque Toejikbudongsandeungyangdosodeuk : World → Entity → Prop

opaque Daetongryeongryeongbigeojuja : World → Entity → Prop
def Daetongryeongryeongbigeojuja.delegated : Delegated Unit :=
  { src := "L001565.A121.P2", instrument := "대통령령", what := "제89조제1항제3호·제4호 및 제95조제2항 표 외의 부분 단서 적용 배제 대상 비거주자" }

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Geojujagwasegyujeongjeokyong : World → Entity → Entity → Prop

opaque Bigeojujasodeuk : World → Entity → Entity → Prop

opaque Jeoegongje : World → Entity → Entity → Prop

opaque Gyesanbangbeopsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합과세 시 과세표준과 세액의 계산 방법에 필요한 사항" }

opaque Singonapbu : World → Entity → Entity → Prop

opaque Bigeojujasingo : World → Entity → Prop

opaque Gwasepyojunseaekgyesan : World → Entity → Entity → Prop

opaque Dancheguseongwon : World → Entity → Entity → Prop

opaque Bigeojujaguseongwon : World → Entity → Entity → Prop

opaque Geojujaguseongwon : World → Entity → Entity → Prop

opaque Guseongwonbyeolnapseuimu : World → Entity → Prop

opaque Jonghapsodeukhwakjeongsingo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Napsejabeonhojechul : World → Entity → Entity → Entity → Prop

opaque Napsejabeonho : World → Entity → Prop

opaque Daepyosingoja : World → Entity → Prop

opaque Ilgwalsingo : World → Entity → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Bigeojujagwase : World → Entity → Prop

opaque Gyeoljeonggyeongjeongjingsuhwangeup : World → Entity → Prop

opaque Woncheonjingsupoham : World → Entity → Entity → Prop

opaque Guknaesaeopjanggwisok : World → Entity → Entity → Prop

opaque Bunrigwasedaesang : World → Entity → Entity → Prop

opaque Gwasepyojunsanjeong : World → Entity → Entity → Prop

opaque Pilyogyeongbideunggongje : World → Entity → Entity → Entity → Prop

opaque Yugajeunggwonyangdosodeuk : World → Entity → Entity → Prop

opaque Gitasodeuksanggeum : World → Entity → Entity → Prop

opaque Gasangjasansodeuk : World → Entity → Entity → Prop

opaque Inchul : World → Entity → Entity → Prop

opaque Inchulsiga : World → Entity → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Entity → Prop

opaque Georaegagyeok : World → Entity → Entity → Prop

opaque Jeongsanggagyeok : World → Entity → Entity → Prop

opaque Seyuljeokyong : World → Entity → Entity → Prop

opaque Injeokgongjebibonin : World → Entity → Entity → Prop

opaque Teukbyeolsodeukgongje : World → Entity → Entity → Prop

opaque Teukbyeolseaekgongje : World → Entity → Entity → Prop

opaque Woncheonjingsunapbu : World → Entity → Entity → Prop

opaque Je73jojunyong : World → Entity → Prop

opaque Guksecheongjanggosi : World → Entity → Prop

opaque Jeongsanggagyeoksanjeongbangbeop : World → Entity → Prop
def Jeongsanggagyeoksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정상가격의 계산 방법" }

opaque Teuksugwangyebeomwi : World → Entity → Prop
def Teuksugwangyebeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 특수관계의 범위" }

opaque Sanggeumbusanggongjebangbeop : World → Entity → Prop
def Sanggeumbusanggongjebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상금ㆍ부상 등에서 공제할 금액" }

opaque Gasangjasanpilyogyeongbi : World → Entity → Prop
def Gasangjasanpilyogyeongbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산소득의 필요경비" }

opaque Yugajeunggwonchwideukgaaekhwakin : World → Entity → Prop
def Yugajeunggwonchwideukgaaekhwakin.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유가증권 취득가액 및 양도비용의 확인 방법" }

opaque Jeongsanggagyeokyogeon : World → Entity → Prop
def Jeongsanggagyeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래가격이 정상가격에 미달하는 경우의 요건" }

opaque Singodaesangsodeuk : World → Entity → Entity → Prop

opaque Saeopgwasegigan2hoeyangdo : World → Entity → Entity → Prop

opaque Gwasegijunchungjok : World → Entity → Entity → Prop

opaque Guknaesaeopjanggwanryeon : World → Entity → Entity → Prop

opaque Yangdosodeukgeumaekbiyul : World → Entity → Entity → Prop

opaque Jusikdeungjigeup : World → Entity → Entity → Prop

opaque Woncheonjingsujusikdeung : World → Entity → Entity → Prop

opaque Je80jojingsu : World → Entity → Entity → Prop

opaque Guknaesaeopjangeopneunbigeojuja : World → Entity → Prop

opaque Woncheonjingsudaesangsodeuk : World → Entity → Prop

opaque Geunrosodeukbiwoncheonjingsu : World → Entity → Prop

opaque Daeriwiimgwangye : World → Entity → Entity → Prop

opaque Sugwonwiimbeomwihaengwi : World → Entity → Entity → Prop

opaque Woncheonjingsuhaengwi : World → Entity → Prop

opaque Boninhaengwi : World → Entity → Entity → Prop

opaque Eoeumdeungchwigeup : World → Entity → Entity → Prop

opaque Sintakjaesansodeukjigeup : World → Entity → Entity → Prop

opaque Oegukbeopinchaegwonsodeukjigeup : World → Entity → Entity → Prop

opaque Gwonhanwiimja : World → Entity → Prop

opaque Saeopjabongsaryosuchwi : World → Entity → Entity → Prop

opaque Saeopjabongsaryojigeup : World → Entity → Entity → Prop

opaque Woncheonjingsuuimujabeomwideung : World → Entity → Prop
def Woncheonjingsuuimujabeomwideung.delegated : Delegated Unit :=
  { src := "L001565.A127.P8", instrument := "대통령령", what := "원천징수의무자의 범위 등 그 밖에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Jingsuil : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Woncheonjingsugwanhalsemuseo : World → Entity → Prop

opaque Sangsigoyonginwonteukrye : World → Entity → Prop
def Sangsigoyonginwonteukrye.delegated : Delegated Unit :=
  { src := "L001565.A128.P2", instrument := "대통령령", what := "상시고용인원 수·업종 등을 고려한 특례 원천징수의무자" }

opaque Bangi : World → Entity → Entity → Prop

opaque Banginapbuteukrye : World → Entity → Entity → Prop

opaque Jeoeseaek : World → Entity → Prop

opaque Gongjesingoseobudanggijae : World → Entity → Entity → Prop

opaque Budanggongje : World → Entity → Entity → Prop

opaque Seaekminap : World → Entity → Entity → Prop

opaque Gasanseaek : World → Entity → Entity → Prop

opaque Baedangsodeuk : World → Entity → Prop

opaque Jigeupgihan3gaewol : World → Entity → Entity → Prop

opaque Daeumyeondo2wolmaljigeupgihan : World → Entity → Entity → Prop

opaque Beopinsebeop67jocheobunbaedang : World → Entity → Prop

opaque Sodeukgeumaekbyeondongtongji : World → Entity → Entity → Prop

opaque Singosujeongsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghanwoncheonjingsusigi : World → Entity → Prop
def Daetongryeongryeongjeonghanwoncheonjingsusigi.delegated : Delegated Unit :=
  { src := "L001565.A131.P3", instrument := "대통령령", what := "이자·배당소득 지급 시기와 다른 때의 원천징수에 관한 사항" }

opaque Chaegwondeungbalhaeng : World → Entity → Entity → Prop

opaque Balhaengbeopindeung : World → Entity → Entity → Prop

opaque Ijadeungjigeup : World → Entity → Entity → Entity → Prop

opaque Chaegwondeungmaedo : World → Entity → Entity → Entity → Prop

opaque Woncheonjingsugiganijasangdangaek : World → Entity → Entity → Prop
def Woncheonjingsugiganijasangdangaek.delegated : Delegated Unit :=
  { src := "L001565.A133_2.P1", instrument := "대통령령", what := "기간계산방법에 따른 원천징수기간의 이자등 상당액 계산" }

opaque Woncheonjingsusigi : World → Entity → Entity → Prop

opaque Woncheonjingsujonggi : World → Entity → Entity → Prop

opaque Ijasodeukganju : World → Entity → Entity → Prop

opaque Woncheonjingsuuimujajijeong : World → Entity → Entity → Prop

opaque Woncheonjingsusijeom : World → Entity → Entity → Prop
def Woncheonjingsusijeom.delegated : Delegated Unit :=
  { src := "L001565.A133_2.P1", instrument := "대통령령", what := "이자등 지급일 등 또는 매도일 등 중 원천징수하는 때로 정하는 날" }

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Ijadeungsangdangaekgyesanbangbeop : World → Entity → Prop
def Ijadeungsangdangaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A133_2.P2", instrument := "대통령령", what := "제1항 이자등 상당액의 계산방법 및 환매조건부채권매매거래 등의 원천징수에 관한 필요사항" }

opaque Maewolbungeunrosodeuk : World → Entity → Entity → Prop

opaque Daeumyeondo2wolbungeunrosodeuk : World → Entity → Entity → Prop

opaque Toejikdalgeunrosodeuk : World → Entity → Entity → Prop

opaque Ilyonggeunrosodeuk : World → Entity → Entity → Prop

opaque Geunmujibyeongyeongbunhaljigeup : World → Entity → Entity → Prop

opaque Je137jodeungwoncheonjingsu : World → Entity → Entity → Prop
def Je137jodeungwoncheonjingsu.delegated : Delegated Unit :=
  { src := "L001565.A134.P2", instrument := "법", what := "제137조·제137조의2·제138조에 따른 원천징수 방법" }

opaque Sanchulseaekwoncheonjingsu : World → Entity → Entity → Prop

opaque Geunrosodeukjigeupuimu : World → Entity → Entity → Prop

opaque Gwasegiganmijigeup : World → Entity → Entity → Entity → Prop

opaque T12wol31iljigeupganju : World → Entity → Entity → Prop

opaque T12wolbunmijigeup : World → Entity → Entity → Entity → Prop

opaque Daeumyeondo2wolmaliljigeupganju : World → Entity → Entity → Prop

opaque Beopinsangyeo : World → Entity → Prop

opaque Cheobungyeoljeong : World → Entity → Entity → Prop

opaque Cheobungyeoljeongilrobuteo3gaewol : World → Entity → Entity → Prop

opaque T11wol1ilgwa12wol31ilsaigyeoljeong : World → Entity → Prop

opaque Sangyeojigeupganju : World → Entity → Entity → Prop

opaque Sodeuksewoncheonjingsu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Beopinsebeop67jocheobunsangyeo : World → Entity → Prop

opaque Je131joje2hang : World → Entity → Prop

opaque Sangyeodeung : World → Entity → Prop

opaque Jigeupdaesanggigan : World → Entity → Entity → Prop

opaque Ganiseaekpyogyesan : World → Entity → Entity → Prop

opaque Imiwoncheonjingsuseaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyesanbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonggyesanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "잉여금 처분에 따른 상여등의 원천징수 세액 계산 방법" }

opaque Jigeupdaesanggiganjeokyongbangbeop : World → Entity → Prop
def Jigeupdaesanggiganjeokyongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급대상기간의 적용방법과 그 밖에 필요한 사항" }

opaque Singoanham : World → Entity → Entity → Prop

opaque Chogwahwangeupdaesang : World → Entity → Entity → Prop

opaque Bunnapseontaek : World → Entity → Entity → Prop

opaque Pyojunseaekgongjemanjeokyong : World → Entity → Entity → Prop

opaque Geunmuji : World → Entity → Prop

opaque Judoengeunmuji : World → Entity → Entity → Prop

opaque Jigeupjeon : World → Entity → Entity → Prop

opaque Gibonseyuljeokyongseaek : World → Entity → Entity → Prop

opaque Judoengeunrosodeukhapsan : World → Entity → Entity → Prop

opaque Jaechwijikja : World → Entity → Prop

opaque Jongjeongeunmuji : World → Entity → Entity → Prop

opaque Saegeunmuji : World → Entity → Entity → Prop

opaque Hapsangeumaek : World → Entity → Entity → Prop

opaque Jingsubujok : World → Entity → Entity → Prop

opaque Iwoljingsu : World → Entity → Entity → Prop

opaque Daeumdaljigeup : World → Entity → Entity → Prop

opaque Geunrosodeukjigeupeopeum : World → Entity → Prop

opaque Gongjesingoseojechul : World → Entity → Entity → Prop

opaque Gongjejeokyongsincheong : World → Entity → Entity → Prop

opaque Judoengeunmujiwoncheonjingsuuimuja : World → Entity → Entity → Prop

opaque Gongjesingosahangsingo : World → Entity → Entity → Prop

opaque Jongdoengeunmujitongbo : World → Entity → Entity → Prop

opaque Singosahangdaetongryeongryeongjeongham : World → Entity → Prop
def Singosahangdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001565.A140.P2", instrument := "대통령령", what := "신고 사항 신고 방법" }

opaque Semuseojang : World → Entity → Prop

opaque Woncheonjingsuyeongsujeungbalgeup : World → Entity → Entity → Prop

opaque Geunrosodeukjigeup : World → Entity → Entity → Prop

opaque Toejikja : World → Entity → Entity → Prop

opaque Ilyonggeunroja : World → Entity → Prop

opaque Yeonmaljeongsandaesang : World → Entity → Prop

opaque Jongdoengeunmuji : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongwoncheonjingsuyeongsujeung : World → Entity → Prop
def Jaejeonggyeongjeburyeongwoncheonjingsuyeongsujeung.delegated : Delegated Unit :=
  { src := "L001565.A143.P1", instrument := "재정경제부령", what := "원천징수영수증의 서식과 기재 사항" }

opaque Jigeupilisokhaneundal : World → Entity → Entity → Prop

opaque Gongjeokyeongeumsodeukjigeup : World → Entity → Entity → Prop

opaque Gongjeokyeongeumsodeuk : World → Entity → Prop

opaque Yeongeumsodeukganiseaekpyo : World → Entity → Prop

opaque Woncheonjingsuseyul : World → Entity → Prop

opaque Woncheonjingsudaesangyeongeumsodeuk : World → Entity → Prop

opaque Gwasegigandaeumyeondo1wolbun : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Daeumyeondo1wolbun : World → Entity → Entity → Prop

opaque Yeongeumsodeukja : World → Entity → Prop

opaque Yeongeumsodeukgeumaek : World → Entity → Entity → Prop

opaque Injeokgongjejeokyonggeumaek : World → Entity → Entity → Prop

opaque Gibonseyuljeokyong : World → Entity → Entity → Prop

opaque Giwoncheonjingsuseaek : World → Entity → Entity → Prop

opaque Gongjeseaekhapgye : World → Entity → Entity → Prop

opaque Samangil : World → Entity → Entity → Prop

opaque Jingsubujokaek : World → Entity → Prop

opaque Daeumdal : World → Entity → Entity → Prop

opaque Yeongeumsodeuksingoseojechul : World → Entity → Entity → Prop

opaque Gongjesingoseo : World → Entity → Prop

opaque Injeokgongjejanyeoseaekgongjejeokyong : World → Entity → Entity → Prop

opaque Gongjedaesangbyeondongeopeum : World → Entity → Entity → Prop

opaque Singoseojechulwanryo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001565.A143_6", instrument := "재정경제부령", what := "연금소득자 소득·세액 공제신고서의 서식" }

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L001565.A143_6", instrument := "대통령령", what := "공제신고서 제출·신고 방식" }

opaque Yeongeumsodeukjigeup : World → Entity → Entity → Prop

opaque Yeongsujeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongyeongsujeungseosik : World → Entity → Prop
def Jaejeonggyeongjeburyeongyeongsujeungseosik.delegated : Delegated Unit :=
  { src := "L001565.A143_7", instrument := "재정경제부령", what := "원천징수영수증의 서식과 기재 사항" }

opaque Tongjigaleum : World → Entity → Entity → Entity → Prop

opaque Tongjinaeyongbangbeop : World → Entity → Prop
def Tongjinaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A143_7", instrument := "대통령령", what := "연금소득 통지의 내용과 방법" }

opaque Gwasegigandaeumyeondo2wolmalil : World → Entity → Entity → Prop

opaque Jungdosamang : World → Entity → Entity → Prop

opaque Bongsaryo : World → Entity → Prop
def Bongsaryo.delegated : Delegated Unit :=
  { src := "L001565.A144.P2", instrument := "대통령령", what := "원천징수의무자가 지급하는 봉사료의 범위" }

opaque Saeopsodeukgeumaekpyosi : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Haedangsodeuk : World → Entity → Prop

opaque Woncheonjingsuuimuja : World → Entity → Prop

opaque Saeopsodeukiteum : World → Entity → Prop

opaque Yeonmaljeongsan : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Saeopsodeukjigeupsijeom : World → Entity → Entity → Prop

opaque Jonghapsodeukgongjejeokyong : World → Entity → Entity → Prop

opaque Sanchulseaek : World → Entity → Entity → Prop

opaque Chuganapbuseaek : World → Entity → Entity → Prop

opaque Seaekgongje : World → Entity → Entity → Prop

opaque Ginapbuseaek : World → Entity → Entity → Prop

opaque Pyojunseaekgongjedaesang : World → Entity → Prop

opaque Gibongongjeboninbun : World → Entity → Entity → Prop

opaque Yeonmaljeongsanjunyong : World → Entity → Entity → Prop

opaque Jungdogyeyak : World → Entity → Entity → Prop

opaque Dainjigeup : World → Entity → Entity → Prop

opaque T10manwonchogwa : World → Entity → Prop

opaque Georaegyeyakhaejidal : World → Entity → Entity → Prop

opaque Bunnap : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Daeumdalsaeopsodeukeopeum : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Je144joui3singoanham : World → Entity → Prop

opaque Woncheonjingsu : World → Entity → Entity → Prop

opaque DelegatedYul : World → Entity → Prop
def DelegatedYul.delegated : Delegated Unit :=
  { src := "L001565.A144_2.P1", instrument := "대통령령", what := "사업소득금액에 곱하는 율" }

opaque DelegatedHwangeupbangbeop : World → Entity → Prop
def DelegatedHwangeupbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A144_2.P4", instrument := "대통령령", what := "환급 방법" }

opaque Yeonmaljeongsansaeopsodeukjagongjesingo : World → Entity → Prop

opaque Yeonmaljeongsansaeopsodeukjigeup : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongwiim : World → Entity → Prop
def Jaejeonggyeongjeburyeongwiim.delegated : Delegated Unit :=
  { src := "L001565.A144_4", instrument := "재정경제부령", what := "원천징수영수증의 서식과 기재 사항" }

opaque Saeopsodeukjigeup : World → Entity → Entity → Prop

opaque Woncheonjingsuhada : World → Entity → Entity → Entity → Prop

opaque Mijigeup1wol11wol : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gitasodeuk : World → Entity → Prop

opaque Gitasodeukjigeup : World → Entity → Entity → Prop

opaque Woncheonjingsuyeongsujeung : World → Entity → Prop

opaque Gitasodeukgeumaek : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongpilyosahang : World → Entity → Prop
def Jaejeonggyeongjeburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A145.P2", instrument := "재정경제부령", what := "원천징수영수증에 적을 필요한 사항" }

opaque Balgeupdaesangja : World → Entity → Entity → Prop

opaque Sosoaekgitasodeuk : World → Entity → Prop
def Sosoaekgitasodeuk.delegated : Delegated Unit :=
  { src := "L001565.A145.P2", instrument := "대통령령", what := "발급 면제 가능한 소액 기타소득 금액 이하" }

opaque Cheobundaesanggitasodeuk : World → Entity → Prop

opaque Woncheonjingsusigijunyong : World → Entity → Entity → Prop

opaque Toejiksodeukjigeup : World → Entity → Entity → Prop

opaque Toejiksodeukgwasepyojunjingsu : World → Entity → Entity → Entity → Prop

opaque Yeongeumoesuryeongjeon : World → Entity → Entity → Prop

opaque Toejikilyeongeumgyejwa : World → Entity → Entity → Prop

opaque Toejikhu60ilinaeipgeum : World → Entity → Entity → Prop

opaque Hwangeupsincheong : World → Entity → Entity → Prop

opaque Balgeupgihan : World → Entity → Entity → Prop

opaque Miwoncheonjingsusayugijae : World → Entity → Entity → Prop

opaque Woncheonjingsubangbeophwangeupjeolcha : World → Entity → Prop
def Woncheonjingsubangbeophwangeupjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직소득의 원천징수 방법과 환급절차 등 필요한 사항" }

opaque Ipgeum : World → Entity → Entity → Prop

opaque Jaenapip : World → Entity → Entity → Prop

opaque Iyeon : World → Entity → Prop

opaque Toejiksodeukjigeupuimu : World → Entity → Entity → Prop

opaque T1wol11woltoejik : World → Entity → Entity → Prop

opaque Gwasegigan12wol31ilmijigeup : World → Entity → Entity → Entity → Prop

opaque T12woltoejik : World → Entity → Entity → Prop

opaque Daeumyeondo2wolmalilmijigeup : World → Entity → Entity → Entity → Prop

opaque Je22jo1hang1hotoejiksodeuk : World → Entity → Prop

opaque Je147jo1hang2hangjeokyong : World → Entity → Prop

opaque Toejiksodeuk : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Jigeupdoem : World → Entity → Entity → Prop

opaque Jeongsansodeukse : World → Entity → Entity → Prop

opaque Imijigeuptoejiksodeuk : World → Entity → Entity → Prop

opaque Geunrogyeyaktoejiksodeuk : World → Entity → Entity → Prop
def Geunrogyeyaktoejiksodeuk.delegated : Delegated Unit :=
  { src := "L001565.A148.P1.I2", instrument := "대통령령", what := "근로계약에서 이미 지급받은 퇴직소득의 범위" }

opaque Toejikyeongeumgyejwaiche : World → Entity → Entity → Prop

opaque Toejikilbalsaengeopeum : World → Entity → Entity → Prop

opaque Jeongsanbangbeop : World → Entity → Prop
def Jeongsanbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A148.P3", instrument := "대통령령", what := "퇴직소득세액의 정산 방법 및 절차" }

opaque Napsejojikganeung : World → Entity → Prop

opaque Geunrosodeukja : World → Entity → Prop

opaque Daetongryeongryeongsaeopja : World → Entity → Prop
def Daetongryeongryeongsaeopja.delegated : Delegated Unit :=
  { src := "L001565.A149.I2", instrument := "대통령령", what := "납세조합 조직 가능한 사업자의 범위" }

opaque Napsejohap : World → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Gongjehando : World → Entity → Prop

opaque Maewolbunsodeukse : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napsejohapgwanhalsemuseo : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Johapwonsodeuk : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Napsejohapgongje : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyesan : World → Entity → Entity → Prop
def Daetongryeongryeonggyesan.delegated : Delegated Unit :=
  { src := "L001565.A152.P1", instrument := "대통령령", what := "조합원 매월분 소득의 계산 방법" }

opaque Kkeutsu : World → Entity → Prop

opaque Ganiseaekpyosodeukse : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Napsegwanriindoeryeoham : World → Entity → Entity → Prop

opaque Sodeuk : World → Entity → Prop

opaque Gwasemyeonjesodeuk : World → Entity → Prop

opaque Woncheonjingsubaejesodeuk : World → Entity → Prop

opaque Sodeukjigeup : World → Entity → Entity → Prop

opaque Jonghapgwasedoem : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sintakgwisok : World → Entity → Entity → Prop

opaque Je4joje2hangyeoesintak : World → Entity → Prop

opaque Sintakgwisokil : World → Entity → Entity → Prop

opaque Jiphaptujajaesangwisok : World → Entity → Entity → Prop

opaque Sodeukgeumaekjigeup : World → Entity → Entity → Prop

opaque Je127jo1hangsodeukgeumaek : World → Entity → Prop

opaque Jiphaptujajaesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jibaejujubyeongyeong : World → Entity → Entity → Prop

opaque Teuksugwangyeinianinbeopin : World → Entity → Entity → Prop
def Teuksugwangyeinianinbeopin.delegated : Delegated Unit :=
  { src := "L001565.A155_4", instrument := "대통령령", what := "회생절차에 따라 합병되는 법인과 특수관계가 아닌 법인의 범위" }

opaque Sangyeocheobunsodeuk : World → Entity → Entity → Prop
def Sangyeocheobunsodeuk.delegated : Delegated Unit :=
  { src := "L001565.A155_4", instrument := "대통령령", what := "법인세법 제67조에 따라 상여로 처분되는 소득의 범위" }

opaque Daepyojadeung : World → Entity → Entity → Prop

opaque Tongsangwoncheonjingsu : World → Entity → Entity → Prop

opaque Woncheonjingsujeolchaegwanhansahang : World → Entity → Prop
def Woncheonjingsujeolchaegwanhansahang.delegated : Delegated Unit :=
  { src := "L001565.A155_4", instrument := "대통령령", what := "상여처분의 원천징수 특례에 관한 그 밖의 필요 사항" }

opaque Seohwagoldongpumyangdosodeuk : World → Entity → Prop

opaque Jonggyoinsodeuk : World → Entity → Prop

opaque Jonggyoinsodeukjigeup : World → Entity → Entity → Prop

opaque Sodeuksewoncheonjingsudaesang : World → Entity → Entity → Prop

opaque Jonghapsodeukgwasepyojunsingo : World → Entity → Entity → Prop

opaque Jonggyoinsodeukjigeupja : World → Entity → Prop

opaque Chadeunggwaseseyulwoncheonjingsu : World → Entity → Entity → Prop

opaque Gouijungdaegwasileopeum : World → Entity → Entity → Prop

opaque Woncheonjingsubujokaek : World → Entity → Entity → Prop

opaque Siljilsoyuja : World → Entity → Entity → Prop

opaque Chadeunggwasedaesang : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Ijadeung : World → Entity → Prop

opaque Chaegwondeung : World → Entity → Prop

opaque Boyugigan : World → Entity → Entity → Prop

opaque Je156jo1hangjeokyong : World → Entity → Prop

opaque Hwanmaejogeonbumaemae : World → Entity → Prop
def Hwanmaejogeonbumaemae.delegated : Delegated Unit :=
  { src := "L003956", instrument := "대통령령", what := "제외되는 환매조건부채권매매거래 등" }

opaque Gosigukgasojaebigeojujasodeuk : World → Entity → Entity → Prop

opaque Seyuluseonjeokyong : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggujeopsu : World → Entity → Entity → Prop

opaque Gwasepyojunseaekgyeongjeong : World → Entity → Entity → Prop

opaque Gyeongjeongiyueopeumtongji : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Gwaseandoem : World → Entity → Prop

opaque Yongyeokjegong : World → Entity → Entity → Prop

opaque Jigeupdaega : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Siljilgwisokja : World → Entity → Prop

opaque Sincheongseodeung : World → Entity → Entity → Prop

opaque Jehanseyuljeokyong : World → Entity → Entity → Prop

opaque Gukoetujagigutonghaejigeup : World → Entity → Entity → Prop

opaque Gukoetujagigu : World → Entity → Prop

opaque Gukoetujagigusingoseo : World → Entity → Entity → Prop

opaque Jehanseyulbuljeokyongsayu : World → Entity → Entity → Prop
def Jehanseyulbuljeokyongsayu.delegated : Delegated Unit :=
  { src := "L001565.A156_6.P3", instrument := "대통령령", what := "신청서등·신고서 미제출 또는 실질귀속자 파악 불가 사유" }

opaque Woncheonjingsugeumaek : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Entity → Prop

opaque Seaekwoncheonjingsu : World → Entity → Entity → Prop

opaque Jehanseyuloryu : World → Entity → Prop

opaque Guksegibonbeopsayu : World → Entity → Entity → Prop

opaque Gyeongjeongtongji : World → Entity → Entity → Prop

opaque Sincheongseodeungjeolcha : World → Entity → Prop
def Sincheongseodeungjeolcha.delegated : Delegated Unit :=
  { src := "L001565.A156_6.P7", instrument := "대통령령", what := "신청서등·신고서 제출방법·절차·보관의무·경정청구 방법·절차 등" }

opaque Cheongguin : World → Entity → Prop

opaque Pagyeongeunroja : World → Entity → Prop

opaque Pagyeonoegukbeopin : World → Entity → Prop

opaque Sayongnaegukbeopin : World → Entity → Prop

opaque Geunrodaegajigeup : World → Entity → Entity → Prop

opaque Sodeuksenapbu : World → Entity → Entity → Prop

opaque Geunrosodeukwoncheonjingsu : World → Entity → Entity → Prop

opaque Daeriwoncheonjingsu : World → Entity → Entity → Prop

opaque Jigeupgeumaekhwakin : World → Entity → Entity → Prop

opaque Jehanseyul : World → Entity → Prop

opaque Bigeojujaguknaewoncheonijabaedangsayongryo : World → Entity → Entity → Prop

opaque Jibangsodeuksepoham : World → Entity → Prop

opaque Je156jo4je1hanghaedang : World → Entity → Prop

opaque Oegukintonghapgyejwa : World → Entity → Entity → Prop

opaque Bigeojujasodeukjigeup : World → Entity → Entity → Entity → Prop

opaque Myeonguiinjigeup : World → Entity → Entity → Prop

opaque Je156joje1hanggeumaek : World → Entity → Entity → Prop

opaque Gyeongjeongcheongguganeung : World → Entity → Entity → Prop

opaque Josejoyakteukryejeokyongcheonggu : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Woncheonjingsuuimu : World → Entity → Prop

opaque Sodeuksemijingsu : World → Entity → Entity → Prop

opaque Sodeukseminapbu : World → Entity → Entity → Prop

opaque Janyeojaesanbunbae : World → Entity → Entity → Prop

opaque Bunbaebateunja : World → Entity → Entity → Prop

opaque Bunbaeaekhando : World → Entity → Entity → Entity → Prop

opaque Cheongsaninyeondaenapse : World → Entity → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Entity → Prop

opaque Sodeuksenapseuimu : World → Entity → Entity → Entity → Prop

opaque Ganpyeonjangbu : World → Entity → Prop

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Boksikbugi : World → Entity → Prop

opaque Ganpyeonjangbudaesangja : World → Entity → Prop

opaque Sodeukbyeolgubunhoegye : World → Entity → Entity → Prop

opaque Gongtongbiryegirok : World → Entity → Entity → Prop

opaque Saeopjangbyeolgubungirok : World → Entity → Entity → Prop

opaque Saeopjangbyeolgammyeon : World → Entity → Entity → Prop

opaque Jangbubichidaetongryeongryeong : World → Prop
def Jangbubichidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001565.A160.P7", instrument := "대통령령", what := "장부·증명서류의 기록·비치에 필요한 사항" }

opaque Eopjongbyeolgyumodaetongryeongryeong : World → Prop
def Eopjongbyeolgyumodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001565.A160.P2", instrument := "대통령령", what := "업종별 일정 규모 및 간편장부 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Saeopsodeukja : World → Entity → Prop

opaque Saeopsodeukgeumaekgyesan : World → Entity → Prop

opaque Pilyogyeongbigyesan : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Biyongjichul : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Jaehwayongyeokdaegajichul : World → Entity → Entity → Prop

opaque Gyesanseo : World → Entity → Prop

opaque Segeumgyesanseo : World → Entity → Prop

opaque Sinyongkadeumaechuljeonpyo : World → Entity → Prop

opaque Hyeongeumyeongsujeung : World → Entity → Prop

opaque Hyeongeumyeongsujeunggamaengjeom : World → Entity → Prop

opaque Maeipjabalhaenggyesanseo : World → Entity → Prop

opaque Maeipjabalhaengsegeumgyesanseo : World → Entity → Prop

opaque Jeungmyeongseoryusuchwibogwanihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001565.A160_2.P4", instrument := "대통령령", what := "비용 지출 증명서류의 수취·보관에 관한 사항과 그 밖에 필요한 사항" }

opaque Daetongryeongryeongjeonghamgyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L001565.A160_2.P2", instrument := "대통령령", what := "증명서류 수취 의무 면제 경우" }

opaque Balgeupmyeongse : World → Entity → Prop

opaque Gibugeumyeongsujeung : World → Entity → Prop

opaque Jeonjabalgeup : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Balgeuphapgyepyo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Balgeuphapgyegeumaekchogwa : World → Entity → Entity → Prop

opaque Jikjeongwasegigangibugeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggeumaek : World → Entity → Prop
def Daetongryeongryeongjeonggeumaek.delegated : Delegated Unit :=
  { src := "L001565.A160_3.P4", instrument := "대통령령", what := "기부금영수증 발급 합계액 기준 금액" }

opaque Jeungmyeongseo : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gaeinbyeolbalgeupmyeongse : World → Entity → Prop
def Gaeinbyeolbalgeupmyeongse.delegated : Delegated Unit :=
  { src := "L001565.A160_4.P1", instrument := "대통령령", what := "개인별 발급명세의 내용과 형식" }

opaque Hoesa : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopgwanryeongeorae : World → Entity → Entity → Prop

opaque Geumyunghoesadeunggyeolje : World → Entity → Entity → Prop

opaque Ingeonbiimcharyojigeup : World → Entity → Entity → Prop

opaque Saeopyonggyejwasayonggonrangeorae : World → Entity → Prop
def Saeopyonggyejwasayonggonrangeorae.delegated : Delegated Unit :=
  { src := "L001565.A160_5.P1.I2", instrument := "대통령령", what := "거래 상대방의 사정으로 사업용계좌를 사용하기 어려운 인건비 거래" }

opaque Saeopyonggyejwasingo : World → Entity → Entity → Entity → Prop

opaque Saeopyonggyejwaimisingo : World → Entity → Prop

opaque Saeopyonggyejwabyeongyeongchuga : World → Entity → Entity → Prop

opaque Hwakjeongsingogihan : World → Entity → Entity → Prop

opaque Singobangbeopdeungsahang : World → Entity → Prop
def Singobangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L001565.A160_5.P5", instrument := "대통령령", what := "사업용계좌의 신고ㆍ변경ㆍ추가 방법, 사용 거래 범위, 명세서 작성 등 필요한 사항" }

opaque Gammyeonbateuryeoneun : World → Entity → Prop

opaque Gammyeonsodeuk : World → Entity → Prop

opaque Gubungijang : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L001565.A162.P1", instrument := "대통령령", what := "사업자 중 금전등록기 설치·사용 특례의 대상이 되는 자" }

opaque Geumjeondeungrokgi : World → Entity → Prop

opaque Seolchisayong : World → Entity → Entity → Prop

opaque Chongsuipgeumaekgyesan : World → Entity → Entity → Prop

opaque Gwasegigansuipgeumaekhapgye : World → Entity → Entity → Prop

opaque Suipgeumaek : World → Entity → Prop

opaque Sapilyosahang : World → Entity → Prop
def Sapilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A162.P2", instrument := "대통령령", what := "금전등록기의 설치·사용에 필요한 사항" }

opaque Jido : World → Entity → Entity → Prop

opaque Sinyongkadeugamaeng : World → Entity → Prop

opaque Sobijagonggeupsaeopja : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Hapsanbalgeupyeoe : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Singogeumaek : World → Entity → Entity → Prop

opaque Gyesanseobalgeup : World → Entity → Entity → Prop

opaque Jaehwayongyeokgonggeup : World → Entity → Entity → Prop

opaque Jeonjagyesanseobalgeupuimu : World → Entity → Prop

opaque Witakpanmaedaeripanmae : World → Entity → Entity → Prop

opaque Segwansuipgyesanseobalgeup : World → Entity → Entity → Prop

opaque Gyesanseobalgeupbujeokhap : World → Entity → Prop

opaque Gyesanseohapgyepyojechul : World → Entity → Entity → Prop

opaque Suipjamaeipcheohapgyepyomyeonje : World → Entity → Prop

opaque Jeonjagyesanseobalgeupmyeongsejeonsongwanryo : World → Entity → Prop

opaque Segeumgyesanseohapgyepyojechul : World → Entity → Prop

opaque Gyesanseobalgeupmyeongsejeonsong : World → Entity → Entity → Prop

opaque Jeonjagyesanseobalgeupimui : World → Entity → Prop

opaque Jeonjagyesanseobalgeupmyeongse : World → Entity → Prop

opaque Gyesanseobalgeupuimudaesang : World → Entity → Prop

opaque Wiimsahangjakseongbalgeuphapgyepyo : World → Entity → Prop
def Wiimsahangjakseongbalgeuphapgyepyo.delegated : Delegated Unit :=
  { src := "L001565.A163.P7", instrument := "대통령령", what := "계산서등의 작성·발급 및 매출·매입처별 계산서합계표 제출에 필요한 사항" }

opaque Jaehwa : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Maeipsegeumgyesanseosuchwi : World → Entity → Entity → Prop

opaque Saeopjanghyeonhwangsingodaesang : World → Entity → Prop

opaque Saeopjanghyeonhwangsingogihan : World → Entity → Entity → Prop

opaque Maeipcheobyeolsegeumgyesanseohapgyepyo : World → Entity → Prop

opaque Bugagachisebeopjeonjasegeumgyesanseojechulmyeonje : World → Entity → Prop

opaque Hapgyepyojechul : World → Entity → Entity → Prop

opaque Jechuldeungpilyosahang : World → Entity → Prop
def Jechuldeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A163_2.P2", instrument := "대통령령", what := "매입처별 세금계산서합계표의 제출 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Hwakinbateunsayu : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jigeupmyeongseseojechul : World → Entity → Entity → Entity → Prop

opaque Woncheonjingsugwanhalsemuseojang : World → Entity → Prop

opaque Jigeupmyeongseseomyeonjesodeuk : World → Entity → Prop
def Jigeupmyeongseseomyeonjesodeuk.delegated : Delegated Unit :=
  { src := "L001565.A164.P2", instrument := "대통령령", what := "지급명세서 제출 적용 제외 소득 범위" }

opaque Gijaesahang : World → Entity → Prop

opaque Jeonjajeokjechul : World → Entity → Entity → Prop

opaque Jeonjajeokjechulbangbeop : World → Entity → Prop
def Jeonjajeokjechulbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A164.P3", instrument := "대통령령", what := "현금영수증 발급장치 등 제출 방법" }

opaque Munseojechuldaesang : World → Entity → Prop
def Munseojechuldaesang.delegated : Delegated Unit :=
  { src := "L001565.A164.P4", instrument := "대통령령", what := "일정 업종 또는 일정 규모 이하 문서 제출 대상" }

opaque Jigeupmyeongseseoyogu : World → Entity → Entity → Entity → Prop

opaque Jigeupjadaeriwiim : World → Entity → Entity → Prop

opaque Gitasodeukjeongbojegong : World → Entity → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggitasodeuk : World → Entity → Prop
def Daetongryeongryeonggitasodeuk.delegated : Delegated Unit :=
  { src := "L001565.A164.P10", instrument := "대통령령", what := "정보 제공 대상 기타소득 범위" }

opaque Myeonje : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jigeupmyeongseseojechuluimu : World → Entity → Prop

opaque Guknaewoncheonsodeuk : World → Entity → Entity → Prop

opaque Jigeupil : World → Entity → Entity → Prop

opaque Jigeupmyeongseseo : World → Entity → Prop

opaque Bigwasemyeonjehwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsodeuk : World → Entity → Prop
def Daetongryeongryeongsodeuk.delegated : Delegated Unit :=
  { src := "L001565.A164_2.P1", instrument := "대통령령", what := "비과세ㆍ면제대상 소득 등 제출의무 면제 소득의 범위" }

opaque Jusiksangjang : World → Entity → Entity → Prop

opaque Sangjangjeonbalhaengyangdo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sodeuksenapseuimuja : World → Entity → Prop

opaque Guknaejigeup : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Geunrosodeuk : World → Entity → Prop

opaque Woncheonjingsudaesangsaeopsodeuk : World → Entity → Prop

opaque Gitasodeukje21jo : World → Entity → Prop

opaque Ganijigeupmyeongseseo : World → Entity → Prop

opaque Jeongbotongsinmangjechul : World → Entity → Prop

opaque Jeonjamaechejechul : World → Entity → Prop

opaque Hyeongeumyeongsujeungbangbeopjechul : World → Entity → Prop
def Hyeongeumyeongsujeungbangbeopjechul.delegated : Delegated Unit :=
  { src := "L001565.A164_3.P2", instrument := "대통령령", what := "현금영수증 발급장치 등 제출 방법" }

opaque Munseojechuljijeong : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jechulsahang : World → Entity → Prop
def Jechulsahang.delegated : Delegated Unit :=
  { src := "L001565.A164_3.P5", instrument := "대통령령", what := "간이지급명세서 제출에 필요한 사항" }

opaque Eopjonggyumogijun : World → Entity → Prop
def Eopjonggyumogijun.delegated : Delegated Unit :=
  { src := "L001565.A164_3.P3", instrument := "대통령령", what := "일정 업종 또는 일정 규모 이하" }

opaque Myeongryeong : World → Entity → Prop

opaque Gasangjasansaeopja : World → Entity → Prop

opaque Georaenaeyeok : World → Entity → Prop

opaque Georaebalsaeng : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jechulpilyojaryo : World → Entity → Prop

opaque Bungiyeondojongryo : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Jibaejuju : World → Entity → Entity → Prop

opaque Jechuldaesangseoryu : World → Entity → Prop

opaque Georaemyeongseseo : World → Entity → Prop

opaque Imwondeung : World → Entity → Prop

opaque Guknaesaeopjangjongsa : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gukoejibaejujuoegukbeopin : World → Entity → Prop
def Gukoejibaejujuoegukbeopin.delegated : Delegated Unit :=
  { src := "L001565.A164_5.P1.I2.S1", instrument := "대통령령", what := "국외 지배주주인 외국법인" }

opaque Jusikmaesuseontaekgwonhaengsa : World → Entity → Entity → Prop

opaque Jusikgijunbosangjigeup : World → Entity → Entity → Prop

opaque Jechulbulihaeng : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Yogubateunnal : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001565.A165.P1", instrument := "대통령령", what := "서류 제출 의무의 예외가 되는 경우" }

opaque Jeungmyeongseosuryeong : World → Entity → Entity → Prop

opaque Tainjegong : World → Entity → Entity → Prop

opaque Gwasemokjeokoesayong : World → Entity → Entity → Prop

opaque Naeyongnuseol : World → Entity → Entity → Prop

opaque Naeyonginji : World → Entity → Entity → Prop

opaque Sain : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jechuljido : World → Entity → Entity → Entity → Prop

opaque Jidopilyosahang : World → Entity → Prop
def Jidopilyosahang.delegated : Delegated Unit :=
  { src := "L001565.A165.P5", instrument := "대통령령", what := "제4항 지도에 필요한 사항" }

opaque Buyanggajokjeongbojegong : World → Entity → Entity → Prop

opaque Gibongongjedongui : World → Entity → Entity → Prop

opaque Jonghapsodeukgeojuja : World → Entity → Prop

opaque Jumindeungrokpyodeungbondeung : World → Entity → Prop

opaque Gongjedaesanggajok : World → Entity → Entity → Prop

opaque Jeonsanhwakindongui : World → Entity → Prop

opaque Jechuliryeok : World → Entity → Entity → Prop

opaque Singoseocheombu : World → Entity → Entity → Prop

opaque Oegukindeungrokpyodeungbon : World → Entity → Prop

opaque Byeondongeopeum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Prop

opaque Singyusaeopja : World → Entity → Prop

opaque Saeopjangdeungrok : World → Entity → Entity → Prop

opaque Saeopjanggwanhalsemuseojang : World → Entity → Entity → Prop

opaque Deungrokbangbeop : World → Entity → Prop
def Deungrokbangbeop.delegated : Delegated Unit :=
  { src := "L001565.A168.P1", instrument := "대통령령", what := "사업자등록 방법" }

opaque Bugagachisebeopdeungrok : World → Entity → Prop

opaque Goyubeonhobuyeo : World → Entity → Entity → Prop

opaque Goyubeonhodaesang : World → Entity → Prop

opaque Biyeongrimingandanchedeungrok : World → Entity → Prop

opaque Goyubeonhobangbeop : World → Entity → Prop
def Goyubeonhobangbeop.delegated : Delegated Unit :=
  { src := "L001565.A168.P5", instrument := "대통령령", what := "고유번호 부여 방법" }

opaque Geunrosodeukse : World → Entity → Prop

opaque Gyobugeum : World → Entity → Prop

opaque Gyobugeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jingsudaesangja : World → Entity → Prop

opaque Gyobugeumjigeupaek : World → Entity → Entity → Prop
def Gyobugeumjigeupaek.delegated : Delegated Unit :=
  { src := "L001565", instrument := "대통령령", what := "교부금의 지급 방법·기준 (바에 따라)" }

opaque Sodeuksesamugongmuwon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Napseuimujadeung : World → Entity → Prop

opaque Woncheonjingsuuimujadeung : World → Entity → Prop

opaque Napsejohapdeung : World → Entity → Prop

opaque Jigeupmyeongseseojechuluimuja : World → Entity → Prop

opaque Woncheonjingsuuimujateukrye : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Georaeiteum : World → Entity → Entity → Prop

opaque Dongeopjohapdeung : World → Entity → Prop

opaque Gibugeumyeongsujeungbalgeupja : World → Entity → Prop

opaque Jonggyoinsodeukjosabeomwi : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Singogyeoljeonggyeongjeongjosa : World → Entity → Entity → Prop

opaque Dongeopjohap : World → Entity → Prop

opaque Jeongtongja : World → Entity → Entity → Prop

opaque Sodeuksesahang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Maegakdeunggideungrokjaryo : World → Entity → Prop

opaque Sahoebojangjaryo : World → Entity → Prop

opaque Yusajaryo : World → Entity → Prop
def Yusajaryo.delegated : Delegated Unit :=
  { src := "L001565.A172.I7", instrument := "대통령령", what := "제1호부터 제6호까지의 자료와 유사한 자료의 범위" }

opaque Yongyeokjegongja : World → Entity → Prop

opaque Saeopjangjegongja : World → Entity → Prop

opaque Gwasejaryojechul : World → Entity → Entity → Prop

opaque Gwasejaryomijechul : World → Entity → Prop

opaque Seongsiljechul : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Jakseongbangbeopjiwondeung : World → Prop
def Jakseongbangbeopjiwondeung.delegated : Delegated Unit :=
  { src := "L001565.A173.P4", instrument := "대통령령", what := "과세자료의 작성방법 및 행정적·재정적 지원 등에 관하여 필요한 사항" }

opaque Sonhaeboheom : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sonhaeboheomhoesa : World → Entity → Prop

opaque Sosonggyeolgwaboheomgeumjigeup : World → Entity → Entity → Prop

opaque Jigeupjaryojechul : World → Entity → Entity → Entity → Prop

opaque Gwasegigandaeumyeondo2wolmal : World → Entity → Entity → Prop

opaque Jigeupjaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L001565.A174", instrument := "대통령령", what := "지급자료 제출 방법·절차" }

opaque Jaryo : World → Entity → Prop

opaque Bungijongryodaeumdalmalil : World → Entity → Entity → Prop

opaque Guksecheongjangyocheong : World → Entity → Entity → Prop

opaque Jangoemaemaejunggae : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Myeongryeongsahangwiban : World → Entity → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Prop

def Ijasodeukhaedang : World → Entity → Entity → Prop :=
  fun w x c => (∃ k : Entity, ((Ijasodeuk w k) ∧ Sym.Content w k c ∧ (Ijasodeukuiyuhyeong w x k)))

def Bigwasejeochukseongboheom : World → Entity → Prop :=
  fun w x => ((Jeochukseongboheomchaik w x) ∧ (∃ y : Entity, (Daeumgakmokhaedang w x y)))

def Saeopsodeukgeumaek : World → Entity → Entity → Prop :=
  fun w k c => (∃ t e : Entity, ((Chongsuipgeumaek w k t) ∧ (Pilyogyeongbi w k e) ∧ (Gongje w c t e)))

def Gyeolsongeum : World → Entity → Entity → Prop :=
  fun w k c => (∃ t e : Entity, ((Chongsuipgeumaek w k t) ∧ (Pilyogyeongbi w k e) ∧ (Chogwa w e t) ∧ (Chaaek3 w c e t)))

def Chonggeupyeoaek : World → Entity → Prop :=
  fun w x => (Geunrosodeukgeumaek w x)

def Je2hangbaejegeumaek : World → Entity → Entity → Prop :=
  fun w x i => ((Hancharyejeopdaechogwa1 w i) ∧ ¬ ((Sinyongkadeudeunggyeolje w i) ∨ (Gyesanseosegeumgyesanseosuchwi w i) ∨ (Maeipjabalhaengsuchwi w i) ∨ (Woncheonjingsuyeongsujeungjichul w i)) ∧ ¬ (Gukoettoneunnongeominjichul w i) ∧ (Jichul w x i))

def Je1hogongjeaek : World → Entity → Entity → Prop :=
  fun w m n => True

def Je2hogongjeaek : World → Entity → Entity → Prop :=
  fun w m c => True

def Toejiksodeukgongje : World → Entity → Entity → Prop :=
  fun w x c => True

def Chugagongje : World → Entity → Prop :=
  fun w x => (Chugagongjechugagongjeaek w x)

def Injeokgongje : World → Entity → Prop :=
  fun w x => ((Gibongongje1 w x) ∨ (Chugagongje w x))

def Baedangseaekgongje : World → Entity → Prop :=
  fun w x => (Gongje1 w x)

def Iwolgongjegigan : World → Entity → Prop :=
  fun w k => (∃ t : Entity, ((Gwasegigan w k) ∧ (Sijakdaeum w k t) ∧ (T10nyeoninaejongryo w k)))

def Janyeogongjedaesang : World → Entity → Prop :=
  fun w x => (Saram w x)

def Gongjedaesangjanyeo : World → Entity → Prop :=
  fun w x => (Saram w x)

def Yeongeumgyejwanapipaek : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Budongsanmaemaeeopja : World → Entity → Prop :=
  fun w x => ((Geojuja w x) ∧ (∃ b : Entity, ((Budongsanmaemaeeop w b) ∧ (Gyeongyeong w x b))))

def Maemaechaikyejeongsingo : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Singo w e c) ∧ (Maemaechaik w c)))

def Seongsilsingohwakindaesangsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ r : Entity, (Suipgeumaekgyumoisang w x r)))

def Toejiksodeukhwakjeongsingo : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e c ∧ (Toejiksodeukgwasepyojun w c)))

def Janggiboyuteukbyeolgongjeaek : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Yangdochaik w c) ∧ Sym.Actor w e x))

def Baeyulbangbeop : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Gaebyeolgongsijiga w x) ∧ (Daetongryeongryeongbaeyul w c) ∧ (Pyeonggageumaek w e x)))

def Yangdosodeukgibongongje : World → Entity → Prop :=
  fun w e => (∃ auto1 : Entity, ((T250manwon w auto1) ∧ (Gongjeaek w e auto1)))

def Mideunggiyangdojasan : World → Entity → Prop :=
  fun w x => ((Jasan w x) ∧ ¬ (Deunggichwideuk w x))

def Bisaeopyongtoji : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Toji w x) ∧ (∃ e c : Entity, ((Soyu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))))

def Yejeongsingonapbu : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Yejeongsingo1 w x) ∧ Sym.Actor w e x))

def Gijangbulseongsilgasanse : World → Entity → Entity → Prop :=
  fun w x c => ((Gijang w x c) ∨ (Nurak w x c))

def Gukoejeonchuljajusik : World → Entity → Prop :=
  fun w x => (Gukoejeonchuljajusikdeung1 w x)

def Gukoejeonchulja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Chulguk w e) ∧ Sym.Actor w e x))

def Gukchaedeung : World → Entity → Prop :=
  fun w x => ((Gukchae w x) ∨ (Tonghwaanjeongjeunggwon w x) ∨ (Daetongryeongryeongchaegwon w x))

def Jeokgyeokoegukgeumyunghoesadeung : World → Entity → Prop :=
  fun w x => ((Oegukgeumyunghoesa w x) ∧ (OT.evaluative "대통령령으로 정하는 요건을 갖추어 국세청장의 승인을 받은" "L001565.A119_3.P2" w x))

def Gukgadeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Johap w x))

def Baedangjigeupganju : World → Entity → Entity → Prop :=
  fun w i t => True

def Geunrosodeukganiseaekpyosodeukse : World → Entity → Entity → Prop :=
  fun w c i => (Ganiseaekpyosodeukse w c i)

def Yeonmaljeongsansaeopsodeuk : World → Entity → Prop :=
  fun w x => ((Saeopsodeuk w x) ∧ (Haedangsodeuk w x))

def Pyojunseaekgongje : World → Entity → Prop :=
  fun w x => (Pyojunseaekgongjedaesang w x)

def Sodeukiyeontoejiksodeuk : World → Entity → Prop :=
  fun w x => ((Toejiksodeuk w x) ∧ (Iyeon w x))

def Insu : World → Entity → Entity → Prop :=
  fun w x c => ((Beopin w x) ∧ (Jibaejujubyeongyeong w c x))

def Bigeojuyeonyein : World → Entity → Prop :=
  fun w x => ((Bigeojuja w x) ∧ (Daetongryeongryeongjeongham w x))

def Bigwaseoegukyeonyedeungbeopin : World → Entity → Prop :=
  fun w x => ((Oegukbeopin w x) ∧ (Gwaseandoem w x))

def Saeopyonggyejwa : World → Entity → Prop :=
  fun w x => ((Gyejwa w x) ∧ (Daetongryeongryeongsaeopyonggyejwa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001565.A1"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ e x i : Entity, ((Gwase w e x) ∧ (Gaeinsodeuk w i x) ∧ (Sodeukseonggyeokbudamneungryeok w e i) ∧ (Hyeongpyeongdomo w e b) ∧ (Jaejeongjodalibaji w e b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001565.A2.P1"
    kind := .obligation
    subject := fun w x => ((Gaein w x) ∧ ((Geojuja w x) ∨ ((Bigeojuja w x) ∧ (Guknaewoncheonsodeukiteum w x))))
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (Sodeukse2 w i x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Geojuja w x) ∨ (Bigeojuja w x) ∨ (Naegukbeopin w x) ∨ (Oegukbeopinguknaejijeom w x) ∨ (Woncheonjingsuuimuja w x))
    cond := fun w (x, i) => (Woncheonjingsuseaek w i x)
    act := fun w (x, i) => True }

def A2.N3 : NormB (Entity) :=
  { src := "L001565.A2.P3"
    kind := .permission
    subject := fun w x => ((Beopinanindanche w x) ∧ ¬ (Beopineuroboneundanche w x))
    cond := fun w x => (Guknaejusamusottoneunsiljilgwanrijangso w x)
    act := fun w x => True }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Beopinanindanche w x) ∧ ¬ (Beopineuroboneundanche w x) ∧ (Guseongwonbyeolnapseuimu3 w x y i))
    cond := fun w (x, y, i) => ((Guseongwoniikbunbaebiyulhwakin w x y) ∨ (Guseongwonsasilsangiikbunbae w x y))
    act := fun w (x, y, i) => (∃ c : Entity, ((Sodeukse2 w c i) ∨ (Beopinse w c i)))
    exempt := fun w (x, y, i) => False }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A2.P4"
    kind := .obligation
    subject := fun w (x, y, i) => ((Beopinanindanche w x) ∧ (Ilbuguseongwonmanhwakin w x))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ((Guseongwonbyeolnapseuimu3 w x y i) ∨ (Danche1bigeojujaganju w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L001565.A2.P5"
    kind := .obligation
    subject := fun w x => ((Gukoetujagigu w x) ∧ (Siljilgwisokjaroboneungukoetujagigu w x))
    cond := fun w x => ¬ (Geojuja w x)
    act := fun w x => (∃ c : Entity, (Sodeukse2 w c x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gongdongsaeopja w x k)
    cond := fun w (x, k) => (∃ k : Entity, (Gongdongsaeop w k))
    act := fun w (x, k) => (∀ c : Entity, ((Bunbaesodeuk w c x) → (Napseuimu w x)))
    exempt := fun w (x, k) => (∃ y : Entity, ((Judoengongdongsaeopja w x k) ∧ (Teuksugwangyeinhapsan w y k))) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokin w x y)
    cond := fun w (x, y) => (∃ c z : Entity, ((Pisangsokin w z y) ∧ (Pisangsokinsodeukgwase w c z)))
    act := fun w (x, y) => (Napseuimu w x) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A2_2.P3"
    kind := .declaration
    subject := fun w (x, z, c) => (∃ y : Entity, ((Jeungyeoja w x z) ∨ (Jeungyeobateunja w y z)))
    cond := fun w (x, z, c) => ((Jikjeopyangdoganju w x z) ∧ (Jasanyangdosodeuk w c z))
    act := fun w (x, z, c) => (∃ y : Entity, (Yeondaenapseuimu w x y)) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P4"
    kind := .declaration
    subject := fun w (x, c) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, c) => ((Woncheonjingsusodeuk w c x) ∧ (Jonghapgwasepyojunmihapsan w c x))
    act := fun w (x, c) => (Napseuimu w x) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gongdongsoyu w x y)
    cond := fun w (x, y) => (∃ c : Entity, (Gongdongjasanyangdosodeuk w c y))
    act := fun w (x, y) => (Napseuimu w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Je1hangje2hangjeokyong w b) ∧ (Geojujagwase w i)))
    act := fun w (x, i) => (Gwasedaesang w i)
    exempt := fun w (x, i) => ((Oegukingeojudanseo w x) ∧ (Gukoebalsaeng w i) ∧ ¬ ((Guknaejigeup1 w i) ∨ (Guknaesonggeum w i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bigeojuja w x)
    cond := fun w (x, i) => (Guknaewoncheonsodeuk1 w i)
    act := fun w (x, i) => (Gwasedaesang w i) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Dongeopja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Je1hangje2hangjeokyong w b) ∧ ((Baebunsodeuk w i x) ∨ (Bunbaechogwasodeuk w i x))))
    act := fun w (x, i) => (Gwasedaesang w i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Geojujasodeuk w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Sodeukgubun w c x) ∧ Sym.Object w c i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sintakiik w x)
    cond := fun w (x, c) => (¬ (Jeoesintak w x) ∧ (Jaesangwonbalsaengsodeuk w c x))
    act := fun w (x, c) => (∃ b : Entity, ((Sintakjaesancheobun w b x) ∧ Sym.Content w b c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001565.A5.P1"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Gwasegigan w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A5.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Samang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Samangilgwasegigan w f x) ∧ Sym.Object w f e)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A5.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (Chulguksageon w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Chulgukilgwasegigan w f x) ∧ Sym.Object w f e)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001565.A6.P1"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Jusoji w x)
    exempt := fun w x => ((Jusojieopeum w x) ∧ (Geosoji w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001565.A6.P2"
    kind := .constitutive
    subject := fun w x => (Bigeojuja w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sojaeji w s) ∧ (Guknaesaeopjang w s) ∧ (Napseji w x)))
    exempt := fun w x => ((Judoenguknaesaeopjang w x) ∨ (Guknaewoncheonsodeukbalsaengjangso w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => (Woncheonjingsu w k x)
    act := fun w (x, k) => True }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A7.P2"
    kind := .constitutive
    subject := fun w (x, k, l) => (Napsejohap w x)
    cond := fun w (x, k, l) => (Napsejohapjingsu w x k)
    act := fun w (x, k, l) => ((Napsejohapsojaeji w l x) ∧ (Napseji2 w l k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A8.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Geojujattoneunbigeojuja w x) ∧ (Samangsangsoknapseuimu w x y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto2 : Entity, ((Napseji w auto2) ∧ (Singo1 w auto2))) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jangso w c) ∧ (Napseji2 w c x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Geojujattoneunbigeojuja w x)
    cond := fun w (x, y, c) => (Bigeojujanapsegwanriin w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto3 : Entity, ((Napseji w auto3) ∧ (Singo1 w auto3))) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jangso w c) ∧ (Napseji2 w c x))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A8.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Geojujattoneunbigeojuja w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((Napseji w auto4) ∧ (Singo1 w auto4))) ∧ Sym.Object w e c))
    act := fun w (x, c, e) => (Napseji2 w c x) }

def A8.N4 : NormB (Entity) :=
  { src := "L001565.A8.P4"
    kind := .declaration
    subject := fun w x => (Geojujattoneunbigeojuja w x)
    cond := fun w x => ¬ (∃ e : Entity, ((∃ auto5 : Entity, ((Napseji w auto5) ∧ (Singo1 w auto5))) ∧ Sym.Object w e x))
    act := fun w x => (Napseji2 w x x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A8.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gongmuwondeungsaram w x) ∧ (Geojujattoneunbigeojuja w x))
    act := fun w (x, c) => (∃ c : Entity, ((Jangso w c) ∧ (Napseji2 w c x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A9.P1"
    kind := .power
    subject := fun w (x, i) => ((Guksecheongjang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, i) => (Jijeongsayu w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Napseji w p)))
    exempt := fun w (x, i) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A9.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Guksecheongjang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Saeopsodeuksincheong w e y) ∧ Sym.Object w e i ∧ ¬ (Jijeong w e)))
    act := fun w (x, i, y) => (∃ e n : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e n ∧ (Seomyeon w e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Guksecheongjang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, i) => ((Jijeongsayu w i) ∧ ¬ (Jijeongsayu w i))
    act := fun w (x, i) => (∃ e p : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Napseji w p))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A9.P4"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ p : Entity, ((Chwiso w p) ∧ (∃ auto6 : Entity, ((Jijeong w auto6) ∧ Sym.Object w p auto6))))
    act := fun w (x, e) => (∀ f : Entity, (((Singo1 w f) ∨ (Sincheong w f) ∨ (Cheonggu w f) ∨ (Napbu1 w f)) → ¬ (Yeonghyang w f))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A10"
    kind := .obligation
    subject := fun w (x, a, e, y) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, a, e, y) => ((Gaein w x) ∧ (Napsejibyeongyeong w a x))
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Byeongyeonghugwanhalsemuseojang w y x) ∧ (Singogihannae w e a) ∧ (Singobangbeop w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A11"
    kind := .declaration
    subject := fun w (x, e) => (((Semuseojang w x) ∨ (Jibangguksecheongjang w x)) ∧ (∃ y : Entity, ((Napseji w y) ∧ (Napsejigwanhal w x y))))
    cond := fun w (x, e) => (Sodeukse w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gwase1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A12"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bigwasesodeuk w x)
    act := fun w (x, c) => ¬ (∃ auto7 : Entity, ((Sodeukse w auto7) ∧ (Gwase w x auto7))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001565.A14.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Gakgakgubungyesan w x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A14.P2"
    kind := .constitutive
    subject := fun w (x, c, m) => (Geojuja w x)
    cond := fun w (x, c, m) => ((Jonghapsodeukgeumaek w x c) ∧ (Jonghapsodeukgongje w m) ∧ (Gongjeaek w c m))
    act := fun w (x, c, m) => (∃ t : Entity, ((Jonghapsodeukgwasepyojun2 w x t) ∧ (Gongjeaek w t m))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A14.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Hapsanjeoesodeuk w i))
    act := fun w (x, i) => ¬ (Gwasepyojunhapsan1 w i) }

def A14.N4 : NormB (Entity) :=
  { src := "L001565.A14.P4"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Soaekwoncheonjingsuijabaedang w x)
    act := fun w x => ¬ (Baedanggasangeumaek w x) }

def A14.N5 : NormB (Entity) :=
  { src := "L001565.A14.P5"
    kind := .declaration
    subject := fun w x => (Hapsanjeoesodeuk w x)
    cond := fun w x => (Ijasodeuk w x)
    act := fun w x => (Bunrigwaseijasodeuk w x) }

def A14.N6 : NormB (Entity) :=
  { src := "L001565.A14.P5"
    kind := .declaration
    subject := fun w x => (Hapsanjeoesodeuk w x)
    cond := fun w x => (Baedangsodeuk w x)
    act := fun w x => (Bunrigwasebaedangsodeuk w x) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A14.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Toejiksodeukgeumaek w x c)
    act := fun w (x, c) => (Toejiksodeukgongjejeokyong w x c) }

def A15.N1 : NormB (Entity) :=
  { src := "L001565.A15"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Seaekgyesangyujeongjeokyong w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L001565.A15.I1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Seaekgyesangyujeongjeokyong w x) }

def A15.N3 : NormB (Entity) :=
  { src := "L001565.A15.I2"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Seaekgyesangyujeongjeokyong w x) }

def A15.N4 : NormB (Entity) :=
  { src := "L001565.A15.I2"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Baedangseaekgongje w x)
    act := fun w x => (Seaekgyesangyujeongjeokyong w x) }

def A15.N5 : NormB (Entity) :=
  { src := "L001565.A15.I2"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Seaekgyesangyujeongjeokyong w x) }

def A15.N6 : NormB (Entity) :=
  { src := "L001565.A15.I3"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Seaekgyesangyujeongjeokyong w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Ijasodeuk w x)
    cond := fun w (x, y) => (Gwasegigan w y)
    act := fun w (x, y) => ((Gwasegiganbalsaeng w x y) ∧ ((Gukgajibangchaejeunggwonija w x) ∨ (Naegukbeopinchaejeunggwonija w x) ∨ (Guknaeyegeumija w x) ∨ (Sinyonggyeiik w x) ∨ (Oegukbeopinjijeomchaejeunggwonija w x) ∨ (Oegukbeopinchaejeunggwonija w x) ∨ (Gukoeyegeumija w x) ∨ (Hwanmaejogeonbumaemaechaik w x) ∨ ((Jeochukseongboheomchaik w x) ∧ ¬ (Bigwasejeochukseongboheom w x)) ∨ (Jikjanggongjehoechogwabanhwangeum w x) ∨ (Biyeongeopdaegeumiik w x) ∨ (Geumjeonsayongdaegayusasodeuk w x) ∨ (Pasaenggyeolhapiik w x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Ijasodeuk w x)
    cond := fun w (x, y) => ((Gwasegigan w y) ∧ (Gwasegiganbalsaeng w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Ijasodeukgeumaek w z) ∧ (Chongsuipgeumaek w z y) ∧ (Ijasodeukhaedang w x z))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001565.A17.P1"
    kind := .constitutive
    subject := fun w x => (Baedangsodeuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Balsaeng w e c) ∧ (Haedanggwasegigan w e) ∧ (Baedangsodeuk w c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A17.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Baedangsodeukja w x)
    cond := fun w (x, k) => ((Baedangsodeuk w k) ∧ (Sodeukja w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Chongsuipgeumaeksanip2 w e c) ∧ (Haedanggwasegigan w e) ∧ (Baedangsodeukgeumaek w c k) ∧ (¬ (Baedangjeoe w k) → True) ∧ ((Baedangjeoe w k) ∨ (T11peosenteugasan w k))))
    exempt := fun w (x, k) => ((Baedangjeoe w k) ∧ (Jeoesayu w k)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A19.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopsodeuk w x)
    cond := fun w (x, k, c) => (Gwasegiganbalsaeng w c k)
    act := fun w (x, k, c) => (∃ c : Entity, ((Saeopsodeukyuhyeong w c k) ∧ (Gwasegiganbalsaeng w c k)))
    exempt := fun w (x, k, c) => (Gitasodeukwoncheonjingsu w c) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A19.P2"
    kind := .constitutive
    subject := fun w (k, c) => (Saeopsodeuk w c)
    cond := fun w (k, c) => (Gwasegiganbalsaeng w c k)
    act := fun w (k, c) => (Saeopsodeukgeumaek w k c) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A19.P2"
    kind := .declaration
    subject := fun w (k, c) => (Saeopsodeuk w c)
    cond := fun w (k, c) => ((Saeopsodeukgeumaek w k c) ∧ (∃ auto8 : Entity, ((Pilyogyeongbi1 w auto8) ∧ (∃ auto9 : Entity, ((Chongsuipgeumaek1 w auto9) ∧ (Chogwa w auto8 auto9))))))
    act := fun w (k, c) => (Gyeolsongeum w k c) }

def A20.N1 : NormB (Entity) :=
  { src := "L001565.A20.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geunrosodeuk w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L001565.A20.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geunrosodeuk w x)
    act := fun w x => ((Geunrosodeukgeumaek w x) ∧ (Chonggeupyeoaek w x) ∧ (Geunrosodeukgongje w x)) }

def A20_3.N1 : NormB (Entity) :=
  { src := "L001565.A20_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Balsaeng1 w e) ∧ Sym.Object w e x ∧ (Gwasegigan w e)))
    act := fun w x => (∃ e : Entity, ((Sodeuk w e) ∧ Sym.Object w e x)) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A20_3.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeokyeongeumsodeuk w x)
    cond := fun w (x, e) => ((Giyeogeumbudamgeumnapip w e x) ∧ (T2002nyeon1wol1ilihu w e))
    act := fun w (x, e) => (Yeongeumsodeukgicho w x e) }

def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A20_3.P3"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ m : Entity, (Chongyeongeumaek w m x))
    act := fun w (x, k) => (∃ c : Entity, ((Yeongeumsodeukgongje w c x) ∧ (Yeongeumsodeukgeumaek w k x))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001565.A21.P1"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (¬ (Ijasodeuk w x) ∧ ¬ (Baedangsodeuk w x) ∧ ¬ (Saeopsodeuk w x) ∧ ¬ (Geunrosodeuk w x) ∧ ¬ (Yeongeumsodeuk w x) ∧ ¬ (Toejiksodeuk w x) ∧ ¬ (Yangdosodeuk w x))
    act := fun w x => (Je21jo1hanggakhosodeuk w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A21.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Geojuja w x)
    cond := fun w (x, s) => ((Seohwagoldongpumyangdo w s) ∧ (Daetongryeongryeongseohwagoldongpum w s) ∧ ¬ (Saeopjanggatchunseohwagoldongpumyangdo w s))
    act := fun w (x, s) => (Gitasodeuk w s)
    exempt := fun w (x, s) => (Saeopjanggatchunseohwagoldongpumyangdo w s) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A21.P3"
    kind := .constitutive
    subject := fun w (x, c, m) => (Geojuja w x)
    cond := fun w (x, c, m) => (Gitasodeuk w c)
    act := fun w (x, c, m) => (Gitasodeukpilyogyeongbi w m c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A22.P1"
    kind := .constitutive
    subject := fun w (x, e, i) => (Gaein w x)
    cond := fun w (x, e, i) => (Toejiksodeukbalsaeng3 w e x i)
    act := fun w (x, e, i) => ((Gongjeokyeongeumilsigeum w i) ∨ (Sayongjabudamgeumtoejikjigeup w i) ∨ (Yusatoejiksodeuk w i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Toejiksodeuk w x)
    cond := fun w (x, i) => ((Gongjeokyeongeumilsigeum w i) ∧ (Yeongeumgiyeogeumbudamgeum2002ihu w i))
    act := fun w (x, i) => (Toejiksodeuk w x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Toejiksodeuk w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Toejiksodeukgeumaek w x m)
    exempt := fun w (x, m) => (Sym.evaluative2 "임원 퇴직소득금액이 계산식 금액을 초과하는 경우의 초과분 근로소득 간주" "L001565.A22.P3" w x m) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P4.I1"
    kind := .declaration
    subject := fun w (x, k) => (Gyesanja w x)
    cond := fun w (x, k) => (Je3hangdanseojeokyong w x)
    act := fun w (x, k) => (Geunmugigan w x k) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P4.I2"
    kind := .declaration
    subject := fun w (x, m) => (Gyesanja w x)
    cond := fun w (x, m) => (Je3hangdanseojeokyong w x)
    act := fun w (x, m) => (Chonggeupyeo w x m) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A24.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chongsuipgeumaek1 w x) ∧ (Suipgeumaekhapgye w x e)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A24.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Hyeonmulsuip w c x)
    act := fun w (x, c) => (Georaedangsigaaek w c x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Geojuja w x)
    cond := fun w (x, e, c, k) => ((Budongsan w c) ∧ (Daeyeo w e c) ∧ Sym.Actor w e x ∧ (Bojeunggeumdeungsuryeong w e c) ∧ (Gwasegigan w k))
    act := fun w (x, e, c, k) => ((Saeopsodeukgeumaeksanip w e c) ∧ (Daetongryeongryeongsanjeong w e c))
    exempt := fun w (x, e, c, k) => ((Jutaek w c) ∧ ¬ ((T3jutaekisangsoyu w x) ∨ (T2jutaeksoyu w x))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Geojuja w x)
    cond := fun w (x, e, c, k) => ((((Gasasobi w e c) ∨ (Jigeup w e c)) ∧ Sym.Actor w e x ∧ (Jaegojasan w c)) ∨ ((Immok w c) ∧ (Gwasegigan w k)))
    act := fun w (x, e, c, k) => ((Saeopsodeukgeumaeksanip w e c) ∨ (Gitasodeukgeumaeksanip w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => ((Hwangeupbateum w x c) ∧ (Chungdang w x c))
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => ((Musangchwideuk w x c) ∧ ¬ (Gukgobojogeumdeungmusang w c) ∧ ((Chaemumyeonjesomyeol w x c) → (Iwolgyeolsongeumbojeon w c k)))
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Saeopsodeukgeumaekiwol w x c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P4"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Jagasaengsansayong w x c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P5"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Jajaesayong w x c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P6"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Dongryeokyeonryoyongsusayong w x c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P7"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => ((Gaebyeolsobisejusenapbu w x c) ∧ ¬ ((Maeipsuipsayongbudam w x c) → (Geureohajianiham w c)))
    act := fun w (x, k, c) => ¬ (Sanip w c k)
    exempt := fun w (x, k, c) => (Maeipsuipsayongbudam w x c) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P8"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Hwangeupgasangeum w c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P9"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Maechulseaek w c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P10"
    kind := .constitutive
    subject := fun w (x, k, c) => (Seokyupanmaeeopja w x)
    cond := fun w (x, k, c) => (Seokyupanmaehwangeup w x c)
    act := fun w (x, k, c) => ¬ (Sanip w c k) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A27.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopsodeukgeumaek1 w x)
    cond := fun w (x, k, c) => ((Gwasegigan w k) ∧ (Saeopsodeukgeumaek1 w x))
    act := fun w (x, k, c) => ((Pilyogyeongbisanipgeumaek w c x) ↔ ((Chongsuipgeumaekdaeeung w c k) ∧ (Tongsangbiyong w c k))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A28.P1"
    kind := .declaration
    subject := fun w (x, c, t) => (Saeopja w x)
    cond := fun w (x, c, t) => ((Oesangchaegwon w c) ∧ (Daesonchungdanggeumgyesang w x c) ∧ (Daesonchungdanggeumbeomwijeongham w t))
    act := fun w (x, c, t) => (Pilyogyeongbisanip3 w x c t) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A28.P2"
    kind := .declaration
    subject := fun w (x, c, t, t2) => (Saeopja w x)
    cond := fun w (x, c, t, t2) => ((Pilyogyeongbisanip3 w x c t) ∧ (Daesonchungdanggeumjanaek w c t) ∧ (Daeumgwasegigan w t2 t))
    act := fun w (x, c, t, t2) => (Chongsuipgeumaeksanip w x c t2) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A29.P1"
    kind := .declaration
    subject := fun w (x, c, k) => (Saeopja w x)
    cond := fun w (x, c, k) => (Jongeopwontoejikgeupyeochungdanggeumgyesang w x c k)
    act := fun w (x, c, k) => (Pilyogyeongbisanipbeomwi w c k) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A31.P1"
    kind := .permission
    subject := fun w (x, k, y, z, c) => (Saeopja w x)
    cond := fun w (x, k, y, z, c) => ((Geojuja w x) ∧ (Yuhyeongjasan w y) ∧ ((Myeolsil w k y) ∨ (Pason w k y)) ∧ (Boheomgeumsuryeong w k x c) ∧ (Daechechwideuk4 w k x z y))
    act := fun w (x, k, y, z, c) => (Pilyogyeongbisanip3 w k x c) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A31.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saeopja w x) ∧ (Boheomchaiksangdangaeksanipja w x))
    cond := fun w (x, e, y) => (Sayonggyehoekseojechuluimu w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A31.P4"
    kind := .declaration
    subject := fun w (x, k, c) => (Boheomchaiksangdangaeksanipja w x)
    cond := fun w (x, k, c) => ((Boheomchaiksangdangaek w c k) ∧ (¬ (Boheomchaiksangdangaekgigannaesayong w c k) ∨ (Pyeeop w k x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chongsuipgeumaeksanip w e c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A32.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => ((Saeopyongjasan w y) ∧ (Bojogeumbatda w x y) ∧ (Gukgobojogeum w i) ∧ (Jichul w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Sanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sayongjasan w i y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A32.P2"
    kind := .constitutive
    subject := fun w (i, d) => (Gukgobojogeum w i)
    cond := fun w (i, d) => (Budeukisayu w i d)
    act := fun w (i, d) => (Gihan w i d) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A32.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Saeopja w x)
    cond := fun w (x, i, s) => ((Gukgobojogeum w i) ∧ (Sanipsido w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto10 : Entity, ((Semuseojang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sayonggyehoekseo w s))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A32.P4"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sanip w x i) ∧ (Sayu2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A33.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Jigeup w x c)
    act := fun w (x, c) => ¬ (Sanip w x c)
    exempt := fun w (x, c) => ((Seaek1 w c) ∨ (Jejaegeum w c) ∨ (Gasangeummitgangjejingsubi w c) ∨ (Jingsubulihaengseaek w c) ∨ (Gasagyeongbi w c) ∨ (Gamgasanggakchogwaaek w c) ∨ (Pyeonggachason w c) ∨ (Gaebyeolsobisejuseminapaek w c) ∨ (Maeipseaek w c) ∨ (Geonseoljageumija w c) ∨ (Bulbunmyeongchaegwonjaija w c) ∨ (Bugwagonggwageum w c) ∨ (Eopmumugwangyeongbi w c) ∨ (Seongeupbiyong w c) ∨ (Sonhaebaesanggeum1 w c)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A33_2.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Boksikbugiuimuja w x)
    cond := fun w (x, c, e) => ((Eopmuyongseungyongcha w c) ∧ (Eopmuyongseungyongchagwanryeonbiyong1 w c) ∧ ¬ (Eopmusayonggeumaek1 w c) ∧ (Pilyogyeongbigyesang w e c))
    act := fun w (x, c, e) => (Pilyogyeongbisanipbaeje w e c) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A33_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Boksikbugiuimuja w x)
    cond := fun w (x, c) => (Gamgasanggakbihandochogwa1 w c)
    act := fun w (x, c) => (Iwolpilyogyeongbisanip w x c) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A33_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Boksikbugiuimuja w x)
    cond := fun w (x, c) => (Cheobunsonsil1 w c)
    act := fun w (x, c) => (Sonsiliwolsanip w x c) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A33_2.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (Boksikbugiuimuja w x)
    cond := fun w (x, e, z) => (Myeongseseo w z)
    act := fun w (x, e, z) => (Myeongseseojechul3 w e x z) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Saeopjajichul w x k c) ∧ (Teukryegibugeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pilyogyeongbisanip w e c) ∧ (Sym.evaluative2 "필요경비 산입한도액" "L001565.A34.P2.I2" w k e))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Saeopjajichul w x k c) ∧ (Teukryegibugeum w c) ∧ (Saniphandoaekchogwa1 w c))
    act := fun w (x, k, c) => (∃ e : Entity, ¬ (Pilyogyeongbisanip w e c)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P3"
    kind := .declaration
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Saeopjajichul w x k c) ∧ (Ilbangibugeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pilyogyeongbisanip w e c) ∧ (Sym.evaluative2 "필요경비 산입한도액" "L001565.A34.P2.I2" w k e))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Saeopjajichul w x k c) ∧ (Ilbangibugeum w c) ∧ (Saniphandoaekchogwa1 w c))
    act := fun w (x, k, c) => (∃ e : Entity, ¬ (Pilyogyeongbisanip w e c)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P4"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Saeopjajichul w x k c) ∧ ¬ (Teukryegibugeum w c) ∧ ¬ (Ilbangibugeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ¬ (Pilyogyeongbisanip w e c)) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P5"
    kind := .permission
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Saeopjajichul w x k c) ∧ (Saniphandoaekchogwa1 w c) ∧ ¬ (Seaekgongjejeokyong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwolgibugeum w c k) ∧ (Pilyogyeongbisanip w e c)))
    exempt := fun w (x, k, c) => (Seaekgongjejeokyong w c) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P6"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => ((Saeopjajichul2 w x c) ∧ (Saeopjauipohamdaesang w y c))
    act := fun w (x, y, c) => (Saeopjauipohamdaesang w x c) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A35.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Gieopeopmuchujinbi w i) ∧ (Jichul w x i) ∧ (Hancharyejeopdaechogwa1 w i))
    act := fun w (x, i) => ¬ (Pilyogyeongbisanip w x i)
    exempt := fun w (x, i) => ((Sinyongkadeudeunggyeolje w i) ∨ (Gyesanseosegeumgyesanseosuchwi w i) ∨ (Maeipjabalhaengsuchwi w i) ∨ (Woncheonjingsuyeongsujeungjichul w i) ∨ (Gukoettoneunnongeominjichul w i)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A35.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Gieopeopmuchujinbi w i) ∧ (Jichul w x i) ∧ (∃ k : Entity, ((Gwasegigan w k) ∧ (Gibonhandochogwa w x i k))))
    act := fun w (x, i) => ¬ (Pilyogyeongbisanip w x i) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A35.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Jichul w x i) ∧ (Gieopeopmuchujinbi w i))
    act := fun w (x, i) => ¬ (Gieopeopmuchujinbiroboji w i) }

def A37.N1 : NormB (Entity) :=
  { src := "L001565.A37.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gitasodeukgeumaekgyesan w x)
    act := fun w x => (∀ c : Entity, ((Pilyogyeongbisanip w x c) ↔ ((Tupyogwongumaehwangeup w x c) ∨ (Dangcheomgeumpumdeungsuryeong w x c) ∨ (Gasangjasanyangdo w x c)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Tupyogwongumaehwangeup w x c)
    act := fun w (x, c) => ((Pilyogyeongbisanip w x c) ∧ (Danwitupyogeumaek1 w c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Dangcheomgeumpumdeungsuryeong w x c)
    act := fun w (x, c) => ((Pilyogyeongbisanip w x c) ∧ (Seulrottuipaek1 w c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gasangjasanyangdo w x c)
    act := fun w (x, c) => (((Pilyogyeongbisanip w x c) ∧ (Siljechwideukgaaek1 w c)) ∧ ((Pilyogyeongbisanip w x c) ∧ (Budaebiyong1 w c))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (¬ (∃ c : Entity, ((Gitasodeukgeumaekgyesan w x) ∧ (Tupyogwongumaehwangeup w x c))) ∧ ¬ (OT.evaluative "광업권의 양도대가로 받는 금품의 필요경비 계산 등 대통령령으로 정하는 경우" "L001565.A37.P2.I2" w x))
    act := fun w (x, k) => ((Pilyogyeongbisanip w x k) ∧ (Tongsangbiyonghapgye1 w k)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P5"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gasangjasanchwideukgaaekteukrye w x c)
    act := fun w (x, c) => (Pilyogyeongbisanip w x c) }

def A37.N9 : NormB (Entity) :=
  { src := "L001565.A37.P6"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 사유로 2027년 1월 1일 이후 취득하는 가상자산의 실제 취득가액을 확인하기 곤란한 경우" "L001565.A37.P6" w x)
    act := fun w x => ((Pilyogyeongbisanip w x x) ∧ (Jeoncheyangdopilyogyeongbi1 w x))
    alt := fun w x => True }

def A37.N10 : NormB (Entity) :=
  { src := "L001565.A37.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 사유로 2027년 1월 1일 이후 취득하는 가상자산의 실제 취득가액을 확인하기 곤란한 경우" "L001565.A37.P6" w x)
    act := fun w x => ¬ ((Pilyogyeongbisanip w x x) ∧ (Budaebiyong1 w x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A39.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Geojuja w x) ∧ (Chongsuipgeumaekgwisok w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Gwasegigan w y) ∧ (Chongsuipgeumaekgwisok w x y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A39.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Geojuja w x)
    cond := fun w (x, i, c) => ((Geojuja w x) ∧ (Jasan w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, c) => ((Chwideukgaaek w c i) ∧ (Maeipgaaek w c i) ∧ (Jejakwonga w c i) ∧ (Budaebiyong w c i)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A39.P3"
    kind := .constitutive
    subject := fun w (x, i, k) => (Geojuja w x)
    cond := fun w (x, i, k) => ((Geojuja w x) ∧ (Jangbugaaekpyeongga w x i k))
    act := fun w (x, i, k) => (∃ c : Entity, (Pyeonggajeongaaek w c i))
    exempt := fun w (x, i, k) => ((Jaegojasan w i) ∨ (Yugajeunggwon w i)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A39.P4"
    kind := .permission
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Gamaekdaesang w x i) ∧ ((Pasonbupae w i) ∨ (Cheonjaejibyeonpason w i)))
    act := fun w (x, i) => (Gamaekganeung w x i) }

def A39.N5 : NormB (Entity) :=
  { src := "L001565.A39.P5"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (∃ c d : Entity, ((Geojuja w x) ∧ (Gongjeongtadanggieophoegye w c) ∧ (Gwanhaeng w d)))
    act := fun w x => (∃ c : Entity, (Gieophoegyettareum w x c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A41.P1"
    kind := .power
    subject := fun w (x, c, e, k) => ((Napsejigwanhalsemuseojang w x) ∨ (Jibangguksecheongjang w x))
    cond := fun w (x, c, e, k) => (∃ y : Entity, ((Geojuja w y) ∧ (Haengwi w c) ∧ (OT.evaluative "부당하게 감소시킨 것으로 인정되는 경우" "L001565.A41.P1" w c) ∧ (Teuksugwangyegeorae w c y) ∧ (Josebudamgamso w c e)))
    act := fun w (x, c, e, k) => (Gwasegigansodeukgeumaekgyesan w e k) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A42.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanhalsemuseo1 w x)
    cond := fun w (x, i, k, a) => ((Geojuja w i) ∧ (Gyeoljeonggyeongjeong w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Tongjidaesangja w y i) → (∃ e : Entity, ((Seomyeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Daetongryeongryeongtongjibangsik w e)))))
    exempt := fun w (x, i, k, a) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A42.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhalsemuseo1 w x)
    cond := fun w (x, i, a) => ((Gwasepyojunseaekcheobun3 w x i a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w a e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A44.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Pisangsokinsodeukgeumaek w c x) ∧ (Sangsokinsodeukgeumaek w c x))
    act := fun w (x, c) => (Gubungyesan w c x) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A44.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Geojuja w x)
    cond := fun w (x, y, c) => ((Yeongeumgyejwagaipja w x c) ∧ (Yeongeumoesuryeongeopiseunggye w y c) ∧ (Pisangsokinsodeukgeumaek w c x))
    act := fun w (x, y, c) => (Sangsokinsodeukgeumaek w c y) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A46.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Chaegwondeung w c) ∧ (Balhaengbeopin w y) ∧ (Ijadeung w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Ijadeungjigeup w y x c) ∨ (Chaegwondeungmaedo2 w x c))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A46.P2"
    kind := .presumption
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ¬ (Boyugiganipjeung w x c)
    act := fun w (x, c) => (Woncheonjingsugiganijadeungsangdangaek w c x) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A46_2"
    kind := .permission
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => ((Jungdohaeji w e) ∧ Sym.Actor w e x ∧ (Ijasodeukgamaek w e k) ∧ ¬ (∃ c : Entity, (Gyeongjeongcheonggu w c x)))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Gwasegigan w k) ∧ Sym.Object w e2 c ∧ (Gamaekijasodeukgeumaek w c)))
    exempt := fun w (x, k, e) => (∃ c : Entity, (Gyeongjeongcheonggu w c x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A47.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geunrosodeukitneungeojuja w x)
    cond := fun w (x, c) => (Geunrosodeukgongjeaek w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A47.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Ilyonggeunroja w x)
    cond := fun w (x, c) => (Ilyonggeunrojagongjeaek w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N3 : NormB (Entity) :=
  { src := "L001565.A47.P3"
    kind := .constitutive
    subject := fun w x => (Geunrosodeukitneungeojuja w x)
    cond := fun w x => (Gongjeaekmidal w x)
    act := fun w x => (∃ e c : Entity, ((Geunrosodeukgongjeaek w c x) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (Gongje1 w e))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A47.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Geunrosodeukitneungeojuja w x)
    cond := fun w (x, y, c) => ((Geunrosodeukbateum w x y) ∧ (Geunrosodeukhapgyechonggeupyeo w c x) ∧ ¬ (Ilyonggeunroja w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A47_2.P1"
    kind := .power
    subject := fun w (x, k, m, d) => (Gaein w x)
    cond := fun w (x, k, m, d) => ((Yeongeumsodeukiteum w x) ∧ (Chongyeongeumaek3 w x k m) ∧ (Yeongeumsodeukgongjeaek w x k d))
    act := fun w (x, k, m, d) => (Yeongeumsodeukgongje3 w x k d) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A48.P1"
    kind := .declaration
    subject := fun w (x, c, n, m) => (Toejiksodeukiteum w x)
    cond := fun w (x, c, n, m) => ((Toejiksodeukgeumaek w x c) ∧ (Geunsokyeonsu w x n))
    act := fun w (x, c, n, m) => ((Toejiksodeukgongjejeokyong w x m) ∧ (Je1hogongjeaek w m n)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A48.P1"
    kind := .declaration
    subject := fun w (x, c, m) => (Toejiksodeukiteum w x)
    cond := fun w (x, c, m) => (Hwansangeupyeo w x c)
    act := fun w (x, c, m) => ((Toejiksodeukgongjejeokyong w x m) ∧ (Je2hogongjeaek w m c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A48.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Toejiksodeukiteum w x)
    cond := fun w (x, c) => (Gongjemidal w x c)
    act := fun w (x, c) => (Toejiksodeukgongjejeokyong w x c) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A48.P3"
    kind := .declaration
    subject := fun w (x, c) => (Toejiksodeukiteum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Toejiksodeukgongje w x c) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Jonghapsodeuk w x) ∧ (Jayeonin w x) ∧ (Gongjedaesangja w y))
    act := fun w (x, y) => ((Gibongongje w x y) ∧ (∃ auto11 : Entity, ((Yeon150manwon1 w auto11) ∧ (Gongje2 w x auto11)))) }

def A50.N2 : NormB (Entity) :=
  { src := "L001565.A50.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Gibongongje w x y))
    act := fun w x => (∃ y : Entity, (Gibongongje w x y)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A51.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (Gibongongjedaesangja w i)
    act := fun w (x, i) => (∃ c : Entity, ((Chugagongjeaek w x c) ∧ (Gongje2 w x c)))
    exempt := fun w (x, i) => (∃ j : Entity, (Je3howaje6hohaedang w x j)) }

def A51.N4 : NormB (Entity) :=
  { src := "L001565.A51.P4"
    kind := .constitutive
    subject := fun w x => (Injeokgongje w x)
    cond := fun w x => (Gongjechogwa w x)
    act := fun w x => False }

def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A51_4.P1"
    kind := .declaration
    subject := fun w (x, c, k) => (Yeongeumsodeukiteum w x)
    cond := fun w (x, c, k) => ((Suryeong w x c) ∧ (Yogeonhaedangjutaekdambonohuyeongeum w x c))
    act := fun w (x, c, k) => (∃ a : Entity, ((Gwasegiganijabiyong w a k c) ∧ (Yeongeumsodeukgeumaekgongje w x k c))) }

def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A51_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Yeongeumsodeukiteum w x)
    cond := fun w (x, c) => (Ijagongjehandochogwa w c)
    act := fun w (x, c) => (∃ k : Entity, (∃ a : Entity, (Yeongeumsodeukgeumaekgongje w x k c))) }

def A51_4.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A51_4.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Yeongeumsodeukiteum w x)
    cond := fun w (x, c) => ¬ (Ijagongjehandochogwa w c)
    act := fun w (x, c) => True }

def A51_4.N4 : NormB (Entity) :=
  { src := "L001565.A51_4.P2"
    kind := .permission
    subject := fun w x => (Yeongeumsodeukiteum w x)
    cond := fun w x => (∃ c : Entity, (Sincheong2 w x c))
    act := fun w x => (∃ c : Entity, (Gongjejeokyong w x c)) }

def A54.N1 : NormB (Entity) :=
  { src := "L001565.A54.P1"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (∀ i : Entity, (((Bunrigwaseijasodeuk w i) ∨ (Bunrigwasebaedangsodeuk w i) ∨ (Bunrigwaseyeongeumsodeuk w i) ∨ (Bunrigwasegitasodeuk w i)) → (Sodeuk2 w x i)))
    act := fun w x => ¬ (∃ auto12 : Entity, ((Jonghapsodeukgongje w auto12) ∧ (Jeokyong w x auto12))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A54.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Gwasepyojunhwakjeongsingodaesang w x y) ∧ ¬ (Jeungmyeongseoryujechul w x y))
    act := fun w (x, y) => (∀ d : Entity, ((Gongje2 w x d) → ((Gibongongjeboninbun1 w d) ∨ (Pyojunseaekgongje w d))))
    exempt := fun w (x, y) => (Seoryunajungjechul w x y) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A54.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (Susibugwagyeoljeong w x y)
    act := fun w (x, y) => (∀ d : Entity, ((Gongje2 w x d) → (Gibongongjeboninbun1 w d))) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A54_2"
    kind := .permission
    subject := fun w (x, y, k) => (Judoengongdongsaeopja1 w x)
    cond := fun w (x, y, k) => (((Sodeukgongjejeokyong w x) ∨ (Seaekgongjejeokyong w x)) ∧ (Hapsangwaseteuksugwangyeinjichul w x y) ∧ (Hapsanhandonae w k x))
    act := fun w (x, y, k) => ((Jichulganju w k x) ∧ (Gongjeganeung w x k)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A55.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Jonghapsodeukgwasepyojun w y) ∧ (Haedangyeondo w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jonghapsodeukgwasepyojunjeokyongseyul w c y) ∧ (Seyulpyo w c) ∧ (Jonghapsodeuksanchulseaek w y x))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A55.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Geojuja w x)
    cond := fun w (x, y, z) => ((Toejiksodeukgwasepyojun w y) ∧ (Gwasegigan w z) ∧ (Gwasegiganuitoejiksodeuk w y z))
    act := fun w (x, y, z) => (∃ c1 c2 : Entity, ((Toejiksodeukgwasepyojunjeokyongseyul w c1 y) ∧ (Geunsokyeonsuhwansangeumaek w c2 y) ∧ (Toejiksodeuksanchulseaek w y x))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A56.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => ((Baedangsodeukhapsan w x k) ∧ (Chongsuipgeumaekgasan w c k))
    act := fun w (x, k, c) => (Gongje1 w c) }

def A56.N2 : NormB (Entity) :=
  { src := "L001565.A56.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gongje1 w c)
    act := fun w c => (Baedangseaekgongje w c) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A56.P4"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => ((Gongjedaesangbaedang w c k) ∧ (Gwasepyojunpoham w c k))
    act := fun w (x, k, c) => (Jonghapgwasegijunchogwa w c k) }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A56_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (Jeonjagyesanseobalgeup w x k)
    act := fun w (x, k) => (Gongjeganeung w x k) }

def A56_3.N2 : NormB (Entity) :=
  { src := "L001565.A56_3.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehando w x)
    cond := fun w x => True
    act := fun w x => (Gongjehando w x) }

def A56_3.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A56_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (∃ k : Entity, (Jeonjagyesanseobalgeup w x k))
    act := fun w (x, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Semuseojang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Seaekgongjesingoseo w c))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A57.P1"
    kind := .power
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Jonghapsodeukgeumaekhapsangukoewoncheon w x c) ∧ (Oeguksodeukseaek w k) ∧ (Napbu w x k)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Sanchulseaekgongje w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A57.P2"
    kind := .power
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => ((Sanchulseaekgongje w e k) ∧ (Gongjehandochogwa w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Iwol w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Iwolgongjegigan w k)))
    exempt := fun w (x, k, e) => ¬ (Gongjehandochogwa w x k) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A57_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => (∃ b c : Entity, ((Ganjeoptujahoesadeung w b) ∧ (Ganjeoptujahoesadeungjigeupsodeuk w x c) ∧ (Hapsansodeuk w x c) ∧ (Ganjeoptujaoegukbeopinseaeknapbu w b c)))
    act := fun w (x, k) => (∃ m : Entity, (Gongjegeumaek w m k)) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A57_2.P2"
    kind := .constitutive
    subject := fun w (x, c, m) => (Geojuja w x)
    cond := fun w (x, c, m) => (Ganjeoptujahoesadeungjigeupsodeuk w x c)
    act := fun w (x, c, m) => (Gongjegeumaek w m c) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A58.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((OT.evaluative "재해" "L001565.A58.P1" w e) ∧ (Jasansangsilbiyul20isang w x))
    act := fun w (x, e, c) => (Jaehaejasansangsil w e c) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A58.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((OT.evaluative "재해" "L001565.A58.P1" w e) ∧ (OT.evaluative "납세가 곤란하다고 인정되는 경우" "L001565.A58.P1" w x) ∧ (Jasansangsilbiyul20isang w x))
    act := fun w (x, e, c) => ((Jaehaesonsilgongjeseaek w x c) ∧ (Sangsildoengaaekhando w c))
    exempt := fun w (x, e, c) => (Tojigaaek w c) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A58.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Gongjehuseaek w c)
    act := fun w (x, c) => (Je1hangjeokyong w c) }

def A58.N4 : NormB (Entity) :=
  { src := "L001565.A58.P3"
    kind := .declaration
    subject := fun w x => (Jaehaesonsilseaekgongje w x)
    cond := fun w x => True
    act := fun w x => (Jaehaesonsilseaekgongjemyeongching w x) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A58.P4"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaehaesonsilgongjesincheong w x y) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A58.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Semuseojang w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Jaehaesonsilgongjesincheong w a y) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Gongjeseaekgyeoljeongtongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A58.N7 : NormB (Entity) :=
  { src := "L001565.A58.P6"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Sincheongeopijeokyong w x)
    act := fun w x => (Je1hangjeokyong w x) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A58.P7"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (OT.evaluative "집단적으로 재해가 발생한 경우" "L001565.A58.P7" w e)
    act := fun w (x, e) => ((Jasansangsilbiyuljosagyeoljeong w x e) ∧ (Je1hangjeokyong w x)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A59.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geunrosodeukiteum w x)
    cond := fun w (x, c) => (Jonghapsodeuksanchulseaek w x c)
    act := fun w (x, c) => (∃ e m : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A59.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Gongjeseaekhandochogwa w x c)
    act := fun w (x, c) => (∃ b : Entity, ((Chogwageumaek1 w b) ∧ (Eopneungeoteuroham w b))) }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A59_2.P1"
    kind := .declaration
    subject := fun w (x, y, m) => (Geojuja w x)
    cond := fun w (x, y, m) => ((Jonghapsodeuk w x) ∧ (Janyeogongjedaesang w y) ∧ (Gibongongjedaesangja2 w x y))
    act := fun w (x, y, m) => (∃ z : Entity, ((Gongjeaek w x m) ∧ (Jonghapsodeuksanchulseaekgongje w x m))) }

def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A59_2.P3"
    kind := .declaration
    subject := fun w (x, y, m) => (Geojuja w x)
    cond := fun w (x, y, m) => ((Jonghapsodeuk w x) ∧ (Chulsanipyangsingo w x y))
    act := fun w (x, y, m) => (∃ z : Entity, ((Gongjeaek w x m) ∧ (Jonghapsodeuksanchulseaekgongje w x m))) }

def A59_2.N3 : NormB (Entity) :=
  { src := "L001565.A59_2.P4"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Janyeoseaekgongje w x) }

def A59_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A59_3.P1"
    kind := .power
    subject := fun w (x, k) => ((Jonghapsodeukiteum w x) ∧ (Geojuja w x))
    cond := fun w (x, k) => ((Yeongeumgyejwanapipaek w x) ∧ (Gwasegigan w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jonghapsodeuksanchulseaekgongje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ c : Entity, (Jeoegeumaek1 w c)) }

def A59_3.N2 : NormB (Entity) :=
  { src := "L001565.A59_3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeongeumgyejwaseaekgongje1 w x)
    act := fun w x => (∃ e : Entity, ((Myeongmyeong w e) ∧ Sym.Object w e x)) }

def A59_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A59_3.P3"
    kind := .constitutive
    subject := fun w (x, k, a, c) => (Geojuja w x)
    cond := fun w (x, k, a, c) => ((Gaeinjonghapjasangwanrigyejwamangi w a k) ∧ (Jeonhwangeumaek1 w c))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Yeongeumgyejwanapipaekpoham3 w e c k) ∧ Sym.Actor w e x)) }

def A59_3.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A59_3.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Jeonhwangeumaek1 w c) ∧ (Jeonhwangeumaekiteum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongjeeopeum w e c) ∧ Sym.Object w e c)) }

def A59_5.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A59_5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Jonghapsodeuk2 w x i) ∧ ((Geunrosodeuk w i) ∨ (Saeopsodeuk w i)) ∧ (∃ j : Entity, ((Oegukingeupyeo w j) ∧ (Geunrosodeuk w i) ∧ Sym.Object w j i)))
    act := fun w (x, i) => (Gammyeonseaek2 w x i) }

def A59_5.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A59_5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Ibeopoegammyeon w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, i) => (Gammyeonseaek2 w x i) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A60.P1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Josegammyeonseaekgongjejeokyong w x)
    act := fun w (x, c) => (∀ c : Entity, ((Gammyeonsunwi1 w c) → True)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A61.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Geojuja w x)
    cond := fun w (x, m) => (Seaekgongjehapgyechogwa w x)
    act := fun w (x, m) => (Chogwageumaekmuhyo w m) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A61.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Geojuja w x)
    cond := fun w (x, m) => (Gongjegijunsanchulseaekchogwa w x)
    act := fun w (x, m) => (Chogwageumaekmuhyo w m)
    exempt := fun w (x, m) => False }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A62"
    kind := .constitutive
    subject := fun w (x, m) => (Geojuja w x)
    cond := fun w (x, m) => ((Ijasodeukdeung w x) ∧ (Jonghapgwasegijungeumaekchogwa w x))
    act := fun w (x, m) => ((Jonghapsodeuksanchulseaek w x m) ↔ (((Keungeumaek w m x) ∧ (Je1hoseaek1 w x)) ∧ ((Keungeumaek w m x) ∧ (Je2hoseaek1 w x)))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A62"
    kind := .constitutive
    subject := fun w (x, m) => (Geojuja w x)
    cond := fun w (x, m) => ((Ijasodeukdeung w x) ∧ (Jonghapgwasegijungeumaekiha w x))
    act := fun w (x, m) => ((Jonghapsodeuksanchulseaek w x m) ↔ (Je2hoseaek w x m)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A62"
    kind := .constitutive
    subject := fun w (x, d) => (Geojuja w x)
    cond := fun w (x, d) => ((Ijasodeukdeung w x) ∧ (Baedangsodeukgeumaek w x d))
    act := fun w (x, d) => (Baedangsodeukgeumaekjeoe w d) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A63.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Jikjanggongjehoechogwabanhwangeum w c) ∧ (Gwisok w c x))
    act := fun w (x, c) => (Sanchulseaek w x c) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A64.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Budongsanmaemaeeopja w x)
    cond := fun w (x, c) => ((Jonghapsodeukgeumaek w c x) ∧ (∃ d : Entity, (Jutaekdeungmaemaechaik w d x)))
    act := fun w (x, c) => ((Sanchulseaek w c x) → ((Seaek w c x) ↔ ((Max w x x) ∧ (Seaek1_2 w x) ∧ (Seaek2 w x)))) }

def A64_2.N1 : NormB (Entity) :=
  { src := "L001565.A64_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunrigwasejutaekimdaesodeuk w x)
    act := fun w x => (∃ c : Entity, ((Seontaek w x c) ∧ (Jonghapsodeukgyeoljeongseaek1 w c))) }

def A64_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A64_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Bunrigwasejutaekimdaesodeuk w x) ∧ (Saeopsodeukgeumaek w c x))
    act := fun w (x, c) => (∃ auto14 : Entity, ((T200manwon w auto14) ∧ (Chugachagam w c auto14)))
    exempt := fun w (x, c) => (Imdaejutaek w x) }

def A64_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A64_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jutaekimdaesaeopja w x)
    cond := fun w (x, i, k) => (∃ d : Entity, ((Gammyeonseaek2 w d x) ∧ (Imdaeuimugiganmiihaeng w x i)))
    act := fun w (x, i, k) => (∃ m : Entity, ((Napbu w x m) ∧ (Sodeukse w m) ∧ (Gwasepyojunsingo w x k)))
    exempt := fun w (x, i, k) => ((Deungrokmalso w x i) ∨ (∃ g : Entity, (Daetongryeongryeongeurojeonghaneungyeongu w g)))
    alt := fun w (x, i, k) => (Budeukisayu w x i) }

def A64_3.N1 : NormB (Entity) :=
  { src := "L001565.A64_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hapsanjeoegitasodeuk w x)
    act := fun w x => (Gyeoljeongseaek w x) }

def A64_3.N2 : NormB (Entity) :=
  { src := "L001565.A64_3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gasangjasansodeukgeumaek1 w x)
    act := fun w x => (Gyeoljeongseaek w x) }

def A64_4.N1 : NormB (Entity) :=
  { src := "L001565.A64_4"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (∃ y : Entity, ((Bunrigwaseoeyeongeumsodeuk w y) ∧ (Soyu2 w x y)))
    act := fun w x => (Yeongeumsodeukseontaek w x) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A68"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Napsejohap w x)
    cond := fun w (x, y, i, e) => ((Jungganyenapgigan w e) ∧ (Jungganyenapdaesangsodeuk w y i) ∧ (Johapwon w y x) ∧ (Maewoljingsunapbu4 w e x y i))
    act := fun w (x, y, i, e) => ¬ (Jungganyenap w e i) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A69.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Budongsanmaemaeeopja w x)
    cond := fun w (x, i, c, e) => ((Tojideung w i) ∧ (Maemaechaik w c) ∧ (Sym.timely "매매일이 속하는 달의 말일부터 2개월이 되는 날까지" "L001565.A69.P1" w e i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Semuseojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongbaettareum w e e))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A69.P1"
    kind := .declaration
    subject := fun w (x, i) => (Budongsanmaemaeeopja w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (Maemaechaikeopeum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A69.N3 : NormB (Entity) :=
  { src := "L001565.A69.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c : Entity, (Singo w e c))
    act := fun w e => (Maemaechaikyejeongsingo w e) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A69.P3"
    kind := .constitutive
    subject := fun w (x, i, c) => (Budongsanmaemaeeopja w x)
    cond := fun w (x, i, c) => ((Tojideung w i) ∧ (Maemaechaik w c))
    act := fun w (x, i, c) => ((Sanchulseaek w c x) ↔ ((Pilyogyeongbigongje1 w c) ∧ (Seyuljeokyong1 w c)))
    exempt := fun w (x, i, c) => ((Boyugiganmiman2nyeon w i) ∧ (Seyulje1hojeokyong w c)) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A69.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Budongsanmaemaeeopja w x)
    cond := fun w (x, e, c) => (Sanchulseaek w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Napbu w e c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Semuseo w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongbaettareum w e e))) }

def A70_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A70_2.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Seongsilsingohwakindaesangsaeopja w x)
    cond := fun w (x, k, c, e) => ((Seongsilsingohwakindaesangsaeopja w x) ∧ (Hwakjeongsingo w e k) ∧ (Seongsilsingohwakinseo1 w c))
    act := fun w (x, k, c, e) => (∃ b : Entity, (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c))) }

def A70_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A70_2.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Seongsilsingohwakindaesangsaeopja w x)
    cond := fun w (x, k, e, a) => ((Seongsilsingohwakinseojechul w e x) ∧ (Hwakjeongsingo w a k))
    act := fun w (x, k, e, a) => (∃ d1 d2 : Entity, ((Gihansijeom w a d1 d2) ∧ (Daeumyeondo5wol1il w d1) ∧ (Daeumyeondo6wol30il w d2))) }

def A70_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A70_2.P3"
    kind := .power
    subject := fun w (b, x, e) => (Napsejigwanhalsemuseojang w b)
    cond := fun w (b, x, e) => ((Seongsilsingohwakinseojechul w e x) ∧ (OT.evaluative "미비한 사항 또는 오류" "L001565.A70_2.P3" w e))
    act := fun w (b, x, e) => (Bojeongyogu w e b) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A71.P1"
    kind := .obligation
    subject := fun w (x, c) => (Toejiksodeukgeumaekiteum w x)
    cond := fun w (x, c) => ((Toejiksodeukgwasepyojun w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))) }

def A71.N2 : NormB (Entity) :=
  { src := "L001565.A71.P2"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Gwasepyojuneopeum w x)
    act := fun w x => True
    exempt := fun w x => (Sodeuksenapbuwanryo w x) }

def A73.N1 : NormB (Entity) :=
  { src := "L001565.A73.P1"
    kind := .permission
    subject := fun w x => ((Geojuja w x) ∧ ((Geunrosodeukmaniteum w x) ∨ (Toejiksodeukmaniteum w x) ∨ (Gongjeokyeongeumsodeukmaniteum w x) ∨ (Woncheonjingsusaeopsodeukmaniteum w x) ∨ (Jonggyoinsodeukmaniteum w x) ∨ (Bunrigwasesodeukmaniteum w x)))
    cond := fun w x => True
    act := fun w x => ¬ (Gwasepyojunhwakjeongsingo w x) }

def A73.N2 : NormB (Entity) :=
  { src := "L001565.A73.P2"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Dasujigeupsodeukiteum w x)
    act := fun w x => ¬ (Je1hangjeokyong w x)
    exempt := fun w x => (Yeonmaljeongsanhwakjeongsingoseaekeopeum w x) }

def A73.N3 : NormB (Entity) :=
  { src := "L001565.A73.P3"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Woncheonjingsugeunrosodeukgakmok w x) ∨ (Woncheonjingsutoejiksodeuk w x))
    act := fun w x => ¬ (Je1hangjeokyong w x)
    exempt := fun w x => (Woncheonjingsueuihannapbu w x) }

def A73.N4 : NormB (Entity) :=
  { src := "L001565.A73.P4"
    kind := .constitutive
    subject := fun w x => ((Geojuja w x) ∧ (Woncheonjingsuuimuja w x))
    cond := fun w x => (Woncheonjingsuuimuihaeng w x)
    act := fun w x => ¬ (Je1hangjeokyong w x) }

def A73.N5 : NormB (Entity) :=
  { src := "L001565.A73.P5"
    kind := .permission
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Susibugwahuchugasodeukeopeum w x)
    act := fun w x => ¬ (Gwasepyojunhwakjeongsingo w x) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sangsokin1 w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Samangja w y) ∧ (Sangsokgaesiil w k y) ∧ (Sangsok w k) ∧ (Sangsokin w x k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwasepyojunhwakjeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Singogihan w c k)))
    exempt := fun w (x, k) => (Yeongeumgyejwaseunggye w x k) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => ((Samangja w x) ∧ (T1wol5wolsai w k))
    act := fun w (x, k) => True }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sangsokin1 w x)
    cond := fun w (x, k) => ((Jeonghaejingiganmisingo w x k) ∧ (Samangja w x))
    act := fun w (x, k) => True }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P4"
    kind := .obligation
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => ((Gwasepyojunhwakjeongsingodaesang w x k) ∧ (Chulgukil w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwasepyojunhwakjeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Chulgukgihan w c k))) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => ((T1wol5wolsai w k) ∧ (Chulguk w k))
    act := fun w (x, k) => True }

def A74.N6 : NormB (Entity) :=
  { src := "L001565.A74.P6"
    kind := .obligation
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => True }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A75.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Geojuja w x)
    cond := fun w (x, e, i) => ((Gammyeondaesang w i x) ∧ (Singohaengwi w e x))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e2 c : Entity, ((Gammyeonsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongbaettareum w e2 c)))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A75.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (Geunrosodeukgammyeon w i x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongbaettareum w e c)))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A76.P1"
    kind := .obligation
    subject := fun w (x, k, b) => (Geojuja w x)
    cond := fun w (x, k, b) => (∃ c d t : Entity, ((Gwasegigannapseuimu w x k) ∧ (Sanchulseaek w c k) ∧ (Gongjeaek w d k) ∧ (Hwakjeongsingogihan w t k) ∧ (Napsejigwanhalsemugwanseo1 w b)))
    act := fun w (x, k, b) => (∃ c t : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Sigi w e t)))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A76.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => (Hwakjeongsingonapbu w x k)
    act := fun w (x, k) => (∃ e : Entity, (∀ s : Entity, (((Jungganyenapseaek w s k) ∨ (Tojideungmaemaechaikyejeongsingoseaek w s k) ∨ (Susibugwaseaek w s k) ∨ (Woncheonjingsuseaek w s k) ∨ (Napsejohapjingsuseaek w s k)) → (Gongje2 w e s)))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A77"
    kind := .permission
    subject := fun w (x, c, a) => ((Geojuja w x) ∧ (Bunhalnapbudaesang w x))
    cond := fun w (x, c, a) => ((Napbuseaek w c x) ∧ (Napbugihangyeonggwa w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "기간에 신고" "L001565.A105.P1" w e a)))
    exempt := fun w (x, c, a) => False }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Saeopjanghyeonhwang w i x) ∧ (Daetongryeongryeongeurojeonghaneunba w e))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Saeopjanghyeonhwangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwasegiganmaldaeumyeondo2wol10ilinae1 w e))))
    exempt := fun w (x, i, e) => ((Samangttoneunchulguk w x) ∨ (Bugagachisesingo w x i)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A78.P2"
    kind := .obligation
    subject := fun w (x, f) => (Saeopja w x)
    cond := fun w (x, f) => (Saeopjanghyeonhwangsingodaesang w x)
    act := fun w (x, f) => (∃ e : Entity, (∃ f : Entity, ((Singoseo w f) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (∀ c : Entity, ((Singoseogijaesahang w c f) → (Poham w f c)))))) }

def A78.N3 : NormB (Entity) :=
  { src := "L001565.A78.P3"
    kind := .permission
    subject := fun w x => (Daetongryeongryeongeurojeonghaneunsaeopja w x)
    cond := fun w x => (∃ e : Entity, ((Napsejohapgaip w e x) ∧ (Suipgeumaeksingo w x)))
    act := fun w x => (∃ e : Entity, ¬ (Saeopjanghyeonhwangsingo w e x)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A79"
    kind := .permission
    subject := fun w (x, c, s) => (Saeopjanggwanhal w x s)
    cond := fun w (x, c, s) => (Saeopjanghyeonhwangsingo1 w c)
    act := fun w (x, c, s) => (Saeopjanghyeonhwangjosahwakin w x c)
    alt := fun w (x, c, s) => (∃ y : Entity, (Jangbujechulmyeongryeong w x y)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ y : Entity, (Gwanhalsemuseo w x y))
    cond := fun w (x, i) => (∃ y : Entity, (Gwasepyojunhwakjeongsingobulihaeng w y i))
    act := fun w (x, i) => (Gyeoljeong w x) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ y : Entity, (Gwanhalsemuseo w x y))
    cond := fun w (x, i) => (∃ y : Entity, ((Gwasepyojunhwakjeongsingo2 w y i) ∧ (Singobusil w y i)))
    act := fun w (x, i) => (Gyeongjeong w x) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, (Gwanhalsemuseo w x y))
    cond := fun w (x, i) => ((Gyeoljeong w x) ∨ (Gyeongjeong w x))
    act := fun w (x, i) => (∃ y : Entity, (Jangbugeungeo w y i))
    exempt := fun w (x, i) => (∃ y : Entity, (Chugyesayu w y i))
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Chugyejosagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P4"
    kind := .declaration
    subject := fun w (x, k) => (∃ y : Entity, (Gwanhalsemuseo w x y))
    cond := fun w (x, k) => ((Gyeoljeong w k) ∨ ((Gyeongjeong w k) ∧ (Talruoryubalgyeon1 w k)))
    act := fun w (x, k) => (Gyeongjeong w x) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Saeopja w x) ∧ ¬ (Sogyumosaeopja w x) ∧ ¬ (Chugyedaesangja w x))
    cond := fun w (x, i, k) => ((∃ g : Entity, ((Jigeupgeumaek w g i) ∧ (Jechulhajianiham w x i))) ∨ (Sym.evaluative2 "불분명하다고 인정되는 경우" "L001565.A81.P1.I2" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jonghapsodeukgyeoljeongseaekgasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81.P2"
    kind := .declaration
    subject := fun w (k, x) => True
    cond := fun w (k, x) => ((Gasanse w k) ∧ Sym.Object w k x)
    act := fun w (k, x) => ((Gasansejeokyong w k) ∧ ((Jonghapsodeuksanchulseaekeopeum w x) → (Gasansejeokyong w k))) }

def A81_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Seongsilsingohwakindaesangsaeopja w x)
    cond := fun w (x, k, e) => (Seongsilsingohwakinseojechulgihan3 w e x k)
    act := fun w (x, k, e) => (∃ m : Entity, ((Gasanse w m) ∧ (Gasansebugwa w x k m))) }

def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_2.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gyeongjeongjonghapsodeuksanchulseaek w x k)
    act := fun w (x, k) => True }

def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A81_2.P3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => True }

def A81_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_3.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Daetongryeongryeongsaeopja w x)
    cond := fun w (x, e, m) => ((Gwasegigan w e) ∧ ((Singobulihaeng w x e) ∨ (Suipgeumaekmidalsingo w x e m)))
    act := fun w (x, e, m) => (Gasansenapbu w x e m) }

def A81_3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeongryeongsaeopja w x)
    cond := fun w (x, e) => ((Gwasegigan w e) ∧ (Jonghapsodeuksanchulseaekeopeum2 w x e))
    act := fun w (x, e) => (Saeopjanghyeonhwanggasanse w x e) }

def A81_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdongsaeopja1 w x)
    cond := fun w (x, i, k) => ((Gongdongsaeopjang w i) ∧ (((Geojitdeungrok w x) ∧ (Saeopjadeungrok2 w x i)) ∨ (∃ c : Entity, ((Singo w x c) ∧ (Daetongryeongryeongjeongham w c)))))
    act := fun w (x, i, k) => (∃ m : Entity, ((Gasansedaesanggeumaek2 w m x) ∧ (Gwasegigan w k) ∧ (Gasansenapbu w m k x))) }

def A81_4.N2 : NormB (Entity) :=
  { src := "L001565.A81_4.P2"
    kind := .declaration
    subject := fun w x => (Gongdongsaeopja1 w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Jonghapsodeuksanchulseaekeopeum w k) → (Gasansejeokyong w k))) }

def A81_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_5"
    kind := .obligation
    subject := fun w (x, k, m) => ((Saeopja w x) ∧ ¬ (Sogyumosaeopja w x))
    cond := fun w (x, k, m) => ((Jangbubichigirok w x k) ∧ (Midal w k x))
    act := fun w (x, k, m) => (∃ e : Entity, ((Gasansebugwa w x k m) ∧ (Jonghapsodeukgyeoljeongseaek w k x))) }

def A81_5.N2 : NormB (Entity) :=
  { src := "L001565.A81_5"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => True }

def A81_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_6.P1"
    kind := .obligation
    subject := fun w (x, y, m, f) => (Saeopja w x)
    cond := fun w (x, y, m, f) => ((Saeopja w y) ∧ (Jaehwagonggeup w x y) ∧ (Jeungmyeongseoryusuchwi w x y) ∧ (Pilyogyeongbisanip w x m) ∧ (Sasilgwadareunjeungmyeongseoryu w m))
    act := fun w (x, y, m, f) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e f ∧ (Jonghapsodeukgyeoljeongseaek w x f)) ∧ (∃ auto17 : Entity, ((Gasanseyul2peosenteu1 w auto17) ∧ Sym.Content w e auto17))))
    exempt := fun w (x, y, m, f) => ((Sogyumosaeopja w x) ∨ (Chugyedaesangja w x)) }

def A81_6.N2 : NormB (Entity) :=
  { src := "L001565.A81_6.P2"
    kind := .declaration
    subject := fun w f => True
    cond := fun w f => (∃ x : Entity, ((Gasanse w x) ∧ (Jonghapsodeuksanchulseaekeopeum2 w x f)))
    act := fun w f => ((∃ auto18 : Entity, ((Gasanse w auto18) ∧ (Jeokyong w auto18 f))) ∧ (Jonghapsodeuksanchulseaekeopeum w f)) }

def A81_7.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A81_7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Gibugeumpilyogyeongbisongeumsanip w x c) ∨ (Gibugeumseaekgongjesincheong w x c))) }

def A81_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_7.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, k, c) => ((Gibugeumyeongsujeungsasilgwadareunbalgeup w x c) ∨ (Gibujabyeolbalgeupmyeongsemijakseongbogwan w x c))
    act := fun w (x, k, c) => (∃ m : Entity, ((Gasanseaek w m c) ∧ (Jonghapsodeukgyeoljeongseaekgasannapbu w x m))) }

def A81_7.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A81_7.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, c) => ((Sangsokjeungyeobogoseouimuihaeng w x c) ∨ (Chulyeonjaesanjangbuuimuihaeng w x c))
    act := fun w (x, c) => ¬ (Gasansebugwa2 w x c) }

def A81_7.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A81_7.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, k) => (Jonghapsodeuksanchulseaekeopeum w x)
    act := fun w (x, k) => (Gasansebugwa2 w x k) }

def A81_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_8.P1"
    kind := .obligation
    subject := fun w (x, k, m) => (Saeopja w x)
    cond := fun w (x, k, m) => (∃ e : Entity, (((Saeopyonggyejwasayonganham w x e) ∨ (Saeopyonggyejwamisingo w x e)) ∧ (Gwasegigan w k)))
    act := fun w (x, k, m) => ((Gasansegagasan w x k m) ∧ (Gasansenapbu w x k m)) }

def A81_8.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_8.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Gasanse w x) ∧ (Jonghapsodeuksanchulseaekeopeum2 w x k))
    act := fun w (x, k) => (Gasansejeokyong2 w x k) }

def A81_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_9.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sinyongkadeugamaengjeom w x)
    cond := fun w (x, k, c) => (∃ e : Entity, (((Georaegeobu w e x) ∨ (Sasilgwadareunbalgeup w e x)) ∧ (Tongbobateum w x k) ∧ (Geonbyeolgeumaek w c k)))
    act := fun w (x, k, c) => ((Gasanse w c) ∧ (Jonghapsodeukgyeoljeongseaek1 w c)) }

def A81_9.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gaipgihanchogwa w e x) ∨ (∃ k : Entity, ((Balgeupgeobu w k x) ∨ (∃ m : Entity, (Mibalgeup w m x))))))
    act := fun w (x, i) => ((Gasanse w i) ∧ (Jonghapsodeukgyeoljeongseaek1 w i)) }

def A81_9.N3 : NormB (Unit) :=
  { src := "L001565.A81_9.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ c : Entity, ((Gasanse w c) → (Jeokyong1 w c))) }

def A81_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_10.P1"
    kind := .obligation
    subject := fun w (x, c, y, m) => (Saeopja w x)
    cond := fun w (x, c, y, m) => (¬ (Daetongryeongryeongsogyumosaeopja w x) ∧ ((Gasansedaesanggyesanseobalgeup w x c) ∨ (Gyesanseohapgyepyomijechul w x c) ∨ (Gyesanseohapgyepyogijaebulihaeng w x c)))
    act := fun w (x, c, y, m) => (∃ m : Entity, ((Gasanse w m) ∧ (Jonghapsodeukgyeoljeongseaekedeoham w m x))) }

def A81_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_10.P2"
    kind := .obligation
    subject := fun w (x, m, a) => (Saeopja w x)
    cond := fun w (x, m, a) => (∃ c : Entity, (Saeopjaaninjagyesanseobalgeup w x c))
    act := fun w (x, m, a) => (∃ c : Entity, (∃ m : Entity, ((Gyesanseogasanseaek w m c) ∧ (Jingsu w m x)))) }

def A81_10.N3 : NormB (Entity) :=
  { src := "L001565.A81_10.P2"
    kind := .constitutive
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ c : Entity, (Saeopjaaninjagyesanseobalgeup w x c))
    act := fun w x => (Sanchulseaekyeong w x) }

def A81_10.N4 : NormB (Entity) :=
  { src := "L001565.A81_10.P3"
    kind := .declaration
    subject := fun w x => (Gasanse w x)
    cond := fun w x => True
    act := fun w x => True }

def A81_10.N5 : NormB (Entity) :=
  { src := "L001565.A81_10.P4"
    kind := .constitutive
    subject := fun w x => (Gasanse w x)
    cond := fun w x => ((Je81joui6jeungmyeongseoryugasansejeokyong w x) ∨ (Bugasebeopgasansebugwa w x))
    act := fun w x => ¬ (Jeokyong1 w x)
    exempt := fun w x => ((Je81joui6jeungmyeongseoryugasansejeokyong w x) ∨ (Bugasebeopgasansebugwa w x)) }

def A81_11.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => ((Jigeupmyeongseseodaesang w x k) ∧ ¬ (∃ c : Entity, (Jigeupmyeongseseojechulgihannae w c)))
    act := fun w (x, k) => (Gasansebugwa2 w x k)
    exempt := fun w (x, k) => True }

def A81_11.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P1.I2.S1"
    kind := .constitutive
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => ((Jigeupmyeongseseobulbunmyeong w k) ∨ (Jigeupgeumaeksasilgwadareum w k))
    act := fun w (x, k) => (Gasansebugwa2 w x k) }

def A81_11.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Bangibyeolnapbuwoncheonjingsuuimuja w x)
    cond := fun w (x, k) => (∃ a : Entity, (Bungimajimakdaldaeumdalmalil w a k))
    act := fun w (x, k) => ¬ (Gasansebugwa2 w x k) }

def A81_11.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (Gasansebugwa2 w x k) }

def A81_11.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (Gasansebugwa2 w x k) }

def A81_11.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (Gasansebugwa2 w x k) }

def A81_11.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (Gasansebugwa2 w x k) }

def A81_11.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P6"
    kind := .declaration
    subject := fun w (x, k) => (Jigeupmyeongseseodaesang w x k)
    cond := fun w (x, k) => (Jonghapsodeuksanchulseaekeopeum w x)
    act := fun w (x, k) => (Gasansebugwa2 w x k) }

def A81_12.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A81_12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Jutaekimdaesodeukiteum w x) ∧ ¬ (∃ auto19 : Entity, ((Gihan1 w auto19) ∧ (Deungroksincheong w x auto19))))
    act := fun w (x, k) => (Gasansebugwa2 w x k) }

def A81_12.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_12.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Gasansebugwa2 w x k) ∧ ¬ (Jonghapsodeuksanchulseaekeopeum2 w x k))
    act := fun w (x, k) => True }

def A81_13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_13.P1"
    kind := .obligation
    subject := fun w (x, y, k, c, m) => (Geojuja w x)
    cond := fun w (x, y, k, c, m) => (((Teukjeongoegukbeopinyubosodeukmyeongseseo w y) ∧ (Baedangganeungyubosodeuk w k) ∧ ¬ (Myeongseseojechul w x c)) ∨ (Myeongseseobulbunmyeong w c y))
    act := fun w (x, y, k, c, m) => (Yubosodeukgasanse w x m) }

def A81_13.N2 : NormB (Entity) :=
  { src := "L001565.A81_13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jonghapsodeuksanchulseaekeopeum w x)
    act := fun w x => True }

def A81_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_14.P1"
    kind := .obligation
    subject := fun w (x, d, b, k) => (Boksikbugiuimuja w x)
    cond := fun w (x, d, b, k) => ((Eopmuyongseungyongchabiyongsanip w x d) ∧ (Daesanggigan w d k))
    act := fun w (x, d, b, k) => (((Myeongseseojechul w x b) ∧ (Myeongseseosasilgwadareum w b)) → (∃ m : Entity, ((Gasansebugwa w x k m) ∧ (Napbu w x m))))
    alt := fun w (x, d, b, k) => False }

def A81_14.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_14.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ m : Entity, ((Gasansebugwa w x k m) ∧ ¬ (Jonghapsodeuksanchulseaekeopeum2 w x k)))
    act := fun w (x, k) => (∃ m : Entity, ((Gasansebugwa w x k m) ∧ (Jonghapsodeuksanchulseaekeopeum2 w x k))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P1"
    kind := .permission
    subject := fun w (x, y) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Geojuja w y) ∧ (Gwasegiganjungsayu w y))
    act := fun w (x, y) => (Susibugwa w x y) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Saeopgaesiil1 w k)
    act := fun w (x, k) => (Susibugwagigan w k) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P2"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Hwakjeongsingogihanjeonsayu w k) ∧ ¬ (Jikjeongwasegigansingo w k))
    act := fun w (x, k) => (Poham1 w k) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Susibugwa w x y)
    act := fun w (x, y) => ¬ (∃ auto20 : Entity, ((Guksegibonbeop47joui2 w auto20) ∧ (Jeokyong w auto20 y))) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P4"
    kind := .power
    subject := fun w (x, y) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, y) => (Idongbinbeonjiyeok w y)
    act := fun w (x, y) => (Susibugwa w x y) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A83"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e, y) => ((Gyeoljeonggyeongjeong2 w e x) ∧ (Geojuja w y) ∧ Sym.Object w e y)
    act := fun w (x, k, e, y) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t k ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w e t))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A84"
    kind := .constitutive
    subject := fun w (x, i) => (Gitasodeuk w x)
    cond := fun w (x, i) => ((Gitasodeuk w x) ∧ (Gwasechoejeohanchungjok w x i))
    act := fun w (x, i) => ¬ (Gwasedaesangsodeuk w i) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A85.P1"
    kind := .obligation
    subject := fun w (x, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Geojuja w y) ∧ (Minap3 w y k c) ∧ ((Jungganyenapminap3 w y k c) ∨ (Hwakjeongnapbuminap3 w y k c))))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Guksejingsubeopjeolcha w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A85.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, y, c) => ((Geojuja w y) ∧ (Gyeoljeonggyeongjeongseaekmidal w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A85.P2"
    kind := .declaration
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, c) => (Jungganyenapseaek1 w c)
    act := fun w (x, c) => True }

def A85.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A85.P3"
    kind := .obligation
    subject := fun w (x, y, c, m) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, y, c, m) => ((Woncheonjingsuuimuja w y) ∧ (Woncheonjingsuminapgasan w y c m) ∧ ¬ ((Woncheonjingsumiihaeng1 w y) ∧ ((Singobanyeong w y c) ∨ (Jikjeopbugwajingsu w x y c))))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, m) => ((Woncheonjingsumiihaeng1 w y) ∧ ((Singobanyeong w y c) ∨ (Jikjeopbugwajingsu w x y c)))
    alt := fun w (x, y, c, m) => False }

def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A85.P4"
    kind := .obligation
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, c) => (Chogwaseaek w x c)
    act := fun w (x, c) => (Hwangeupchungdang w x c) }

def A85.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A85.P5"
    kind := .obligation
    subject := fun w (x, y, c, m) => (Napsejohapgwanhalsemuseojang w x)
    cond := fun w (x, y, c, m) => (Johapminap w y c m)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A86"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Sodeukse w c) ∧ ((Woncheonjingsuseaekmidal w c) ∨ (Napsejohapjingsuseaekmidal w c) ∨ (Jungganyenapseaekmidal w c)))
    act := fun w (x, c) => ¬ (Jingsu w x c) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A87.P1"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Woncheonjingsuseaek w c x)
    act := fun w (c, x) => (∀ d : Entity, ((Gongdongsaeopja w d x) → ((Baebun w c d x) ∧ (Sonikbunbaebiyul w d x)))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A87.P2"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Gongdongsaeopjanggwanryeonseaek w c x)
    act := fun w (c, x) => (∀ d : Entity, ((Gongdongsaeopja w d x) → ((Baebun w c d x) ∧ (Sonikbunbaebiyul w d x)))) }

def A87.N3 : NormB (Entity) :=
  { src := "L001565.A87.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongdongsaeopjang w x)
    act := fun w x => ((Jeokyong1 w x) ∧ (T1saeopja w x)) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A87.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongdongsaeopja w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeopjadeungroksingo w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Saeopjangsojaejigwanhalsemuseojang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e y)) }

def A87.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A87.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Daepyogongdongsaeopja w x y)
    cond := fun w (x, y, e) => ((Byeondongsingo w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Saeopjangsojaejigwanhalsemuseojang w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Object w f e)) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A89.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sedae w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yangdo w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => ¬ (Yangdosodeuksebigwase w x) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A89.P2"
    kind := .constitutive
    subject := fun w (x, i) => (T1sedae w x)
    cond := fun w (x, i) => ((Jutaek w i) ∧ (Jutaekbunyanggwonjohapwonipjugwonboyu w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Je3ho w b) ∧ ¬ (Bigwasejeokyong w b x i)))
    exempt := fun w (x, i) => ((Jaegeonchukjaegaebaljayulgarosogyumosaeopgigan w x i) ∨ (Budeukisayubigwase w x i)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A90.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwasegwancheong w x)
    cond := fun w (x, e) => (Yangdosodeuksegammyeondaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Yangdosodeuksanchulseaek w auto23) ∧ Sym.Object w e auto23)))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A90.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwasegwancheong w x)
    cond := fun w (x, e) => (Joseteukryegyujeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gwasepyojungyesan1 w e) ∧ Sym.Actor w e x ∧ (Gammyeondaesangyangdosodeukgeumaekchagam w e x))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A91.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Mideunggiyangdo w x)
    cond := fun w (x, y) => ((Jasan w y) ∧ (Yangdo w x y))
    act := fun w (x, y) => ¬ (Yangdosebigwasegyujeong w y) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A91.P2"
    kind := .declaration
    subject := fun w (x, y) => (Maemaegeoraedangsaja w x y)
    cond := fun w (x, y) => (Georaegaaekheowigijae w x y)
    act := fun w (x, y) => (∀ c : Entity, ((Gammyeonbateulseaek w c y) → (∃ d : Entity, ((Chagamaek w d y c) ∧ (Seaekchagam w c d))))) }

def A92.N1 : NormB (Entity) :=
  { src := "L001565.A92.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gubun w e x)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A92.P2"
    kind := .declaration
    subject := fun w (x, t) => (Geojuja w x)
    cond := fun w (x, t) => (Yangdosodeukgwasepyojun w t)
    act := fun w (x, t) => (∃ e : Entity, ((Gyesan w e x) ∧ Sym.Object w e t)) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A92.P3"
    kind := .declaration
    subject := fun w (x, t) => (Yangdosodeukseaek w x)
    cond := fun w (x, t) => ¬ (Teukbyeolgyujeong w x)
    act := fun w (x, t) => (∃ e : Entity, ((Gyesan w e x) ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (Teukbyeolgyujeong w x) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A94.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => ((Gwasegigan w x) ∧ (Balsaeng w e c) ∧ (Yangdosodeukbeomwi w c x))
    act := fun w (x, e, c) => (Yangdosodeuk w c) }

def A94.N2 : NormB (Entity) :=
  { src := "L001565.A94.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeoe w x) ∧ (Je4houseonjeokyong w x))
    act := fun w x => (∃ auto24 : Entity, ((Je4ho w auto24) ∧ (Jeokyong w auto24 x))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Yangdochaik2 w c x) ∧ (∃ d : Entity, (Janggiboyuteukbyeolgongjeaek w d x)))
    act := fun w (x, c) => (Yangdosodeukgeumaek2 w c x) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P3"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Gogajutaek w b) ∧ (Gogajutaekbigwasejeoe w b)))
    cond := fun w (x, c) => ((Gogajutaekbigwasejeoe w x) ∨ (Johapwonipjugwonbigwasejeoe w x))
    act := fun w (x, c) => (Daetongryeongryeongsanjeong w c x) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P4"
    kind := .constitutive
    subject := fun w (x, d) => (Jasan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Boyugigangisanil w d x)
    alt := fun w (x, d) => ((Jeungyeoteukryegisan w x) ∨ (Gaeopsangsokgongjebiyuljasan w x)) }

def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P6"
    kind := .declaration
    subject := fun w (x, d) => (Jasan w x)
    cond := fun w (x, d) => (∃ e : Entity, (Jutaekboyugisan w e x))
    act := fun w (x, d) => (Jutaekboyugigan w d x)
    alt := fun w (x, d) => True }

def A96.N1 : NormB (Entity) :=
  { src := "L001565.A96.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (∃ s : Entity, ((Yangdojaryo w s) ∧ Sym.Object w s a))
    act := fun w a => (∃ c : Entity, (Yangdogaaeksiljigeorae w c a)) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A97.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => (∃ e : Entity, (Yangdochaikgyesan2 w e x))
    act := fun w (x, k) => (∃ c : Entity, (Pilyogyeongbi w c k)) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A97.P2"
    kind := .declaration
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => (∃ c : Entity, (Pilyogyeongbi w c k))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Gyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97.P2.I1"
    kind := .constitutive
    subject := fun w (x, k, m) => (Geojuja w x)
    cond := fun w (x, k, m) => ((Chwideukgaaek w m k) ∧ (Sym.evaluative2 "실지거래가액" "L001565.A118_4.P1.I1" w m k))
    act := fun w (x, k, m) => (∃ c : Entity, ((Pilyogyeongbi w c k) ∧ (Jabonjeokjichulaek w c k) ∧ (Yangdobi w c k))) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Gamgasanggakbisanip w c k)
    act := fun w (x, k, c) => (Chwideukgaaek w c k) }

def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Yangdo1 w k) ∧ (Jeungyeobateum3 w e x c) ∧ (Yangdochaikgyesandaesang w c)))
    act := fun w (x, k, c) => (Chwideukdangsigeumaek w c k) }

def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A97_2.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Yangdochaikgyesandaesang w c)
    act := fun w (x, c) => (∃ m : Entity, ((Chwideukdangsigeumaek w c m) ∧ (Poham w m c))) }

def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97_2.P1.I3"
    kind := .declaration
    subject := fun w (x, c, m) => (Geojuja w x)
    cond := fun w (x, c, m) => ((Yangdochaikgyesandaesang w c) ∧ (Jeungyeosesangdangaek w m c))
    act := fun w (x, c, m) => (Sanip1 w m) }

def A97_2.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A97_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Saeopinjeonggosiilsogeupjeungyeo w e c) ∧ (Hyeopuimaesusuyong w e c)) ∨ (Gogajutaekbigwasedaesangjeoe w c e) ∨ (Yangdosodeukgyeoljeongseaekbigyo w c e)))
    act := fun w (x, c) => False }

def A97_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97_2.P3"
    kind := .declaration
    subject := fun w (x, c, k) => (Geojuja w x)
    cond := fun w (x, c, k) => ((Yangdochaikgyesandaesang w c) ∧ (Soyugigandeunggibu w k c))
    act := fun w (x, c, k) => (Soyugigandeunggibu w k c) }

def A97_2.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A97_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Gaeopsangsokgongjejeokyong1 w c)
    act := fun w (x, c) => (∃ m : Entity, ((Gaeopsangsokgongjejeokyongryul w m c) ∧ (Poham w m c)))
    exempt := fun w (x, c) => (Pilyogyeongbigibongyujeongjeokyong w c) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A98"
    kind := .constitutive
    subject := fun w (x, d) => (Jasan w x)
    cond := fun w (x, d) => ((Daegeumcheongsanil w x d) ∧ ¬ (OT.evaluative "대금을 청산한 날이 분명하지 아니한 경우" "L001565.A98" w x))
    act := fun w (x, d) => ((Chwideuksigi w x) ∧ (Yangdosigi w x) ∧ (Daegeumcheongsanil w x d))
    exempt := fun w (x, d) => (OT.evaluative "대금을 청산한 날이 분명하지 아니한 경우" "L001565.A98" w x) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A98"
    kind := .declaration
    subject := fun w (x, c, y) => (Jasan w x)
    cond := fun w (x, c, y) => ((Yangdosodeuksebugaseaek w c) ∧ (Yangsujabudamyakjeong w y x))
    act := fun w (x, c, y) => True }

def A99.N1 : NormB (Entity) :=
  { src := "L001565.A99.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gijunsigasanjeong w c x) → True)) }

def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Guksecheongjang w x)
    cond := fun w (x, i, y) => ((Gijunsigasanjeong w i x) ∧ (Je1hangje1hodamok w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Inteonetgonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaejeonggyeongjeburyeonggonggobangbeop w c) ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x y) ∧ (Gigan w e2) ∧ (T20ilisang w e2))))) }

def A99.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Guksecheongjang w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Uigyeonjechulbateum w x y) ∧ (Uigyeonjechulgiganmanryo w a e)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Uigyeoncheorigyeolgwatongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihan30ilinae w a e))) }

def A99.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A99.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gonggo w x)
    cond := fun w (x, c) => (Gonggosahang w c x)
    act := fun w (x, c) => ((Daetongryeongryeongsahang w c) ∧ (Yeolrambu w c) ∧ (Poham w x c)) }

def A99_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A99_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gijunsigaiui w x)
    cond := fun w (x, i) => (∃ a : Entity, (Gosiilrobuteo30ilinae w a i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto25 : Entity, ((Guksecheongjang w auto25) ∧ Sym.Recipient w e auto25)))) }

def A99_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guksecheongjang w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Sincheonggiganmanryohu30ilinae w a e) ∧ (Sincheong w k)))
    act := fun w (x, k, e) => (∃ c f : Entity, ((Cheorigyeolgwa w c k) ∧ (Alrim w f) ∧ Sym.Actor w f x ∧ (∃ auto26 : Entity, ((Sincheongin w auto26) ∧ Sym.Recipient w f auto26)) ∧ Sym.Content w f c)) }

def A99_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99_2.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Guksecheongjang w x)
    cond := fun w (x, k, i) => ((Sincheongtadang w k) ∧ (Sincheong w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jaesanjeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A99_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Guksecheongjang w x)
    cond := fun w (x, i, a) => ((Gijunsigajalmot w i) ∧ (Myeongbaekhanoryu w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaesanjeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w a e)))
    exempt := fun w (x, i, a) => False }

def A100.N1 : NormB (Entity) :=
  { src := "L001565.A100.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Yangdochaik w x) ∧ (Yangdogaaeksiljigeorae1 w x))
    act := fun w x => (Chwideukgaaeksiljigeorae w x) }

def A100.N2 : NormB (Entity) :=
  { src := "L001565.A100.P2"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Yangdochaik w x) ∧ (Yangdogaaekgijunsiga w x))
    act := fun w x => (Chwideukgaaekgijunsiga w x) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A100.P2"
    kind := .permission
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Tojigeonmuldeung w b) ∧ (Hamkkechwideukyangdo w x i b)))
    act := fun w (x, i) => ((Anbungyesan w x i) ∧ (Daetongryeongryeonganbunbangbeop w i)) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A101.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Geojuja w y) ∧ (Yangdosodeuk2 w c y) ∧ (Teuksugwangyegeorae w c y) ∧ (Josebudamgamso w c y)))
    act := fun w (x, k, c) => (∃ y : Entity, (Sodeukgeumaekjaegyesan w k y)) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A101.P3"
    kind := .constitutive
    subject := fun w (y, c) => (Jeungyeoja1 w y)
    cond := fun w (y, c) => (Jikjeopyangdoganju w y c)
    act := fun w (y, c) => (Dangchojeungyeosebugwabaeje w y c) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A102.P1"
    kind := .declaration
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => ((Yangdosodeukgeumaek w x) ∧ (Sodeukbyeol w k))
    act := fun w (x, k) => (Gubun w x k) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A102.P1"
    kind := .constitutive
    subject := fun w (x, d, e) => (Yangdosodeukgeumaek w x)
    cond := fun w (x, d, e) => ((Gyeolsongeum1 w d) ∧ (Balsaeng w d x))
    act := fun w (x, d, e) => ¬ (∃ e : Entity, (Hapsan w e d)) }

def A102.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A102.P2"
    kind := .declaration
    subject := fun w (x, l, a, e) => (Geojuja w x)
    cond := fun w (x, l, a, e) => ((Yangdochason w l) ∧ (Jasan w a) ∧ (Balsaeng w l a) ∧ (Yangdosodeukgeumaek w x))
    act := fun w (x, l, a, e) => (Gongje2 w e l) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A103.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yangdosodeukiitneungeojuja w x)
    cond := fun w (x, e) => (Yangdosodeukgeumaek w x)
    act := fun w (x, e) => (∃ auto27 : Entity, ((T250manwon w auto27) ∧ (Gongjeaek w e auto27))) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A103.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yangdosodeukiitneungeojuja w x)
    cond := fun w (x, e) => ((Yangdosodeukgeumaek w x) ∧ (Gammyeonsodeukgeumaek w x))
    act := fun w (x, e) => (∃ auto28 : Entity, ((Gammyeonsodeukgeumaek w auto28) ∧ (Meonjeogongje w e auto28))) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A103.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yangdosodeukiitneungeojuja w x)
    cond := fun w (x, e) => (Yangdosodeukgeumaek w x)
    act := fun w (x, e) => (∀ a b : Entity, ((Yangdosunseoap w a b) → (Gongjeaek w e b))) }

def A103.N4 : NormB (Entity) :=
  { src := "L001565.A103.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Yangdosodeukgibongongje w e) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yangdosodeukgwasepyojunseyuljeokyong w c e))
    act := fun w (x, e) => (Yangdosodeuksanchulseaek2 w x e) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Geojuja w x)
    cond := fun w (x, a) => (Dulisangseyulhaedang w a x)
    act := fun w (x, a) => (Yangdosodeuksanchulseaek2 w x a) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Jasan w a)
    cond := fun w (x, a) => (Boyugigansanjeong w a x)
    act := fun w (x, a) => (Boyugigansanjeong w a x) }

def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P4"
    kind := .declaration
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Budongsanyangdo w e x) ∧ (Je4hanggakhohaedang w x))
    act := fun w (x, e) => (Seyulgasan1 w e) }

def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Boyugigan2nyeonmiman w x) ∧ (Seyulgasan1 w e))
    act := fun w (x, e) => (Yangdosodeuksanchulseaek2 w x e) }

def A104.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Dulisangjasanyangdo w x) ∧ (Gammyeonseaekchagam1 w e))
    act := fun w (x, e) => (Yangdosodeuksanchulseaek2 w x e) }

def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P5"
    kind := .declaration
    subject := fun w (x, a) => (Geojuja w x)
    cond := fun w (x, a) => (Hanpiljitojigubun w a x)
    act := fun w (x, a) => (Sanchulseaekgyesan w a) }

def A104.N9 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P6"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jabonsijangyukseonginha w e)
    act := fun w (x, e) => (Seyulinha w e) }

def A104.N10 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P7"
    kind := .declaration
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Jojeongdaesangjiyeokjutaek w x) ∧ (T1sedae2jutaek w x))
    act := fun w (x, e) => (Seyulgasan1 w e) }

def A104.N11 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Boyugigan2nyeonmiman w x) ∧ (Seyulgasan1 w e))
    act := fun w (x, e) => (Yangdosodeuksanchulseaek2 w x e) }

def A104_3.N1 : NormB (Entity) :=
  { src := "L001565.A104_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Toji w x)
    act := fun w x => (Bisaeopyongtoji w x) }

def A104_3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A104_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwasegwancheong w x)
    cond := fun w (x, i) => ((Toji w i) ∧ (Chwideuk w x i) ∧ ((Sayonggeumji1 w i) ∨ (Budeukisayu w x i)) ∧ (Bisaeopyongtoji w i))
    act := fun w (x, i) => ¬ (Bisaeopyongtoji w i) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A105.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Geojuja w x) ∧ (Yangdojasan w x y))
    cond := fun w (x, y, e) => ((Yangdosodeukgwasepyojun w y) ∧ (Yangdoil w e y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Semuseojang w s) ∧ (Yejeongsingo w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e y)) }

def A105.N2 : NormB (Entity) :=
  { src := "L001565.A105.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yejeongsingo1 w x)
    act := fun w x => True }

def A105.N3 : NormB (Entity) :=
  { src := "L001565.A105.P3"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Yangdochaikeopeum w x) ∨ (Yangdochasonbalsaeng w x))
    act := fun w x => True }

def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A106.P1"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Yejeongsingo1 w x)
    cond := fun w (x, e, c, b) => ((Yejeongsingo1 w x) ∧ (Sanchulseaek w c x) ∧ (Gammyeonseaek2 w c x) ∧ (Napbuseaek w c x) ∧ (Napsejigwanhalsemuseo w b x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, b) => (∃ e2 : Entity, ((Napbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 b ∧ (Napbubangbeop w e2))) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A106.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yejeongsingo1 w x)
    cond := fun w (x, e, c) => ((Yejeongsingonapbu w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Susibugwaseaek w d x) ∧ (Susibugwaseaek w d x))))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e2 : Entity, ((Gongje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A107.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yejeongsingo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Sanchulseaekgyesansik w c x) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A107.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Geojuja w x)
    cond := fun w (x, i, c) => ((Nujinseyuljasan w i) ∧ (Imisingo w x i) ∧ (∃ e : Entity, (Je2hoeihuyejeongsingo w e x)))
    act := fun w (x, i, c) => ((Yejeongsingosanchulseaek2 w c x) ∧ (∀ i2 : Entity, (((Je104jo1hangseyuljasan w i2 i) ∨ (Je104jo1hang89hoseyuljasan w i2 i) ∨ (Je104jo1hang11hogamok2seyuljasan w i2 i) ∨ (Je104jo1hang14hoseyuljasan w i2 i)) → (Sanchulseaekgyesansik w c i)))) }

def A108.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A108"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jaeoegukmin w x) ∨ (Oegukinchulipguk w x))
    cond := fun w (x, i, k, a) => ((Yangdojasan w i k) ∧ (Jaeoedongpojasanyangdo w x i) ∧ (Soyugwonijeon w x i) ∧ (Deunggisincheong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yangdosingohwakinseo w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w e))) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A110.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yangdosodeukgeumaekiteum w x)
    cond := fun w (x, k) => (∃ k : Entity, (Gwasegigan w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Hwakjeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwakjeongsingogihan w e k))) }

def A110.N2 : NormB (Entity) :=
  { src := "L001565.A110.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A110.N3 : NormB (Entity) :=
  { src := "L001565.A110.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => True }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A110.P4"
    kind := .permission
    subject := fun w (x, e) => ((Yejeongsingo1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => ¬ (∃ k : Entity, (Nujinseyuljasanyejeongsingo2hoeisang w k))
    act := fun w (x, e) => ¬ (∃ c : Entity, ((Hwakjeongsingo1 w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, e) => (∃ k : Entity, (Nujinseyuljasanyejeongsingo2hoeisang w k)) }

def A110.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A110.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Hwakjeongsingo1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Singoseojechul w e c) ∧ (∃ auto29 : Entity, ((Semuseojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ (Yangdogaaekpilyogyeongbiseoryu w c))) }

def A110.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A110.P6"
    kind := .permission
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (Mibioryuiteum w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A111.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Geojuja w x)
    cond := fun w (x, c, a, e) => ((Gwasegigan w c) ∧ (Napseuimu w x) ∧ (Yangdosodeuksanchulseaek w c) ∧ (Hwakjeongsingogihan w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sijeom w e a) ∧ (Napbujangso w e c))) }

def A111.N2 : NormB (Entity) :=
  { src := "L001565.A111.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Hwakjeongsingonapbu1 w e)
    act := fun w e => True }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A111.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geojuja w x)
    cond := fun w (x, c, e) => ((Hwakjeongsingonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yejeongsingosanchulseaek w c))
    act := fun w (x, c, e) => ((Gongje2 w e c) ∧ (Gyeoljeonggyeongjeongseaek w c) ∧ (Susibugwaseaek1 w c)) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A112"
    kind := .permission
    subject := fun w (x, e, c) => (Bunhalnapbudaesang w x)
    cond := fun w (x, e, c) => (Bunhalnapbudaesang w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bunhalnapbusincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunhalnapbuseaek w c x) ∧ (Sym.evaluative2 "납부기한이 지난 후 2개월 이내" "L001565.A112" w e x) ∧ (Bunhalnapbubangbeop w x))) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P1"
    kind := .power
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (Singobulihaeng w k x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeoljeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P2"
    kind := .power
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (Singotalruoryu w k x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeongjeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (Gyeoljeonggyeongjeongoryu w k x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeongjeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L001565.A146_2.P1" w k e))) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Gyeoljeonghada w k j) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (Gaaekjeokyong w e k) }

def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P5"
    kind := .power
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "양도소득 과세표준과 세액 또는 신고의무자의 실지거래가액 소명 여부 등을 고려하여 대통령령으로 정하는 경우" "L001565.A114.P5" w k x) ∧ (Singodaesangyejeonghwakjeong w k x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Deunggibugijaechujeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, e) => (Deunggibugijaechaihwakin w k x) }

def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Singotalruoryu w k j) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeongjeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P7"
    kind := .power
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (Sym.evaluative2 "대통령령으로 정하는 사유로 장부나 그 밖의 증명서류에 의하여 실지거래가액을 인정 또는 확인할 수 없는 경우" "L001565.A114.P7" w k x)
    act := fun w (x, k, e) => (Chugyejosagyeoljeong w e k) }

def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P8"
    kind := .obligation
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Gyeoljeonghada w k j) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Seomyeontongji2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A114.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P9"
    kind := .power
    subject := fun w (x, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, e) => ((Singotalruoryu w k x) ∨ (Sym.evaluative2 "거래명세의 적정성을 확인할 필요가 있는 경우" "L001565.A114.P9" w k x))
    act := fun w (x, k, e) => (Jusikgeoraemyeongsejohoe w e k) }

def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A114_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Geonmul w i) ∧ ((Sinchuk2 w x i) ∨ (Jeungchuk2 w x i)) ∧ (∃ e : Entity, ((Geonmulchwideukil w e i) ∧ (Yangdo w x i) ∧ (Gamjeongchwideukgaaek w i x))))
    act := fun w (x, i) => (∃ c : Entity, ((Gamjeonggaaekjeungchukbubun w c i) ∧ (Gasan w c))) }

def A114_2.N2 : NormB (Entity) :=
  { src := "L001565.A114_2.P2"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Yangdosanchulseaekeopeum w x)
    act := fun w x => True }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A115.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Beopinuidaejuju w x) ∧ (Jusikdeung w y) ∧ (Yangdo w x y))
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ c : Entity, ((Georaemyeongse w c y) ∧ (Girokgwanri w x c) ∧ (Jeungmyeongseoryu w c)))
    exempt := fun w (x, c, y) => (∃ d : Entity, ((Tujamaemaeeopjattoneuntujajunggaeeopjabalhaenggeoraemyeongseseo w d) ∧ (Bichigirok w x d))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A115.P2"
    kind := .declaration
    subject := fun w (x, c, y) => ((Beopinuidaejuju w x) ∧ (Jusikdeung w y) ∧ (Yangdo w x y))
    cond := fun w (x, c, y) => (Gijangbulseongsilgasanse w x c)
    act := fun w (x, c, y) => True }

def A115_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A115_2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Sintaksutakja w x)
    cond := fun w (x, i, e, d) => ((Sintaksuikgwon w i) ∧ (∃ s : Entity, ((Sintakseoljeong w s i) ∨ (Suikjabyeondong w s i))) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e, d) => (∃ d : Entity, ((Suikjamyeongbubyeondongsanghwangmyeongseseo w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x ∧ (Bogwan2 w e d))) }

def A115_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A115_2"
    kind := .obligation
    subject := fun w (x, d, e, t) => (Sintaksutakja w x)
    cond := fun w (x, d, e, t) => ((Suikjamyeongbubyeondongsanghwangmyeongseseo w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e, t) => (∃ e2 y : Entity, ((Napsejigwanhalsemuseojang w y) ∧ (Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "다음 연도 5월 1일부터 5월 31일까지" "L001565.A115_2" w t e2)))
    exempt := fun w (x, d, e, t) => (∃ c : Entity, ((Beopingwasesintakjaesan w c) ∧ (Sintaksutakja w x))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A116.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k) => ((Geojuja w i) ∧ (Gwasegigan w k) ∧ (Minap w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A116.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Yejeongsingonapbuseaek w c) ∧ (Minap w i k)))
    act := fun w (x, i, k) => (∃ c : Entity, (Guksejingsubeopjeokyong w c)) }

def A116.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A116.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((Geojuja w i) ∧ (Gyeoljeonggyeongjeong2 w e k) ∧ Sym.Actor w e x ∧ (Chogwaseaek w c k)))
    act := fun w (x, i, k, e) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t i ∧ Sym.Object w t k ∧ (∃ c : Entity, ((Jingsu1 w e) ∧ Sym.Content w e c ∧ (Chogwaseaek w c k) ∧ (Gihan30ilinae w t e))))) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A117"
    kind := .obligation
    subject := fun w (x, k, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, c) => ((Gwasegigan w k) ∧ (Chogwaseaek w c k) ∧ (Gwanhal w x k))
    act := fun w (x, k, c) => (∃ e : Entity, (((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    alt := fun w (x, k, c) => False }

def A118_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_3.P1"
    kind := .constitutive
    subject := fun w (x, a, c) => (Geojuja w x)
    cond := fun w (x, a, c) => ((Gukoejasan w a) ∧ (Yangdo w x a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Yangdogaaek w x a) ∧ (Sym.evaluative2 "실지거래가액" "L001565.A118_4.P1.I1" w c a) ∧ Sym.Object w e a))
    exempt := fun w (x, a, c) => (¬ (Yangdodangsihwakinbulga w a) ∧ True) }

def A118_4.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_4.P1"
    kind := .constitutive
    subject := fun w (k, c) => (Yangdochaikgyesan w k)
    cond := fun w (k, c) => (Yangdochaikgyesan w k)
    act := fun w (k, c) => (∃ c : Entity, ((Pilyogyeongbi w c k) ∧ (Yangdogaaekeseogongje w c k))) }

def A118_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A118_5.P1"
    kind := .constitutive
    subject := fun w (x, k, s, c) => (Gukoejasanyangdoja w x)
    cond := fun w (x, k, s, c) => ((Yangdosodeukgwasepyojun2 w x k) ∧ (Seyul2 w s k))
    act := fun w (x, k, s, c) => (Seaek w c k) }

def A118_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_6.P1"
    kind := .permission
    subject := fun w (x, c, m) => (Geojuja w x)
    cond := fun w (x, c, m) => ((Oegukgwase w x) ∧ (Gukoeyangdosodeukseaek w c x) ∧ (Seaeknapbu w x c))
    act := fun w (x, c, m) => (∃ m : Entity, ((Bangbeopseontaek w x m) ∧ ((Gongjebangbeop w m) ∨ (Pilyogyeongbisanipbangbeop1 w m)))) }

def A118_7.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Yangdosodeukiteum w x)
    cond := fun w (x, k) => (Yangdosodeukiteum w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gongje w e x k) ∧ (∃ auto30 : Entity, ((Gibongongjeaek w auto30) ∧ Sym.Object w e auto30)))) }

def A118_8.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_8"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Junyongdaesang w x y)
    act := fun w (x, y) => True }

def A118_9.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukoejeonchulja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jusikdeung w b) ∧ (Soyuboyu w x b) ∧ (Chulguk w e)))
    act := fun w (x, e) => (∃ e2 : Entity, (Yangdosodeuksenapbuuimu w x e2)) }

def A118_10.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Gukoejeonchuljajusik w i) ∧ (Boyu w x i))
    cond := fun w (x, i) => (Chulguk w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "시가" "L001565.A118_4.P1.I1" w e i) ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "시가를 산정하기 어려울 때" "L001565.A118_10.P1" w i) ∧ (Daetongryeongryeongbangbeop w e i))) }

def A118_10.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukoejeonchuljajusik w i)
    cond := fun w (x, i) => (Yangdogaaek w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pilyogyeongbi w e i) ∧ Sym.Object w e i)) }

def A118_10.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gukoejeonchuljajusik w i)
    cond := fun w (x, i) => ((Yangdogaaek w x i) ∧ (Pilyogyeongbi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yangdosodeukgeumaek2 w e i) ∧ Sym.Object w e i)) }

def A118_10.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Gukoejeonchuljajusik w i)
    cond := fun w (x, i) => (Yangdosodeukgeumaek w x)
    act := fun w (x, i) => (∃ e : Entity, ((Yangdosodeukgwasepyojun2 w e i) ∧ Sym.Object w e i ∧ (∃ auto31 : Entity, ((T250manwon w auto31) ∧ (Gibongongje3 w e i auto31))))) }

def A118_10.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P5"
    kind := .declaration
    subject := fun w (x, i) => (Yangdosodeukgwasepyojun w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gubungyesan w e i) ∧ Sym.Object w e i)) }

def A118_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_11"
    kind := .constitutive
    subject := fun w (x, i, m) => (Gukoejeonchulja w x)
    cond := fun w (x, i, m) => (∃ c : Entity, ((Yangdosodeukgwasepyojunaek w m x) ∧ (Seyul2 w c i)))
    act := fun w (x, i, m) => (Sanchulseaek1 w x) }

def A118_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_12.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gukoejeonchulja w x)
    cond := fun w (x, e, c) => ((Chulgukhuyangdo w e x) ∧ (Gukoejeonchuljajusikdeungyangdo w e x) ∧ (Siljeyangdogaaeknateum w e x))
    act := fun w (x, e, c) => ((Jojeonggongjeaek w c x) ∧ (Sanchulseaekgongje w e c)) }

def A118_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_13.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Gukoejeonchulja w x)
    cond := fun w (x, k, a) => (∃ c m : Entity, ((Gukoejeonchuljajusikdeung w x k) ∧ (Chulguk w a) ∧ Sym.Actor w a x ∧ (Yangdosodeukoeguknapbu w c k) ∧ (Oeguknapbuseaeksansik w m)))
    act := fun w (x, k, a) => (∃ m n : Entity, (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gongjehandonae w m n)))) }

def A118_13.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_13.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gukoejeonchulja w x)
    cond := fun w (x, k) => ((Oegukjeongbuseaekgongjeheoyong w x) ∨ (Chwideukgaaekyangdogaaekjojeong w x))
    act := fun w (x, k) => (∃ e : Entity, (¬ (Jeokyong1 w e) ∧ Sym.Object w e k)) }

def A118_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_14.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukoejeonchulja w x)
    cond := fun w (x, e, c) => ((Chulguksageon w e x) ∧ (Bigeojujaguknaewoncheonsodeuk w c x))
    act := fun w (x, e, c) => (∃ d : Entity, ((Gongje1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A118_14.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_14.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Gukoejeonchulja w x)
    cond := fun w (x, d) => ((Gongje1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => ¬ (∃ f : Entity, ((Jeokyong1 w f) ∧ Sym.Object w f d ∧ Sym.Actor w f x ∧ (Oeguknapbuseaekgongje w f))) }

def A118_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A118_15.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gukoejeonchulja w x)
    cond := fun w (x, y, i, e) => ((Gukoejeonchuljajusikdeung w y x) ∧ (Boyuhyeonhwang w i x) ∧ (Chulguk w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Napsejigwanhalsemuseojang w z) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 i ∧ (∃ auto32 : Entity, ((Napsegwanriin1 w auto32) ∧ Sym.Object w e2 auto32))))) }

def A118_15.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukoejeonchulja w x)
    cond := fun w (x, i) => (Boyuhyeonhwang w i x)
    act := fun w (x, i) => True }

def A118_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_15.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gukoejeonchulja w x)
    cond := fun w (x, e, z) => (Gukoejeonchulja w x)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Yangdosodeukgwasepyojunsingo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Napsejigwanhalsemuseojang w z) ∧ (Singogihannae w e2 e)))
    exempt := fun w (x, e, z) => False }

def A118_15.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gukoejeonchulja w x)
    cond := fun w (x, d) => ((Yangdosodeukgwasepyojunsingo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Seaekgongjehugeumaek w auto33) ∧ Sym.Object w e auto33)))) }

def A118_15.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Gukoejeonchulja w x)
    cond := fun w (x, i) => ((Misingo2 w i x) ∨ (Singonurak2 w i x))
    act := fun w (x, i) => (∃ m : Entity, ((Sanchulseaekgasan w m x) ∧ (∃ auto34 : Entity, ((Aekmyeongeumaekttoneunchuljagaaek w auto34) ∧ Sym.Object w m auto34)))) }

def A118_15.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P5"
    kind := .permission
    subject := fun w (x, e) => (Gukoejeonchulja w x)
    cond := fun w (x, e) => ((Jojeonggongje w x) ∨ (Oeguknapbuseaekgongje w x) ∨ (Bigeojujaguknaewoncheonsodeukseaekgongje w x))
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((Gyeongjeongcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Napsejigwanhalsemuseojang w z) ∧ (Gyeongjeongcheonggugihannae w e2 e)))) }

def A118_16.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukoejeonchulja w x)
    cond := fun w (x, i) => ((Gukoejeonchuljajusikdeung1 w i) ∧ (Daetongryeongryeongyogeon w x))
    act := fun w (x, i) => (∃ e : Entity, ((Napbuyuyesincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A118_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukoejeonchulja w x)
    cond := fun w (x, i, e) => ((Gukoejeonchuljajusikdeung1 w i) ∧ (Chulgukil2 w e i) ∧ ¬ (Gukoejeonchuljajusikdeungyangdo w x i) ∧ ¬ (Chulgukhu5nyeoninae w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yangdosodeuksenapbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A118_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukoejeonchulja w x)
    cond := fun w (x, i, e) => ((Gukoejeonchuljajusikdeung1 w i) ∧ (Gukoejeonchuljajusikdeungyangdo w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yangdosodeuksenapbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A118_16.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A118_16.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukoejeonchulja w x)
    cond := fun w (x, i) => ((Gukoejeonchuljajusikdeung1 w i) ∧ (Yangdosodeuksenapbu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Napbuyuyeijagasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A118_17.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukoejeonchulja w x)
    cond := fun w (x, e) => (Sincheongsayubalsaeng w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gukoejeonchuljajusikdeungsincheong w f x) ∧ (Sym.timely "그 사유가 발생한 날부터 1년 이내에" "L001565.A118_17.P1" w f e))) }

def A118_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_17.P2"
    kind := .obligation
    subject := fun w (z, f, c) => (∃ b : Entity, ((Napseji w b) ∧ (Gwanhal w z b) ∧ (Semuseojang w z)))
    cond := fun w (z, f, c) => (∃ x : Entity, (Gukoejeonchuljajusikdeungsincheong w f x))
    act := fun w (z, f, c) => (∃ e : Entity, ((Hwangeupchwiso w e c) ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w f e))) }

def A118_17.N3 : NormB (Entity) :=
  { src := "L001565.A118_17.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ y : Entity, (Sanchulseaekgasanjeoe w c))
    act := fun w c => ¬ (∃ e : Entity, (Hwangeupchwiso w e c)) }

def A118_17.N4 : NormB (Entity) :=
  { src := "L001565.A118_17.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ¬ (∃ e : Entity, (Guksehwangeupgasangeummigasan w e c)) }

def A118_18.N1 : NormB (Entity) :=
  { src := "L001565.A118_18.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukoejeonchuljajusikyangdose w x)
    act := fun w x => (Junyongdaesang1 w x) }

def A119_2.N2 : NormB (Entity) :=
  { src := "L001565.A119_2.P2"
    kind := .constitutive
    subject := fun w x => (Gukoetujagigu w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeokyonghajianeum w x x) }

def A119_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A119_3.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Bigeojuja w x) ∧ (Woncheonjingsudaesang w x))
    cond := fun w (x, c) => ((OT.evaluative "비과세대상" "L001565.A119_3.P1" w c) ∧ (Sodeuk2 w c x))
    act := fun w (x, c) => ¬ (Gwase1 w c)
    exempt := fun w (x, c) => False }

def A119_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A119_3.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bigeojuja w x) ∨ (Jeokgyeokoegukgeumyunghoesadeung w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "비과세대상" "L001565.A119_3.P1" w c) ∧ (Jeokyongbateuryeoham w x c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bigwasesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Napsejigwanhalsemuseojang w y))) }

def A119_3.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A119_3.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Gukoetujagigutonghanjigeup w c x)
    act := fun w (x, c) => ¬ (∃ auto35 : Entity, ((Je127jo w auto35) ∧ (Jeokyong w auto35 c))) }

def A119_3.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A119_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Gukoetujagigutonghanjigeup w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jikjeopsingonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A119_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A119_3.P6"
    kind := .permission
    subject := fun w (x, e, y) => ((Bigeojuja w x) ∨ (Jeokgyeokoegukgeumyunghoesadeung w x) ∨ (Sodeukjigeupja w x))
    cond := fun w (x, e, y) => (∃ c : Entity, (Bigwasemijeokyong w x c))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Napsejigwanhalsemuseojang w y))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P1"
    kind := .constitutive
    subject := fun w (x, j) => (Bigeojuja w x)
    cond := fun w (x, j) => ((Saeopsuhaeng w x j) ∧ (Gojeongjangso w j))
    act := fun w (x, j) => (Guknaesaeopjang w j) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Bigeojuja w x)
    cond := fun w (x, p) => (Guknaesaeopjang w p)
    act := fun w (x, p) => ((Pohamjangso w p) ∧ ((Jijeomsamusoyeongeopso w p) ∨ (Panmaejangso w p) ∨ (Jakeopjanggongjangchanggo w p) ∨ (Geonseolgongsajang1 w p) ∨ (Yongyeokjangso w p) ∨ (Cheonyeonjawonjangso w p))) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P4"
    kind := .constitutive
    subject := fun w (x, j) => (Bigeojuja w x)
    cond := fun w (x, j) => (Yebibojohwaldongjangso w j)
    act := fun w (x, j) => ¬ (Guknaesaeopjang w j)
    exempt := fun w (x, j) => False }

def A120.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P5"
    kind := .declaration
    subject := fun w (x, j) => (Bigeojuja w x)
    cond := fun w (x, j) => ((Yebibojohwaldongjangso w j) ∧ (((Bowansaeopjang w j x) ∧ (Bowanhwaldong w j x)) ∨ (Gyeolhapbiyebihwaldong w j x)))
    act := fun w (x, j) => (Guknaesaeopjang w j) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bigeojuja w x)
    cond := fun w (x, i) => (Guknaewoncheonsodeuk1 w i)
    act := fun w (x, i) => (((Jonghapgwase w i) ∨ (Bunryugwase w i)) ∨ (Bunrigwase w i)) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guknaesaeopjangiteum w x)
    cond := fun w (x, i) => ((Guknaewoncheonsodeuk1 w i) ∧ ¬ (Bunrigwasewoncheonjingsu w i))
    act := fun w (x, i) => (Jonghapgwase w i) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guknaesaeopjangiteum w x)
    cond := fun w (x, i) => ((Guknaewoncheonsodeuk1 w i) ∧ (Toejikbudongsandeungyangdosodeuk w i))
    act := fun w (x, i) => (Geojujabangbeop w i)
    exempt := fun w (x, i) => ((Daetongryeongryeongbigeojuja w x) ∧ (Toejikbudongsandeungyangdosodeuk w i)) }

def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P3"
    kind := .declaration
    subject := fun w (x, i) => (Guknaesaeopjangeopeum w x)
    cond := fun w (x, i) => (Guknaewoncheonsodeuk1 w i)
    act := fun w (x, i) => (Bunrigwase w i) }

def A121.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P4"
    kind := .declaration
    subject := fun w (x, i) => (Guknaesaeopjangiteum w x)
    cond := fun w (x, i) => ((Guknaewoncheonsodeuk1 w i) ∧ (Bunrigwasewoncheonjingsu w i))
    act := fun w (x, i) => (Bunrigwase w i) }

def A121.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P5"
    kind := .permission
    subject := fun w (x, i) => (Bigeojuja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ z : Entity, ((Guknaesaeopjangeopeum w z) ∧ Sym.Object w e z)) ∨ ((Guknaesaeopjangiteum w x) ∧ (Bunrigwasewoncheonjingsu w i) ∧ (Injeokyongyeoksodeuk w i) ∧ (Jonghapgwaseseontaek w x))))
    act := fun w (x, i) => (Jonghapgwase w i) }

def A124.N1 : NormB (Entity) :=
  { src := "L001565.A124.P1"
    kind := .permission
    subject := fun w x => (Bigeojujasingo w x)
    cond := fun w x => (∃ auto36 : Entity, ((Geojujasingonapbugyujeong w auto36) ∧ (Junyongdaesang w auto36 x)))
    act := fun w x => (∃ e c : Entity, ((Singonapbu3 w e x c) ∧ (∃ auto37 : Entity, ((Geojujasingonapbugyujeong w auto37) ∧ (Junyongdaesang w auto37 x)))))
    exempt := fun w x => (∃ c : Entity, ¬ (Gwasepyojunseaekgyesan w x c)) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A124.P2"
    kind := .permission
    subject := fun w (x, z, c) => (∃ y : Entity, ((Daepyosingoja w x) ∧ (Dancheguseongwon w x y) ∧ (Geojujaguseongwon w x y)))
    cond := fun w (x, z, c) => (∃ n y : Entity, ((Guseongwonbyeolnapseuimu w y) ∧ (Bigeojujaguseongwon w z y) ∧ (Guknaewoncheonsodeuk w c z) ∧ (Dongui w z x) ∧ (Napsejabeonhojechul w z x n)))
    act := fun w (x, z, c) => ((Ilgwalsingo w x z c) ∧ (Daetongryeongryeongbaettareum w x z)) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A125"
    kind := .permission
    subject := fun w (x, i) => (Gwasedangguk w x)
    cond := fun w (x, i) => (Bigeojujagwase w i)
    act := fun w (x, i) => (∀ r : Entity, ((Junyongdoem w r) → (Jeokyong w x r))) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A126.P1"
    kind := .declaration
    subject := fun w (x, c, m) => (Bigeojuja w x)
    cond := fun w (x, c, m) => (∃ b : Entity, ((Guknaewoncheonsodeuk w c x) ∧ (Bunrigwasedaesang w c x)))
    act := fun w (x, c, m) => ((Gwasepyojunsanjeong w c m) ∧ (∀ y : Entity, ((Suipgeumaek2 w c y) → (m = y))))
    exempt := fun w (x, c, m) => (∃ d : Entity, ((Pilyogyeongbideunggongje w x c d) ∧ (Yugajeunggwonyangdosodeuk w c x) ∧ (Gongjegeumaek w c d))) }

def A126.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A126.P2"
    kind := .constitutive
    subject := fun w (x, c, m) => (Bigeojuja w x)
    cond := fun w (x, c, m) => ((Seaek w c m) ∧ (Gwasepyojunsanjeong w c m))
    act := fun w (x, c, m) => (Seyuljeokyong w m c) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A126.P3"
    kind := .declaration
    subject := fun w (x, c) => (Bigeojuja w x)
    cond := fun w (x, c) => ((Bunrigwasedaesang w c x) ∧ (Gammyeonsayu w c x))
    act := fun w (x, c) => (∃ e : Entity, (Gammyeon w e c))
    exempt := fun w (x, c) => ¬ (Gammyeonsincheong w x c) }

def A126.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126.P6"
    kind := .constitutive
    subject := fun w (x, c, e, m) => (Guknaesaeopjangeopneunbigeojuja w x)
    cond := fun w (x, c, e, m) => ((Yugajeunggwonyangdosodeuk w c x) ∧ (∃ y : Entity, ((Teuksugwangye w x y) ∧ (Georae w e x y) ∧ (OT.evaluative "정상가격에 미달하는 경우로서 대통령령으로 정하는 경우" "L001565.A126.P6.I2" w e) ∧ (Georaegagyeok w e m))))
    act := fun w (x, c, e, m) => (Suipgeumaek2 w c m) }

def A126_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, a, e, y) => (Guknaesaeopjangeopneunbigeojuja w x)
    cond := fun w (x, i, c, a, e, y) => ((Bigeojuja w x) ∧ (Saeopgwasegigan2hoeyangdo w x i) ∧ (Gwasegijunchungjok w x i) ∧ (Singodaesangsodeuk w c i))
    act := fun w (x, i, c, a, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangdae w e y) ∧ (Gwanhalsemuseojang1 w y) ∧ (Sym.timely "사업연도 종료일부터 3개월 이내" "L001565.A126_2.P1" w a e))) }

def A126_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126_2.P3"
    kind := .obligation
    subject := fun w (x, i, c, a, e, y) => (Guknaesaeopjangeopneunbigeojuja w x)
    cond := fun w (x, i, c, a, e, y) => ((Bigeojuja w x) ∧ (Jusikdeungyangdo w x i) ∧ (Yangdosodeukgeumaekbiyul w c i) ∧ (Jusikdeungjigeup w e i) ∧ (Sym.timely "사업연도 종료일부터 3개월 이내" "L001565.A126_2.P1" w a e))
    act := fun w (x, i, c, a, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangdae w e y) ∧ (Gwanhalsemuseojang1 w y)))
    exempt := fun w (x, i, c, a, e, y) => (∃ b : Entity, (Woncheonjingsujusikdeung w b i)) }

def A126_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, y, e, c, a) => ((Bigeojuja w y) ∧ (Singobulihaeng w y e))
    act := fun w (x, y, e, c, a) => (∃ e2 : Entity, ((Jingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Je80jojingsu w e2 c))) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A127.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, c, e) => ((Guknaejigeup4 w e x y c) ∧ (Woncheonjingsudaesangsodeuk w c) ∧ ¬ (Geunrosodeukbiwoncheonjingsu w c))
    act := fun w (x, y, c, e) => (∃ m : Entity, ((Woncheonjingsu3 w e x m) ∧ (Sodeukse2 w m y))) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A127.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Daeriwiimgwangye w x y)
    cond := fun w (x, y, e) => (Sugwonwiimbeomwihaengwi w e x)
    act := fun w (x, y, e) => (∀ c : Entity, ((Woncheonjingsuhaengwi w e) → (Boninhaengwi w e y))) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A127.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ c : Entity, (Eoeumdeungchwigeup w x c))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daeriwiimgwangye w x y) }

def A127.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A127.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sintakjaesansodeukjigeup w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daeriwiimgwangye w x y) }

def A127.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A127.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwonhanwiimja w x)
    cond := fun w (x, e, c) => (Oegukbeopinchaegwonsodeukjigeup w e c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Woncheonjingsu3 w e x m) ∧ (Sodeukse2 w m c))) }

def A127.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A127.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (Saeopjabongsaryosuchwi w x c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Woncheonjingsu3 w e x m) ∧ (Sodeukse2 w m c))) }

def A127.N7 : NormB (Entity) :=
  { src := "L001565.A127.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Woncheonjingsuuimuja w x) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A128.P1"
    kind := .obligation
    subject := fun w (x, t, r) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, t, r) => ((Sodeukse w t) ∧ (Woncheonjingsu w x t) ∧ (Jingsuil w r t))
    act := fun w (x, t, r) => (∃ y : Entity, (∃ e : Entity, ((Napbu w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Woncheonjingsugwanhalsemuseo w y) ∧ (Daetongryeongryeongwiim w e)))) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A128.P2"
    kind := .permission
    subject := fun w (x, t, r) => ((Woncheonjingsuuimuja w x) ∧ (Sangsigoyonginwonteukrye w x))
    cond := fun w (x, t, r) => ((Sodeukse w t) ∧ (Woncheonjingsu w x t) ∧ (Jingsuil w r t) ∧ ¬ (∃ c : Entity, ((Jeoeseaek w c) ∧ Sym.Object w c t)))
    act := fun w (x, t, r) => (∃ e : Entity, ((Banginapbuteukrye w e t) ∧ Sym.Actor w e x))
    exempt := fun w (x, t, r) => False }

def A128_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A128_2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Gukgadeung w x)
    cond := fun w (x, y, i, c) => ((Geunrosodeukja w y) ∧ (Gongjesingoseobudanggijae w y i) ∧ (Budanggongje w y i) ∧ (Seaekminap w x i) ∧ (Gasanseaek w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Napbu1 w e))) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A130"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((Jigeup w e x) ∧ Sym.Object w e y ∧ ((Ijasodeuk w y) ∨ (Baedangsodeuk w y)) ∧ (Jigeupgeumaek w d e) ∧ (Woncheonjingsuseyul w c)))
    act := fun w (x, e, y, c) => (∃ t : Entity, ((Sodeukse2 w t e) ∧ (Woncheonjingsu w t x))) }

def A131.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A131.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopin w x)
    cond := fun w (x, i, a, e) => ((Baedang w i) ∧ (Cheobungyeoljeong w e i) ∧ Sym.Actor w e x ∧ ¬ (∃ a : Entity, ((Jigeup w a i) ∧ (Jigeupgihan3gaewol w a i))))
    act := fun w (x, i, a, e) => (∃ t : Entity, ((Jigeupgihan3gaewol w t i) ∧ (Baedangjigeupganju w i t) ∧ (Woncheonjingsu w t i)))
    exempt := fun w (x, i, a, e) => ((T11wol1ilgwa12wol31ilsaigyeoljeong w i) ∧ (∃ a : Entity, ((Jigeup w a i) ∧ (Daeumyeondo2wolmaljigeupgihan w a i)))) }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A131.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopin w x)
    cond := fun w (x, i, e) => ((Beopinsebeop67jocheobunbaedang w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ t : Entity, (((∃ f : Entity, (Sodeukgeumaekbyeondongtongji w f i)) ∨ (∃ g : Entity, (Singosujeongsingo w g i))) ∧ (Baedangjigeupganju w i t) ∧ (Woncheonjingsu w t i))) }

def A133_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A133_2.P1"
    kind := .declaration
    subject := fun w (x, c, t) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, c, t) => (∃ y : Entity, ((Chaegwondeungbalhaeng w y c) ∧ (Ijadeungjigeup w y x c)))
    act := fun w (x, c, t) => (Woncheonjingsusigi w c t) }

def A133_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A133_2.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, y, c) => ((Chaegwondeungmaedo w x y c) ∧ (Balhaengbeopindeung w y c))
    act := fun w (x, y, c) => (Woncheonjingsuuimujajijeong w y c) }

def A133_2.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A133_2.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, c) => (∃ y : Entity, (Chaegwondeungbalhaeng w y c))
    act := fun w (x, c) => (Gyujeongjeokyong w c x) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A134.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, c) => (Maewolbungeunrosodeuk w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Woncheonjingsu4 w e x i c) ∧ (Geunrosodeukganiseaekpyosodeukse w c i))) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A134.P2"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => ((Daeumyeondo2wolbungeunrosodeuk w x i) ∨ (Toejikdalgeunrosodeuk w x i))
    act := fun w (x, i) => (Je137jodeungwoncheonjingsu w x i) }

def A134.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A134.P2"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => (Daeumyeondo2wolbungeunrosodeuk w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Woncheonjingsu4 w e x i c) ∧ (Geunrosodeukganiseaekpyosodeukse w c i))) }

def A134.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A134.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, c) => (Ilyonggeunrosodeuk w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Woncheonjingsu4 w e x i c) ∧ (Sanchulseaekwoncheonjingsu w c i))) }

def A134.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A134.P5"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => (Geunmujibyeongyeongbunhaljigeup w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Woncheonjingsu4 w e x i c) ∧ (Geunrosodeukganiseaekpyosodeukse w c i))) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A135.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => ((Geunrosodeuk w i) ∧ (Geunrosodeukjigeupuimu w x i) ∧ (Gwasegiganmijigeup w k i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sodeuksewoncheonjingsu w e i) ∧ Sym.Actor w e x ∧ (T12wol31iljigeupganju w i e))) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A135.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => ((Geunrosodeuk w i) ∧ (T12wolbunmijigeup w k i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sodeuksewoncheonjingsu w e i) ∧ Sym.Actor w e x ∧ (Daeumyeondo2wolmaliljigeupganju w i e))) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A135.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopin w x)
    cond := fun w (x, i, a) => ((Beopinsangyeo w i) ∧ (Cheobungyeoljeong w a i) ∧ (Cheobungyeoljeongilrobuteo3gaewol w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sodeuksewoncheonjingsu w e i) ∧ Sym.Actor w e x ∧ (Sangyeojigeupganju w i e)))
    exempt := fun w (x, i, a) => ((T11wol1ilgwa12wol31ilsaigyeoljeong w i) ∧ ¬ (∃ e : Entity, ((Sodeuksewoncheonjingsu w e i) ∧ Sym.Actor w e x))) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1"
    kind := .declaration
    subject := fun w (x, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c) => (Sangyeodeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A136.N2 : NormB (Entity) :=
  { src := "L001565.A136.P1"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Saram w x))
    cond := fun w c => (∃ x : Entity, ((Jonghapsodeukgongjejeokyong1 w x) ∧ (Sangyeodeung w c) ∧ (Bateum w x c)))
    act := fun w c => True }

def A136.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1.I1"
    kind := .constitutive
    subject := fun w (c, k) => (∃ x : Entity, (Woncheonjingsuuimuja w x))
    cond := fun w (c, k) => ((Jigeupdaesanggigan w k c) ∧ (Sangyeodeung w c))
    act := fun w (c, k) => (∃ m : Entity, ((Ganiseaekpyogyesan w m c) ∧ (Imiwoncheonjingsuseaek w m c) ∧ (Sanchulseaek w c m))) }

def A136.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1.I2"
    kind := .constitutive
    subject := fun w (c, k) => (∃ x : Entity, (Woncheonjingsuuimuja w x))
    cond := fun w (c, k) => ((Sangyeodeung w c) ∧ (Gwasegigan w k))
    act := fun w (c, k) => (∃ m : Entity, (Sanchulseaek w c m)) }

def A136.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1.I2"
    kind := .declaration
    subject := fun w (c, k) => (∃ x : Entity, (Woncheonjingsuuimuja w x))
    cond := fun w (c, k) => ((Sangyeodeung w c) ∧ (Gwasegigan w k) ∧ (T2hoeisang w k))
    act := fun w (c, k) => (∃ k2 : Entity, (Jigeupdaesanggigan w k2 c)) }

def A136.N7 : NormB (Entity) :=
  { src := "L001565.A136.P2"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Woncheonjingsuuimuja w x))
    cond := fun w c => (Ingyeogeumcheobunsangyeodeung w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, e) => ((Yeonmaljeongsandaesang2 w e y) ∧ (Geunrosodeukja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Woncheonjingsu w e c) ∧ (Chuganapbuseaek w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, e) => (Chogwahwangeupdaesang w x y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Hwangeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiim w c))) }

def A137.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A137.P3"
    kind := .declaration
    subject := fun w (x, y) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y) => ((Singoanham w y x) ∧ (Geunrosodeukja w y))
    act := fun w (x, y) => (Pyojunseaekgongjemanjeokyong w y x) }

def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, e) => ((T10manwonchogwa w y) ∧ (Chuganapbuseaek w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bunnapseontaek w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A137_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => ((Geunrosodeukja w i) ∧ (Judoengeunmuji w x i) ∧ (Jechul3 w k i x) ∧ (Jigeupjeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Judoengeunrosodeukhapsan w e i) ∧ (Woncheonjingsu3 w e x i))) }

def A137_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => ((Geunrosodeukja w i) ∧ (Jongdoengeunmuji w x i) ∧ (Woncheonjingsuyeongsujeungbalgeup3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Woncheonjingsu3 w e x i) ∧ (Gibonseyuljeokyongseaek w e i) ∧ (Gongje2 w e i))) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A138.P1"
    kind := .obligation
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => (∃ r1 r2 s : Entity, ((Jaechwijikja w k) ∧ (Gongjesingoseojechul w k s) ∧ (∃ auto38 : Entity, ((Jongjeon w auto38) ∧ (Geunrosodeukjigeup3 w auto38 k r1))) ∧ (∃ auto39 : Entity, ((Sae w auto39) ∧ (Geunrosodeukjigeup3 w auto39 k r2)))))
    act := fun w (x, k) => (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e k ∧ (Hapsangeumaek1 w k)))) }

def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A139"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k, e) => ((Woncheonjingsu w x i) ∧ (Jingsubujok1 w k) ∧ ¬ (Geunrosodeukjigeupeopeum w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Iwoljingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k))
    exempt := fun w (x, i, k, e) => (Geunrosodeukjigeupeopeum w k) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A140.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Geunrosodeukja w x)
    cond := fun w (x, y, i) => ((Yeonmaljeongsan w i x) ∧ (Gongjejeokyongsincheong w x i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gongjesingoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Woncheonjingsuuimuja w y) ∧ (Daetongryeongryeongjeongham w e))) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A140.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, k) => ((Judoengeunmujiwoncheonjingsuuimuja w x y) ∧ (∃ e0 : Entity, ((Gongjesingoseojechul1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gongjesingosahangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto40 : Entity, ((Semuseojang w auto40) ∧ Sym.Recipient w e auto40)) ∧ (Singosahangdaetongryeongryeongjeongham w e) ∧ (∃ e2 c2 : Entity, ((Jongdoengeunmujitongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => ((Woncheonjingsuuimuja w x) ∧ (Geunrosodeukjigeup w x i))
    cond := fun w (x, y, i, k) => ((Geunrosodeukja w y) ∧ (Gwisok w i y))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Woncheonjingsuyeongsujeungbalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeonggyeongjeburyeongwoncheonjingsuyeongsujeung w c)))
    exempt := fun w (x, y, i, k) => ((Toejikja w y k) ∧ (Balgeupgihaneuntoejikwoldaeumdalmalil w k)) }

def A143.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143.P2"
    kind := .obligation
    subject := fun w (x, y, i, j) => ((Woncheonjingsuuimuja w x) ∧ (Jongdoengeunmuji w x j) ∧ (Yeonmaljeongsandaesang w y) ∧ (Yocheong w y x))
    cond := fun w (x, y, i, j) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Recipient w e x ∧ (∃ auto41 : Entity, ((Woncheonjingsuyeongsujeungbalgeup1 w auto41) ∧ Sym.Object w e auto41))))
    act := fun w (x, y, i, j) => (∃ e c : Entity, ((Woncheonjingsuyeongsujeungbalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w e e))) }

def A143_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, e) => ((Gongjeokyeongeumsodeuk w i) ∧ (Gongjeokyeongeumsodeukjigeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ t : Entity, ((Woncheonjingsu1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t i ∧ (Yeongeumsodeukganiseaekpyoeuiham w t))) }

def A143_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, e) => ((Woncheonjingsudaesangyeongeumsodeuk w i) ∧ (Jigeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ t : Entity, ((Woncheonjingsu1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t i ∧ (Woncheonjingsuseyuljeokyong w t))) }

def A143_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, e) => ((Gwasegigandaeumyeondo1wolbun w i) ∧ (Gongjeokyeongeumsodeuk w i) ∧ (Jigeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ t : Entity, ((Woncheonjingsu1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t i ∧ (Yeonmaljeongsanjeokyong w t))) }

def A143_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, e) => ((Gwasegigandaeumyeondo1wolbun w i) ∧ (Gongjeokyeongeumsodeuk w i) ∧ (Jigeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ t : Entity, ((Woncheonjingsu1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t i ∧ (N1jeokyong w t))) }

def A143_4.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A143_4.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => (∃ e y : Entity, ((Gongjeokyeongeumsodeuk w y) ∧ (Jigeup w e x) ∧ (Daeumyeondo1wolbun w e k)))
    act := fun w (x, k) => (∃ m : Entity, ((Yeongeumsodeukgeumaek w m k) ∧ (Injeokgongjejeokyonggeumaek w m k) ∧ (Jonghapsodeukgwasepyojun2 w m k))) }

def A143_4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A143_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => (∃ e y : Entity, ((Gongjeokyeongeumsodeuk w y) ∧ (Jigeup w e x) ∧ (Daeumyeondo1wolbun w e k)))
    act := fun w (x, k) => (∃ e : Entity, (∃ m t : Entity, ((Gibonseyuljeokyong w e m) ∧ (Jonghapsodeuksanchulseaek w t m) ∧ (Giwoncheonjingsuseaek w t k)))) }

def A143_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_4.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gongjeokyeongeumsodeuk w y) ∧ (Jigeup w e x) ∧ (Daeumyeondo1wolbun w e k)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Woncheonjingsu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto42 : Entity, ((Geumaek w auto42) ∧ Sym.Object w e2 auto42)))) }

def A143_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_4.P2"
    kind := .obligation
    subject := fun w (x, k, t) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k, t) => ((Gongjeseaekhapgye w t k) ∧ (Jonghapsodeuksanchulseaek w t k))
    act := fun w (x, k, t) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Yeongeumsodeukja w auto43) ∧ Sym.Recipient w e auto43)) ∧ (∃ auto44 : Entity, ((Chogwaaek w auto44) ∧ Sym.Content w e auto44)) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, k, t) => False }

def A143_4.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A143_4.P3"
    kind := .declaration
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => (∃ e0 y : Entity, ((Singo w e0 y) ∧ ¬ (Singo w e0 y) ∧ (Yeongeumsodeukja w y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ m : Entity, ((Gibongongje1 w y) ∧ (Pyojunseaekgongje w y) ∧ (Jeokyong1 w m)))) }

def A143_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_4.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, d) => ((Gongjeokyeongeumsodeuk w y) ∧ (Samang w y) ∧ (Samangil w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((∃ auto45 : Entity, ((Je1hangbuteoje3hang w auto45) ∧ (Junyong w e auto45))) ∧ (Yeonmaljeongsan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto46 : Entity, ((Daeumdaeumdalmalil w auto46) ∧ (Gihan w e auto46))))) }

def A143_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143_5"
    kind := .obligation
    subject := fun w (x, i, t, b) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, t, b) => ((Woncheonjingsu w x i) ∧ (Jingsubujokaek w t) ∧ Sym.Object w t i ∧ (Gongjeokyeongeumsodeuk w i))
    act := fun w (x, i, t, b) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Daeumdal w e b) ∧ (Gongjeokyeongeumsodeukjigeup w b i))) }

def A143_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_6.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gongjeokyeongeumsodeukjigeup w x k) ∧ (Saram w x))
    cond := fun w (x, k, a) => ((Gongjeokyeongeumsodeukjigeup w x k) ∧ (Choecho w k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Woncheonjingsuuimuja w y) ∧ Sym.Object w e c ∧ (Gongjesingoseo w c) ∧ (Jaejeonggyeongjeburyeongjeongham w c)))) }

def A143_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143_6.P2"
    kind := .obligation
    subject := fun w (x, f, c, e0) => ((Saram w x) ∧ (Injeokgongjejanyeoseaekgongjejeokyong w x f))
    cond := fun w (x, f, c, e0) => ((Injeokgongjejanyeoseaekgongjejeokyong w x f) ∧ (Gigan w f))
    act := fun w (x, f, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Woncheonjingsuuimuja w y) ∧ Sym.Object w e c ∧ (Gongjesingoseo w c) ∧ (Daetongryeongryeongjeongba w c) ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w f e))))
    exempt := fun w (x, f, c, e0) => ((Gongjedaesangbyeondongeopeum1 w f) ∧ (∃ e0 : Entity, (Singoseojechulwanryo w x f)))
    alt := fun w (x, f, c, e0) => (∃ e : Entity, ((Samang2 w x f) ∧ (∃ y : Entity, ((Sangsokin w y x) ∧ (Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gongjesingoseo w c))))) }

def A143_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_6.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Saram w x) ∧ (Singoseojechulwanryo w x c))
    cond := fun w (x, c, a) => ((Gongjesingoseo w c) ∧ (Woncheonjingsuuimuja w x))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Semuseojang w y) ∧ Sym.Object w e c ∧ (Singosahang w c c) ∧ (Daetongryeongryeongjeongba w e)))) }

def A143_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143_7"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, e, y, c) => (∃ k : Entity, ((Yeongeumsodeukjigeup w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Yeongsujeungbalgeup w f x y) ∧ Sym.Content w f c))
    exempt := fun w (x, e, y, c) => (∃ a : Entity, (Tongjigaleum w a x y)) }

def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Saeopsodeukja w y) ∧ (Woncheonjingsudaesangsaeopsodeuk w i) ∧ (Jigeup3 w e x i)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Woncheonjingsuseyul w c) ∧ (Woncheonjingsu4 w e x i c))) }

def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, e, y) => ((Woncheonjingsudaesangsaeopsodeuk w i) ∧ (Jigeup3 w e x i) ∧ (∃ z : Entity, ((Saeopsodeukja w z) ∧ (Saeopsodeukgeumaekpyosi w z i))))
    act := fun w (x, i, e, y) => (∃ w' : Entity, ((Woncheonjingsuyeongsujeung w w') ∧ (Balgeup4 w e x y w') ∧ (Saeopsodeukgeumaekpyosi w w' i))) }

def A144_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A144_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => ((Yeonmaljeongsansaeopsodeuk w x) ∧ (Gwasegigan w k))
    act := fun w (x, k) => (∀ c : Entity, ((Jonghapsodeukgwasepyojun2 w c k) → (Jonghapsodeuksanchulseaek w c k))) }

def A144_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A144_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k) => ((Yeonmaljeongsansaeopsodeuk w x) ∧ (Gwasegigan w k))
    act := fun w (x, k) => (∀ c : Entity, ((Ginapbuseaek w c k) → (Chuganapbuseaek w c k))) }

def A144_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k, e, c) => ((Yeonmaljeongsansaeopsodeuk w x) ∧ (Gwasegigan w k) ∧ (Saeopsodeukjigeupsijeom w e k) ∧ (Chuganapbuseaek w c k))
    act := fun w (x, k, e, c) => ((Woncheonjingsu w e c) ∧ Sym.Actor w e x) }

def A144_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k, e, c) => ((Yeonmaljeongsansaeopsodeuk w x) ∧ (Gwasegigan w k) ∧ (Chuganapbuseaek w c k) ∧ (T10manwonchogwa w c))
    act := fun w (x, k, e, c) => ((Bunnap w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, k, e, c) => (∃ t y : Entity, ((Georaegyeyakhaejidal w t y) ∧ (Woncheonjingsu w e c) ∧ Sym.Actor w e x)) }

def A144_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P3"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k, e, c) => ((Chuganapbuseaek w c k) ∧ (∃ auto47 : Entity, ((Saeopsodeuk w auto47) ∧ (Chogwa w c auto47))) ∧ ¬ (Daeumdalsaeopsodeukeopeum w x))
    act := fun w (x, k, e, c) => ((Woncheonjingsu w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w e e)) }

def A144_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P4"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, k, e, c) => ((Ginapbuseaek w c k) ∧ (Seaekgongje w c k) ∧ (∃ auto48 : Entity, ((Seaekgongje1 w auto48) ∧ (Chogwa w c auto48))) ∧ (Saeopja w y))
    act := fun w (x, y, k, e, c) => ((Hwangeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (DelegatedHwangeupbangbeop w e)) }

def A144_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P5"
    kind := .declaration
    subject := fun w (x, y, k, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, k, c) => ((Je144joui3singoanham w y) ∧ (Saeopja w y) ∧ (Gibongongjeboninbun w c y))
    act := fun w (x, y, k, c) => ((Pyojunseaekgongjedaesang w c) ∧ (Jeokyong w x c)) }

def A144_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_3"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopja w x)
    cond := fun w (x, k, e) => (Gongjejeokyongsincheong w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Yeonmaljeongsansaeopsodeukjagongjesingo w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Woncheonjingsuuimuja w auto49) ∧ Sym.Recipient w e auto49)) ∧ (Sym.evaluative2 "다음 연도 2월분의 사업소득을 받기 전" "L001565.A144_3" w e k))) }

def A144_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yeonmaljeongsansaeopsodeukjigeup w x e) ∧ (Saeopja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ c : Entity, ((Woncheonjingsuyeongsujeung w c) ∧ (Jaejeonggyeongjeburyeongwiim w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "연말정산일이 속하는 달의 다음 달 말일까지" "L001565.A144_4" w e e))) }

def A144_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => ((Yeonmaljeongsansaeopsodeuk w i) ∧ (Saeopsodeukjigeup w x i) ∧ (Mijigeup1wol11wol2 w k i))
    act := fun w (x, i, k) => ((T12wol31iljigeupganju1 w i) ∧ (∃ c : Entity, ((Sodeukse w c) ∧ (Woncheonjingsuhada w x i c)))) }

def A144_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => ((Yeonmaljeongsansaeopsodeuk w i) ∧ (Saeopsodeukjigeup w x i) ∧ (T12wolbunmijigeup2 w k i))
    act := fun w (x, i, k) => ((Daeumyeondo2wolmaliljigeupganju1 w i) ∧ (∃ c : Entity, ((Sodeukse w c) ∧ (Woncheonjingsuhada w x i c)))) }

def A145.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A145.P1"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => ((Gitasodeuk w i) ∧ (Gitasodeukjigeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A145.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gitasodeukjigeupwoncheonjingsuuimuja w x)
    cond := fun w (x, i, y) => ((Gitasodeuk w i) ∧ (Gitasodeukjigeup w x i) ∧ (Balgeupdaesangja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Woncheonjingsuyeongsujeung w c) ∧ (Jaejeonggyeongjeburyeongpilyosahang w c)))
    exempt := fun w (x, i, y) => ((Sosoaekgitasodeuk w i) ∧ (Balgeupyogueopeum w y)) }

def A145_2.N1 : NormB (Entity) :=
  { src := "L001565.A145_2"
    kind := .declaration
    subject := fun w x => (Cheobundaesanggitasodeuk w x)
    cond := fun w x => True
    act := fun w x => (Woncheonjingsusigijunyong w x x) }

def A145_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A145_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jonggyoinsodeukjigeupja w x)
    cond := fun w (x, e) => (Jonggyoinsodeukjigeup w e x)
    act := fun w (x, e) => (∃ t : Entity, (Woncheonjingsu w t x)) }

def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A146.P1"
    kind := .obligation
    subject := fun w (x, c, m, a) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c, m, a) => (∃ c0 : Entity, (Toejiksodeukjigeup3 w a x c0))
    act := fun w (x, c, m, a) => (Toejiksodeukgwasepyojunjingsu w a x m) }

def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A146.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Toejiksodeuk w c) ∧ ((Toejikilyeongeumgyejwa1 w c) ∨ (Toejikhu60ilinaeipgeum1 w c)))
    act := fun w (x, c) => (¬ (Woncheonjingsu1 w c) ∧ (Yeongeumoesuryeongjeon1 w c)) }

def A146.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A146.P2"
    kind := .permission
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Imiwoncheonjingsudoem w c)
    act := fun w (x, c) => (Hwangeupsincheong w x c) }

def A146.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A146.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Toejiksodeukjigeupja w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, (Toejiksodeukjigeup3 w e0 x c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Woncheonjingsuyeongsujeungbalgeup3 w e x y) ∧ (Balgeupgihan w e c)))
    exempt := fun w (x, e, y, c) => (Miwoncheonjingsusayugijae w e c) }

def A147.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A147.P1"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Toejiksodeukjigeupuimu w x c)
    cond := fun w (x, c, y, k) => ((T1wol11woltoejik1 w y) ∧ (Gwasegigan12wol31ilmijigeup2 w k c))
    act := fun w (x, c, y, k) => ((T12wol31iljigeupganju1 w c) ∧ (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A147.P2"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Toejiksodeukjigeupuimu w x c)
    cond := fun w (x, c, y, k) => ((T12woltoejik1 w y) ∧ (Daeumyeondo2wolmalilmijigeup2 w k c))
    act := fun w (x, c, y, k) => ((Daeumyeondo2wolmaliljigeupganju1 w c) ∧ (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A147.N3 : NormB (Entity) :=
  { src := "L001565.A147.P4"
    kind := .constitutive
    subject := fun w x => (Je22jo1hang1hotoejiksodeuk w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je147jo1hang2hangjeokyong w x) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A148.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, z) => ((Toejikja1 w z) ∧ (Toejiksodeuk w y) ∧ (Jigeupbateum w z y) ∧ (Jechul3 w z y x))
    act := fun w (x, y, z) => (∃ s : Entity, ((Jeongsansodeukse w x s) ∧ (Woncheonjingsu w x s))) }

def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A148.P2"
    kind := .permission
    subject := fun w (x, y) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y) => ((Toejiksodeuk w y) ∧ (Toejikyeongeumgyejwaiche w x y) ∧ (Toejikilbalsaengeopeum w x y))
    act := fun w (x, y) => (Jigeupdoem w x y) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A149"
    kind := .power
    subject := fun w (x, e) => ((Geojuja w x) ∧ ((Geunrosodeukja w x) ∨ (Daetongryeongryeongsaeopja w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Napsejohap w c) ∧ (Jojik1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A150.P1"
    kind := .obligation
    subject := fun w (x, c) => (Napsejohap w x)
    cond := fun w (x, c) => (Johapwonsodeuk w c x)
    act := fun w (x, c) => (∃ e : Entity, (Jingsu w e c)) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A150.P2"
    kind := .obligation
    subject := fun w (x, c) => (Napsejohap w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Johapwonsodeuk w c x) ∧ (Saeopjajojik w x) ∧ (T2024nyeon12wol31ilijeon w e)))
    act := fun w (x, c) => (∃ e : Entity, (Gongje2 w e c)) }

def A150.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A150.P3"
    kind := .obligation
    subject := fun w (x, c) => (Napsejohap w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Johapwonsodeuk w c x) ∧ (Jajojik w x) ∧ (T2027nyeon12wol31ilijeon w e)))
    act := fun w (x, c) => (∃ e : Entity, (Gongje2 w e c))
    exempt := fun w (x, c) => (∃ e : Entity, ((Gwasepyojunhwakjeongsingo2 w e x) ∨ (Yeonmaljeongsan w e x))) }

def A150.N4 : NormB (Entity) :=
  { src := "L001565.A150.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Gongje2 w e c))
    act := fun w c => (Gongjehando w c) }

def A150.N5 : NormB (Entity) :=
  { src := "L001565.A150.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, (Napsejohapgongje w c x)) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A151"
    kind := .obligation
    subject := fun w (x, c, e) => (Napsejohap w x)
    cond := fun w (x, c, e) => ((Maewolbunsodeukse1 w c) ∧ (Jingsu w x c))
    act := fun w (x, c, e) => (∃ e b : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Napsejohapgwanhalsemuseo w b x) ∧ Sym.Recipient w e b ∧ (Napbugihan w e c))) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A152.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Napsejohap w x)
    cond := fun w (x, i, e) => ((Johapwon w i x) ∧ (Sodeukse2 w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jingsu w e c) ∧ (Napsejohapgongje w c i))) }

def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A152.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Napsejohap w x)
    cond := fun w (x, i, e) => ((Johapwon w i x) ∧ (Sodeukse2 w e i) ∧ (Ganiseaekpyosodeukse w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jingsu w e c) ∧ (Napsejohapgongje w c i))) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A153.P1"
    kind := .permission
    subject := fun w (x, y) => (Napsejohap w x)
    cond := fun w (x, y) => (Johapwon w y x)
    act := fun w (x, y) => (Napsegwanriin w x y) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A153.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Napsejohap w x)
    cond := fun w (x, y, e) => (Napsegwanriindoeryeoham w x y)
    act := fun w (x, y, e) => (∃ e b : Entity, ((Napsejohapgwanhalsemuseo w b x) ∧ (Singodaesang w e x) ∧ Sym.Object w e y)) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A154"
    kind := .prohibition
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Gwasemyeonjesodeuk w i) ∧ (Jigeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Woncheonjingsu w e x) ∧ Sym.Object w e i)) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A155"
    kind := .constitutive
    subject := fun w (x, i) => (Sodeukjigeup w x i)
    cond := fun w (x, i) => ((Woncheonjingsubaejesodeuk w i) ∧ (Jonghapgwasedoem w i))
    act := fun w (x, i) => ¬ (Woncheonjingsu w x i) }

def A155_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A155_2"
    kind := .obligation
    subject := fun w (x, k, b, d) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, k, b, d) => ((Je4joje2hangyeoesintak w b) ∧ (Sintakgwisok w k b) ∧ (Sintakgwisokil w d k) ∧ (Sym.evaluative2 "3개월 이내의 특정일" "L001565.A155_2" w d k))
    act := fun w (x, k, b, d) => (∃ e : Entity, (Sodeuksewoncheonjingsu3 w e x k)) }

def A155_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A155_3"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => ((Je127jo1hangsodeukgeumaek w c) ∧ (Jiphaptujajaesan w a) ∧ (Jiphaptujajaesangwisok w c a))
    act := fun w (c, a) => ¬ (Sodeukgeumaekjigeup w c a) }

def A155_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A155_4.P1"
    kind := .constitutive
    subject := fun w (x, c, y) => ((Beopin w x) ∧ (Insu w x c))
    cond := fun w (x, c, y) => (∃ s : Entity, ((Sayubalsaeng w s c) ∧ (Sangyeocheobunsodeuk w y x) ∧ (Daepyojadeung w y x)))
    act := fun w (x, c, y) => ¬ (Sodeuksewoncheonjingsu w x y)
    exempt := fun w (x, c, y) => False }

def A155_5.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A155_5"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Seohwagoldongpumyangdosodeuk w i) ∧ (OT.evaluative "대통령령으로 정하는 사유로 원천징수를 하기 곤란함" "L001565.A155_5" w x))
    act := fun w (x, i) => True }

def A155_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A155_6"
    kind := .permission
    subject := fun w (x, e, c) => (Jonggyoinsodeukjigeupja w x)
    cond := fun w (x, e, c) => ((Jonggyoinsodeuk w c) ∧ (Jonggyoinsodeukjigeup w e x))
    act := fun w (x, e, c) => ¬ (Woncheonjingsu w e c) }

def A155_6.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A155_6"
    kind := .obligation
    subject := fun w (x, c) => (Jonggyoinsodeukjigeupbateunja w x)
    cond := fun w (x, c) => ((Jonggyoinsodeuk w c) ∧ (Jigeupbateum w x c) ∧ (Woncheonjingsumyeonje w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapsodeukgwasepyojunsingo w e x) ∧ (Sym.Object w e c ∧ (Jonghapsodeukgwasepyojun w c)))) }

def A155_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A155_7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Siljilsoyuja w x i)
    cond := fun w (x, i, k) => (∃ c y : Entity, ((Woncheonjingsuuimuja w y) ∧ (Chadeunggwasedaesang w c i) ∧ (Chadeunggwaseseyulwoncheonjingsu w y c) ∧ ¬ (Gouijungdaegwasileopeum w y c)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Woncheonjingsubujokaek w e i) ∧ (Napbu w e x))) }

def A156_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jigeupja w x)
    cond := fun w (x, y, z) => (((Je156jo1hangjeokyong w y) ∧ (Bigeojuja w y) ∧ (∃ w' : Entity, ((Ijadeung w w') ∧ (Jigeup3 w x y w')))) ∨ (Maesu3 w x y z))
    act := fun w (x, y, z) => (Woncheonjingsu w x y)
    exempt := fun w (x, y, z) => (Hwanmaejogeonbumaemae w z) }

def A156_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, c) => ((Gosigukgasojaebigeojujasodeuk w c i) ∧ (Woncheonjingsuuimuja w x))
    act := fun w (x, i, c) => (Seyuluseonjeokyong w x i)
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Guksecheongjang w y) ∧ (Sajeonseungin w x y))) }

def A156_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_4.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Semuseojang w x)
    cond := fun w (x, e, a) => (Gyeongjeongcheonggujeopsu w x e)
    act := fun w (x, e, a) => ((Gwasepyojunseaekgyeongjeong w x a) ∨ (Gyeongjeongiyueopeumtongji w x))
    alt := fun w (x, e, a) => (Gyeongjeongiyueopeumtongji w x) }

def A156_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jigeupja w x) ∧ (∃ y : Entity, ((Bigeojuyeonyein w y) ∧ (Yongyeokjegong w c y))))
    cond := fun w (x, e, c) => (∃ z : Entity, ((Bigwaseoegukyeonyedeungbeopin w z) ∧ (Jigeupdaega w e c)))
    act := fun w (x, e, c) => (∃ a : Entity, ((Woncheonjingsu w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (∃ n : Entity, ((Napbu w n c) ∧ Sym.Actor w n x ∧ (∃ auto50 : Entity, ((Gwanhalsemuseo1 w auto50) ∧ Sym.Recipient w n auto50)))))) }

def A156_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_5.P2"
    kind := .obligation
    subject := fun w (z, e, c) => (Bigwaseoegukyeonyedeungbeopin w z)
    cond := fun w (z, e, c) => (∃ y : Entity, ((Bigeojuyeonyein w y) ∧ (Yongyeokjegong w c y) ∧ (Jigeupdaega w e c)))
    act := fun w (z, e, c) => (∃ a : Entity, ((Woncheonjingsu w a c) ∧ Sym.Actor w a z ∧ Sym.Object w a c ∧ (∃ n : Entity, ((Napbu w n c) ∧ Sym.Actor w n z ∧ (∃ auto51 : Entity, ((Gwanhalsemuseo1 w auto51) ∧ Sym.Recipient w n auto51))))))
    exempt := fun w (z, e, c) => False }

def A156_5.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A156_5.P3"
    kind := .permission
    subject := fun w (z, c) => (Bigwaseoegukyeonyedeungbeopin w z)
    cond := fun w (z, c) => (Chaaek w c)
    act := fun w (z, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e z ∧ (∃ auto52 : Entity, ((Semuseojang w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Object w e c)) }

def A156_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Siljilgwisokja w x)
    cond := fun w (x, i, c) => ((Guknaewoncheonsodeuk1 w i) ∧ (Jehanseyuljeokyong w x i) ∧ (Sincheongseodeung w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Woncheonjingsuuimuja w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Content w e c)) }

def A156_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P2"
    kind := .obligation
    subject := fun w (g, i, c) => (Gukoetujagigu w g)
    cond := fun w (g, i, c) => ((Gukoetujagigutonghaejigeup w i g) ∧ (Sincheongseodeung w c g))
    act := fun w (g, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e g ∧ (∃ auto54 : Entity, ((Woncheonjingsuuimuja w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Content w e c ∧ (Gukoetujagigusingoseo w c g))) }

def A156_6.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A156_6.P3"
    kind := .power
    subject := fun w (x, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c) => ((Sincheongseodeung w c x) ∧ (Sym.evaluative2 "누락된 사항이나 미비한 사항" "L001565.A156_6.P3" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A156_6.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A156_6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => (Jehanseyulbuljeokyongsayu w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Woncheonjingsugeumaek w c i))) }

def A156_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Sincheongseodeung w c x) ∧ (Guknaewoncheonsodeuk1 w i)))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Gwanhalsemuseojang1 w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Object w e c ∧ (Sym.timely "다음 연도 2월 말일" "L001565.A156_6.P4" w a i)))) }

def A156_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P5"
    kind := .power
    subject := fun w (x, i, k) => (Siljilgwisokja w x)
    cond := fun w (x, i, k) => ((Jehanseyuloryu w i) ∨ (Jehanseyuljeokyongsilpae w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Gwanhalsemuseojang1 w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A156_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P6"
    kind := .obligation
    subject := fun w (y, k, x) => (Gwanhalsemuseojang1 w y)
    cond := fun w (y, k, x) => (Gyeongjeongcheonggu w k x)
    act := fun w (y, k, x) => (∃ e c : Entity, (((Gyeongjeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.timely "6개월 이내" "L001565.A156_6.P6" w e k)) ∨ (∃ e2 : Entity, ((Gyeongjeongtongji1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto57 : Entity, ((Cheongguin w auto57) ∧ Sym.Recipient w e2 auto57)) ∧ Sym.Content w e2 c)))) }

def A156_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A156_7.P1"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Sayongnaegukbeopin w x)
    cond := fun w (x, y, e, i) => ((Pagyeongeunroja w y) ∧ (Geunrodaegajigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, i) => (∃ c : Entity, ((Woncheonjingsuseaek w c e) ∧ (Sodeuksenapbu w e c))) }

def A156_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A156_7.P2"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Pagyeonoegukbeopin w x)
    cond := fun w (x, y, e, k) => ((Pagyeongeunroja w y) ∧ (Geunrosodeukjigeup w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, k) => (∃ c : Entity, ((Geunrosodeukwoncheonjingsu w c e) ∧ Sym.Object w c k)) }

def A156_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_7.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sayongnaegukbeopin w x)
    cond := fun w (x, y, e) => ((Pagyeonoegukbeopin w y) ∧ (Sayongnaegukbeopin w x) ∧ (Daeriwoncheonjingsu w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Daeriwoncheonjingsu w e y) }

def A156_8.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A156_8.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Bigeojujaguknaewoncheonijabaedangsayongryo w x c) ∧ (Josejoyakgyujeong w c))
    act := fun w (x, c) => (∃ r : Entity, ((Seyuljeokyong w c r) ∧ (Jehanseyul w r) ∧ (Nateunseyul w r))) }

def A156_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, c) => (Je156jo4je1hanghaedang w i)
    act := fun w (x, i, c) => (Woncheonjingsu w x c) }

def A156_8.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A156_8.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gyeongjeong2 w x c) ∧ (Je156jo4je3hangjeokyong w c))
    act := fun w (x, c) => (∃ r : Entity, ((Seyuljeokyong w c r) ∧ (Jehanseyul w r) ∧ (Nateunseyul w r))) }

def A156_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A156_9.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (∃ k : Entity, (Oegukintonghapgyejwa w k x))
    cond := fun w (x, i, c, e) => (∃ k : Entity, ((Bigeojujasodeukjigeup w e i k) ∧ (Je156joje1hanggeumaek1 w c)))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Myeonguiinjigeup w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A156_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bigeojuja w x)
    cond := fun w (x, e, y) => ((Josejoyakteukryejeokyongcheonggu w x e) ∧ (Myeonguiinjigeup w e x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Gyeongjeongcheongguganeung w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A157.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Cheongsanin w x k)
    cond := fun w (x, k, y) => ((Haesan w k) ∧ (Beopin w k) ∧ ((Sodeuksemijingsu w k k) ∨ (Sodeukseminapbu w k k)) ∧ (Janyeojaesanbunbae w k k) ∧ (Bunbaebateunja w y k))
    act := fun w (x, k, y) => (Cheongsaninyeondaenapse w x y k)
    exempt := fun w (x, k, y) => False }

def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A157.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Hapbyeongjonsokseolrip w x k)
    cond := fun w (x, k, e) => ((Hapbyeong w k) ∧ (Beopin w e) ∧ (Hapbyeongsomyeol w e k) ∧ (Woncheonjingsuuimu w e) ∧ (Sodeukseminapbu w e k))
    act := fun w (x, k, e) => (Sodeuksenapseuimu w x k e) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jangbugirok w x k) ∧ (Boksikbugi w x)) }

def A160.N3 : NormB (Entity) :=
  { src := "L001565.A160.P3"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => (Ganpyeonjangbudaesangja w x) }

def A160.N4 : NormB (Entity) :=
  { src := "L001565.A160.P3"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => ¬ (Ganpyeonjangbudaesangja w x)
    act := fun w x => (Boksikbugiuimuja w x) }

def A160.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Saeopja w x))
    act := fun w (x, i) => (Sodeukbyeolgubunhoegye w x i) }

def A160.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P4"
    kind := .declaration
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gongtongbiryegirok w x k) }

def A160.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P5"
    kind := .obligation
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Saeopjang w x b) ∧ (Saeopjangbyeolgammyeon w x b)))
    act := fun w (x, k) => (Saeopjangbyeolgubungirok w x k) }

def A160_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, k) => ((Saeopsodeukja w x) ∨ ((Saeopsodeukgeumaekgyesan w x) ∧ (Pilyogyeongbigyesan w x i) ∧ (Jeungmyeongseoryu w i) ∧ (Biyongjichul w i x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogwan4 w e x i k) ∧ (Sym.evaluative2 "확정신고기간 종료일부터 5년간" "L001565.A160_2.P1" w k i)))
    exempt := fun w (x, i, k) => ¬ (∃ j : Entity, ((Gyeolsongeumgongje w x j) ∧ (Gaesiil5nyeonjeongyeolson w j))) }

def A160_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsodeukja w x)
    cond := fun w (x, i, y) => ((Saeopgwagwanryeon w x) ∧ (Saeopja w y) ∧ (Jaehwayongyeokgonggeup w y x) ∧ (Jaehwayongyeokdaegajichul w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeungmyeongseoryusuchwi w e x) ∧ Sym.Object w e i ∧ ((Gyesanseo w i) ∨ (Segeumgyesanseo w i) ∨ (Sinyongkadeumaechuljeonpyo w i) ∨ (Hyeongeumyeongsujeung w i))))
    exempt := fun w (x, i, y) => (Daetongryeongryeongjeonghamgyeongu w i) }

def A160_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, y, d) => ((Gibugeumyeongsujeung w y) ∧ (Balgeup w x y) ∧ (Balgeupmyeongse w d) ∧ (Balgeupnaljja w d))
    act := fun w (x, y, d) => (Bogwan2 w x d)
    exempt := fun w (x, y, d) => (Jeonjabalgeup w x y) }

def A160_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P2"
    kind := .obligation
    subject := fun w (x, d, g) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, d, g) => ((Balgeupmyeongse w d) ∧ (Bogwan2 w x d) ∧ (∃ g : Entity, ((Semugwancheong w g) ∧ (Yocheong w g x))))
    act := fun w (x, d, g) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, g) => (∃ y : Entity, (Jeonjabalgeup w x y)) }

def A160_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P3"
    kind := .obligation
    subject := fun w (x, f, s) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, f, s) => ((Gwasegigan w f) ∧ (Balgeup w x f))
    act := fun w (x, f, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Balgeuphapgyepyo w auto58) ∧ Sym.Object w e auto58)) ∧ Sym.Recipient w e s ∧ (Gwanhalsemuseojang1 w s) ∧ (∃ auto59 : Entity, ((Daeumyeondo6wol30il w auto59) ∧ (Gihan w e auto59)))))
    exempt := fun w (x, f, s) => (∃ y : Entity, (Jeonjabalgeup w x y)) }

def A160_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P4"
    kind := .obligation
    subject := fun w (x, f, y) => (Gibugeumyeongsujeungbalgeupja w x)
    cond := fun w (x, f, y) => ((Gwasegigan w f) ∧ (Jikjeongwasegigangibugeum w x y) ∧ (Balgeuphapgyegeumaekchogwa w x y) ∧ (Daetongryeongryeongjeonggeumaek w y))
    act := fun w (x, f, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto60 : Entity, ((Daeumyeondo1wol10il w auto60) ∧ (Gihan w e auto60))) ∧ (Jeonjabalgeup w e y))) }

def A160_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A160_4.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, c, e) => ((Jeungmyeongseo w i) ∧ (Balgeup3 w e x i) ∧ (Balgeupmyeongse w c) ∧ (Gaeinbyeolbalgeupmyeongse w c))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Bogwan w f x c) ∧ (∃ auto61 : Entity, ((T5nyeon w auto61) ∧ (Gigan2 w f auto61)))))
    exempt := fun w (x, i, c, e) => False }

def A160_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A160_4.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, c, e) => (∃ f : Entity, ((Bogwan w f x c) ∧ (Yocheong3 w e y c) ∧ (Guksecheongjang w y)))
    act := fun w (x, y, c, e) => (∃ g : Entity, (Jechul4 w g x c y)) }

def A160_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Boksikbugiuimuja w x)
    cond := fun w (x, e, c) => ((Saeopgwanryeongeorae w e x) ∧ ((Geumyunghoesadeunggyeolje w e x) ∨ (Ingeonbiimcharyojigeup w e x)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Saeopyonggyejwa w y) ∧ (Sayong w x y)))
    exempt := fun w (x, e, c) => ((Ingeonbiimcharyojigeup w e x) ∧ (Saeopyonggyejwasayonggonrangeorae w e) ∧ ¬ (Geumyunghoesadeunggyeolje w e x)) }

def A160_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_5.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Boksikbugiuimuja w x)
    cond := fun w (x, y, z) => ((Boksikbugiuimuja w x) ∧ (Saeopyonggyejwa w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Semuseojang w z) ∧ (Saeopyonggyejwasingo w x y z)))
    exempt := fun w (x, y, z) => (Saeopyonggyejwaimisingo w y) }

def A160_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Boksikbugiuimuja w x)
    cond := fun w (x, e, y) => ((Saeopyonggyejwabyeongyeongchuga w e x) ∧ (Saeopyonggyejwa w y))
    act := fun w (x, e, y) => (Hwakjeongsingogihan w e e) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A161"
    kind := .obligation
    subject := fun w (x, e, i) => (Gammyeonbateuryeoneun w x)
    cond := fun w (x, e, i) => ((Gammyeonsodeuk w i) ∧ (Sodeuk w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gubungijang w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162.P1"
    kind := .permission
    subject := fun w (x, d, p) => ((Saeopja w x) ∧ (Daetongryeongryeongeurojeonghaneunja w x))
    cond := fun w (x, d, p) => ((Geumjeondeungrokgi w d) ∧ (Seolchisayong w x d) ∧ (Gwasegigan w p))
    act := fun w (x, d, p) => (∃ e : Entity, ((Chongsuipgeumaekgyesan w e x) ∧ Sym.Object w e d ∧ (∃ auto62 : Entity, ((Gwasegigansuipgeumaekhapgye1 w auto62) ∧ Sym.Content w e auto62))))
    exempt := fun w (x, d, p) => False
    alt := fun w (x, d, p) => False }

def A162_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A162_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (Sobijagonggeupsaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto63 : Entity, ((Sinyongkadeugamaeng w auto63) ∧ Sym.Content w e auto63)))) }

def A162_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Sinyongkadeugamaeng w x)
    cond := fun w (x, i, c) => ((Gonggeup2 w x c) ∧ Sym.Recipient w x i ∧ (Daegeumgyeoljeyocheong w i c))
    act := fun w (x, i, c) => (¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (Sasilgwadareunbalgeup w x c))
    exempt := fun w (x, i, c) => (Hapsanbalgeupyeoe w x) }

def A162_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Sinyongkadeugamaenggeoraeja w x)
    cond := fun w (x, i, c) => ((Georaegeobudangham w x c) ∨ (Sasilgwadareunmaechuljeonpyosuryeong w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Semuseojang w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Content w e c)) }

def A162_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Singobateum w x c)
    cond := fun w (x, c, y) => (Sinyongkadeugamaeng w y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Gwanhalsemuseojang1 w y)) ∧ Sym.Content w e c)) }

def A162_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, y, c) => ((Singogeumaek1 w c) ∧ (Sinyongkadeugamaeng w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A162_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guksecheongjang w x)
    cond := fun w (x, y, c) => ((Sasilgwadareunbalgeup w y c) ∨ (Georaegeobu1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyesanseobalgeupuimudaesang w x)
    cond := fun w (x, c) => (Jaehwayongyeokgonggeup w x c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gyesanseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A163.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeonjagyesanseobalgeupuimu w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Gyesanseobalgeup w e d) ∧ Sym.Actor w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Gyesanseobalgeup w e d) ∧ Sym.Actor w e x)) }

def A163.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A163.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopjadeungrok w x)
    cond := fun w (x, c, e) => (Witakpanmaedaeripanmae w e c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Gyesanseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    exempt := fun w (x, c, e) => (∃ f : Entity, ((Gyesanseobalgeup w f c) ∧ Sym.Actor w f x)) }

def A163.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P3"
    kind := .obligation
    subject := fun w (x, d) => (Segwanjang w x)
    cond := fun w (x, d) => (∃ c : Entity, (Jaehwayongyeokgonggeup w x c))
    act := fun w (x, d) => (∃ c : Entity, (∃ e : Entity, ((Gyesanseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))) }

def A163.N5 : NormB (Entity) :=
  { src := "L001565.A163.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gyesanseobalgeupbujeokhap w c)
    act := fun w c => ¬ (∃ x : Entity, (Gyesanseobalgeupuimudaesang w x)) }

def A163.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A163.P5"
    kind := .obligation
    subject := fun w (x, d, k) => (Gyesanseobalgeupuimudaesang w x)
    cond := fun w (x, d, k) => (∃ e : Entity, ((Gyesanseobalgeup w e d) ∧ Sym.Actor w e x))
    act := fun w (x, d, k) => (∃ y : Entity, (∃ e : Entity, ((Gyesanseohapgyepyojechul w e d) ∧ Sym.Actor w e x ∧ (Saeopjangsojaejigwanhalsemuseojang2 w y x))))
    exempt := fun w (x, d, k) => (Suipjamaeipcheohapgyepyomyeonje w x)
    alt := fun w (x, d, k) => (Jeonjagyesanseobalgeupmyeongsejeonsongwanryo w x) }

def A163.N9 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P8"
    kind := .obligation
    subject := fun w (x, c) => (Gyesanseobalgeupuimudaesang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeonjagyesanseobalgeupmyeongse w c) ∧ (Gyesanseobalgeup w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesanseobalgeupmyeongsejeonsong w e c) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Guksecheongjang w auto65) ∧ Sym.Recipient w e auto65)))) }

def A163.N10 : NormB (Entity) :=
  { src := "L001565.A163.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyesanseobalgeupuimudaesang w x) ∧ ¬ (Jeonjagyesanseobalgeupuimu w x))
    act := fun w x => (∃ e : Entity, ((Gyesanseobalgeup w e x) ∧ Sym.Actor w e x)) }

def A163.N11 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P9"
    kind := .permission
    subject := fun w (x, c) => (Jeonjagyesanseobalgeupimui w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyesanseobalgeup w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesanseobalgeupmyeongsejeonsong w e c) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Guksecheongjang w auto66) ∧ Sym.Recipient w e auto66)))) }

def A163_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A163_2.P1"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Saeopjanghyeonhwangsingodaesang w x)
    cond := fun w (x, c, e, d) => ((Maeipsegeumgyesanseosuchwi w x c) ∧ (Saeopjanghyeonhwangsingogihan w d e) ∧ ¬ (Bugagachisebeopjeonjasegeumgyesanseojechulmyeonje w x))
    act := fun w (x, c, e, d) => (∃ y : Entity, (∃ s : Entity, ((Maeipcheobyeolsegeumgyesanseohapgyepyo w s) ∧ (Hapgyepyojechul w x s) ∧ (Sym.evaluative2 "제출기한 내" "L001565.A163_2.P1" w e d) ∧ (Saeopjangsojaejigwanhalsemuseojang w y) ∧ Sym.Recipient w e y)))
    exempt := fun w (x, c, e, d) => (Bugagachisebeopjeonjasegeumgyesanseojechulmyeonje w x) }

def A163_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A163_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (∃ c : Entity, (∃ y : Entity, ((Saeopja w y) ∧ (Gonggeup2 w y i) ∧ (Gonggeupbateum w x i) ∧ (Sayu w c))))
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto67 : Entity, ((Maeipjabalhaenggyesanseo w auto67) ∧ Sym.Object w e auto67)))) }

def A164.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sodeukjigeupja w x)
    cond := fun w (x, i, e, y) => ((Sodeuksenapseuimuja w i) ∧ (Sodeuk w i) ∧ (Guknaejigeup3 w e x i) ∧ (Jigeupil w e i) ∧ (Woncheonjingsugwanhalsemuseojang w y))
    act := fun w (x, i, e, y) => (∃ c : Entity, (Jigeupmyeongseseojechul4 w e x c y))
    exempt := fun w (x, i, e, y) => (Jigeupmyeongseseomyeonjesodeuk w i) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P2"
    kind := .permission
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Jigeupmyeongseseomyeonjesodeuk w i))
    act := fun w (x, i) => True }

def A164.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jigeupmyeongseseojechulja w x)
    cond := fun w (x, c) => (Gijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Jeonjajeokjechul w e c)) }

def A164.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P3"
    kind := .permission
    subject := fun w (x, i) => (Jigeupja w x)
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Jeonjajeokjechulbangbeop w i))
    act := fun w (x, i) => (∃ e : Entity, (Jeonjajeokjechul w e i)) }

def A164.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P4"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (Munseojechuldaesang w y)
    act := fun w (x, y) => (∃ e c : Entity, (Jigeupmyeongseseoyogu4 w e x c y)) }

def A164.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164.P8"
    kind := .permission
    subject := fun w (x, c, y) => (Woncheonjingsugwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (Sym.evaluative2 "필요하면" "L001565.A171" w x c)
    act := fun w (x, c, y) => (∃ e : Entity, (Jigeupmyeongseseoyogu4 w e x c y)) }

def A164.N10 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P9"
    kind := .declaration
    subject := fun w (x, y) => (Jigeupja w x)
    cond := fun w (x, y) => (Jigeupjadaeriwiim w x y)
    act := fun w (x, y) => True }

def A164.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164.P10"
    kind := .obligation
    subject := fun w (x, c, y) => (Guksecheongjang w x)
    cond := fun w (x, c, y) => (Daetongryeongryeonggitasodeuk w c)
    act := fun w (x, c, y) => (∃ e : Entity, (Gitasodeukjeongbojegong w e x c y)) }

def A164_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_2.P1"
    kind := .obligation
    subject := fun w (x, c, z, g) => ((Jigeupja w x) ∧ (Jigeup3 w x c z) ∧ (Guknaewoncheonsodeuk w c z) ∧ (Bigeojuja w z))
    cond := fun w (x, c, z, g) => (∃ e : Entity, ((Jigeupil w e g) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, z, g) => (∃ t : Entity, (∃ e : Entity, ((Jigeupmyeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Jigeupmyeongseseo w auto68) ∧ Sym.Object w e auto68)) ∧ (∃ auto69 : Entity, ((Semuseojang w auto69) ∧ Sym.Recipient w e auto69)) ∧ (Sym.timely "제출기한까지" "L001565.A164_3.P1" w e t))))
    exempt := fun w (x, c, z, g) => ((Bigwasemyeonjehwakin w c z) ∨ (Daetongryeongryeongsodeuk w c)) }

def A164_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sodeuksenapseuimuja w x)
    cond := fun w (x, i, k, e) => ((Sodeuksenapseuimuja w x) ∧ (Guknaejigeup w x k) ∧ ¬ (Jeoedaesang w x))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Ganijigeupmyeongseseo w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "제출기한까지" "L001565.A164_3.P1" w e i))) }

def A164_3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sodeuksenapseuimuja w x)
    cond := fun w (x, e) => (Sodeuksenapseuimuja w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeongbotongsinmangjechul w e2) ∧ Sym.Actor w e2 x ∧ (Jeonjamaechejechul w e2))) }

def A164_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sodeuksenapseuimuja w x)
    cond := fun w (x, k, e) => ((Sodeuksenapseuimuja w x) ∧ (Daetongryeongryeongsodeuk w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hyeongeumyeongsujeungbangbeopjechul w e) ∧ Sym.Actor w e x)) }

def A164_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Eopjonggyumogijun w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Munseojechuljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A164_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Woncheonjingsugwanhalsemuseojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때에는" "L001565.A164_3.P4" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A164_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Jechulpilyojaryo w i) ∧ (Georaenaeyeok w i) ∧ (Georaebalsaeng w k i) ∧ (Bungiyeondojongryo w k y) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "제출기한까지" "L001565.A164_3.P1" w e y))))
    exempt := fun w (x, i, k, a) => False
    alt := fun w (x, i, k, a) => False }

def A164_4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164_4.P2"
    kind := .power
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gasangjasansaeopja w y) ∧ (Jaryomijechul w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Sijeongmyeongryeong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e))) }

def A164_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_5.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Naegukbeopin w x) ∨ (Guknaesaeopjangoegukbeopin w x))
    cond := fun w (x, i, e, y) => ((Imwondeung w y) ∧ (Sayubalsaeng w y e) ∧ (Guknaesaeopjangjongsa w y x))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Jechuldaesangseoryu w c) ∧ (Jechul1 w c) ∧ Sym.Actor w c x ∧ (∃ auto70 : Entity, ((Semuseojang w auto70) ∧ Sym.Recipient w c auto70)) ∧ (Sym.evaluative2 "기간에 신고" "L001565.A105.P1" w c e))) }

def A164_5.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Semuseojang w x)
    cond := fun w (x, y) => ((Jechulbulihaeng w y) ∨ (Jechulbulihaeng w y))
    act := fun w (x, y) => (Bowanyogu w x y) }

def A164_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_5.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Bowanyogubateunja w y)
    cond := fun w (y, x, i) => (Yogubateunnal w x y)
    act := fun w (y, x, i) => (∃ c : Entity, ((Jechuldaesangseoryu w c) ∧ (Jechul1 w c) ∧ Sym.Actor w c y ∧ (∃ auto71 : Entity, ((Semuseojang w auto71) ∧ Sym.Recipient w c auto71)) ∧ (Gihannae60il w c x))) }

def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P1"
    kind := .obligation
    subject := fun w (x, c, b) => (Jeungmyeongseobalgeup w x c)
    cond := fun w (x, c, b) => ((Jeungmyeongseoryu w c) ∧ (Daetongryeongryeongyeoe w x))
    act := fun w (x, c, b) => (Jeongbotongsinmangjechul2 w x c)
    exempt := fun w (x, c, b) => ((Jechulgeobu w b) ∧ Sym.Object w b c) }

def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Jeungmyeongseosuryeong w x c)
    cond := fun w (x, c, k) => (Jeungmyeongseoryu w c)
    act := fun w (x, c, k) => ((Tainjegong w x c) ∨ (Gwasemokjeokoesayong w x c) ∨ (Naeyongnuseol w x k)) }

def A165.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P4"
    kind := .power
    subject := fun w (x, y, c) => (Guksecheongjang w x)
    cond := fun w (x, y, c) => (Jeungmyeongseobalgeup w y c)
    act := fun w (x, y, c) => (Jechuljido w x y c) }

def A165.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P6"
    kind := .power
    subject := fun w (x, y, c) => (Guksecheongjang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gibongongjedongui w y x) ∧ (Jonghapsodeukgeojuja w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (Buyanggajokjeongbojegong3 w x z c)) }

def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A167.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Semuseojang w x)
    cond := fun w (x, y, k) => ((Geojuja w y) ∧ (Gwasepyojunhwakjeongsingo2 w k y))
    act := fun w (x, y, k) => (∀ z : Entity, ((Gongjedaesanggajok w z y) → (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto72 : Entity, ((Jeonsan w auto72) ∧ (Sudan w e auto72)))))))
    exempt := fun w (x, y, k) => (∃ d : Entity, ((Jeonsanhwakindongui w d) ∧ Sym.Actor w d y)) }

def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A167.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Bigeojuja w x)
    cond := fun w (x, k, e) => ((Bigeojuja w x) ∧ (Gwasepyojunhwakjeongsingo2 w k x))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Semuseojang w auto73) ∧ Sym.Recipient w e auto73)) ∧ Sym.Content w e c ∧ (Oegukindeungrokpyodeungbon w c) ∧ (∃ auto74 : Entity, ((Daetongryeongryeong w auto74) ∧ (Chamjo w e auto74))))) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A168.P1"
    kind := .obligation
    subject := fun w (x, i) => (Singyusaeopja w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Saeopjanggwanhalsemuseojang w i j) ∧ (Saeopjangdeungrok w x j)))
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((Saeopjangdeungrok w x j) ∧ (Deungrokbangbeop w e)))) }

def A168.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A168.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopjanggwanhalsemuseojang w x y)
    cond := fun w (x, y, z) => (Goyubeonhodaesang w z)
    act := fun w (x, y, z) => (Goyubeonhobuyeo w x z) }

def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A169"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Guksecheongjang w x)
    cond := fun w (x, y, i, c) => ((Jingsudaesangja w y) ∧ (Geunrosodeukse w i) ∧ (Napbu w y i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Gyobugeumjigeup w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyobugeum w c) ∧ (Gyobugeumjigeupaek w c i))) }

def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A170.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sodeuksesamugongmuwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "그 직무 수행을 위하여 필요한 경우" "L001565.A170.P1" w x) ∧ (Napseuimujadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilmun w e y) ∨ (Josa w e y) ∨ (Jechulmyeongryeong w e y)))
    exempt := fun w (x, y, e) => False }

def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A170.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sodeuksesamugongmuwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Je1hangeul w b) ∧ (OT.evaluative "그 직무 수행을 위하여 필요한 경우" "L001565.A170.P1" w x) ∧ ¬ (OT.evaluative "그 직무 수행을 위하여 필요한 경우" "L001565.A170.P1" w x)))
    act := fun w (x, y) => (Gwonhannamyong w x y) }

def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A171"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Semuseojang w x) ∨ (Jibangguksecheongjang w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, e, y, c) => (∃ a : Entity, ((Singogyeoljeonggyeongjeongjosa w a x) ∧ (Sym.evaluative2 "필요하면" "L001565.A171" w a x) ∧ (Sodeuksesahang w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Dongeopjohap w y) ∨ (Jeongtongja w y c)))) }

def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A172"
    kind := .obligation
    subject := fun w (x, d, e) => (Gigwan w x)
    cond := fun w (x, d, e) => (∃ s : Entity, ((Semugwanseo w s) ∧ (Yocheong w e s) ∧ Sym.Object w e d ∧ (Gaeinjaesansodeukpaak w e)))
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((Yeolram1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Content w e2 c ∧ (OT.evaluative "정당한 사유" "L001565.A144_2.P1" w x))) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A173.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjangjegongja w x)
    cond := fun w (x, y, e) => (Yongyeokjegongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwasejaryojechul w e y) ∧ Sym.Actor w e x)) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A173.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Gwasejaryomijechul w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sijeongmyeongryeong3 w e x y)) }

def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A173.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, e) => (Seongsiljechul w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Haengjeongjaejeongjiwon w e x y)) }

def A174.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A174"
    kind := .obligation
    subject := fun w (x, y, z, e, b) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, y, z, e, b) => ((Sonhaeboheomhoesa w x) ∧ (∃ p : Entity, ((Sosonggyeolgwaboheomgeumjigeup w x p) ∧ (Jigeupjaryo w y p) ∧ (Gwanhalsemuseojang w z x) ∧ (Daetongryeongryeongbaettara w p))))
    act := fun w (x, y, z, e, b) => (∃ e : Entity, ((Jigeupjaryojechul w e x y) ∧ (Gwasegigandaeumyeondo2wolmal w e b))) }

def A174_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A174_2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Geumyungtujaeopja w x)
    cond := fun w (x, c, e, y) => ((Jaryo w c) ∧ (Georaebalsaeng w e c))
    act := fun w (x, c, e, y) => (∃ d : Entity, ((Bungijongryodaeumdalmalil w d e) ∧ (Gwanhalsemuseojang1 w y) ∧ (Jechul3 w x c y)))
    exempt := fun w (x, c, e, y) => False }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A177"
    kind := .power
    subject := fun w (z, x, c) => (Gwanhalsemuseojang1 w z)
    cond := fun w (z, x, c) => ((Saeopja w x) ∧ (Myeongryeongsahangwiban w x c))
    act := fun w (z, x, c) => (∃ e : Entity, ((Gwataeryo w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A2_3.P1 : Deeming :=
  { src := "L001565.A2_3.P1"
    who := fun w x => (∀ x y : Entity, (((Sintakjaesangwisoksodeuk w x) ∧ (Sintaksuikja w y x)) → (Gwisoksodeuk w x y)))
    scopeUids := ["L001565.A2_3.P1"] }

def A2_3.P2 : Deeming :=
  { src := "L001565.A2_3.P2"
    who := fun w x => (∀ x y : Entity, (((Sintakjaesangwisoksodeuk w x) ∧ (Sym.evaluative2 "위탁자가 신탁재산을 실질적으로 통제하는 등 대통령령으로 정하는 요건을 충족하는 신탁" "L001565.A2_3.P2" w y x)) → (Gwisoksodeuk w x y)))
    scopeUids := ["L001565.A2_3.P2"] }

def A17.P2 : Deeming :=
  { src := "L001565"
    who := fun w x => (Chuljaja w x)
    scopeUids := ["L001565.A17.P2"] }

def A17.P4 : Deeming :=
  { src := "L001565"
    who := fun w x => (Juju1 w x)
    scopeUids := ["L001565.A17.P4"] }

def A21.P4 : Deeming :=
  { src := "L001565"
    who := fun w x => (Jonggyoinsodeuk w x)
    scopeUids := ["L001565.A21.P1.I26"] }

def A22.P4.I1 : Deeming :=
  { src := "L001565.A22.P4.I1"
    who := fun w x => (T1gaewolmimanganju w x)
    scopeUids := ["L001565.A22.P4.I1"] }

def A78.P1.I1 : Deeming :=
  { src := "L001565.A78.P1.I1"
    who := fun w x => (Samangttoneunchulguk w x)
    scopeUids := ["L001565.A74"] }

def A78.P1.I2 : Deeming :=
  { src := "L001565.A78.P1.I2"
    who := fun w x => (∃ i : Entity, (Bugagachisesingo w x i))
    scopeUids := ["L001571.A48", "L001571.A49", "L001571.A66", "L001571.A67"] }

def A81_10.P2.deeming : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ c : Entity, (Saeopjaaninjagyesanseobalgeup w x c))
    scopeUids := ["L001565.A81_10.P2"] }

def A96.P3 : Deeming :=
  { src := "L001565"
    who := fun w x => (Gaaek w x)
    scopeUids := ["L001565.A96.P3.I1", "L001565.A96.P3.I2"] }

def A97.P7 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ c k : Entity, (Siljigeoraegaaekhwakin w c k))
    scopeUids := ["L001565.A97.P7"] }

def A101.P2 : Deeming :=
  { src := "L001565.A101.P2"
    who := fun w x => (∃ y : Entity, (Jeungyeoja1 w y))
    scopeUids := ["L001565.A101.P2"] }

def A119_2.P1 : Deeming :=
  { src := "L001565"
    who := fun w x => (Gukoetujagigu w x)
    scopeUids := ["L001565.A119_2.P1"] }

def A119_3.P3 : Deeming :=
  { src := "L001565.A119_3.P3"
    who := fun w x => (Gukoetujagigu w x)
    scopeUids := ["L001565.A119_2.P1"] }

def A120.P3 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ y : Entity, (Daeriin1 w y))
    scopeUids := ["L001565.A120.P3"] }

def A133_2.P1.deem1 : Deeming :=
  { src := "L001565.A133_2.P1"
    who := fun w x => (∃ c : Entity, (Woncheonjingsugiganijasangdangaek w x c))
    scopeUids := ["L001565.A16"] }

def A135.P1 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ i : Entity, (Geunrosodeuk w i))
    scopeUids := ["L001565.A135.P1"] }

def A135.P2 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ i : Entity, (Geunrosodeuk w i))
    scopeUids := ["L001565.A135.P2"] }

def A135.P3 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ i : Entity, (Beopinsangyeo w i))
    scopeUids := ["L001565.A135.P3"] }

def A143_7.P1.DEEM : Deeming :=
  { src := "L001565.A143_7"
    who := fun w x => (∃ y : Entity, (∃ a : Entity, (Tongjigaleum w a x y)))
    scopeUids := ["L001565.A143_7"] }

def A146_2.P1 : Deeming :=
  { src := "L001565"
    who := fun w x => True
    scopeUids := ["L001565.A146_2"] }

def A146_2.P2 : Deeming :=
  { src := "L001565"
    who := fun w x => True
    scopeUids := ["L001565.A146_2"] }

def A148.P2 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ y : Entity, (Toejiksodeuk w y))
    scopeUids := ["L001565.A148.P2"] }

def A152.P1.deem1 : Deeming :=
  { src := "L001565.A152.P1"
    who := fun w x => (Kkeutsu w x)
    scopeUids := ["L001565.A152.P1"] }

def A155_5 : Deeming :=
  { src := "L001565.A155_5"
    who := fun w x => (∃ b : Entity, (Seohwagoldongpumyangdosodeuk w b))
    scopeUids := ["L001565.A127.P1"] }

def A155_7.P2 : Deeming :=
  { src := "L001565.A155_7.P2"
    who := fun w x => (∃ i : Entity, (Siljilsoyuja w x i))
    scopeUids := ["L001565.A155_7.P1"] }

def A160.P2 : Deeming :=
  { src := "L001565.A160.P2"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001565.A160.P1"] }

def A160_2.P3 : Deeming :=
  { src := "L001565.A160_2.P3"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001565.A160_2.P3.I1", "L001565.A160_2.P3.I2"] }

def A165.P3 : Deeming :=
  { src := "L001565"
    who := fun w x => (∃ c : Entity, ((Sain w x) ∧ (Naeyonginji w x c)))
    scopeAllPenal := true }

def A168.P2 : Deeming :=
  { src := "L001565"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001565.A168.P1"] }

end Lawlean.Sym.L001565
