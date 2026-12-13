-- law: 공무원범죄에 관한 몰수 특례법 | 법령ID: 001126 | MST: 290743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001126
open Lawlean Lawlean.Sym

opaque T10nyeon : World → Entity → Prop
opaque T7il : World → Entity → Prop
opaque Gaapryumyeongryeong : World → Entity → Prop
opaque Gajang : World → Entity → Prop
opaque Gangjejiphaeng : World → Entity → Prop
opaque Geomsasosok : World → Entity → Prop
opaque Geomsacheonggugyeoljeong1 : World → Entity → Prop
opaque Gowigongjikjabeomjoesusacheogeomsa : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggogigan14il : World → Entity → Prop
opaque Gongsojegijeon1 : World → Entity → Prop
opaque Gongtakganeung1 : World → Entity → Prop
opaque Gongtaksingo1 : World → Entity → Prop
opaque Gongpangiiljeongham : World → Entity → Prop
opaque Gwanhalgigwan : World → Entity → Prop
opaque Gwanhaljibangbeopwon : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumjeonchaegwon : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Dangsaja : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungbonsongdal3 : World → Entity → Entity → Entity → Prop
opaque Malsochoktak1 : World → Entity → Prop
opaque Molsuganeung1 : World → Entity → Prop
opaque Molsudaesangjaesan1 : World → Entity → Prop
opaque Molsubojeongyeoljeong : World → Entity → Prop
opaque Molsubojeonmyeongryeong1 : World → Entity → Prop
opaque Molsubojeonmyeongryeongseo : World → Entity → Prop
opaque Molsubojeonmyeongryeongsuryeongja : World → Entity → Entity → Prop
opaque Molsubojeonmyeongryeongchwisogyeoljeong1 : World → Entity → Prop
opaque Molsubojeonmyeongryeongchwisocheonggu1 : World → Entity → Prop
opaque Molsubojeonbudongsandeung : World → Entity → Prop
opaque Molsubojeoniyupilyo : World → Entity → Prop
opaque Molsubojeonjunyong : World → Entity → Prop
opaque Molsubojeonhugongsojegi : World → Entity → Entity → Prop
opaque Molsububun1 : World → Entity → Prop
opaque Molsuseongo2 : World → Entity → Entity → Prop
opaque Molsujaepan1 : World → Entity → Prop
opaque Molsupilyo : World → Entity → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Budaebojeonmyeongryeong1 : World → Entity → Prop
opaque Budaebojeonmyeongryeongseo : World → Entity → Prop
opaque Sangsosimchamgaingyeolgwa : World → Entity → Prop
opaque Sangsojegigiganebalsaeng : World → Entity → Prop
opaque Seoryusongbu3 : World → Entity → Entity → Entity → Prop
opaque Somyeol : World → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sihyogigan : World → Entity → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Apryuchaegwonja1 : World → Entity → Prop
opaque Apsudoejianihan : World → Entity → Prop
opaque Yeongsu3 : World → Entity → Entity → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yojitongji3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jaesansoyu : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Je1hangmyeongryeong : World → Entity → Prop
opaque Je24joje3hang : World → Entity → Prop
opaque Je24joje4hang : World → Entity → Prop
opaque Je3jasojaebulmyeong : World → Entity → Prop
opaque Je3chaemuja : World → Entity → Prop
opaque Jeoedoem : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengjihwi3 : World → Entity → Entity → Entity → Prop
opaque Chamgain : World → Entity → Prop
opaque Chaegwonaek : World → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaemujaegesongdaldoem : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chujingbojeonhaebanggeum1 : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Teukbyeolhijeonghansahang : World → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pigoinhyeongsasageon1 : World → Entity → Prop
opaque Hapuibuguseongwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Teukjeonggongmuwonbeomjoe : World → Entity → Prop

opaque Bulbeopsuik : World → Entity → Prop

opaque Gongjikbujeongbupaeyoin : World → Entity → Prop

opaque Gongjikpungto : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Noemuljoe : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Bulbeopsuikeseoyuraehanjaesan : World → Entity → Prop

opaque Gwasilttoneundaegattoneunbyeonhyeongjeungsik : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yuraejaesan : World → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

opaque Sajeong : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop333jojeokyong : World → Entity → Prop

opaque Bulbeopjaesanoejaesan : World → Entity → Prop

opaque Haphayeojim : World → Entity → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Biyulhaedangbubun : World → Entity → Entity → Prop

opaque Je3joje1hangmolsuyogeon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Beominoeja : World → Entity → Prop

opaque Beopryeonguimuihaengjegong : World → Entity → Entity → Prop

opaque Chaegwonjasangdangiikgyeyak : World → Entity → Entity → Prop

opaque Gwonriwijaesan : World → Entity → Entity → Prop

opaque Seonhaengchwideuk : World → Entity → Entity → Prop

opaque Jeonghwangmoreugochwideuk : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwideukjaesan : World → Entity → Prop

opaque Bulbeopsuiksayonginjeong : World → Entity → Entity → Prop

opaque Beominjaesan : World → Entity → Entity → Prop

opaque Jaesanwigwonri : World → Entity → Entity → Prop

opaque Jonsokdaesanggwonri : World → Entity → Entity → Prop

opaque Jonsokchwijiseongo : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Molsujaesan : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Molsujaepanhwakjeong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Chobon : World → Entity → Prop

opaque Yojitongji : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonghwanginjichwideuk : World → Entity → Entity → Prop

opaque Je6jochujingganeung : World → Entity → Entity → Prop

opaque Molsuchujingsihyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Molsujaepan : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Malsochoktak : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Molsuhyoryeoksomyeol : World → Entity → Entity → Prop

opaque Molsubojeongwanryeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bosangnaeyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Teukbyeolhoegyegwanrijuche : World → Entity → Prop

opaque Pihaeaek : World → Entity → Entity → Prop

opaque Molsuchujinghwakjeong : World → Entity → Entity → Prop

opaque Jeongdanginjeong : World → Entity → Entity → Prop

opaque Gukgogwisokaek : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Hyeongsasageongyesokbeopwon : World → Entity → Entity → Prop

opaque Hyeongsasageonmyeong : World → Entity → Entity → Prop

opaque Jaesanteukjeongsahang : World → Entity → Entity → Prop

opaque Molsuiyusasil : World → Entity → Entity → Prop

opaque Chamgasincheongchwiji : World → Entity → Entity → Prop

opaque Chamgasincheonggigan : World → Entity → Entity → Prop

opaque Gongpangiilgoji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gojibulneung : World → Entity → Entity → Prop

opaque Jeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Dongilsosonggwonri : World → Entity → Entity → Prop

opaque Jeunginjosa : World → Entity → Entity → Prop

opaque Chulseokhajianadodoem : World → Entity → Entity → Prop

opaque Songdalhajianadodoem : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Sahanggoji : World → Entity → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Chulseokchamgain : World → Entity → Prop

opaque Chamgaheogabateum : World → Entity → Prop

opaque Gojigonggogyeonggwa : World → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Chamgasincheonggigak : World → Entity → Entity → Prop

opaque Molsubulgabulpilyo : World → Entity → Prop

opaque Chamgaheogachwiso : World → Entity → Prop

opaque Bangsikwibangigak : World → Entity → Prop

opaque Chamgasincheongchwiha : World → Entity → Prop

opaque Chamgainjiwi : World → Entity → Prop

opaque Sangsosim : World → Entity → Prop

opaque Wonsimchamgain : World → Entity → Prop

opaque Molsububun : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Sangsopogichwiha : World → Entity → Prop

opaque Simgeupgwanryeon : World → Entity → Prop

opaque Gongpangiilchulseok : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopjomunjeokyong : World → Entity → Prop

opaque Jeongsikjaepancheonggu : World → Entity → Entity → Prop

opaque Sosongneungryeok : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Sosongbiyongbudam : World → Entity → Prop

opaque Sosongneungryeokjunyong : World → Entity → Prop

opaque Sosongbiyongbudamjunyong : World → Entity → Prop

opaque Molsujeolcha : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Je3jagwonri : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Molsubojeonmyeongryeong : World → Entity → Entity → Prop

opaque Budaebojeonmyeongryeong : World → Entity → Entity → Prop

opaque Molsudaesangjaesan : World → Entity → Entity → Prop

opaque Cheobungeumji : World → Entity → Entity → Prop

opaque Jaepanseogijaesahang : World → Entity → Entity → Prop
def Jaepanseogijaesahang.delegated : Delegated Unit :=
  { src := "L001126.A23.P3", instrument := "대법원규칙", what := "몰수보전명령서·부대보전명령서에 적을 사항" }

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Apsubanghae : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Cheobuncheongguganeung : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Cheobunsuryeongganeung : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Gwanhalcheonggu : World → Entity → Entity → Prop

opaque Dongilgwonhan : World → Entity → Entity → Prop

opaque Yojigesi : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Molsubojeonjaepan : World → Entity → Prop

opaque Jiphaengjihwi : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongjiphaeng : World → Entity → Prop

opaque Cheobungeumjijaesanboyuja : World → Entity → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Prop

opaque Songdaljeon : World → Entity → Entity → Prop

opaque Molsubojeon : World → Entity → Prop

opaque Cheobunhyoryeokbalsaeng : World → Entity → Prop

opaque Bojeonihu : World → Entity → Entity → Prop

opaque Gangjegyeongmaemolsujeoe : World → Entity → Prop

opaque Molsubojeonmyeongryeongdaehangdambosilhaeng : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Cheobungeumjigacheobundeunggi : World → Entity → Prop

opaque Deunggicheonggugwonbojeongacheobunchaegwonja : World → Entity → Entity → Prop

opaque Deunggicheonggugwonettareundeunggi : World → Entity → Entity → Prop

opaque Minsajiphaengbeopjunyong : World → Entity → Entity → Prop

opaque Chihwanikgi : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Deungrokhanggonggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongdeungbon : World → Entity → Prop

opaque Gongsiseo : World → Entity → Prop

opaque Gansuja : World → Entity → Prop

opaque Gongsijochi : World → Entity → Entity → Prop

opaque Molsubojeonhyoryeok : World → Entity → Entity → Prop

opaque Yeongsugeumji : World → Entity → Entity → Prop

opaque Chaegwoncheobungeumji : World → Entity → Entity → Prop

opaque Jigeupgeumji : World → Entity → Entity → Prop

opaque Molsubojeonhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Geubakuijaesangwon : World → Entity → Prop

opaque Chaegwonmolsubojeonjunyong : World → Entity → Prop

opaque Chaemujaeopeum : World → Entity → Prop

opaque Deunggipilyo : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Molsubojeoniyusomyeol : World → Entity → Prop

opaque Molsubojeongiganbudang : World → Entity → Prop

opaque Molsubojeonmyeongryeongchwisocheonggu : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Molsubojeonjaesanboyuja : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Geomsacheonggugyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Molsuseongo : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gongsogigakpangyeol : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeongil : World → Entity → Entity → Prop

opaque Silhyo : World → Entity → Prop

opaque Gongsiseojegeo : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Molsubojeondeunggi : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Molsubojeonsilhyo : World → Entity → Prop

opaque Gangjegyeongmaegaesi : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Hwangajeolcha : World → Entity → Entity → Prop

opaque Budongsanttoneunteuksudongsan : World → Entity → Prop

opaque Yuchedongsan : World → Entity → Prop

opaque Apryuchaegwonja : World → Entity → Entity → Prop

opaque Molsubojeonbubun : World → Entity → Entity → Prop

opaque Yeongsu : World → Entity → Entity → Prop

opaque Apryumyeongryeong : World → Entity → Entity → Prop

opaque Jogeonbuttoneungihanbuapryuchaegwon : World → Entity → Prop

opaque Chusimgonran : World → Entity → Prop

opaque Molsubojeonjaesangwon : World → Entity → Prop

opaque Molsubojeonchaegwon : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongtakganeung : World → Entity → Entity → Prop

opaque Molsubojeondoengeumjeonchaegwon : World → Entity → Prop

opaque Apryumyeongryeongsongdal : World → Entity → Entity → Prop

opaque Gongtaksingo : World → Entity → Entity → Prop

opaque Baedangjeolcha : World → Entity → Entity → Prop

opaque Apryudoengeumjeonchaegwon : World → Entity → Prop

opaque Apryuchaegwonjachaegwongajang : World → Entity → Prop

opaque Apryuchaegwonjamolsudaesanginsik : World → Entity → Entity → Prop

opaque Apryuchaegwonjabeomin : World → Entity → Prop

opaque Jisanggwonryubudaebojeoncheobungeumji : World → Entity → Entity → Prop

opaque Jonsokmolsuchwijiseongo : World → Entity → Entity → Entity → Prop

opaque Gwonrisomyeolinsik : World → Entity → Entity → Prop

opaque Molsubojeonijeonapryu : World → Entity → Prop

opaque Gangjejiphaengjeongjigyeoljeong : World → Entity → Prop

opaque Jeongjigyeoljeongdeungbon : World → Entity → Prop

opaque Jiphaengbeopwon : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jeongjisayusomyeol : World → Entity → Prop

opaque Minsajiphaengbeopje49joje2hoseoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Molsubojeondoenjaesan : World → Entity → Prop

opaque Chenapcheobunapryu : World → Entity → Entity → Prop

opaque Pasanseongodeung : World → Entity → Prop

opaque Jeongrijeolchagaesi : World → Entity → Prop

opaque Molsubojeongeumjeonchaegwon : World → Entity → Prop

opaque Chenapcheobunapryugeumjeonchaegwon : World → Entity → Prop

opaque Gaapryudoengeumjeonchaegwon : World → Entity → Prop

opaque Molsubojeongaapryu : World → Entity → Entity → Prop

opaque Budaecheobungeumjigwonri : World → Entity → Prop

opaque Molsubojeonhyoryeokjonsok : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Molsubojeongyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Chujingbojeonaek : World → Entity → Entity → Prop

opaque Chujingbojeonhaebanggeum : World → Entity → Entity → Prop

opaque Pigoinhyeongsasageon : World → Entity → Entity → Prop

opaque Chujingdaesang : World → Entity → Prop

opaque Geomsacheonggu : World → Entity → Prop

opaque Chujingbojeonmyeongryeongseo : World → Entity → Prop

opaque Myeongryeongseogijaesahang : World → Entity → Entity → Prop
def Myeongryeongseogijaesahang.delegated : Delegated Unit :=
  { src := "L001126.A42.P4", instrument := "대법원규칙", what := "추징보전명령서에 적을 사항" }

opaque Jaepanhanbeopgwan : World → Entity → Prop

opaque Gongsojegijeon : World → Entity → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Chujingbojeoncheonggu : World → Entity → Prop

opaque Chujingbojeoncheobun : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Jiphaengmyeongryeong : World → Entity → Prop

opaque Gaapryumyeongryeonghyoryeok : World → Entity → Entity → Prop

opaque Chujingbojeonjiphaengganeung : World → Entity → Entity → Prop

opaque Gaapryujiphaengjunyong : World → Entity → Prop

opaque Gaapryujiphaenggwanhal : World → Entity → Entity → Prop

opaque Chujingbojeonjiphaeng : World → Entity → Prop

opaque Geumjeonchaegwonchujingbojeon : World → Entity → Entity → Prop

opaque Gongtakgeumchulgeupcheonggugwon : World → Entity → Prop

opaque Chujingbojeonjiphaengganju : World → Entity → Prop

opaque Chujingjaepan : World → Entity → Prop

opaque Ganapjaepan : World → Entity → Prop

opaque Chujingjiphaeng : World → Entity → Entity → Prop

opaque Chujinggeumaek : World → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Gongtakgeum : World → Entity → Entity → Prop

opaque Chujingbojeonmyeongryeong : World → Entity → Prop

opaque Chujingseongo : World → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Chujingbojeonhaebanggeumgongtak : World → Entity → Prop

opaque Jiphaengjeongjichwiso : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Minsasosongbeopryeong : World → Entity → Prop

opaque Daebeopwongyuchikeurojeongham : World → Entity → Prop
def Daebeopwongyuchikeurojeongham.delegated : Delegated Unit :=
  { src := "L001126.A50", instrument := "대법원규칙", what := "몰수보전 또는 추징보전 서류 송달에 관해 특별히 정할 사항" }

opaque Gongsisongdalhyoryeoksigi : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Sangsojegigigan : World → Entity → Prop

opaque Sangsomijegi : World → Entity → Prop

opaque Sosonggirokmidodal : World → Entity → Prop

opaque Molsubojeoncheobun : World → Entity → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Sangsobeopwon : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Chujingbojeon : World → Entity → Prop

opaque Beopgwanjaepan : World → Entity → Prop

opaque Jaepanchwisobyeongyeong : World → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Sosokbeopwon : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

def Bulbeopjaesan : World → Entity → Prop :=
  fun w x => ((Bulbeopsuik w x) ∨ (Bulbeopsuikeseoyuraehanjaesan w x))

def Honhapjaesan : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((Bulbeopjaesan w a) ∧ (Bulbeopjaesanoejaesan w b) ∧ (Haphayeojim w x a b)))

def Deunggideung : World → Entity → Prop :=
  fun w x => ((Deunggi w x) ∨ (Deungrok w x))

def Molsubojeonjaesan : World → Entity → Prop :=
  fun w x => (Molsubojeon w x)

def Molsubojeondaesang : World → Entity → Prop :=
  fun w x => ((Deunggi w x) ∨ (Hanggonggi w x) ∨ (Jadongcha w x) ∨ (Geonseolgigye w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001126.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001126.A3.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Bulbeopjaesan w x)
    act := fun w x => (Molsu w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A3.P2"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Molsudaesang w x) ∧ (Sajeong w c x) ∧ (Sym.evaluative2 "몰수하는 것이 타당하지 아니하다고 인정될 경우" "L001126.A3.P2" w x c))
    act := fun w (x, c) => ¬ (Molsu w x)
    exempt := fun w (x, c) => False }

def A3.N3 : NormB (Entity) :=
  { src := "L001126.A3.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Molsu w x)
    act := fun w x => ¬ (Hyeongsasosongbeop333jojeokyong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A4"
    kind := .obligation
    subject := fun w (x, i, m) => True
    cond := fun w (x, i, m) => (∃ j : Entity, ((Bulbeopjaesanoejaesan w j) ∧ (Haphayeojim w m i j) ∧ (Je3joje1hangmolsuyogeon w i x)))
    act := fun w (x, i, m) => (∃ p : Entity, ((Biyulhaedangbubun w p m) ∧ (Molsu w p))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001126.A5.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Bulbeopjaesan w i) ∨ (Honhapjaesan w i))
    act := fun w i => (∃ x : Entity, ((Gwisok w i x) → ¬ (Beominoeja w x)))
    exempt := fun w i => ((∃ x : Entity, ((Beominoeja w x) ∧ (Gwisok w i x) ∧ (Jeonghwanginjichwideuk w i x))) ∨ (∃ e : Entity, (Beopryeonguimuihaengjegong w e i)) ∨ (∃ e : Entity, (Chaegwonjasangdangiikgyeyak w e i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A5.P2"
    kind := .declaration
    subject := fun w (r, i, x) => True
    cond := fun w (r, i, x) => ((Gwonriwijaesan w r i) ∧ (Molsuganeung1 w i))
    act := fun w (r, i, x) => (∃ e : Entity, (((Seonhaengchwideuk w x r) ∨ (Jeonghwangmoreugochwideuk w x r)) → (Jonsok w e r))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A7"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Chwideukjaesan w y) ∧ (Beomin w z c) ∧ (Teukjeonggongmuwonbeomjoe w c) ∧ (Sym.evaluative2 "현저하게 고액" "L001126.A7" w y z) ∧ (Sym.evaluative2 "상당한 개연성이 있는 경우" "L001126.A7" w y z)))
    act := fun w (x, y, z) => (Bulbeopsuiksayonginjeong w y z) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001126.A8"
    kind := .obligation
    subject := fun w (x, i, c, e1, e2) => (Beopwon w x)
    cond := fun w (x, i, c, e1, e2) => ((Jaesan w i) ∧ (Molsudaesang w i) ∧ (Jaesanwigwonri w c i) ∧ (Jonsokdaesanggwonri w c i))
    act := fun w (x, i, c, e1, e2) => (∃ e1 e2 : Entity, ((Molsuseongo2 w e1 i) ∧ (Jonsokchwijiseongo w e2 c) ∧ (Sym.evaluative2 "동시에" "L001126.A8" w e1 e2) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A9.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Geomsa w x)
    cond := fun w (x, f, e) => (Molsujaesan w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001126.A9.P2"
    kind := .obligation
    subject := fun w (x, r, c, y, j, e) => (Geomsa w x)
    cond := fun w (x, r, c, y, j, e) => ((Chaegwon w c) ∧ (Molsujaepanhwakjeong w r c) ∧ (Chaemuja w y c))
    act := fun w (x, r, c, y, j, e) => (∃ e j : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Chobon w j) ∧ (Yojitongji w e))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A9_2"
    kind := .power
    subject := fun w (x, y, c) => (Jiphaeng w x)
    cond := fun w (x, y, c) => ((Beomin w y x) ∧ (Jeonghwanginjichwideuk w c x) ∧ (Bulbeopjaesan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A9_4.N1 : NormB (Entity) :=
  { src := "L001126.A9_4"
    kind := .constitutive
    subject := fun w x => (Molsuchujingsihyo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((T10nyeon w auto1) ∧ (Sihyogigan w x auto1))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001126.A11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Chaegwon w x) ∨ (Molsu w x))
    act := fun w x => (∃ r : Entity, ((Junyong w r x) ∧ (Bosangnaeyong w x))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A12.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => ((Teukbyeolhoegyegwanrijuche w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, e, c) => ((Molsuchujinghwakjeong w k k) ∧ (Pihaeaek w c k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukga w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A12.P2"
    kind := .obligation
    subject := fun w (y, k, a, c) => (Gukga w y)
    cond := fun w (y, k, a, c) => ((Jeongdanginjeong w a k) ∧ (Gukgogwisokaek w c k))
    act := fun w (y, k, a, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeongsasageongyesokbeopwon w c k))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeongsasageonmyeong w c k))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaesanteukjeongsahang w c i))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I4"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Molsuiyusasil w c k))) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I5"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamgasincheongchwiji w c k))) }

def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I6"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamgasincheonggigan w c k))) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I7"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Geomsa w x)
    cond := fun w (x, y, i, k) => ((Gongsojegi w k x) ∧ (Je3ja w y) ∧ (Molsupilyo w i k) ∧ (Jaesansoyu w y i) ∧ (Gongpangiiljeongham w k))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongpangiilgoji w c k))) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A13.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Geomsa w x)
    cond := fun w (x, k, c) => ((Gojibulneung w c k) ∧ (Je3jasojaebulmyeong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigan w e) ∧ (Gonggogigan14il w e))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A13.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => (∃ e : Entity, (((Goji w e) ∨ (Gonggo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, e) => (∃ w' : Entity, ((Jeungmyeongseomyeon w w' k) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ (∃ auto3 : Entity, ((Beopwon w auto3) ∧ Sym.Recipient w e2 auto3)))))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001126.A15.P1"
    kind := .right
    subject := fun w x => (Chamgain w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Dongilsosonggwonri w x b) ∧ (Pigoin1 w b)))
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001126.A15.P1" w b)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chamgain w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Jeunginjosa w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chamgain w x)
    cond := fun w (x, y) => (Gongpangiil w y)
    act := fun w (x, y) => ¬ (Chulseok w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A16.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sojaebulmyeong w i) ∧ (Chamgain w i))
    act := fun w (x, i) => ¬ (Songdal2 w x i) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A16.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Chulseokchamgain w i) ∧ (OT.evaluative "그 밖에 참가인의 권리를 보호하기 위하여 필요하다고 인정하는 사항" "L001126.A16.P3" w c))
    act := fun w (x, i, c) => (Sahanggoji w x i c) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A16.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (Chulseokchamgain w i)
    act := fun w (x, i, c) => (Jinsulgihoebuyeo w x i c) }

def A18.N1 : NormB (Entity) :=
  { src := "L001126.A18"
    kind := .prohibition
    subject := fun w x => (Geomsa w x)
    cond := fun w x => ¬ (Chamgaheogabateum w x)
    act := fun w x => ¬ (Molsujaepan1 w x)
    exempt := fun w x => ((Jeoesayu w x) ∨ ((Gojigonggogyeonggwa w x) ∧ ¬ (Chamgasincheonggigak w x x)) ∨ (Bangsikwibangigak w x) ∨ (Chamgasincheongchwiha w x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A19.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Chamgain w x)
    cond := fun w (x, r) => ((Wonsimchamgain w x) ∧ (Sangsosim w r))
    act := fun w (x, r) => (Chamgainjiwi w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A19.P2"
    kind := .constitutive
    subject := fun w (x, j) => (Chamgain w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Sangso w e) ∧ Sym.Actor w e x))
    act := fun w (x, j) => ¬ ((Hwakjeong w j) ∧ (Molsububun1 w j)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001126.A19.P3"
    kind := .permission
    subject := fun w (x, p) => (Pigoin1 w x)
    cond := fun w (x, p) => ((Simgeupgwanryeon w p) ∧ (Sangsosimchamgaingyeolgwa w x))
    act := fun w (x, p) => ¬ (Gongpangiilchulseok w x p) }

def A19.N4 : NormB (Entity) :=
  { src := "L001126.A19.P3"
    kind := .constitutive
    subject := fun w x => (Hyeongsasosongbeopjomunjeokyong w x)
    cond := fun w x => (Sangsosimchamgaingyeolgwa w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A21.N1 : NormB (Entity) :=
  { src := "L001126.A21.P1"
    kind := .permission
    subject := fun w x => (Je3ja w x)
    cond := fun w x => True
    act := fun w x => (Sosongneungryeokjunyong w x) }

def A21.N2 : NormB (Entity) :=
  { src := "L001126.A21.P1"
    kind := .permission
    subject := fun w x => (Je3ja w x)
    cond := fun w x => True
    act := fun w x => (Sosongbiyongbudamjunyong w x) }

def A21.N3 : NormB (Entity) :=
  { src := "L001126.A21.P2"
    kind := .permission
    subject := fun w x => (Je3ja w x)
    cond := fun w x => ((Molsujeolcha w x) ∧ ¬ (∃ b : Entity, (Teukbyeolgyujeong w b)))
    act := fun w x => True
    exempt := fun w x => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A22"
    kind := .constitutive
    subject := fun w (r, y) => (Molsujaepan1 w r)
    cond := fun w (r, y) => ((Je3jagwonri w y) ∧ (Sym.evaluative2 "형사사건 절차에서 권리를 주장할 수 없었던" "L001126.A22" w y r))
    act := fun w (r, y) => ¬ (Yeonghyangmichim w r y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A23.P1"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jaesan w i) ∧ (Pigoinhyeongsasageon1 w k) ∧ (Molsudaesangjaesan w k i) ∧ (OT.evaluative "상당한 이유가 있고" "L001126.A23.P1" w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L001126.A23.P1" w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Molsubojeonmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheobungeumji w c i))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A23.P2"
    kind := .power
    subject := fun w (x, i, j) => (Beopwon w x)
    cond := fun w (x, i, j) => (∃ e0 : Entity, ((Gwonri w j) ∧ (Jaesan w i) ∧ (Jonjae w j i) ∧ (Molsubojeonmyeongryeong w e0 i) ∧ Sym.Actor w e0 x ∧ ((Somyeol w j) ∨ (Gajang w j))))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Budaebojeonmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Cheobungeumji w c j))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => ((Molsubojeonmyeongryeongseo w e) ∨ (Budaebojeonmyeongryeongseo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jaepanseogijaesahang w c e) ∧ (Seomyeongnalin w x e)))
    exempt := fun w (x, e) => False }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A23.P4"
    kind := .power
    subject := fun w (x, i, k) => (Jaepanjang1 w x)
    cond := fun w (x, i, k) => (OT.evaluative "긴급한 조치가 필요한 경우" "L001126.A23.P4" w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Molsubojeonmyeongryeong w e i) ∨ (Budaebojeonmyeongryeong w e i)))
    alt := fun w (x, i, k) => (∃ e : Entity, (∃ y : Entity, ((Hapuibuguseongwon w y) ∧ Sym.Actor w e y))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001126.A23.P5"
    kind := .constitutive
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Budongsan w i) ∨ (Dongsan w i))
    act := fun w (i, e) => (∃ k : Entity, ¬ (Apsubanghae w e k)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gongsojegijeon1 w e) ∧ (Molsubojeoniyupilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Cheobuncheongguganeung w e x))
    alt := fun w (x, i) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gongsojegijeon1 w e) ∧ (Molsubojeoniyupilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Sincheongganeung w e x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, r) => ((Molsubojeonmyeongryeong1 w r) ∧ Sym.Actor w r x)
    act := fun w (x, i, r) => (∃ e : Entity, ((∃ auto4 : Entity, ((Geomsa w auto4) ∧ (Seoryusongbu3 w e x auto4))) ∧ (Sym.timely "지체 없이" "L001126.A34" w r e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Geomsa w x)
    cond := fun w (x, i, r) => ((Geomsasosok w x) ∧ (Cheonggu w r) ∧ (Gwanhaljibangbeopwon w r))
    act := fun w (x, i, r) => (∃ e : Entity, (Gwanhalcheonggu w e r)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Geomsa w x)
    cond := fun w (x, i, r) => ((Gowigongjikjabeomjoesusacheogeomsa w x) ∧ (Cheonggu w r))
    act := fun w (x, i, r) => (∃ e : Entity, (Gwanhalcheonggu w e r)) }

def A24.N6 : NormB (Entity) :=
  { src := "L001126.A24.P4"
    kind := .declaration
    subject := fun w x => (Pansa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Beopwon w auto5) ∧ (Dongilgwonhan w x auto5))) ∧ (∃ auto6 : Entity, ((Jaepanjang1 w auto6) ∧ (Dongilgwonhan w x auto6)))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Geomsa w x)
    cond := fun w (x, y, i) => ((Molsubojeonhugongsojegi w x i) ∧ (Molsubojeonmyeongryeongsuryeongja w y i) ∧ ¬ (Pigoin1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yojitongji3 w e x y) ∨ ((OT.evaluative "소재가 분명하지 아니하거나 그 밖의 이유로 알릴 수 없을 때" "L001126.A24.P5" w y) ∧ (∃ e2 : Entity, ((∃ auto7 : Entity, ((Gwanhalgigwan w auto7) ∧ (Yojigesi w e2 auto7))) ∧ (∃ auto8 : Entity, ((T7il w auto8) ∧ (Gigan2 w e2 auto8))) ∧ (Gonggo1 w e2))))))
    exempt := fun w (x, y, i) => (Pigoin1 w y)
    alt := fun w (x, y, i) => ((OT.evaluative "소재가 분명하지 아니하거나 그 밖의 이유로 알릴 수 없을 때" "L001126.A24.P5" w y) ∧ (∃ e : Entity, ((∃ auto9 : Entity, ((Gwanhalgigwan w auto9) ∧ (Yojigesi w e auto9))) ∧ (∃ auto10 : Entity, ((T7il w auto10) ∧ (Gigan2 w e auto10)))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Molsubojeonjaepan w y)
    act := fun w (x, y) => (∃ e : Entity, (Jiphaengjihwi3 w e x y)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A25.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Molsubojeonmyeongryeongjiphaeng w x)
    cond := fun w (x, y, z, e) => ((Cheobungeumjijaesanboyuja w y x) ∧ (Deungbonsongdal3 w e x y))
    act := fun w (x, y, z, e) => (∃ a : Entity, ((Jiphaeng w a) ∧ (Songdaljeon w a e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A26"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Molsubojeonjaesan w x) ∧ (Cheobun w e x) ∧ (Bojeonihu w e x))
    act := fun w (e, x) => ¬ (Cheobunhyoryeokbalsaeng w e)
    exempt := fun w (e, x) => ((Gangjegyeongmaemolsujeoe w x) ∨ (Molsubojeonmyeongryeongdaehangdambosilhaeng w e)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => (Budongsan w i)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Molsubojeon w x) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Molsubojeonmyeongryeong1 w c) ∧ (Cheobungeumji w c i) ∧ (Geungeo w x c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A27.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Geomsa w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Budongsan w i) ∧ (Molsubojeonmyeongryeong1 w c) ∧ (Soyuja w y i)))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)))
    alt := fun w (x, i, y) => (∃ c : Entity, (∃ z : Entity, ((Myeonguiin w z i) ∧ (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z))))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001126.A27.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Molsubojeonmyeongryeong1 w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Jiphaeng2 w x i))
    act := fun w (x, i) => (∃ auto11 : Entity, ((Molsubojeondeunggi w auto11) ∧ (Bangbeop w x auto11))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A27.P4"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Molsubojeondeunggi w e)
    act := fun w (x, e) => (∃ f : Entity, ((Choktak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A27.P5"
    kind := .declaration
    subject := fun w (x, i, e) => (Budongsan w i)
    cond := fun w (x, i, e) => ((Molsubojeon w x) ∧ Sym.Object w x i ∧ (Molsubojeondeunggi w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Hyoryeokbalsaeng w x e) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A27.P6"
    kind := .constitutive
    subject := fun w (x, y, i) => (Molsubojeondeunggi w x)
    cond := fun w (x, y, i) => ((Budongsan w i) ∧ (Cheobungeumjigacheobundeunggi w y) ∧ Sym.Object w y i ∧ (Deunggicheonggugwonettareundeunggi w x y))
    act := fun w (x, y, i) => (¬ (∃ auto12 : Entity, ((Chwideuk1 w auto12) ∧ (Yeonghyang w x auto12))) ∧ ¬ (∃ auto13 : Entity, ((Somyeol w auto13) ∧ (Yeonghyang w x auto13)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001126.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Molsubojeondaesang w x)
    act := fun w x => (∀ x : Entity, ((Molsubojeondaesang w x) → (Molsubojeonjunyong w x))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001126.A29.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dongsan w x)
    act := fun w x => ((Molsubojeon w x) → (∃ c : Entity, ((Molsubojeonmyeongryeong1 w c) ∧ (Cheobungeumji w c x)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A29.P2"
    kind := .obligation
    subject := fun w (x, m, y) => True
    cond := fun w (x, m, y) => ((Molsubojeonmyeongryeongdeungbon w m) ∧ (Myeonguiin w y x))
    act := fun w (x, m, y) => (∃ e : Entity, ((Deungbonsongdal w m y) ∧ Sym.Actor w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A29.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => ((Dongsan w i) ∧ (Apsudoejianihan w i) ∧ (Molsubojeonmyeongryeong1 w c) ∧ (Cheobungeumji w c i))
    act := fun w (x, i, c) => (∃ s : Entity, (∃ e : Entity, ((Gongsijochi w e i) ∧ Sym.Actor w e x ∧ (((Gongsiseo w s) ∧ (Cheombu w e s)) ∨ (OT.evaluative "그 밖의 적절한 방법" "L001126.A29" w e)))))
    alt := fun w (x, i, c) => False }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A29.P4"
    kind := .declaration
    subject := fun w (x, m, y) => True
    cond := fun w (x, m, y) => ((Molsubojeonmyeongryeongdeungbon w m) ∧ (Deungbonsongdal w m y) ∧ (Soyuja w y x))
    act := fun w (x, m, y) => (∃ e : Entity, ((Molsubojeonhyoryeok w e x) ∧ Sym.Object w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A30.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Chaegwonja1 w x)
    cond := fun w (x, c) => ((Chaegwon w c) ∧ (Molsubojeon w c))
    act := fun w (x, c) => ((Chaegwoncheobungeumji w x c) ∧ (Yeongsugeumji w x c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A30.P1"
    kind := .prohibition
    subject := fun w (y, c) => (Chaemuja1 w y)
    cond := fun w (y, c) => ((Chaegwon w c) ∧ (Molsubojeon w c))
    act := fun w (y, c) => (Jigeupgeumji w y c) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A30.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Geomsa w x)
    cond := fun w (x, m, y) => (Molsubojeonmyeongryeong1 w m)
    act := fun w (x, m, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A30.P3"
    kind := .declaration
    subject := fun w (c, e) => (Chaegwon w c)
    cond := fun w (c, e) => ((Molsubojeonmyeongryeongdeungbon w e) ∧ (Chaemujaegesongdaldoem w e))
    act := fun w (c, e) => (Molsubojeonhyoryeokbalsaeng w e c) }

def A31.N1 : NormB (Entity) :=
  { src := "L001126.A31.P1"
    kind := .declaration
    subject := fun w x => (Geubakuijaesangwon w x)
    cond := fun w x => True
    act := fun w x => (Chaegwonmolsubojeonjunyong w x)
    exempt := fun w x => (∃ b : Entity, ((Teukbyeolhijeonghansahang w b) ∧ (Jeoedoem w b))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A31.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geubakuijaesangwon w x)
    cond := fun w (x, e) => (¬ (Deunggipilyo w x) ∧ (Chaemujaeopeum w x))
    act := fun w (x, e) => (∃ e : Entity, ((Molsubojeonhyoryeok w e x) ∧ (∀ y : Entity, ((Gwonrija w y x) → (Songdaldoem w e y))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A32.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Molsubojeonmyeongryeong1 w k) ∧ ((Molsubojeoniyusomyeol w k) ∨ (Molsubojeongiganbudang w k) ∨ (Molsubojeonjaesanboyuja w a k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Molsubojeonmyeongryeongchwisogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, a) => (∃ e : Entity, ((Molsubojeonmyeongryeongchwisocheonggu1 w e) ∧ Sym.Actor w e a)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A32.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Molsubojeonmyeongryeong1 w k) ∧ ¬ (Geomsacheonggugyeoljeong1 w e) ∧ (Molsubojeonmyeongryeongchwisogyeoljeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Geomsa w y) ∧ Sym.Content w f e)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A33.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Molsubojeonmyeongryeong1 w x)
    cond := fun w (x, r) => ((Jaepanhwakjeong w r) ∧ ¬ (Molsuseongo w r) ∧ ¬ (Gongsogigakpangyeol w r))
    act := fun w (x, r) => (∃ e : Entity, (Hyoryeoksangsil w x e)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A33.P2"
    kind := .constitutive
    subject := fun w (x, r, d, k) => (Molsubojeonmyeongryeong1 w x)
    cond := fun w (x, r, d, k) => (∃ e : Entity, ((Gongsogigakpangyeol w r) ∧ (Jaepanhwakjeong w r) ∧ (Pangyeolhwakjeongil w r d) ∧ ¬ (Gongsojegi w k e) ∧ (Sym.evaluative2 "30일 이내" "L001126.A33.P2" w d e)))
    act := fun w (x, r, d, k) => (∃ e : Entity, (Hyoryeoksangsil w x e)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A34"
    kind := .obligation
    subject := fun w (x, m, a) => (Geomsa w x)
    cond := fun w (x, m, a) => ((Molsubojeon w m) ∧ (Silhyo w m) ∧ Sym.Actor w a x ∧ Sym.Object w a m)
    act := fun w (x, m, a) => (∃ e : Entity, ((Malsochoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.timely "지체 없이" "L001126.A34" w a e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A34"
    kind := .obligation
    subject := fun w (x, m, a) => (Geomsa w x)
    cond := fun w (x, m, a) => ((Molsubojeon w m) ∧ (Silhyo w m) ∧ Sym.Actor w a x ∧ Sym.Object w a m)
    act := fun w (x, m, a) => (∃ e : Entity, ((Gongsiseojegeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.timely "지체 없이" "L001126.A34" w a e)))
    alt := fun w (x, m, a) => (∃ e : Entity, ((Pilyojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A35.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Molsubojeon w i) ∧ (Molsubojeonbudongsandeung w i) ∧ (Gangjegyeongmaegaesi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hwangajeolcha w e2 i) ∧ ¬ (Molsubojeonsilhyo w i))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A35.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Apryuchaegwonja w x c)
    cond := fun w (x, c, k) => ((Molsubojeonchaegwon w c) ∧ (Apryumyeongryeong w k c) ∧ (Molsubojeonbubun w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Yeongsu3 w e x c) ∧ ¬ (Molsubojeonsilhyo w k))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A36.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Je3chaemuja w x)
    cond := fun w (x, c, k) => ((Geumjeonchaegwon w c) ∧ (Chaemuja w x c) ∧ (Molsubojeondoengeumjeonchaegwon w c) ∧ (Apryumyeongryeongsongdal w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongtakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Je3chaemuja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gongtakganeung1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Gongtaksingo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 e0))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A37.P1"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Molsudaesangjaesan1 w i) ∧ (Molsubojeonijeonapryu w i))
    act := fun w (x, i) => ¬ (Molsujaepan1 w i)
    exempt := fun w (x, i) => ((Apryuchaegwonjachaegwongajang w x) ∨ (∃ w' : Entity, ((Apryuchaegwonjamolsudaesanginsik w w' i) ∧ (Apryuchaegwonja1 w w'))) ∨ (Apryuchaegwonjabeomin w x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A37.P2"
    kind := .obligation
    subject := fun w (x, r, i) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, r, i) => ((Jisanggwonryubudaebojeoncheobungeumji w r i) ∧ (Molsudaesangjaesan1 w i) ∧ (Molsubojeonijeonapryu w i))
    act := fun w (x, r, i) => (Jonsokmolsuchwijiseongo w x r i)
    exempt := fun w (x, r, i) => ((Apryuchaegwonjachaegwongajang w x) ∨ (∃ w' : Entity, ((Gwonrisomyeolinsik w w' r) ∧ (Apryuchaegwonja1 w w'))) ∨ (Apryuchaegwonjabeomin w x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A38.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Molsubojeonmyeongryeong1 w i) ∨ (Apryu1 w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gangjejiphaengjeongjigyeoljeong w c) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (OT.evaluative "상당한 이유가 있고" "L001126.A23.P1" w x)
    alt := fun w (x, i) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaengbeopwon w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jeongjigyeoljeongdeungbon w c) ∧ (Jechul w e0 c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gangjejiphaeng w auto14) ∧ Sym.Object w e auto14)))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Molsubojeonsilhyo w i) ∨ (Jeongjisayusomyeol w i) ∨ (∃ y : Entity, ((Jeongjigigan w y i) ∧ (Sym.evaluative2 "부당하게 길어진 때" "L001126.A38.P3" w y i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gangjejiphaengjeongjigyeoljeong w c))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A41.P1"
    kind := .declaration
    subject := fun w (x, e) => (Budaebojeonmyeongryeong1 w x)
    cond := fun w (x, e) => (Molsubojeonhyoryeokjonsok w x e)
    act := fun w (x, e) => (Hyoryeokiteum w x e) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Pigoinhyeongsasageon w x y) ∧ (∃ z : Entity, ((Chujingdaesang w z) ∧ (OT.evaluative "상당한 이유가 있고" "L001126.A23.P1" w z))) ∧ (OT.evaluative "추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다" "L001126.A42.P1" w y) ∧ ((Geomsacheonggu w x) ∨ (Jikgwon w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chujingbojeonmyeongryeong w e) ∧ Sym.Actor w e x ∧ (Cheobungeumji w e y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Chujingbojeonmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Chujingbojeonaek w e m) ∧ (OT.evaluative "추징재판의 집행을 위하여 보전하는 것이 타당하다고 인정되는 금액" "L001126.A42.P2" w m)))
    exempt := fun w (x, e) => (∃ y : Entity, (Yuchedongsan w y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001126.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Chujingbojeonmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, (Chujingbojeonhaebanggeum w e m)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A42.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaepanhanbeopgwan w x)
    cond := fun w (x, e) => ((Chujingbojeonmyeongryeongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c e) ∧ (Seomyeongnalin w e x))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A43.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => ((OT.evaluative "추징보전의 이유와 필요" "L001126.A43.P1" w e) ∧ (Gongsojegijeon1 w e) ∧ (Jibangbeopwonpansa w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Chujingbojeoncheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto15 : Entity, ((Chujingbojeoncheobun w auto15) ∧ Sym.Object w c auto15)))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001126.A43.P2"
    kind := .obligation
    subject := fun w x => (Chujingbojeoncheonggu w x)
    cond := fun w x => (Chujingbojeoncheonggu w x)
    act := fun w x => ((∃ auto16 : Entity, ((Je24joje3hang w auto16) ∧ (Junyong w x auto16))) ∧ (∃ auto17 : Entity, ((Je24joje4hang w auto17) ∧ (Junyong w x auto17)))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A44.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Chujingbojeonmyeongryeong w e)
    act := fun w (x, e) => (Jiphaengmyeongryeong w e) }

def A44.N2 : NormB (Entity) :=
  { src := "L001126.A44.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jiphaengmyeongryeong w e)
    act := fun w e => (Gaapryumyeongryeonghyoryeok w e e) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A44.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Chujingbojeonmyeongryeong w e) ∧ (Piuija w y e) ∧ ¬ (Deungbonsongdal w e y))
    act := fun w (x, y, e) => (Chujingbojeonjiphaengganeung w e y) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A44.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Chujingbojeonmyeongryeong w e) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001126.A15.P1" w e))
    act := fun w (x, e) => (Gaapryujiphaengjunyong w e)
    exempt := fun w (x, e) => (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001126.A15.P1" w e) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A44.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopwon w y)
    cond := fun w (x, e, y) => ((Gaapryumyeongryeong w e) ∧ (Je1hangmyeongryeong w e) ∧ (Geomsa w x))
    act := fun w (x, e, y) => (Gaapryujiphaenggwanhal w e y) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A45"
    kind := .permission
    subject := fun w (x, i, m) => (Chaemuja w x i)
    cond := fun w (x, i, m) => ((Geumjeonchaegwon w i) ∧ (Geumjeonchaegwonchujingbojeon w x i) ∧ (Chaegwonaek w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A46.P2"
    kind := .obligation
    subject := fun w (x, p, t, y) => (Beopwon w x)
    cond := fun w (x, p, t, y) => ((Chujingbojeonhaebanggeum1 w p) ∧ (Chujingseongo w t) ∧ (∃ c : Entity, ((Gongtakgeum w c p) ∧ (Chujinggeumaek w t) ∧ (Chogwaaek w y p))))
    act := fun w (x, p, t, y) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Pigoin1 w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A48.P1"
    kind := .constitutive
    subject := fun w (c, r) => (Chujingbojeonmyeongryeong w c)
    cond := fun w (c, r) => ((Jaepanhwakjeong w r) ∧ ¬ (Chujingseongo w r) ∧ ¬ (Gongsogigakpangyeol w r))
    act := fun w (c, r) => (∃ e : Entity, (Hyoryeoksomyeol w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A49"
    kind := .obligation
    subject := fun w (x, m, e) => (Geomsa w x)
    cond := fun w (x, m, e) => ((Chujingbojeonmyeongryeong w m) ∧ ((Silhyo w m) ∨ (Chujingbojeonhaebanggeumgongtak w m)))
    act := fun w (x, m, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ (Sym.evaluative2 "신속하게" "L001126.A49" w e2 e) ∧ (∃ c : Entity, ((Jiphaengjeongjichwiso w c m) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "신속하게" "L001126.A49" w c e))))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001126.A50"
    kind := .declaration
    subject := fun w x => (Molsubojeon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Minsasosongbeopryeong w y) → (Junyong w x y)))
    exempt := fun w x => (∃ b : Entity, (Daebeopwongyuchikeurojeongham w b)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A50"
    kind := .constitutive
    subject := fun w (e, x) => (Molsubojeon w x)
    cond := fun w (e, x) => (Gongsisongdal w e)
    act := fun w (e, x) => (Gongsisongdalhyoryeoksigi w e x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A51"
    kind := .obligation
    subject := fun w (x, k, c) => (Wonsimbeopwon w x)
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Sangsojegigiganebalsaeng w k) ∧ ((Sangsomijegi w k) ∨ (Sosonggirokmidodal w k)) ∧ (Molsubojeoncheobun w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A52.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x)
    cond := fun w (x, d) => (Molsubojeongyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A52.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Beopgwan w x)
    cond := fun w (x, j, e) => ((Beopgwanjaepan w j) ∧ (Bulboksincheong w e j) ∧ (Beopgwan w x) ∧ Sym.Actor w j x)
    act := fun w (x, j, e) => (∃ f y : Entity, ((Sosokbeopwon w y x) ∧ (Jaepanchwisobyeongyeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f j)) }

def A10.N1 : Deeming :=
  { src := "L001126.A10"
    who := fun w x => (Gwangyegigwan w x)
    scopeUids := ["L001126.A10.I1", "L001126.A10.I2"] }

def A38.P2 : Deeming :=
  { src := "L001126"
    who := fun w x => (Jeongjigyeoljeongdeungbon w x)
    scopeUids := ["L009290.A49.I2"] }

def A45.P2 : Deeming :=
  { src := "L001126.A45"
    who := fun w x => (∃ c : Entity, (Gongtakgeumchulgeupcheonggugwon w c))
    scopeUids := ["L001126.A45"] }

end Lawlean.Sym.L001126
