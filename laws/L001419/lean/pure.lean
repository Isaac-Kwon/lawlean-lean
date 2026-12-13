-- law: 헌법재판소법 | 법령ID: 001419 | MST: 108411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001419
open Lawlean Lawlean.Sym

opaque T14il : World → Entity → Prop
opaque T15nyeonisang : World → Entity → Prop
opaque T30ilinae : World → Entity → Entity → Prop
opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Gakhagyeoljeongeurojonggyeol : World → Entity → Prop
opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongil2 : World → Entity → Entity → Prop
opaque Gyeoljeongchwiji : World → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gongpo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanbogejae1 : World → Entity → Prop
opaque Gwanjang3 : World → Entity → Entity → Entity → Prop
opaque Gusokgigan : World → Entity → Prop
opaque Gujejeolchamiihaeng1 : World → Entity → Prop
opaque Gukgagongmuwonbeop : World → Entity → Prop
opaque Gukgo : World → Entity → Prop
opaque Gukmuhoeuisimui1 : World → Entity → Prop
opaque Gukhoebeopjesabeopwiwonhoewiwonjang : World → Entity → Prop
opaque Gukhoeseonchulja : World → Entity → Prop
opaque Gwonhandaehaeng1 : World → Entity → Prop
opaque Gwonhanjaenguisimpancheonggu1 : World → Entity → Prop
opaque Gwonhanjaenguisimpancheongguin : World → Entity → Prop
opaque Gyuchikjejeong1 : World → Entity → Prop
opaque Gigan6nyeon : World → Entity → Prop
opaque Gimilsamu1 : World → Entity → Prop
opaque Giin : World → Entity → Entity → Prop
opaque Giildaesang : World → Entity → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Nai65se : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Damdang : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriiniiteum : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Muhyohwakin : World → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Beopwonjaepan : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Boham1 : World → Entity → Prop
opaque Bulchulseok : World → Entity → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Sayuinji2 : World → Entity → Entity → Prop
opaque Sajeonsimsareuldamdang : World → Entity → Entity → Prop
opaque Sanip : World → Entity → Entity → Prop
opaque Seomyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seonimsincheong1 : World → Entity → Prop
opaque Seonimsincheonggigan : World → Entity → Entity → Prop
opaque Seonimjeungmyeongseoryu1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Simri3 : World → Entity → Entity → Entity → Prop
opaque Simpan2 : World → Entity → Entity → Prop
opaque Simpanjeolchajeongji3 : World → Entity → Entity → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheonggugigannae3 : World → Entity → Entity → Entity → Prop
opaque Simpanhoebugyeoljeong1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiheonbeopryulsimpan : World → Entity → Prop
opaque Wiheonhwakin : World → Entity → Prop
opaque Uigyeonpyosi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uisabandae : World → Entity → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanjangmyeong : World → Entity → Prop
opaque Jaepanjeongji1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongdanghaesansimpancheonggu1 : World → Entity → Prop
opaque Jeongbonjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je2hanggyeongu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jonggukgyeoljeongseongo2 : World → Entity → Entity → Prop
opaque Jonggukjaepanoejeolcha1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Cheobunbujakwi1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongguin2 : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongri1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Picheongguin2 : World → Entity → Entity → Prop
opaque Hanggo2 : World → Entity → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Heonbeopjaepansohaengjeong : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopsowon : World → Entity → Prop

opaque Gwonhanjaengui : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gwanjangsahang : World → Entity → Prop

opaque Wiheonyeobusimpan : World → Entity → Prop

opaque Tanhaeksimpan : World → Entity → Prop

opaque Jeongdanghaesansimpan : World → Entity → Prop

opaque Gwonhanjaenguisimpan : World → Entity → Prop

opaque Heonbeopsowonsimpan : World → Entity → Prop

opaque Jaepangwan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Dokripsimpan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Immyeongganeung : World → Entity → Prop

opaque Immyeongbulga : World → Entity → Prop

opaque T40seisang : World → Entity → Prop

opaque Jikjaejik : World → Entity → Entity → Prop

opaque Pansajik : World → Entity → Prop

opaque Geomsajik : World → Entity → Prop

opaque Byeonhosajik : World → Entity → Prop

opaque Beopryulsamujongsa : World → Entity → Entity → Prop

opaque Beopryulhakjogyosuisang : World → Entity → Prop

opaque Gongmuwonimyongbulga : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jaepangwanimgimanryo : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Gukhoepyehoehyuhoe : World → Entity → Prop

opaque Jiphoegaesi : World → Entity → Entity → Prop

opaque Gukhoeseonchuljaepangwan : World → Entity → Prop

opaque Je1hangjaepangwan3in : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Tanhaekgyeoljeong : World → Entity → Prop

opaque Haeimgyeoljeong : World → Entity → Entity → Prop

opaque Jaepangwanhaeim : World → Entity → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchigwanyeo : World → Entity → Prop

opaque Gyuchikjejeong : World → Entity → Entity → Prop

opaque Simpanjeolchagyuchik : World → Entity → Prop

opaque Naebugyuyulgyuchik : World → Entity → Prop

opaque Samucheorigyuchik : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Heonbeopjaepansogyuchik : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Dokripunyeong : World → Entity → Prop

opaque Gyeongbiyesangyesang : World → Entity → Entity → Prop

opaque Yebigeum : World → Entity → Prop

opaque Gyeongbijung : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Heonbeopjaepansojang : World → Entity → Prop

opaque Heonbeopjaepansososokgongmuwon : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Tongri : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Heonbeopjaepansogyuchiksunseo : World → Entity → Entity → Prop
def Heonbeopjaepansogyuchiksunseo.delegated : Delegated Unit :=
  { src := "L001419.A12", instrument := "헌법재판소규칙", what := "권한대행 순서" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrisaeop : World → Entity → Entity → Prop

opaque Gukhoeuiwonjik : World → Entity → Prop

opaque Gukgagigwangongmuwonjik : World → Entity → Prop

opaque Beopindancheimjikwonjik : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daeubosu : World → Entity → Entity → Prop

opaque Ryejeokyong : World → Entity → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Daebeopgwan : World → Entity → Prop

opaque Jaepangwanhoeui : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop

opaque Unyeonggyuchikwiim : World → Entity → Entity → Prop
def Unyeonggyuchikwiim.delegated : Delegated Unit :=
  { src := "L001419.A16.P5", instrument := "헌법재판소규칙", what := "재판관회의의 운영에 관하여 필요한 사항" }

opaque Samucheojangimmyeonjecheong : World → Entity → Prop

opaque Heonbeopyeongugwanimmyeon : World → Entity → Prop

opaque T3geupisanggongmuwonimmyeon : World → Entity → Prop

opaque Buui : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Haengjeongsosongpigo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmubulneung : World → Entity → Prop

opaque Silgukgwa : World → Entity → Prop

opaque Simuigwandamdanggwan : World → Entity → Prop

opaque Samucheogyuchikwiim : World → Entity → Prop
def Samucheogyuchikwiim.delegated : Delegated Unit :=
  { src := "L001419.A17.P9", instrument := "헌법재판소규칙", what := "이 법에 규정하지 아니한 사무처의 조직·직무범위·공무원 정원 등 필요한 사항" }

opaque Gukmuwiwon : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samuchajang : World → Entity → Prop

opaque Dongaek : World → Entity → Entity → Prop

opaque Gukmuwiwonbosu : World → Entity → Prop

opaque Chagwanbosu : World → Entity → Prop

opaque Samucheogongmuwon : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jaepangwanhoeuiuigyeol : World → Entity → Prop

opaque T3geupisang : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ilbanjikgongmuwongyujeongjeokyong : World → Entity → Entity → Prop

opaque Samucheososokgongmuwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Heonbeopyeongugwan : World → Entity → Prop

opaque Heonbeopyeongugwanbo : World → Entity → Prop

opaque Heonbeopjaepansogyuchikjeongham : World → Entity → Entity → Prop
def Heonbeopjaepansogyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001419.A19", instrument := "헌법재판소규칙", what := "헌법연구관 또는 헌법연구관보의 수" }

opaque Boham : World → Entity → Entity → Entity → Prop

opaque Simrijosayeongu : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Biseosil : World → Entity → Prop

opaque Biseosiljang : World → Entity → Prop

opaque Jaepangwanbiseogwan : World → Entity → Prop

opaque Gimilsamu : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Jeongri : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Entity → Prop

opaque Seogisamu : World → Entity → Entity → Prop

opaque Simpanjeongjilseoyuji : World → Entity → Entity → Prop

opaque Jaepanjangmyeongsamu : World → Entity → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Jaepangwanjeonwon : World → Entity → Prop

opaque Jaepanbuguseongwon : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jaepanjangjijeong : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Jaepangwan7inisang : World → Entity → Prop

opaque Jongguksimrigwanyeo : World → Entity → Entity → Prop

opaque T6inisangchanseong : World → Entity → Entity → Prop

opaque Heonbeopsowoninyonggyeoljeong : World → Entity → Prop

opaque Uigyeonbyeongyeong : World → Entity → Entity → Prop

opaque Pansiuigyeon : World → Entity → Prop

opaque Jeongbudangsaja : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Sain : World → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Jecheongseo : World → Entity → Prop

opaque Sochuuigyeolseo : World → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simpansahang : World → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Cheongguseojeopsu : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Sosongsageondangsaja : World → Entity → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Entity → Prop

opaque Bojeongseomyeon : World → Entity → Prop

opaque Cheoeumbuteojeokbeop : World → Entity → Entity → Prop

opaque Bojeongiteum : World → Entity → Entity → Prop

opaque Simpangigansanip : World → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Je27joje1hangjunyong : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Picheongguin : World → Entity → Prop

opaque Cheongguseobojeongseomyeonsuryeong : World → Entity → Entity → Prop

opaque Dapbyeonjechul : World → Entity → Entity → Entity → Prop

opaque Simpancheongguchwijiiyudaeeung : World → Entity → Entity → Prop

opaque Dapbyeongijae : World → Entity → Entity → Prop

opaque Gudubyeonron : World → Entity → Prop

opaque Simribangsik : World → Entity → Entity → Prop

opaque Byeonrongiilyeolgi : World → Entity → Entity → Prop

opaque Chamgoinjinsulcheongchwi : World → Entity → Entity → Prop

opaque Giiljijeong : World → Entity → Entity → Prop

opaque Gwangyeinsohwan : World → Entity → Entity → Prop

opaque Byeonroneulyeonttae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Simpanpilyosasil : World → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Jaepanbu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jinhaengjungsusajaepansageon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Simpanjeong : World → Entity → Prop

opaque Simpanjeongoejangso : World → Entity → Prop

opaque Simpanbyeonron : World → Entity → Prop

opaque Jonggukgyeoljeongseongo : World → Entity → Prop

opaque Byeonronhaengwi : World → Entity → Entity → Prop

opaque Seongohaengwi : World → Entity → Entity → Prop

opaque Gonggaedoeda : World → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Pyeongui : World → Entity → Prop

opaque Junyongdoeda : World → Entity → Entity → Prop

opaque Beopwonjojikbeopje57jo1hangdanseo2hang3hang : World → Entity → Prop

opaque Simpanjeongjilseo : World → Entity → Prop

opaque Pyeonguijeongri : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Beopwonjojikbeop58to63 : World → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Simrimachim : World → Entity → Prop

opaque Jonggukgyeoljeong : World → Entity → Prop

opaque Jonggukgyeoljeongjakseong : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Simpangwanyeo : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Uigyeonpyosi : World → Entity → Entity → Prop

opaque Jeongbonjakseong : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Simpanbiyong : World → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Jeunggeojosabiyong : World → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gigakgwonrinamyong : World → Entity → Prop

opaque Heonbeopsowoncheongguin : World → Entity → Entity → Prop

opaque Simpansageonjeopsu : World → Entity → Entity → Prop

opaque Jaepangwangwolwi7inbulga : World → Entity → Prop

opaque Gwolwigigan : World → Entity → Prop

opaque Simpanwanryo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Simpanjeolcha : World → Entity → Prop

opaque Minsasosongbeopryeong : World → Entity → Prop

opaque Hyeongsasosongbeopryeong : World → Entity → Prop

opaque Haengjeongsosongbeop : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Wiheonjecheong : World → Entity → Entity → Entity → Prop

opaque Jaepanjeonje : World → Entity → Entity → Prop

opaque Jecheongsincheongseomyeon : World → Entity → Entity → Prop

opaque Junyongsimsa : World → Entity → Entity → Prop

opaque Jecheonggyeoljeong : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jaepanjeongji : World → Entity → Entity → Prop

opaque Jonggukjaepanoejeolcha : World → Entity → Entity → Prop

opaque Jecheonghada : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jecheongbeopwonpyosi : World → Entity → Prop

opaque Sageondangsajapyosi : World → Entity → Prop

opaque Wiheonhaeseokbeopryulpyosi : World → Entity → Prop

opaque Wiheonhaeseokiyu : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Danghaesosongdangsaja : World → Entity → Entity → Prop

opaque Wiheonyeobuuigyeonseo : World → Entity → Prop

opaque Jecheongbeopryul : World → Entity → Prop

opaque Wiheonyeobupandan : World → Entity → Entity → Prop

opaque Jeonbusihaengbulga : World → Entity → Prop

opaque Jeonbuwiheongyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Jecheongbeopwon : World → Entity → Prop

opaque Gyeoljeongil : World → Entity → Prop

opaque Daebeopwonanim : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Wiheongyeoljeong : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Gitagukgagigwan : World → Entity → Prop

opaque Wiheonbeopryul : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Hyeongbeolbeopryul : World → Entity → Prop

opaque Sogeuphyoryeoksangsil : World → Entity → Prop

opaque Yujoehwakjeongpangyeol : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopgyujeong : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Tanhaeksochuuigyeol : World → Entity → Entity → Prop

opaque Jikmuwibae : World → Entity → Entity → Prop

opaque Tanhaekdaesanggongmuwon : World → Entity → Prop

opaque Gukhoebeopgyujeong : World → Entity → Prop

opaque Sochuwiwon : World → Entity → Prop

opaque Sochuuigyeolseojeongbon : World → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Tanhaeksochuuigyeolsusinja : World → Entity → Prop

opaque Simpaniteum : World → Entity → Prop

opaque Gwonhanhaengsajeongji : World → Entity → Entity → Prop

opaque Hyeongsasosongjinhaeng : World → Entity → Entity → Prop

opaque Tanhaeksimpancheonggu : World → Entity → Prop

opaque Simpanjeolchajeongji : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Jaejijeonggiil : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Gongjik : World → Entity → Prop

opaque Pamyeongyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseongojeonpamyeon : World → Entity → Entity → Prop

opaque Simpancheonggugigak : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Minsachaekim : World → Entity → Entity → Prop

opaque Hyeongsachaekim : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Gyeoljeongseongo : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jeongdangmokjeokwibae : World → Entity → Prop

opaque Jeongdanghaesansimpancheonggu : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Jeongdanghaesansimpancheongguseo : World → Entity → Prop

opaque Cheongguseogijae : World → Entity → Entity → Prop

opaque Gijaesahangjeongdangpyosi : World → Entity → Prop

opaque Gijaesahangcheongguiyu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Cheongguinsincheong : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Prop

opaque Hwaldongjeongji : World → Entity → Entity → Prop

opaque Gacheobungyeoljeong : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Simpanjongryo : World → Entity → Prop

opaque Haesanmyeongryeonggyeoljeongseo : World → Entity → Prop

opaque Haesanmyeongryeonggyeoljeong : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Jeongdanghaesangyeoljeong : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Jeongdangbeopjiphaeng : World → Entity → Entity → Prop

opaque Datumiteum : World → Entity → Prop

opaque Gwonhanjonbu : World → Entity → Entity → Prop

opaque Cheobunbujakwi : World → Entity → Entity → Prop

opaque Gwonhanchimhae : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gwonhanjaenguisamu : World → Entity → Prop

opaque Gwonhanjaenguidangsaja : World → Entity → Entity → Prop

opaque Gwonhanjaenguisimpancheonggu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayuinji : World → Entity → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Je1hanggigan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Cheongguseogijaesahang : World → Entity → Entity → Prop

opaque Cheongguinpyosi : World → Entity → Prop

opaque Picheonggugigwanpyosi : World → Entity → Prop

opaque Simpandaesangcheobunpyosi : World → Entity → Prop

opaque Cheongguiyupyosi : World → Entity → Prop

opaque Gitapilyosahangpyosi : World → Entity → Prop

opaque Gwonhanjaenguicheongguseo : World → Entity → Prop

opaque Gwonhanjaenguisimpancheonggubateum : World → Entity → Prop

opaque Cheobunhyoryeokjeongji : World → Entity → Entity → Prop

opaque Jonggukgyeoljeongseongosikkaji : World → Entity → Entity → Prop

opaque Simpandaesangcheobun : World → Entity → Entity → Prop

opaque Jikgwonjeongjisincheong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwonhanjonbubeomwipandan : World → Entity → Prop

opaque Je1hanguigyeongu : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanjaenguigyeoljeong : World → Entity → Prop

opaque Cheobunchwisogyeoljeong : World → Entity → Prop

opaque Gisaenghyoryeok : World → Entity → Entity → Prop

opaque Gonggwonryeokhaengsa : World → Entity → Prop

opaque Gibongwonchimhae : World → Entity → Entity → Prop

opaque Gujejeolcha : World → Entity → Entity → Prop

opaque Jeolchageochim : World → Entity → Entity → Prop

opaque Jecheonggigak : World → Entity → Entity → Prop

opaque Dongilsayujaesincheong : World → Entity → Entity → Prop

opaque Cheonggusayubalsaeng : World → Entity → Entity → Prop

opaque Gujejeolchachoejonggyeoljeong : World → Entity → Entity → Prop

opaque Choejonggyeoljeongtongji : World → Entity → Entity → Prop

opaque Wiheonbeopryulsimpanjecheongsincheonggigak : World → Entity → Entity → Prop

opaque Gukseondaeriin : World → Entity → Prop

opaque Jaryeokeopeum : World → Entity → Prop

opaque Heonbeopsowoncheongguja : World → Entity → Prop

opaque Seonimsincheong : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeonganhamgyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Cheonggugigan : World → Entity → Prop

opaque Gigansanipjeoe : World → Entity → Entity → Prop

opaque Gukgobosu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Chimhaedoengwonri : World → Entity → Entity → Prop

opaque Chimhaewoningonggwonryeok : World → Entity → Entity → Prop

opaque Cheongguiyu : World → Entity → Entity → Prop

opaque Seonimjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Jijeongjaepanbu : World → Entity → Prop

opaque Sajeonsimsa : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Gujejeolchamiihaeng : World → Entity → Entity → Prop

opaque Beopwonjaepandaesang : World → Entity → Prop

opaque Cheonggugigangyeonggwa : World → Entity → Prop

opaque Daeriinmiseonim : World → Entity → Prop

opaque Bujeokbeop : World → Entity → Prop

opaque Simpanhoebugyeoljeong : World → Entity → Entity → Prop

opaque Junyongsimri : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001419.A72.P6", instrument := "헌법재판소규칙", what := "지정재판부의 구성과 운영에 관하여 필요한 사항" }

opaque Cheongguhu30ilgakhaeopeum : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Heonbeopsowonsimpancheonggu : World → Entity → Prop

opaque Je72joje4hanghoebu : World → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Je68joje2hangsimpan : World → Entity → Prop

opaque Danghaesageondangsaja : World → Entity → Entity → Prop

opaque Heonbeopsowonhoebu : World → Entity → Prop

opaque Ihaegwangyegigwan : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Simpanegwanhan : World → Entity → Entity → Prop

opaque Heonbeopsowonsimpanhoebu : World → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Prop

opaque Modeungukgagigwan : World → Entity → Prop

opaque Jumunteukjeong : World → Entity → Entity → Entity → Prop

opaque Heonbeopsowoninyong : World → Entity → Prop

opaque Gonggwonryeokbulhaengsa : World → Entity → Prop

opaque Wiheon : World → Entity → Prop

opaque Saecheobun : World → Entity → Entity → Prop

opaque Wiheonseongo : World → Entity → Entity → Prop

opaque Hwakjeongsageon : World → Entity → Prop

opaque Hyeongsasageon : World → Entity → Prop

opaque Minsasageon : World → Entity → Prop

opaque Minsasosongbeopgyujeong : World → Entity → Prop

opaque Je45jogyujeong : World → Entity → Prop

opaque Je47jogyujeong : World → Entity → Prop

opaque Je3hanggyeongu : World → Entity → Prop

opaque Je5hanggyeongu : World → Entity → Prop

opaque Gujeinyong : World → Entity → Prop

opaque Danghaesosonggwanryeon : World → Entity → Entity → Prop

opaque Jaesimsageonhyeongsa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Chulseokgeobu : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Josageomsabanghae : World → Entity → Entity → Prop

opaque Jingyeok1nyeon : World → Entity → Prop

opaque Beolgeum100manwon : World → Entity → Nat

def Heonbeopjaepansojanginjaepangwan : World → Entity → Prop :=
  fun w x => ((Jaepangwan w x) ∧ (∃ s : Entity, ((Heonbeopjaepansojang w s) ∧ (Dongilin w x s))))

def A1.N1 : NormB (Entity) :=
  { src := "L001419.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001419.A2"
    kind := .power
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Gwanjangsahang w j) ∧ Sym.Object w j x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001419.A3"
    kind := .declaration
    subject := fun w b => (Heonbeopjaepanso w b)
    cond := fun w b => True
    act := fun w b => (∃ j : Entity, ((Jaepangwan w j) ∧ (Guseong w b j))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A4"
    kind := .declaration
    subject := fun w (x, k) => (Jaepangwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Dokripsimpan w x k) }

def A5.N1 : NormB (Entity) :=
  { src := "L001419.A5.P1"
    kind := .declaration
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => ((T40seisang w x) ∧ (∃ d : Entity, ((Jikjaejik w x d) ∧ (∃ auto1 : Entity, ((T15nyeonisang w auto1) ∧ (Sym.evaluative2 "15년이상" "L001419.A5.P1" w x auto1))))))
    act := fun w x => (Immyeongganeung w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L001419.A5.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Gongmuwonimyongbulga w x) ∨ (Geumgoisanghyeongseongo w x) ∨ (OT.evaluative "5년을 경과하지 아니한" "L001419.A5.P2.I3" w x))
    act := fun w x => (Immyeongbulga w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L001419.A6.P1"
    kind := .declaration
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Je1hangjaepangwan3in w x)
    cond := fun w (x, y) => ((Gukhoeseonchuljaepangwan w x) ∧ (Gukhoeseonchulja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A6.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Daetongryeong w x)
    cond := fun w (x, i, a) => ((Jaepangwanimgimanryo w a i) ∨ (Gyeolwon w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Huimja w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i ∧ (T30ilinae w a e)))
    exempt := fun w (x, i, a) => ((Gukhoeseonchuljaepangwan w i) ∧ (Gukhoepyehoehyuhoe w a))
    alt := fun w (x, i, a) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L001419.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w x t) ∧ (Gigan6nyeon w t))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001419.A7.P1"
    kind := .permission
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L001419.A7.P2"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Jeongnyeon w x t) ∧ (Nai65se w t)))
    exempt := fun w x => (Heonbeopjaepansojanginjaepangwan w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A8"
    kind := .constitutive
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jaepangwanhaeim w e x) ∧ ¬ (∃ d : Entity, ((Tanhaekgyeoljeong w d) ∧ Sym.Object w d x)) ∧ ¬ (∃ s : Entity, ((Seongobateum w s x) ∧ (Hyeong w x))) ∧ (Uisabandae w e x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001419.A9"
    kind := .prohibition
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ p : Entity, ((Jeongdang w p) ∧ (Jeongdanggaip w x p))) ∨ (Jeongchigwanyeo w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A10.P1"
    kind := .permission
    subject := fun w (x, r) => (Heonbeopjaepanso w x)
    cond := fun w (x, r) => ¬ (∃ z : Entity, ((Jeochok w r z) ∧ (Beopryul w z)))
    act := fun w (x, r) => (∃ e : Entity, ((Gyuchikjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Simpanjeolchagyuchik w r) ∨ (Naebugyuyulgyuchik w r) ∨ (Samucheorigyuchik w r)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A10.P2"
    kind := .declaration
    subject := fun w (x, r) => (Heonbeopjaepanso w x)
    cond := fun w (x, r) => ((Heonbeopjaepansogyuchik w r) ∧ Sym.Actor w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Gwanbogejae1 w e) ∧ Sym.Object w e r ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gongpo1 w f) ∧ Sym.Object w f r ∧ Sym.Actor w f x)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, e) => (Dokripunyeong w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbiyesangyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gyeongbi w b) ∧ (Gyeongbijung w y b)))
    act := fun w (x, y) => (∃ e : Entity, ((Yebigeum w y) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001419.A12.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Object w e x ∧ (Heonbeopjaepansojang w x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (Donguieoteum w e x))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tongri1 w e) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heonbeopjaepansososokgongmuwon w y)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A12.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jaepangwan w y)
    cond := fun w (x, y, e) => ((Gwolwi w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhandaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Heonbeopjaepansojang w x) ∧ (Heonbeopjaepansogyuchiksunseo w e y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A14"
    kind := .prohibition
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (((Gyeomjik w x y) ∧ ((Gukhoeuiwonjik w y) ∨ (Gukgagigwangongmuwonjik w y) ∨ (Beopindancheimjikwonjik w y))) ∨ (Yeongrisaeop w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Heonbeopjaepansojang w x) ∨ (Jaepangwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Ryejeokyong w x y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001419.A16.P1"
    kind := .declaration
    subject := fun w x => (Jaepangwanhoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) → (Jaepangwan w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jaepangwanhoeui w x)
    cond := fun w (x, y) => ((Heonbeopjaepansojang w y) ∧ (Guseongwon w x y))
    act := fun w (x, y) => (Uijang w x y) }

def A16.N3 : NormB (Entity) :=
  { src := "L001419.A16.P2"
    kind := .power
    subject := fun w x => (Jaepangwanhoeui w x)
    cond := fun w x => True
    act := fun w x => True }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pyogyeolgwon w x y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A16.P4"
    kind := .obligation
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => (Uigyeolsahang w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001419.A17.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => (∃ e : Entity, (Haengjeongsamu w e))
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Samucheo w s) ∧ Sym.Object w e s))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A17.P2"
    kind := .constitutive
    subject := fun w (x, c, d) => (Samucheo w x)
    cond := fun w (x, c, d) => True
    act := fun w (x, c, d) => (∃ e : Entity, ((Samucheojang w c) ∧ (Samuchajang w d) ∧ Sym.Object w e c ∧ Sym.Object w e d)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P3"
    kind := .power
    subject := fun w (x, k) => (Samucheojang w x)
    cond := fun w (x, k) => (∃ c e : Entity, ((Heonbeopjaepansojang w c) ∧ (Samu w k) ∧ (Gwanjang3 w e x k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e k))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N5 : NormB (Entity) :=
  { src := "L001419.A17.P4"
    kind := .permission
    subject := fun w x => (Samucheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ f : Entity, ((Baleon1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Heonbeopjaepansohaengjeong w auto6) ∧ Sym.Object w f auto6)))))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P5"
    kind := .constitutive
    subject := fun w (x, s) => (Cheobun w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Haengjeongsosong w x) ∧ (Heonbeopjaepansojang w c) ∧ Sym.Actor w x c))
    act := fun w (x, s) => ((Samucheojang w s) ∧ (Haengjeongsosongpigo w s x)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P6"
    kind := .declaration
    subject := fun w (x, y) => (Samuchajang w x)
    cond := fun w (x, y) => (Samucheojang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A17.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Samuchajang w x)
    cond := fun w (x, y, e) => ((Samucheojang w y) ∧ (Jikmubulneung w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Daehaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A17.N9 : NormB (Entity) :=
  { src := "L001419.A17.P7"
    kind := .constitutive
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Silgukgwa w s) ∧ Sym.Object w e s))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P8"
    kind := .permission
    subject := fun w (x, s) => ((Samucheojang w x) ∨ (Samuchajang w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Simuigwandamdanggwan w s) ∧ Sym.Object w e s)) }

def A18.N1 : NormB (Entity) :=
  { src := "L001419.A18.P1"
    kind := .constitutive
    subject := fun w x => (Samucheojang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A18.N2 : NormB (Entity) :=
  { src := "L001419.A18.P1"
    kind := .constitutive
    subject := fun w x => (Samucheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gukmuwiwonbosu w y) ∧ (Dongaek w x y))) }

def A18.N3 : NormB (Entity) :=
  { src := "L001419.A18.P2"
    kind := .constitutive
    subject := fun w x => (Samuchajang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A18.N4 : NormB (Entity) :=
  { src := "L001419.A18.P2"
    kind := .constitutive
    subject := fun w x => (Samuchajang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chagwanbosu w y) ∧ (Dongaek w x y))) }

def A18.N5 : NormB (Entity) :=
  { src := "L001419.A18.P3"
    kind := .declaration
    subject := fun w x => (Samucheogongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Deunggeup w x g)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => (Samucheogongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto7 : Entity, ((Heonbeopjaepansojang w auto7) ∧ (Immyeon w auto7 x)))
    exempt := fun w (x, y) => ((T3geupisang w x) ∧ ¬ (Jaepangwanhoeuiuigyeol w x)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A18.P5"
    kind := .power
    subject := fun w (x, y, z) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Pagyeonyocheong w x y z) }

def A18.N8 : NormB (Entity) :=
  { src := "L001419.A18.P6"
    kind := .declaration
    subject := fun w x => (Samucheososokgongmuwon w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ auto8 : Entity, ((Gukgagongmuwonbeop w auto8) ∧ (Ilbanjikgongmuwongyujeongjeokyong w auto8 x))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001419.A19.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heonbeopyeongugwan w y) ∧ (Heonbeopjaepansogyuchikjeongham w y x)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => (Heonbeopyeongugwan w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Boham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deunggeup w c y))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P3"
    kind := .declaration
    subject := fun w (x, k) => (Heonbeopyeongugwan w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => ((Simrijosayeongu w x k) ∧ (∃ auto9 : Entity, ((Heonbeopjaepansojang w auto9) ∧ (Sym.evaluative2 "헌법재판소장의 명을 받아" "L001419.A19" w x auto9)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P4"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jagyeokyogeon w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P5"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jagyeokyogeon w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A19.P6"
    kind := .power
    subject := fun w (x, k, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, k, y) => ((Gigwan w y) ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ (Sosok w z y))))
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001419.A20.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Biseosil w b) ∧ Sym.Actor w b x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A20.P2"
    kind := .declaration
    subject := fun w (x, p) => (Heonbeopjaepansojang w x)
    cond := fun w (x, p) => (Biseosil w p)
    act := fun w (x, p) => (∃ s : Entity, ((Biseosiljang w s) ∧ Sym.Actor w s p ∧ (Byeoljeongjikgongmuwon w s))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A20.P2"
    kind := .power
    subject := fun w (s, p) => (Biseosiljang w s)
    cond := fun w (s, p) => (∃ x : Entity, ((Biseosil w p) ∧ Sym.Actor w s p ∧ (Heonbeopjaepansojang w x)))
    act := fun w (s, p) => (∃ e : Entity, ((Gimilsamu1 w e) ∧ Sym.Actor w e s)) }

def A20.N5 : NormB (Entity) :=
  { src := "L001419.A20.P4"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jaepangwanbiseogwan w b) ∧ Sym.Actor w b x)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A20.P5"
    kind := .declaration
    subject := fun w (x, b) => (Jaepangwan w x)
    cond := fun w (x, b) => (Jaepangwanbiseogwan w b)
    act := fun w (x, b) => (∃ s : Entity, ((Ilbanjikgongmuwon w s) ∨ (Byeoljeongjikgongmuwon w s))) }

def A20.N7 : NormB (Entity) :=
  { src := "L001419.A20.P5"
    kind := .power
    subject := fun w b => (Jaepangwanbiseogwan w b)
    cond := fun w b => (∃ x : Entity, (Jaepangwan w x))
    act := fun w b => (∃ e : Entity, ((Gimilsamu1 w e) ∧ Sym.Actor w e b)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001419.A21.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Seogi w y) ∧ (Jeongri w y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A21.P2"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Samucheojikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A21.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Seogi w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Sageon w k) ∧ (Seoryu w c k) ∧ (Jaepanjangmyeong w x)))
    act := fun w (x, k, a) => ((Seogisamu w a k) ∧ Sym.Actor w a x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A21.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jeongri w x)
    cond := fun w (x, e) => (∃ a : Entity, (Jaepanjangmyeongsamu w a e))
    act := fun w (x, e) => ((Simpanjeongjilseoyuji w e x) ∧ Sym.Actor w e x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A22.P1"
    kind := .power
    subject := fun w (b, s) => (Heonbeopjaepanso w b)
    cond := fun w (b, s) => ((Simpan w s) ∧ ¬ (Teukbyeolgyujeongiteum w b))
    act := fun w (b, s) => (∃ r : Entity, ((Jaepanbu w r) ∧ (Gwanjang w r s) ∧ (∀ j : Entity, ((Jaepangwan w j) → ((Jaepangwanjeonwon w j) → (Jaepanbuguseongwon w j r))))))
    exempt := fun w (b, s) => (Teukbyeolgyujeongiteum w b) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A22.P2"
    kind := .constitutive
    subject := fun w (r, x) => (Jaepanbu w r)
    cond := fun w (r, x) => ((Jaepanjang1 w x) ∧ (Jaepanbuguseongwon w x r))
    act := fun w (r, x) => (Heonbeopjaepansojang w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaepanbu w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simri3 w e x k) ∧ (∃ j : Entity, ((Jaepangwan7inisang w j) ∧ (Chulseok w j k))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A23.P2"
    kind := .permission
    subject := fun w (x, k, d) => (Jaepanbu w x)
    cond := fun w (x, k, d) => ((Sageon w k) ∧ (∃ j : Entity, (Jongguksimrigwanyeo w j k)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gyeoljeong3 w e x k) ∧ (Sym.evaluative2 "과반수의 찬성" "L001419.A23.P2" w k d)))
    exempt := fun w (x, k, d) => (∃ d : Entity, ((Wiheongyeoljeong w d) ∨ (Tanhaekgyeoljeong w d) ∨ (Jeongdanghaesangyeoljeong w d) ∨ (Heonbeopsowoninyonggyeoljeong w d)))
    alt := fun w (x, k, d) => (∃ o : Entity, ((Uigyeonbyeongyeong w x o) ∧ (Pansiuigyeon w o))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A25.P1"
    kind := .power
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Simpanjeolcha w i) ∧ (Jeongbudangsaja w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A25.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Simpanjeolcha w i) ∧ (Dangsaja w i x) ∧ ((Byeonhosajagyeok w y) ∨ (Sosokjikwon w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suhaeng w e i))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A25.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Sain w x)
    cond := fun w (x, i) => ((Simpanjeolcha w i) ∧ (Dangsaja w i x) ∧ ¬ (Byeonhosajagyeok w x))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ y : Entity, ((Seonim w y) ∧ Sym.Actor w y x ∧ Sym.Object w y z ∧ (Byeonhosa w z))))))
    exempt := fun w (x, i) => (Byeonhosajagyeok w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A26.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => (Simpansahang w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Heonbeopjaepanso w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Cheongguseo w c)))
    exempt := fun w (x, k, e) => (∃ c : Entity, ((Wiheonbeopryulsimpan w k) ∧ (Jecheongseo w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A26.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Cheongguin w x)
    cond := fun w (x, c, k) => ((Cheongguseo w c) ∧ (Simpancheonggu w k c))
    act := fun w (x, c, k) => (∃ e d : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (Jeunggeoseoryu w d))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A27.P1"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, k, a) => ((Cheongguseo w c) ∧ (Jeopsu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, k, a) => (∀ y : Entity, ((Picheongguin w y) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w a e))))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A27.P2"
    kind := .declaration
    subject := fun w (x, c, k, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, k, e) => ((Jecheong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, c, k, e) => (∀ y : Entity, (((Beopmubujanggwan w y) ∨ (Sosongsageondangsaja w y k)) → (∃ e2 : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A28.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Jaepanjang1 w x)
    cond := fun w (x, i, j) => ((Simpancheonggu1 w i) ∧ (Bujeokbeop w i) ∧ (OT.evaluative "보정할 수 있다고 인정하는 경우" "L001419.A28.P1" w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Sym.evaluative2 "상당한 기간을 정하여" "L001419.A28.P1" w e x) ∧ (Gigan w e) ∧ Sym.Object w e i ∧ (Bojeongyogu w x i j))) }

def A28.N4 : NormB (Entity) :=
  { src := "L001419.A28.P4"
    kind := .constitutive
    subject := fun w e => (Bojeonggigan w e)
    cond := fun w e => True
    act := fun w e => ¬ (Simpangigansanip w e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A29.P1"
    kind := .permission
    subject := fun w (x, s, d) => (Picheongguin w x)
    cond := fun w (x, s, d) => (∃ e : Entity, ((Cheongguseobojeongseomyeonsuryeong w x e) ∧ (Songdal w e) ∧ Sym.Actor w e x))
    act := fun w (x, s, d) => (∃ e : Entity, ((Dapbyeonjechul w e x d) ∧ (Dapbyeonseo w d) ∧ Sym.Object w e d)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A29.P2"
    kind := .declaration
    subject := fun w (d, c) => True
    cond := fun w (d, c) => (Dapbyeonseo w d)
    act := fun w (d, c) => (∃ e : Entity, ((Dapbyeongijae w e d) ∧ Sym.Content w e c ∧ (Simpancheongguchwijiiyudaeeung w c d))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001419.A30.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Sageon w k) ∧ ((Tanhaeksimpan w k) ∨ (Jeongdanghaesansimpan w k) ∨ (Gwonhanjaenguisimpan w k)))
    act := fun w k => (∃ auto11 : Entity, ((Gudubyeonron w auto11) ∧ (Simribangsik w k auto11))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001419.A30.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Sageon w k) ∧ ((Wiheonyeobusimpan w k) ∨ (Heonbeopsowonsimpan w k)))
    act := fun w k => (∃ auto12 : Entity, ((Seomyeonsimri w auto12) ∧ (Simribangsik w k auto12)))
    exempt := fun w k => (∃ e x : Entity, ((Byeonroneulyeonttae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A30.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanbu w x)
    cond := fun w (x, k) => ((Byeonroneulyeonttae w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ d : Entity, ((Giiljijeong w k d) ∧ (∀ y : Entity, ((((Gwangyein w y) ∧ (Dangsaja1 w y)) ∨ (Gwangyein w y)) → (Gwangyeinsohwan w x y))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A32"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanbu w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwan w y) ∧ Sym.Object w e z ∧ (Simpanpilyosasil w z))))
    exempt := fun w (x, y, e) => (∃ w' : Entity, ((Jinhaengjungsusajaepansageon w w') ∧ Sym.Object w e w' ∧ (Songbu w e)))
    alt := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwan w y) ∧ Sym.Object w e w' ∧ (Jechul1 w w')))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001419.A33"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ v : Entity, ((Simpanbyeonron w v) ∧ Sym.Actor w e v ∧ (∃ auto13 : Entity, ((Simpanjeong w auto13) ∧ Sym.Object w e auto13))))
    exempt := fun w e => (∃ c : Entity, ((∃ auto14 : Entity, ((Heonbeopjaepansojang w auto14) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001419.A33" w c auto14))) ∧ (∃ l : Entity, (Simpanjeongoejangso w l)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A34.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, a) => ((Simpan w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Byeonronhaengwi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Seomyeonsimri w k) ∧ (Gonggaedoeda w e)))
    exempt := fun w (x, k, a) => ((Seomyeonsimri w k) ∨ (Pyeongui w k)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A35.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Damdang w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Pyeonguijeongri w x y))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001419.A36.P1"
    kind := .declaration
    subject := fun w k => (Jaepanbu w k)
    cond := fun w k => (Simrimachim w k)
    act := fun w k => (∃ e : Entity, (Jonggukgyeoljeongjakseong w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A36.P2"
    kind := .obligation
    subject := fun w (x, d, k) => (Simpangwanyeo w x k)
    cond := fun w (x, d, k) => (Jonggukgyeoljeong w k)
    act := fun w (x, d, k) => (∃ e : Entity, (Seomyeongnalin3 w e x d)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A36.P3"
    kind := .obligation
    subject := fun w (x, d, k) => ((Simpangwanyeo w x k) ∧ ((Heonbeopsowon w k) ∨ (Gwonhanjaengui w k) ∨ (Beopryul w k)))
    cond := fun w (x, d, k) => True
    act := fun w (x, d, k) => (∃ e : Entity, (Uigyeonpyosi3 w e x d)) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A36.P4"
    kind := .obligation
    subject := fun w (s, d, c, e0) => (Seogi w s)
    cond := fun w (s, d, c, e0) => (∃ e : Entity, ((Jonggukgyeoljeong w d) ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w e0 e)))
    act := fun w (s, d, c, e0) => (∃ e c : Entity, ((Jeongbonjakseong3 w e s c) ∧ (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f s ∧ Sym.Object w f c ∧ (∀ y : Entity, ((Dangsaja w y d) → Sym.Recipient w f y)))))) }

def A36.N5 : NormB (Entity) :=
  { src := "L001419.A36.P5"
    kind := .declaration
    subject := fun w k => (Jonggukgyeoljeong w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, (Gwanbogejae w e k)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001419.A37.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => (Simpanbiyong w x)
    act := fun w x => (∃ e : Entity, (Gukgabudam w e x))
    exempt := fun w x => False }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, e) => ((Heonbeopsowoncheongguin w y x) ∧ (Heonbeopjaepansogyuchikjeongham w e y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Napbu3 w e y c) ∧ (Gongtakgeum w c))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A37.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, e) => ((Gongtakgeum w y) ∧ ((Gakha w e) ∨ (Gigakgwonrinamyong w e)))
    act := fun w (x, y, e) => (∃ f : Entity, (Gukgogwisok w f y)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A38"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, e, a) => ((Simpansageonjeopsu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Jonggukgyeoljeongseongo2 w c k) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "180일이내" "L001419.A63.P1" w e c)))
    exempt := fun w (x, k, e, a) => (∃ b : Entity, ((Jaepangwangwolwi7inbulga w b) ∧ (∃ d : Entity, ((Gwolwigigan w d) ∧ ¬ (Simpangigansanip w d))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A39"
    kind := .prohibition
    subject := fun w (x, k, j) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, j) => ((Simpanwanryo w j) ∧ (Sym.evaluative2 "동일한 사건" "L001419.A39" w k j))
    act := fun w (x, k, j) => (Simpan2 w x k) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => ((Simpanjeolcha w y) ∧ ¬ (∃ z : Entity, ((Teukbyeolgyujeong w z) ∧ Sym.Object w z y)))
    act := fun w (x, y) => (∃ l : Entity, ((Minsasosongbeopryeong w l) ∧ (Junyong3 w y l x)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Teukbyeolgyujeong w z) ∧ Sym.Object w z y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => ((Tanhaeksimpan w y) ∨ (Gwonhanjaenguisimpan w y) ∨ (Heonbeopsowonsimpan w y))
    act := fun w (x, y) => (((Tanhaeksimpan w y) → (∃ l : Entity, ((Hyeongsasosongbeopryeong w l) ∧ (Junyong3 w y l x)))) ∧ (((Gwonhanjaenguisimpan w y) ∨ (Heonbeopsowonsimpan w y)) → (∃ auto15 : Entity, ((Haengjeongsosongbeop w auto15) ∧ (Junyong3 w y auto15 x))))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A40.P2"
    kind := .constitutive
    subject := fun w (x, l) => True
    cond := fun w (x, l) => (∃ m : Entity, ((Hyeongsasosongbeopryeong w m) ∨ (Haengjeongsosongbeop w m)))
    act := fun w (x, l) => (∃ m : Entity, ((Jeochok w m l) → ¬ (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e l)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A41.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Beopryul w i) ∧ (Jaepanjeonje w i k))
    act := fun w (x, i, k) => (∃ e : Entity, (Wiheonjecheong w e x i)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ i : Entity, (Dangsaja w x i))
    cond := fun w (x, y) => ((Sincheong w y) ∧ (Jecheongsincheongseomyeon w y x))
    act := fun w (x, y) => True }

def A41.N4 : NormB (Entity) :=
  { src := "L001419.A41.P4"
    kind := .prohibition
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Jecheonggyeoljeong w x)
    act := fun w x => (∃ e : Entity, (Hanggo2 w e x)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A41.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Beopwon w x) ∧ (Wiheonjecheong w e x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Daebeopwon w b) ∧ (Gyeongyu w e b)))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Daebeopwon w b) ∧ (Beopwon w x) ∧ ¬ (x ≠ b))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A42.P1"
    kind := .constitutive
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Wiheonyeobusimpan w k) ∧ (Jecheong w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (Jaepanjeongji1 w k)
    exempt := fun w (x, k, a) => ((Sym.evaluative2 "긴급하다고 인정하는 경우" "L001419.A42.P1" w x k) ∧ (∃ c : Entity, ((Jonggukjaepanoejeolcha1 w c) ∧ Sym.Object w a c))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A42.P2"
    kind := .constitutive
    subject := fun w (p, k) => True
    cond := fun w (p, k) => ((Jaepanjeongji1 w k) ∧ (Jeongjigigan w p k))
    act := fun w (p, k) => ¬ (∃ g : Entity, ((Gusokgigan w g) ∧ (Sanip w p g) ∧ ¬ (Sanip w p g))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A43"
    kind := .obligation
    subject := fun w (x, y, p) => (Beopwon w x)
    cond := fun w (x, y, p) => (Jecheonghada w x y)
    act := fun w (x, y, p) => (∃ s : Entity, ((Jecheongseo w s) ∧ (Jakseong w x s) ∧ (∀ p : Entity, ((Gijaesahang w p s) → (Gijae3 w x s p))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A44"
    kind := .permission
    subject := fun w (x, a) => ((Danghaesosongdangsaja w x a) ∨ (Beopmubujanggwan w x))
    cond := fun w (x, a) => (Beopryul w a)
    act := fun w (x, a) => (∃ y : Entity, (∃ e d : Entity, ((Uigyeonseojechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Wiheonyeobuuigyeonseo w d) ∧ Sym.Object w e a))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A45"
    kind := .declaration
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => (Jecheongbeopryul w k)
    act := fun w (x, k) => (∃ e : Entity, ((Wiheonyeobupandan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e : Entity, ((Jeonbuwiheongyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A46"
    kind := .declaration
    subject := fun w (x, k, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeoljeongseojeongbon w c) ∧ (∃ y : Entity, ((Jecheongbeopwon w y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Songdal w e) ∧ (Sym.timely "결정일로부터 14일이내" "L001419.A46" w k e))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A46"
    kind := .obligation
    subject := fun w (y, e, c) => (Jecheongbeopwon w y)
    cond := fun w (y, e, c) => (Daebeopwonanim w y)
    act := fun w (y, e, c) => (∃ z : Entity, ((Daebeopwon w z) ∧ (Gyeongyu w e z) ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A47.P1"
    kind := .declaration
    subject := fun w (x, d) => (Wiheongyeoljeong w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ y : Entity, ((Gitagukgagigwan w y) → (Gisok w x y))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A47.P2"
    kind := .declaration
    subject := fun w (x, t) => (Wiheonbeopryul w x)
    cond := fun w (x, t) => (Gyeoljeongil2 w x t)
    act := fun w (x, t) => ((Hyoryeoksangsil w x t) ∧ ((Hyeongbeolbeopryul w x) → (Sogeuphyoryeoksangsil w x)))
    exempt := fun w (x, t) => False }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A47.P3"
    kind := .permission
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => (∃ j : Entity, ((Yujoehwakjeongpangyeol w j y) ∧ (Geungeo w j x) ∧ (Wiheonbeopryul w x)))
    act := fun w (x, y, i) => (Jaesimcheonggu w i y) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A48"
    kind := .permission
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => ((Tanhaekdaesanggongmuwon w y) ∧ (Jikmuwibae w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tanhaeksochuuigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukhoebeopgyujeong w e))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001419.A49.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoebeopjesabeopwiwonhoewiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Sochuwiwon w x) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A49.P2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Sochuwiwon w x)
    cond := fun w (x, c, k, e) => ((Sochuuigyeolseojeongbon w c) ∧ (Tanhaeksimpan w k))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simpancheonggu w e k))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A49.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sochuwiwon w x)
    cond := fun w (x, y, k, e) => ((Tanhaeksimpan w k) ∧ (Picheongguin w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A50.N1 : NormB (Entity) :=
  { src := "L001419.A50"
    kind := .constitutive
    subject := fun w x => (Tanhaeksochuuigyeolsusinja w x)
    cond := fun w x => (Tanhaeksochuuigyeolsusinja w x)
    act := fun w x => (¬ (Simpaniteum w x) → (Gwonhanhaengsajeongji w x x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A51"
    kind := .permission
    subject := fun w (x, k, c) => (Jaepanbu w x)
    cond := fun w (x, k, c) => ((Tanhaeksimpancheonggu w k) ∧ (Hyeongsasosongjinhaeng w c k) ∧ (Dongilsayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, (Simpanjeolchajeongji3 w e x k)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A52.P1"
    kind := .obligation
    subject := fun w (x, k, i, j) => (Jaepanbu w x)
    cond := fun w (x, k, i, j) => ((Dangsaja1 w i) ∧ (Byeonrongiil w j) ∧ (Giildaesang w j k) ∧ (Bulchulseok w i j))
    act := fun w (x, k, i, j) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A52.P2"
    kind := .permission
    subject := fun w (x, k, i, j) => (Jaepanbu w x)
    cond := fun w (x, k, i, j) => ((Dangsaja1 w i) ∧ (Jaejijeonggiil w j k) ∧ (Bulchulseok w i j))
    act := fun w (x, k, i, j) => (∃ e : Entity, ((Simri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A53.P1"
    kind := .declaration
    subject := fun w (x, k, y, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, y, c) => ((Tanhaeksimpancheonggu w k) ∧ (Iyuiteum w k) ∧ (Picheongguin w y) ∧ (Gongjik w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Pamyeongyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A53.P2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, y, c) => ((Tanhaeksimpancheonggu w k) ∧ (Picheongguin w y) ∧ (Gongjik w c) ∧ (Gyeoljeongseongojeonpamyeon w y c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Simpancheonggugigak w e k) ∧ Sym.Actor w e x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A54.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Tanhaekgyeoljeong w x)
    cond := fun w (x, c) => (∃ k : Entity, (((Picheongguin2 w x k) ∧ (Minsachaekim w x c)) ∨ (Hyeongsachaekim w x c)))
    act := fun w (x, c) => ¬ (Myeonje2 w x c) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A54.P2"
    kind := .declaration
    subject := fun w (y, x, e, a) => (Pamyeon w y x)
    cond := fun w (y, x, e, a) => ((Gyeoljeongseongo w e x) ∧ (Sym.evaluative2 "결정선고가 있은 날로부터 5년을 경과" "L001419.A54" w a e))
    act := fun w (y, x, e, a) => ¬ (Gongmuwon w y) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A55"
    kind := .power
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Jeongdang w p) ∧ (Jeongdangmokjeokwibae w p))
    act := fun w (x, p) => (∃ e d : Entity, ((Jeongdanghaesansimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukmuhoeuisimui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A56"
    kind := .obligation
    subject := fun w (x, s) => (Cheongguin w x)
    cond := fun w (x, s) => ((Jeongdanghaesansimpancheongguseo w s) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ c1 c2 : Entity, (∃ e : Entity, ((Cheongguseogijae w e s) ∧ Sym.Actor w e x ∧ Sym.Content w e c1 ∧ (Gijaesahangjeongdangpyosi w c1) ∧ Sym.Content w e c2 ∧ (Gijaesahangcheongguiyu w c2)))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A57"
    kind := .power
    subject := fun w (x, c, e, t) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, e, t) => (∃ y : Entity, ((Jeongdanghaesansimpancheonggu1 w c) ∧ (Picheongguin w y) ∧ (Jonggukgyeoljeongseongo w t)))
    act := fun w (x, c, e, t) => (∃ y : Entity, (∃ e : Entity, ((Gacheobungyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Cheongguinsincheong w e c) ∨ (Jikgwongyeoljeong w e)) ∧ (Hwaldongjeongji w e y) ∧ (Jeongjigigan w e t)))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A58.P1"
    kind := .obligation
    subject := fun w (x, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongdanghaesansimpancheonggu1 w c) ∧ (∃ d : Entity, ((Gacheobungyeoljeong w d) ∧ Sym.Object w e d))))
    act := fun w (x, e) => (∃ d : Entity, (∃ g : Entity, ((Gukhoe w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e d ∧ (∃ h : Entity, ((Jungangseongeogwanriwiwonhoe w h) ∧ Sym.Recipient w e h ∧ Sym.Actor w e x))))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A58.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y, e) => (Haesanmyeongryeonggyeoljeongseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ g : Entity, ((Gukhoe w g) ∧ Sym.Recipient w e g)) ∧ (∃ p : Entity, ((Jeongbu w p) ∧ Sym.Recipient w e p)) ∧ (∃ h : Entity, ((Jungangseongeogwanriwiwonhoe w h) ∧ Sym.Recipient w e h)) ∧ (∀ z : Entity, ((Picheongguin2 w z y) → Sym.Recipient w e z)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A59"
    kind := .constitutive
    subject := fun w (p, d, e) => (Jeongdang w p)
    cond := fun w (p, d, e) => ((Gyeoljeong w d) ∧ (Haesanmyeongryeonggyeoljeong w d) ∧ (Seongo w e d))
    act := fun w (p, d, e) => (Haesan w p) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A60"
    kind := .declaration
    subject := fun w (x, d) => (Jiphaenggigwan w x)
    cond := fun w (x, d) => (Jeongdanghaesangyeoljeong w d)
    act := fun w (x, d) => (Jeongdangbeopjiphaeng w d x) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A61.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Datumiteum w k) ∧ (Gwonhanjonbu w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A61.P2"
    kind := .permission
    subject := fun w (x, e, i) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (((Cheobunbujakwi w e i) ∧ (Gwonhanchimhae w e x)) ∨ (Sym.evaluative2 "침해할 현저한 위험이 있는 때" "L001419.A61.P2" w e x))
    act := fun w (x, e, i) => (∃ c : Entity, ((Simpancheonggu1 w c) ∧ Sym.Actor w c x)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A62.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Gwonhanjaenguisamu w e)
    act := fun w (x, e) => (Gwonhanjaenguidangsaja w x e) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001419.A63.P1"
    kind := .obligation
    subject := fun w (x, k, i, d1, d2, e) => (Gwonhanjaenguisimpancheongguin w x)
    cond := fun w (x, k, i, d1, d2, e) => ((Gwonhanjaengui w k) ∧ (Sayubalsaeng w i d1) ∧ (Sayuinji w x i d2))
    act := fun w (x, k, i, d1, d2, e) => (∃ e : Entity, ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "60일이내" "L001419.A63.P1" w d2 e) ∧ (Sym.evaluative2 "180일이내" "L001419.A63.P1" w d1 e))) }

def A63.N2 : NormB (Entity) :=
  { src := "L001419.A63.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Je1hanggigan w c)
    act := fun w c => (Bulbyeongigan w c) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A64"
    kind := .obligation
    subject := fun w (x, k) => (Cheongguin w x)
    cond := fun w (x, k) => ((Gwonhanjaenguicheongguseo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∀ c : Entity, ((Cheongguseogijaesahang w c k) → (Cheongguseogijae w k c))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A65"
    kind := .permission
    subject := fun w (x, k, c, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, c, e) => ((Gwonhanjaenguisimpancheonggubateum w k) ∧ (Simpandaesangcheobun w c k) ∧ Sym.Actor w e x ∧ (Jonggukgyeoljeongseongosikkaji w e k))
    act := fun w (x, k, c, e) => (Cheobunhyoryeokjeongji w e c) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A66.P1"
    kind := .declaration
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => ((Gigwan w k) ∧ (Gwonhan w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwonhanjonbubeomwipandan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A66.P2"
    kind := .power
    subject := fun w (x, c, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, k) => ((Je1hanguigyeongu w c) ∧ (Cheobunbujakwi1 w c) ∧ (Gwonhanchimhae w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Muhyohwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    alt := fun w (x, c, k) => False }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A67.P1"
    kind := .declaration
    subject := fun w (e, y) => (Gwonhanjaenguigyeoljeong w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (Gisok w y e) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A67.P2"
    kind := .constitutive
    subject := fun w (e, k, c) => (Cheobunchwisogyeoljeong w e)
    cond := fun w (e, k, c) => (Gisaenghyoryeok w c k)
    act := fun w (e, k, c) => ¬ (Yeonghyang w e c) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A68.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Gonggwonryeokhaengsa w i) ∧ (Gibongwonchimhae w x i) ∧ ¬ (Beopwonjaepan w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Heonbeopsowonsimpan w k)))
    exempt := fun w (x, i, k) => (∃ r : Entity, ((Gujejeolcha w r i) ∧ ¬ (Jeolchageochim w x r)))
    alt := fun w (x, i, k) => False }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A68.P2"
    kind := .permission
    subject := fun w (x, j, k) => (Dangsaja1 w x)
    cond := fun w (x, j, k) => (Jecheonggigak w x j)
    act := fun w (x, j, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Heonbeopsowonsimpan w k))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A68.P2"
    kind := .prohibition
    subject := fun w (x, k, j) => (Dangsaja1 w x)
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Dangsaja w x k) ∧ (Dongilsayujaesincheong w x k))
    act := fun w (x, k, j) => False }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A69.P1"
    kind := .obligation
    subject := fun w (x, k, a, t) => (Heonbeopsowoncheongguja w x)
    cond := fun w (x, k, a, t) => ((Cheonggusayubalsaeng w k x) ∧ (Sayuinji2 w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, t) => (∃ e c : Entity, ((Heonbeopsowonsimpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Simpancheonggugigannae3 w e a t)))
    exempt := fun w (x, k, a, t) => ((Gujejeolchachoejonggyeoljeong w k x) ∧ (Choejonggyeoljeongtongji w k x)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A69.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Heonbeopsowoncheongguja w x)
    cond := fun w (x, k, e0) => ((Wiheonbeopryulsimpanjecheongsincheonggigak w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Heonbeopsowonsimpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ auto16 : Entity, ((T14il w auto16) ∧ (Simpancheonggugigannae3 w e e0 auto16))))) }

def A70.N1 : NormB (Entity) :=
  { src := "L001419.A70.P1"
    kind := .permission
    subject := fun w x => (Heonbeopsowoncheongguja w x)
    cond := fun w x => (Jaryeokeopeum w x)
    act := fun w x => (∃ e : Entity, ((Seonimsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukseondaeriin w auto17) ∧ Sym.Object w e auto17)))) }

def A70.N2 : NormB (Entity) :=
  { src := "L001419.A70.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Seonimsincheong1 w e)
    act := fun w e => True }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A70.P2"
    kind := .declaration
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => ((Seonimsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Seonjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gukseondaeriin w c))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A70.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Heonbeopjaepanso w x)
    cond := fun w (x, e, i) => ((Seonjeonganhamgyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Sincheongin w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ (Tongjisasil w c) ∧ (Sym.timely "지체없이" "" w i e2))) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A70.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Sincheongin w x)
    cond := fun w (x, t) => ((Gigan w t) ∧ (Seonimsincheonggigan w t x))
    act := fun w (x, t) => (∃ auto19 : Entity, ((Cheonggugigan w auto19) ∧ (Gigansanipjeoe w t auto19))) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A70.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgo w x)
    cond := fun w (x, e) => ((Gukseondaeriin w e) ∧ (Seonjeong1 w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Gukseondaeriin w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ (∃ auto21 : Entity, ((Gukgobosu w auto21) ∧ Sym.Content w e2 auto21)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A71.P1"
    kind := .obligation
    subject := fun w (x, c) => (Cheongguin w x)
    cond := fun w (x, c) => (Simpancheongguseo w x)
    act := fun w (x, c) => (∀ c : Entity, ((Gijaesahang1 w c) → (Gijae w x c))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A71.P3"
    kind := .obligation
    subject := fun w (x, c) => (Cheongguin w x)
    cond := fun w (x, c) => ((Simpancheongguseo w x) ∧ (Daeriiniiteum w x))
    act := fun w (x, c) => (∃ c : Entity, ((Seonimjeungmyeongseoryu1 w c) ∧ (Cheombu w c x))) }

def A72.N1 : NormB (Entity) :=
  { src := "L001419.A72.P1"
    kind := .permission
    subject := fun w x => (Heonbeopjaepansojang w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jijeongjaepanbu w g) ∧ (Sajeonsimsareuldamdang w x g))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A72.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeongjaepanbu w x)
    cond := fun w (x, k, e) => ((Gujejeolchamiihaeng1 w k) ∨ (Beopwonjaepandaesang w k) ∨ (Cheonggugigangyeonggwa w k) ∨ (Daeriinmiseonim w k) ∨ (Bujeokbeop w k))
    act := fun w (x, k, e) => ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A72.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeongjaepanbu w x)
    cond := fun w (x, k, e) => ((Heonbeopsowon w k) ∧ ¬ (Gakhagyeoljeongeurojonggyeol w k))
    act := fun w (x, k, e) => ((Simpanhoebugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A73.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jijeongjaepanbu w x)
    cond := fun w (x, i, a, e) => ((Heonbeopsowon w i) ∧ ((Gakha w i) ∨ (Simpanhoebugyeoljeong1 w i)))
    act := fun w (x, i, a, e) => (∀ y : Entity, (((Cheongguin2 w y i) ∨ (Daeriin w y i) ∨ (Picheongguin2 w y i)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.evaluative2 "14일이내" "L001419.A73.P1" w e i))))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A73.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jijeongjaepanbu w x)
    cond := fun w (x, i) => (Je72joje4hanghoebu w i)
    act := fun w (x, i) => True }

def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A73.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, i, a, e) => ((Je72joje4hanghoebu w i) ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((Tongjidaesangja w y i) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w a e)))))
    exempt := fun w (x, i, a, e) => (∃ y : Entity, ¬ ((Beopmubujanggwan w y) ∨ (Danghaesageondangsaja w y i))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A74.P1"
    kind := .permission
    subject := fun w (x, e) => ((Ihaegwangyegigwan w x) ∨ (Beopmubujanggwan w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Simpanegwanhan w c x) ∧ (Uigyeonseo w e) ∧ (Jechul1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, (∃ h : Entity, ((Heonbeopjaepanso w h) ∧ Sym.Recipient w e h ∧ Sym.Content w e c))) }

def A75.N1 : NormB (Entity) :=
  { src := "L001419.A75.P1"
    kind := .declaration
    subject := fun w x => (Heonbeopsowoninyong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Modeungukgagigwan w y) → ((Gisok w x y) ∧ (∀ z : Entity, ((Jibangjachidanche w z) → (Gisok w x z)))))) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A75.P2"
    kind := .obligation
    subject := fun w (x, w', i, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, w', i, k) => ((Heonbeopsowoninyong w w') ∧ (Gibongwonchimhae w i k) ∧ (Gonggwonryeokbulhaengsa w k))
    act := fun w (x, w', i, k) => (Jumunteukjeong w w' i k) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A75.P3"
    kind := .power
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Je2hanggyeongu w x) ∧ (Gonggwonryeokhaengsa w k) ∧ (Gibongwonchimhae w i k)))
    act := fun w (x, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Wiheonhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A75.P4"
    kind := .obligation
    subject := fun w (x, e) => (Picheongguin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Heonbeopjaepanso w y) ∧ (Gonggwonryeokbulhaengsa w e) ∧ (Inyonggyeoljeong w e)))
    act := fun w (x, e) => (∃ p : Entity, ((Saecheobun w p x) ∧ (Gyeoljeongchwiji w p e))) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A75.P5"
    kind := .power
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => (∃ l : Entity, ((Je2hanggyeongu w x) ∧ ((Gonggwonryeokhaengsa w k) ∨ (Gonggwonryeokbulhaengsa w k)) ∧ (Wiheonbeopryul w l) ∧ (Giin w k l)))
    act := fun w (x, k) => (∃ l : Entity, (∃ e : Entity, ((Wiheonseongo w e l) ∧ Sym.Actor w e x))) }

def A75.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A75.P7"
    kind := .power
    subject := fun w (x, i, y) => (Dangsaja w x y)
    cond := fun w (x, i, y) => ((Gujeinyong w i) ∧ (Danghaesosonggwanryeon w i y) ∧ (Hwakjeongsageon w y))
    act := fun w (x, i, y) => (∃ r : Entity, ((Jaesimcheonggu w x r) ∧ (Jaesim w r))) }

def A28.P3 : Deeming :=
  { src := "L001419"
    who := fun w x => (∃ j : Entity, (∀ i : Entity, ((Bojeongiteum w i j) → (Cheoeumbuteojeokbeop w i j))))
    scopeUids := ["L001419.A28.P3"] }

end Lawlean.Sym.L001419
