-- law: 헌법재판소법 | 법령ID: 011233 | MST: 284151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011233
open Lawlean Lawlean.Sym

opaque T1geupsangdang : World → Entity → Prop
opaque Gaip1 : World → Entity → Prop
opaque Gakjongsimpanjeolchadangsajagwangyein : World → Entity → Prop
opaque Gyeolseontupyo1 : World → Entity → Prop
opaque Gyeoljeongseongojeon1 : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongikmokjeok : World → Entity → Prop
opaque Gwajang : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukjang : World → Entity → Prop
opaque Gwonriguje : World → Entity → Prop
opaque Gwonhanjaenguisimpancheonggu1 : World → Entity → Prop
opaque Gwonhanchimhaewiheom3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanchimhaecheobunbujakwi3 : World → Entity → Entity → Entity → Prop
opaque Gwolwi1 : World → Entity → Prop
opaque Geubakuisahang : World → Entity → Prop
opaque Geunmuseongjeokgoryeo : World → Entity → Prop
opaque Giiljijeong3 : World → Entity → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Dapbyeon1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Danghaesageon : World → Entity → Prop
opaque Daeriinseonim1 : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Donguihajianiham : World → Entity → Prop
opaque Dongilsayu : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Deunggeup : World → Entity → Entity → Prop
opaque Deungjaealrim1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeongyepyeongonhweson1 : World → Entity → Prop
opaque Muhyohwakin1 : World → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Beopwonjaepan : World → Entity → Prop
opaque Beopwonjecheong3 : World → Entity → Entity → Entity → Prop
opaque Bosugijun : World → Entity → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bujakwisimpaninyong1 : World → Entity → Prop
opaque Sageongirokyeolramboksaja : World → Entity → Prop
opaque Sageonmitdangsaja : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayubalsaeng2 : World → Entity → Entity → Prop
opaque Saindangsaja1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seomyeongwagateunhyoryeok : World → Entity → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimsincheong1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sohwan : World → Entity → Prop
opaque Sohwandaesang2 : World → Entity → Entity → Prop
opaque Songdalhayeoyahalseoryu : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Su65 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Sincheongseomyeon1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheonginbudam : World → Entity → Prop
opaque Siljang : World → Entity → Prop
opaque Simriganeung1 : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Simpangeochim1 : World → Entity → Prop
opaque Simpangigansanip2 : World → Entity → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpanhoebu1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeonjangja : World → Entity → Prop
opaque Yeolramboksaalgedoem : World → Entity → Entity → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yebigeumseolchi1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiheongyeoljeong1 : World → Entity → Prop
opaque Wiheonbeopryulsimpan : World → Entity → Prop
opaque Wiheonjecheong1 : World → Entity → Prop
opaque Wiheonjecheong3 : World → Entity → Entity → Entity → Prop
opaque Wiheonhaeseokbeopryul : World → Entity → Prop
opaque Wiheonhaeseokiyu : World → Entity → Prop
opaque Uigyeonseojechul1 : World → Entity → Prop
opaque Uigyeolbateum : World → Entity → Entity → Prop
opaque Ibeopettareunseoryu : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbanjikgukgagongmuwon : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaegiiljijeong1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeonjaseomyeong1 : World → Entity → Prop
opaque Jeonjaseomyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonjajeongbocheorijojikeuliyonghanseoryusongdal : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongnyeon2 : World → Entity → Entity → Prop
opaque Jeongdangpyosi1 : World → Entity → Prop
opaque Jeongdanghaesansimpancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jeongbudangsaja1 : World → Entity → Prop
opaque Je33joje5hohaedang : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jecheonggyeoljeong1 : World → Entity → Prop
opaque Jecheongbeopwon2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Entity → Prop
opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop
opaque Jigeupjigeup : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jikgwonjeongjisincheong1 : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jikmubulneung : World → Entity → Prop
opaque Jilseopungsokchimhae1 : World → Entity → Prop
opaque Chaekim1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobunchwiso1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongguiyu1 : World → Entity → Prop
opaque Cheongguin2 : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tanhaeksochuuigyeol1 : World → Entity → Prop
opaque Tanhaeksimpancheonggu1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pandan : World → Entity → Prop
opaque Picheongguin2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Haksulyeongu : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Haengjeongjeonjaseomyeong1 : World → Entity → Prop
opaque Haengjeongjeonjaseomyeong3 : World → Entity → Entity → Entity → Prop
opaque Heonbeopsowoncheonggu1 : World → Entity → Prop
opaque Heonbeopyeongugwansu : World → Entity → Prop
opaque Heonbeopjaepansogyuchiksayu : World → Entity → Prop
opaque Hyoryeok : World → Entity → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QHudanjeokyong : Quantity.Value → World → Entity → Prop
opaque SeongeohubodeungrokQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SeonjeonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejikQ : Quantity.Value → World → Entity → Prop
opaque PamyeonhuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwonhanjaengui : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Wiheonyeobusimpan : World → Entity → Entity → Prop

opaque Tanhaeksimpan : World → Entity → Prop

opaque Jeongdanghaesansimpan : World → Entity → Prop

opaque Gwonhanjaenguisimpan : World → Entity → Prop

opaque Heonbeopsowonsimpan : World → Entity → Prop

opaque Beopwonjecheong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Nat

opaque Dokripsimpan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jikeiteum : World → Entity → Entity → Prop

opaque Jaepangwanjagyeokjik : World → Entity → Prop

opaque Beopryulsamujongsa : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopryulhakjogyosuisang : World → Entity → Prop

opaque Gongmuwonimyongbulga : World → Entity → Prop

opaque Jeongdangwonjagyeok : World → Entity → Entity → Prop

opaque Daetongryeongseongeojamungomun : World → Entity → Prop

opaque Jamungomunbeomwi : World → Entity → Prop
def Jamungomunbeomwi.delegated : Delegated Unit :=
  { src := "L011233.A5.P3", instrument := "헌법재판소규칙", what := "제2항제6호의 자문·고문 역할의 구체적 범위" }

opaque Seonchul : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Insacheongmungeochim : World → Entity → Entity → Prop

opaque Jaepangwangyeolwon : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Entity → Prop

opaque Jeongnyeondorae : World → Entity → Entity → Prop

opaque Gukhoeseonchuljaepangwan : World → Entity → Prop

opaque Gukhoepyehoejung : World → Entity → Prop

opaque Huimja : World → Entity → Prop

opaque Jiphoegaesi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Tanhaekgyeoljeong : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Isang : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jeongchi : World → Entity → Prop

opaque Gyuchikjejeong : World → Entity → Entity → Prop

opaque Simpanjeolchagyuchik : World → Entity → Prop

opaque Naebugyuyulgyuchik : World → Entity → Prop

opaque Samucheorigyuchik : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Gyuchikgongpo : World → Entity → Entity → Prop

opaque Heonbeopjaepansoeopmugwanryeonbeopryul : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Heonbeopjaepansogyeongbi : World → Entity → Prop

opaque Yebigeum : World → Entity → Prop

opaque Yebigeumseolchi : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Heonbeopjaepansosamu : World → Entity → Prop

opaque Immyeongiljasundaehaeng : World → Entity → Entity → Prop

opaque Yeonjangjasundaehaeng : World → Entity → Entity → Prop

opaque Sagojikmubulneung : World → Entity → Prop

opaque Jaepangwanhoeuiseonchuldaehaengja : World → Entity → Prop

opaque Gwonhandaehaengjaseonchuljeon : World → Entity → Entity → Prop

opaque Sojipsayubalsaeng : World → Entity → Entity → Prop

opaque Jaepangwanhoeuisojip : World → Entity → Entity → Prop

opaque Seonchultupyo : World → Entity → Entity → Entity → Prop

opaque Gyeolseontupyo : World → Entity → Entity → Prop

opaque Piseonja : World → Entity → Prop

opaque Dasudeukpyoja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Yeongrisaeop : World → Entity → Entity → Prop

opaque Gukhoejibanguihoeuiwonjik : World → Entity → Prop

opaque Gukhoejeongbubeopwongongmuwonjik : World → Entity → Prop

opaque Beopindanchegomunimwonjik : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daeuwabosu : World → Entity → Prop

opaque Daebeopwonjangye : World → Entity → Prop

opaque Daebeopgwanye : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jaepangwanhoeui : World → Entity → Prop

opaque Jaepangwan : World → Entity → Prop

opaque Jaepangwanguseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseokjeongjok : World → Entity → Entity → Prop

opaque Chanseonggwaban : World → Entity → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Heonbeopjaepansogyuchik : World → Entity → Prop

opaque Ipbeopuigyeon : World → Entity → Prop

opaque Jaepangwanhoeuisahang : World → Entity → Prop

opaque Yesansahang : World → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop

opaque Jangbuchisahang : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Chulseokja : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samuchajang : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sil : World → Entity → Prop

opaque Guk : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Simuigwan : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Teukjeongjikgukgagongmuwon : World → Entity → Prop

opaque Heonbeopjaepansogyuchiksu : World → Entity → Prop
def Heonbeopjaepansogyuchiksu.delegated : Delegated Unit :=
  { src := "L011233.A19", instrument := "헌법재판소규칙", what := "헌법연구관의 수" }

opaque Simrijosaeopmu : World → Entity → Prop

opaque Imyongjagyeokja : World → Entity → Prop

opaque Imyongbulneungja : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Prop

opaque Jigeupbosu : World → Entity → Entity → Prop

opaque Goaekbosu : World → Entity → Prop

opaque Sageonjosa : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Beopryulhakbaksa : World → Entity → Prop

opaque Yeongugigwangeunmu : World → Entity → Prop
def Yeongugigwangeunmu.delegated : Delegated Unit :=
  { src := "L011233.A19", instrument := "헌법재판소규칙", what := "법률 사무 종사 인정 대학·공인 연구기관" }

opaque Toejiksayu : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Heonbeopyeongugwanbo : World → Entity → Prop

opaque Singyuimyong : World → Entity → Prop

opaque Geunmuseongjeok : World → Entity → Prop

opaque Geunmugigan : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Jaejikgigan : World → Entity → Prop

opaque Geunmuseongjeokbulryang : World → Entity → Prop

opaque Heonbeopjaepansogyuchikeurojeongham : World → Entity → Prop
def Heonbeopjaepansogyuchikeurojeongham.delegated : Delegated Unit :=
  { src := "L011233.A19_2", instrument := "헌법재판소규칙", what := "경력 및 업무능력 등을 고려하여 헌법연구관보 임용 면제 또는 기간 단축" }

opaque Jaepangwanhoeuiuigyeol : World → Entity → Prop

opaque Heonbeopyeonguwiwon : World → Entity → Prop

opaque Sageonjosayeongu : World → Entity → Entity → Prop

opaque Immyeonggigan : World → Entity → Entity → Prop

opaque Imgijegongmuwonjiwi : World → Entity → Prop

opaque Jikjejagyeokgyuchikjeongham : World → Entity → Entity → Prop
def Jikjejagyeokgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011233.A19_3", instrument := "헌법재판소규칙", what := "헌법연구위원의 직제 및 자격 등" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Heonbeopjaepanyeonguwon : World → Entity → Prop

opaque Heonbeopjaepansojang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Bujang : World → Entity → Prop

opaque Timjang : World → Entity → Prop

opaque Yeongugwan : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Heonbeopyeongugwan : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Jeongwoninae : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Heonbeopjaepansogyuchikjeongham : World → Entity → Entity → Prop
def Heonbeopjaepansogyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011233.A19_4", instrument := "헌법재판소규칙", what := "x 에 관하여 필요한 사항을 y 로 정한다" }

opaque Siljeokgyeongryeok : World → Entity → Prop
def Siljeokgyeongryeok.delegated : Delegated Unit :=
  { src := "L011233.A19_4", instrument := "헌법재판소규칙", what := "학사 또는 석사학위 취득자가 갖추어야 할 실적 또는 경력" }

opaque Biseosil : World → Entity → Prop

opaque Biseosiljang : World → Entity → Prop

opaque Jaepangwanbiseogwan : World → Entity → Prop

opaque Gimilsamu : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Jeongri : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Seoryujakseongbogwansongdalsamu : World → Entity → Entity → Prop

opaque Jilseoyujisamu : World → Entity → Entity → Prop

opaque Jaepanjangmyeong : World → Entity → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Jaepangwanjeonwon : World → Entity → Prop

opaque Simpangwanjang : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jaepanjangsojang : World → Entity → Prop

opaque Chulseokjeongwon : World → Entity → Entity → Prop

opaque Jaepangwanchilmyeongisang : World → Entity → Prop

opaque Jongguksimrigwanyeo : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Jaepangwanyukmyeongisangchanseong : World → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Prop

opaque Haeseokbyeongyeong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheokdoem : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Bonanjinsul : World → Entity → Entity → Prop

opaque Jecheokgyeoljeong : World → Entity → Entity → Prop

opaque Hoepiheoga : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbudangsaja : World → Entity → Entity → Prop

opaque Simpanjeolcha : World → Entity → Prop

opaque Simpansuhaeng : World → Entity → Entity → Prop

opaque Gukgajibanggigwan : World → Entity → Prop

opaque Saindangsaja : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Jecheongseo : World → Entity → Prop

opaque Sochuuigyeolseo : World → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Chamgojaryo : World → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Wiheonbeopryulsimpanjecheong : World → Entity → Entity → Prop

opaque Danghaesosongdangsaja : World → Entity → Entity → Prop

opaque Bujeokbeop : World → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Entity → Prop

opaque Simpangigansanip : World → Entity → Prop

opaque Bojeongseomyeon : World → Entity → Entity → Prop

opaque Jeokbeopcheoeumbuteo : World → Entity → Entity → Prop

opaque Bojeonggwonhan : World → Entity → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gudubyeonronsimri : World → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Byeonrongaechoe : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Entity → Prop

opaque Giiljijeong : World → Entity → Entity → Prop

opaque Sohwandaesang : World → Entity → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaepanbu : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jinhaengjung : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Simpanjeong : World → Entity → Prop

opaque Byeonrongonggae : World → Entity → Prop

opaque Gyeoljeongseongogonggae : World → Entity → Prop

opaque Pyeongui : World → Entity → Prop

opaque Beopwonjojikbeopjunyong : World → Entity → Prop

opaque Simpanjeongjilseo : World → Entity → Entity → Prop

opaque Byeonronjihwi : World → Entity → Entity → Prop

opaque Pyeonguijeongri : World → Entity → Entity → Prop

opaque Simriwanryo : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Uigyeonpyosi : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Simpanbiyong : World → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Jeunggeojosabiyong : World → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Napbumyeongryeong : World → Entity → Entity → Prop

opaque Gukgogwisokmyeongryeong : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Gigakgwonrinamyong : World → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jonggukgyeoljeong : World → Entity → Prop

opaque Jeopsuilbuteogigan : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Entity → Prop

opaque Chulseokbulga : World → Entity → Entity → Prop

opaque Simpangeochim : World → Entity → Entity → Prop

opaque Dongilsageon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Bigonggaejinhaeng : World → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Sageongirok : World → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Simpanhwakjeong : World → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Prop

opaque Sayumyeongsitongji : World → Entity → Entity → Prop

opaque Yeolramboksayogeon : World → Entity → Entity → Prop
def Yeolramboksayogeon.delegated : Delegated Unit :=
  { src := "L011233.A39_2.P3", instrument := "헌법재판소규칙", what := "사건기록 열람·복사 등에 관하여 필요한 사항" }

opaque Sageongirokiyong : World → Entity → Entity → Prop

opaque Jilseopungsokchimhae : World → Entity → Entity → Prop

opaque Myeongyepyeongonhweson : World → Entity → Entity → Prop

opaque Heonbeopjaepanjeolcha : World → Entity → Prop

opaque Junyongbeopryeong : World → Entity → Entity → Prop

opaque Minsasosongbeopryeong : World → Entity → Prop

opaque Hyeongsasosongbeopryeong : World → Entity → Prop

opaque Haengjeongsosongbeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Wiheonjecheong : World → Entity → Entity → Prop

opaque Jaepanjeonje : World → Entity → Entity → Prop

opaque Jecheongsincheong : World → Entity → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Entity → Prop

opaque Jecheonggyeoljeong : World → Entity → Entity → Prop

opaque Gunsabeopwonpoham : World → Entity → Prop

opaque Simsajunyong : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaepanjeongji : World → Entity → Prop

opaque Gingeupinjeong : World → Entity → Entity → Prop

opaque Jonggukjaepanoejinhaeng : World → Entity → Entity → Prop

opaque Jaepanjeongjigigan : World → Entity → Prop

opaque Gusokgigan : World → Entity → Prop

opaque Pangyeolseongogigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Jecheongbeopwon : World → Entity → Prop

opaque Jecheongsahang : World → Entity → Entity → Prop

opaque Danghaesosongsageondangsaja : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Wiheonyeobuuigyeon : World → Entity → Prop

opaque Jecheongbeopryul : World → Entity → Prop

opaque Wiheonyeobu : World → Entity → Entity → Prop

opaque Wiheongyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Tanhaeksochuuigyeol : World → Entity → Entity → Prop

opaque Jikmuwiban : World → Entity → Entity → Prop

opaque Tanhaekdaesanggongmuwon : World → Entity → Prop

opaque Sochuwiwon : World → Entity → Prop

opaque Sochuuigyeolseojeongbon : World → Entity → Prop

opaque Tanhaeksimpancheonggu : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Beopjesabeopwiwonjang : World → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Gwonhanhaengsajeongji : World → Entity → Entity → Prop

opaque Simpaniteum : World → Entity → Prop

opaque Simpanjonggyeoljeon : World → Entity → Entity → Prop

opaque Hyeongsasosongjinhaeng : World → Entity → Entity → Prop

opaque Tanhaeksimpancheonggusayu : World → Entity → Entity → Prop

opaque Simpanjeolchajeongji : World → Entity → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Chulseokhajianeum : World → Entity → Entity → Prop

opaque Jaegiiljijeong : World → Entity → Entity → Prop

opaque Simriganeung : World → Entity → Entity → Prop

opaque Jaejeonghangiil : World → Entity → Prop

opaque Tanhaekcheongguiyuiteum : World → Entity → Prop

opaque Pamyeongyeoljeong : World → Entity → Entity → Prop

opaque Gongjik : World → Entity → Prop

opaque Gyeoljeongseongojeon : World → Entity → Entity → Prop

opaque Simpancheonggugigak : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Pamyeondoem : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Seongoil : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Jeongdangmokjeokhwaldong : World → Entity → Entity → Prop

opaque Cheongguseogijaesahang : World → Entity → Entity → Prop

opaque Jeongdanghaesancheongguseo : World → Entity → Prop

opaque Jeongdangpyosi : World → Entity → Entity → Prop

opaque Cheongguiyu : World → Entity → Entity → Prop

opaque Haesancheonggudaesangjeongdang : World → Entity → Entity → Prop

opaque Jeongdanghaesansimpancheonggubateum : World → Entity → Prop

opaque Hwaldongjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jeongdanghaesansimpancheonggu : World → Entity → Prop

opaque Gacheobungyeoljeong : World → Entity → Prop

opaque Simpanjongryo : World → Entity → Prop

opaque Tongjidaesangsasil : World → Entity → Entity → Prop

opaque Jeongdanghaesanmyeongryeonggyeoljeongseo : World → Entity → Prop

opaque Haesanmyeongryeonggyeoljeong : World → Entity → Prop

opaque Seongodoem : World → Entity → Prop

opaque Jeongdanghaesangyeoljeong : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Jeongdangbeopettara : World → Entity → Entity → Prop
def Jeongdangbeopettara.delegated : Delegated Unit :=
  { src := "L011233.A60", instrument := "정당법", what := "집행의 방법·절차는 「정당법」에 따른다" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gwonhanjaenguisimpancheonggu : World → Entity → Entity → Prop

opaque Datumiteum : World → Entity → Prop

opaque Gukgagigwangangwonhandatum : World → Entity → Prop

opaque Gwonhanchimhaecheobunbujakwi : World → Entity → Entity → Prop

opaque Gwonhanchimhaewiheom : World → Entity → Entity → Prop

opaque Buyeodoengwonhan : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukhakyesamu : World → Entity → Prop

opaque Gwonhanjaenguisaan : World → Entity → Prop

opaque Dangsajajijeong : World → Entity → Entity → Prop

opaque Sayuinji : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Cheonggugihan : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Cheongguseogijae : World → Entity → Entity → Prop

opaque Cheongguingigwanpyosi : World → Entity → Prop

opaque Simpansuhaengjadaeriinpyosi : World → Entity → Prop

opaque Picheongguinpyosi : World → Entity → Prop

opaque Daesangcheobunbujakwi : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gwonhanjaenguisimpancheonggubateum : World → Entity → Prop

opaque Cheobunhyoryeokjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Simpandaesangcheobun : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwonhanyumupandan : World → Entity → Entity → Prop

opaque Gwonhanchimhaecheobun : World → Entity → Entity → Prop

opaque Bujakwisimpaninyong : World → Entity → Entity → Prop

opaque Gyeoljeongchwijicheobun : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Muhyohwakin : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Heonbeopjaepangyeoljeong : World → Entity → Prop

opaque Cheobunchwisogyeoljeong : World → Entity → Prop

opaque Gisaenghyoryeok : World → Entity → Entity → Prop

opaque Jeokbeopjeolcha : World → Entity → Prop

opaque Heonbeopsowon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Heonbeopsowonsimpancheongguganeung : World → Entity → Prop

opaque Gonggwonryeokhaengsabulhaengsa : World → Entity → Entity → Prop

opaque Gibongwonchimhae : World → Entity → Entity → Prop

opaque Gujejeolchajonjae : World → Entity → Prop

opaque Gujejeolchajongryo : World → Entity → Prop

opaque Wiheonjecheongsincheonggigak : World → Entity → Entity → Prop

opaque Dongilsayujaejecheonggeumji : World → Entity → Prop

opaque Hwakjeongjaepan : World → Entity → Prop

opaque Beopwonjaepanheonbeopsowondaesang : World → Entity → Prop

opaque Heonjaegyeoljeongwibanjaepan : World → Entity → Prop

opaque Jeokbeopjeolchawibanjaepan : World → Entity → Prop

opaque Myeongbaekbeopryulwibanjaepan : World → Entity → Prop

opaque Heonbeopsowoncheonggu : World → Entity → Entity → Prop

opaque Heonbeopsowonsimpancheonggu : World → Entity → Prop

opaque Choejonggyeoljeongtongji : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gigakgyeoljeongtongji : World → Entity → Entity → Prop

opaque Gujejeolchagyeongyu : World → Entity → Prop

opaque Beopwonjaepanedaehanheonbeopsowon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gukseondaeriin : World → Entity → Prop

opaque Jaryeokeopeum : World → Entity → Prop

opaque Simpancheongguja : World → Entity → Prop

opaque Seonimsincheong : World → Entity → Entity → Prop

opaque Cheonggugigangisan : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeonghajianiham : World → Entity → Entity → Prop

opaque Bulseonjeonggyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Chimhaegwonri : World → Entity → Entity → Prop

opaque Chimhaewonin : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Seonimjeungmyeongseoryu : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Jaepandaesangheonbeopsowon : World → Entity → Prop

opaque Heonbeopsowonsimpancheonggujeopsu : World → Entity → Prop

opaque Gonggwonryeokhyoryeokjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Simpandaesanggonggwonryeok : World → Entity → Entity → Prop

opaque Jonggukgyeoljeongseongo : World → Entity → Entity → Prop

opaque Jikgwonjeongjisincheong : World → Entity → Entity → Prop

opaque Sajeonsimsa : World → Entity → Prop

opaque Jijeongjaepanbu : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Gujejeolcha : World → Entity → Prop

opaque Gujejeolchageochim : World → Entity → Entity → Prop

opaque Cheonggugigangyeonggwa : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Cheonggusayuhaedang : World → Entity → Prop

opaque Simpanhoebu : World → Entity → Entity → Entity → Prop

opaque Gakhagyeoljeongeopeum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Jaepanbuhoebu : World → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Danghaesageondangsaja : World → Entity → Entity → Prop

opaque Jaepandangsaja : World → Entity → Entity → Prop

opaque Beopwonjaepanheonbeopsowon : World → Entity → Prop

opaque Ihaegwangyegigwan : World → Entity → Prop

opaque Simpanihaegwangye : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Hoebudoenheonbeopsowon : World → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Jeonjajeongbocheorijojik : World → Entity → Prop

opaque Jeonjajeokgirok : World → Entity → Entity → Prop

opaque Jeopsusasilalrim : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Boninhwakinganeung : World → Entity → Prop

opaque Heonbeopjaepansojechul : World → Entity → Prop

opaque Simpansageonseoryu : World → Entity → Prop

opaque Simpanseoryujakseong : World → Entity → Entity → Prop

opaque Haengjeongjeonjaseomyeong : World → Entity → Entity → Prop

opaque Simpanjeolchaseomyeong : World → Entity → Prop

opaque Jeonjasongdal : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Deungjaealrim : World → Entity → Entity → Prop

opaque Seomyeonsongdalhyoryeok : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Songdalganju : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Jeonjasongdalbulga : World → Entity → Prop

opaque Minsasosongbeopsongdal : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sohwanbateum : World → Entity → Entity → Prop

opaque Jechulmyeongryeongbateum : World → Entity → Entity → Prop

opaque Josageomsa : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

def Immyeongdaesangja : World → Entity → Entity → Prop :=
  fun w x i => ((Saram w x) ∧ (Jikeiteum w x i))

def Geumgoisanghyeong : World → Entity → Prop :=
  fun w x => ((Hyeong w x) ∧ ((Geumgo w x) ∨ (∃ y : Entity, ((Geumgo w y) ∧ (Isang w x y)))))

def Picheongguin : World → Entity → Prop :=
  fun w x => (Songdal w x)

def Simpanhoebugyeoljeong : World → Entity → Entity → Prop :=
  fun w e c => (∃ auto1 : Entity, ((Jaepanbu w auto1) ∧ (Simpanhoebu w e c auto1)))

def A1.N1 : NormB (Entity) :=
  { src := "L011233.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Beopwon w y) ∧ (Beopryul w z) ∧ (Beopwonjecheong3 w e y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wiheonyeobusimpan w e z) ∧ (Gwanjang w x e)))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I2"
    kind := .power
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tanhaeksimpan w e) ∧ (Gwanjang w x e))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I3"
    kind := .power
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongdanghaesansimpan w e) ∧ (Gwanjang w x e))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I4"
    kind := .power
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwonhanjaenguisimpan w e) ∧ (Gwanjang w x e))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I5"
    kind := .power
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Heonbeopsowonsimpan w e) ∧ (Gwanjang w x e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A3"
    kind := .declaration
    subject := fun w (b, y) => (Heonbeopjaepanso w b)
    cond := fun w (b, y) => True
    act := fun w (b, y) => (∀ y : Entity, ((Jaepangwan w y) → (Guseong w b y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A4"
    kind := .declaration
    subject := fun w (x, k) => (Jaepangwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Dokripsimpan w x k) ∧ (OT.evaluative "헌법과 법률에 의하여" "L011233.A4" w k) ∧ (OT.evaluative "양심에 따라" "L011233.A4" w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaepangwan w x)
    cond := fun w (x, i) => ((JaejikQ (.bound .ge (.period { years := 15 })) w x) ∧ (Quantity.ageIs .ge 40 w x) ∧ (Immyeongdaesangja w x i))
    act := fun w (x, i) => (Jaepangwan w x)
    exempt := fun w (x, i) => False }

def A5.N2 : NormB (Entity) :=
  { src := "L011233.A5.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Gongmuwonimyongbulga w x) ∨ (Geumgoisanghyeongseongo w x) ∨ (PamyeonhuQMigyeonggwa (.period { years := 5 }) w x) ∨ (∃ i : Entity, ((Jeongdangwonjagyeok w x i) ∨ (SeongeohubodeungrokQMigyeonggwa (.period { years := 5 }) w x) ∨ (Daetongryeongseongeojamungomun w x))))
    act := fun w x => ¬ (Jaepangwan w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011233.A6.P1"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (∃ y : Entity, (Jaepangwan w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => ((Gukhoeseonchuljaepangwan w y) ∨ ¬ (Gukhoeseonchuljaepangwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Immyeong1 w e) ∨ (Seonchul1 w e) ∨ (Jimyeong1 w e)))
    act := fun w (x, e) => (Insacheongmungeochim w e e) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daebeopwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, e) => (∃ f : Entity, ((Insacheongmun w f) ∧ Sym.Actor w f x ∧ (Yocheong w f))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A6.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Daetongryeong w x)
    cond := fun w (x, a, y) => ((Jaepangwan w y) ∧ ((Imgimanryo w a y) ∨ (Jeongnyeondorae w a y)))
    act := fun w (x, a, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Huimja w z) ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A6.P4"
    kind := .obligation
    subject := fun w (x, a, y) => (Daetongryeong w x)
    cond := fun w (x, a, y) => (Jaepangwangyeolwon w a y)
    act := fun w (x, a, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Huimja w z) ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A6.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Gukhoe w x)
    cond := fun w (x, a, y) => ((Gukhoeseonchuljaepangwan w y) ∧ ((Imgimanryo w a y) ∨ (Jeongnyeondorae w a y) ∨ (Jaepangwangyeolwon w a y)) ∧ ((Gukhoepyehoejung w a) ∨ (Gukhoepyehoejung w a) ∨ True))
    act := fun w (x, a, y) => (∃ b z : Entity, (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Huimja w z) ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (Jiphoegaesi w b x) ∧ (Quantity.span .le ({ days := 30 }) w b e)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011233.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 6 })) ∧ (Imgi2 w x auto2))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011233.A7.P1"
    kind := .permission
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 6 })) ∧ (Imgi2 w x auto3)))
    act := fun w x => (Yeonim1 w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L011233.A7.P2"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Quantity.ageIs .eq 70 w auto4) ∧ (Jeongnyeon2 w x auto4))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A8"
    kind := .constitutive
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ¬ (Haeim3 w e x y))
    exempt := fun w (x, y) => (∃ k : Entity, ((Tanhaekgyeoljeong w k) ∧ Sym.Object w k x))
    alt := fun w (x, y) => (∃ e c : Entity, ((Seongo w e x) ∧ Sym.Object w e x ∧ (Geumgoisanghyeong w c) ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A9"
    kind := .prohibition
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ p : Entity, ((Jeongdang w p) → ¬ ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    alt := fun w (x, e) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, e, c) => (OT.evaluative "이 법과 다른 법률에 저촉되지 아니하는 범위에서" "L011233.A10" w c)
    act := fun w (x, e, c) => ((Gyuchikjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Simpanjeolchagyuchik w c) ∨ (Naebugyuyulgyuchik w c) ∨ (Samucheorigyuchik w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A10.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Heonbeopjaepansogyuchik w c)
    cond := fun w (x, c, e) => (Heonbeopjaepansogyuchik w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanbogejae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A10_2"
    kind := .permission
    subject := fun w (x, y, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y, e) => ((Heonbeopjaepansoeopmugwanryeonbeopryul w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011233.A10_2" w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Seomyeonjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Ipbeopuigyeon w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, e) => (Heonbeopjaepansogyeongbi w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dokrip w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A11.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, c, e) => (Heonbeopjaepansogyeongbi w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yebigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L011233.A12.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Heonbeopjaepansojang w p) ∧ (Duda w x p))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P2"
    kind := .declaration
    subject := fun w (x, p) => (Daetongryeong w x)
    cond := fun w (x, p) => ((Jaepangwan w p) ∧ (Heonbeopjaepansojang w p) ∧ (∃ d : Entity, ((Dongui w d p) ∧ (Gukhoe w d))))
    act := fun w (x, p) => (Immyeong w x p) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P3"
    kind := .power
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Heonbeopjaepanso w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P3"
    kind := .power
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Heonbeopjaepansosamu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P3"
    kind := .power
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A12_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Jaepangwan w x)
    cond := fun w (x, a) => ((Heonbeopjaepansojang w a) ∧ (Jikmubulneung w a) ∧ (Sagojikmubulneung w a))
    act := fun w (x, a) => (∃ e : Entity, ((Immyeongiljasundaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => False }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A12_2.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Jaepangwan w x)
    cond := fun w (x, a) => ((Heonbeopjaepansojang w a) ∧ (Gwolwi1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Jaepangwanhoeuiseonchuldaehaengja w x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A12_2.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaepangwan w x)
    cond := fun w (x, a, e) => ((Jaepangwanhoeuiseonchuldaehaengja w x) ∧ (Sojipsayubalsaeng w a e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Jaepangwanhoeui w c) ∧ (Jaepangwanhoeuisojip w e x) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A12_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => (Jaepangwanhoeui w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seonchultupyo w e2 x x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (∃ d : Entity, ((Gyeolseontupyo1 w d) ∧ (Piseonja w x)))
    alt := fun w (x, e) => ((Dasudeukpyoja w x) ∧ (Yeonjangja w x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A14"
    kind := .prohibition
    subject := fun w (x, d, z) => (Jaepangwan w x)
    cond := fun w (x, d, z) => True
    act := fun w (x, d, z) => ((∃ d : Entity, ((Gukhoejibanguihoeuiwonjik w d) ∨ (Gukhoejeongbubeopwongongmuwonjik w d) ∨ (Beopindanchegomunimwonjik w d))) ∧ (Gyeomjik w x d)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A15"
    kind := .declaration
    subject := fun w (x, y) => (Daeuwabosu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daebeopwonjangye w y) ∧ (Ttareum w x y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A15"
    kind := .declaration
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongmujik w x) ∧ (∃ y : Entity, ((Daebeopgwanye w y) ∧ (Ttareum w x y)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L011233.A16.P1"
    kind := .declaration
    subject := fun w x => (Jaepangwanhoeui w x)
    cond := fun w x => True
    act := fun w x => (Jaepangwanguseong w x x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jaepangwanhoeui w x)
    cond := fun w (x, y) => (Jaepangwan w y)
    act := fun w (x, y) => (Uijang w y x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P2"
    kind := .power
    subject := fun w (x, e) => (Jaepangwanhoeui w x)
    cond := fun w (x, e) => ((Uigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Chulseokjeongjok w e x) ∧ (Chanseonggwaban w e x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P3"
    kind := .declaration
    subject := fun w (y, x) => (Uijang w y x)
    cond := fun w (y, x) => (Jaepangwanhoeui w x)
    act := fun w (y, x) => (Pyogyeolgwon w y x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jaepangwanhoeui w x)
    cond := fun w (x, e) => ((Jaepangwanhoeuisahang w e) ∧ (Ipbeopuigyeon w e))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jaepangwanhoeui w x)
    cond := fun w (x, e) => ((Jaepangwanhoeuisahang w e) ∧ (Yesansahang w e))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jaepangwanhoeui w x)
    cond := fun w (x, e) => ((Jaepangwanhoeuisahang w e) ∧ (Immyeonsahang w e))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jaepangwanhoeui w x)
    cond := fun w (x, e) => ((Jaepangwanhoeuisahang w e) ∧ (Jangbuchisahang w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samucheo w y) ∧ (Haengjeongsamu w y)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Samucheo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Samucheojang w y) ∨ (Samuchajang w y))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P3"
    kind := .power
    subject := fun w (x, e, y) => (Samucheojang w x)
    cond := fun w (x, e, y) => (Heonbeopjaepansojang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gwanjang w e x))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P3"
    kind := .declaration
    subject := fun w (x, e, z) => (Samucheojang w x)
    cond := fun w (x, e, z) => ((Sosokgongmuwon w z) ∧ (Sosok w z x))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P4"
    kind := .power
    subject := fun w (x, e) => (Samucheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Object w e auto6)) ∨ (∃ auto7 : Entity, ((Gukmuhoeui w auto7) ∧ Sym.Object w e auto7))) ∧ (∃ f : Entity, ((Baleon1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Haengjeongsamu w auto8) ∧ Sym.Content w f auto8))))))
    alt := fun w (x, e) => False }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ Sym.Actor w y x ∧ (Haengjeongsosong w y))
    act := fun w (x, y) => (∃ z : Entity, ((Samucheojang w z) ∧ (Pigo w z y))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P6"
    kind := .declaration
    subject := fun w (x, e, y) => (Samuchajang w x)
    cond := fun w (x, e, y) => (Samucheojang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P6"
    kind := .constitutive
    subject := fun w (x, e, y) => (Samuchajang w x)
    cond := fun w (x, e, y) => ((Samucheojang w y) ∧ (OT.evaluative "부득이한 사유" "L011233.A17.P6" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Samucheo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sil w y) ∨ (Guk w y) ∨ (Gwa w y))))) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P8"
    kind := .declaration
    subject := fun w (x, e, y) => (Samucheo w x)
    cond := fun w (x, e, y) => ((Sil w y) ∨ (Guk w y) ∨ (Gwa w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Siljang w z) ∨ (Gukjang w z) ∨ (Gwajang w z))))) }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P8"
    kind := .power
    subject := fun w (x, e, y) => (Samucheojang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Simuigwan w y) ∨ (Damdanggwan w y))))
    alt := fun w (x, e, y) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L011233.A19.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Heonbeopjaepansogyuchiksu w n) ∧ (∀ y : Entity, ((Heonbeopyeongugwan w y) → (Imyong w y x))))) }

def A19.N2 : NormB (Entity) :=
  { src := "L011233.A19.P2"
    kind := .constitutive
    subject := fun w x => (Heonbeopyeongugwan w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgukgagongmuwon w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P3"
    kind := .declaration
    subject := fun w (x, t) => (Heonbeopyeongugwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Simrijosaeopmu w t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ c : Entity, ((Heonbeopjaepansojang w c) ∧ Sym.Recipient w e c)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P4"
    kind := .declaration
    subject := fun w (x, p) => (Heonbeopjaepansojang w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Jaepangwanhoeui w c) ∧ (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e p))))
    act := fun w (x, p) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Imyongjagyeokja w p))) }

def A19.N5 : NormB (Entity) :=
  { src := "L011233.A19.P6"
    kind := .declaration
    subject := fun w p => (Imyongbulneungja w p)
    cond := fun w p => True
    act := fun w p => ¬ (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Object w e p)) }

def A19.N6 : NormB (Entity) :=
  { src := "L011233.A19.P7"
    kind := .permission
    subject := fun w x => (Heonbeopyeongugwan w x)
    cond := fun w x => True
    act := fun w x => (Yeonim1 w x) }

def A19.N7 : NormB (Entity) :=
  { src := "L011233.A19.P7"
    kind := .constitutive
    subject := fun w x => (Heonbeopyeongugwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Su65 w auto9) ∧ (Jeongnyeon2 w x auto9))) }

def A19.N8 : NormB (Entity) :=
  { src := "L011233.A19.P8"
    kind := .declaration
    subject := fun w x => (Heonbeopyeongugwan w x)
    cond := fun w x => (Imyongbulneungja w x)
    act := fun w x => (∃ auto10 : Entity, ((QSayu (.ref "L011233.A19.P6") w auto10) ∧ (Dangyeontoejik w x auto10)))
    exempt := fun w x => ((Gongmuwongyeolgyeok w x) ∧ (Je33joje5hohaedang w x)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P9"
    kind := .power
    subject := fun w (x, g) => (Heonbeopjaepansojang w x)
    cond := fun w (x, g) => (∃ p : Entity, (∃ g : Entity, ((Gukgagigwan w g) ∧ (Gongmuwon w p))))
    act := fun w (x, g) => (∃ p : Entity, (∃ e : Entity, ((Pagyeonyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e p))) }

def A19.N10 : NormB (Entity) :=
  { src := "L011233.A19.P10"
    kind := .power
    subject := fun w x => (Samuchajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Heonbeopyeongugwan w auto11) ∧ (Gyeomjik w x auto11))) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P11"
    kind := .power
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Heonbeopyeongugwan w y)
    act := fun w (x, y) => (∃ e z : Entity, (((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ¬ (Simrijosaeopmu w z)) ∨ ((Gyeomjik w y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A19.N12 : NormB (Entity) :=
  { src := "L011233.A19.P11"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepansogyuchik w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Heonbeopyeongugwansu w auto12) ∧ (Heonbeopjaepansogyuchiksu w auto12))) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P11"
    kind := .obligation
    subject := fun w (x, m) => (Heonbeopjaepansojang w x)
    cond := fun w (x, m) => (Goaekbosu w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jigeupjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L011233.A19_2.P1"
    kind := .declaration
    subject := fun w x => (Heonbeopjaepansojang w x)
    cond := fun w x => (Singyuimyong w x)
    act := fun w x => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Heonbeopyeongugwanbo w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ (Gihan w e auto14))))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A19_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Heonbeopjaepansojang w x)
    cond := fun w (x, i) => (Heonbeopyeongugwanbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geunmuseongjeokgoryeo w e))) }

def A19_2.N3 : NormB (Entity) :=
  { src := "L011233.A19_2.P3"
    kind := .constitutive
    subject := fun w x => (Heonbeopyeongugwanbo w x)
    cond := fun w x => True
    act := fun w x => (Byeoljeongjikgukgagongmuwon w x) }

def A19_2.N4 : NormB (Entity) :=
  { src := "L011233.A19_2.P3"
    kind := .declaration
    subject := fun w x => (Heonbeopyeongugwanbo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Heonbeopyeongugwan w y) ∧ (Bosugijun w x y))) }

def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A19_2.P4"
    kind := .power
    subject := fun w (x, i) => (Heonbeopjaepansojang w x)
    cond := fun w (x, i) => ((Heonbeopyeongugwanbo w i) ∧ (Geunmuseongjeokbulryang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaepangwanhoeuiuigyeol w e))) }

def A19_2.N6 : NormB (Entity) :=
  { src := "L011233.A19_2.P5"
    kind := .declaration
    subject := fun w i => (Heonbeopyeongugwanbo w i)
    cond := fun w i => True
    act := fun w i => (∃ g : Entity, ((Jaejikgigan w g) ∧ (Sanip w i g))) }

def A19_3.N1 : NormB (Entity) :=
  { src := "L011233.A19_3.P1"
    kind := .permission
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dugi w e x) ∧ (∃ auto15 : Entity, ((Heonbeopyeonguwiwon w auto15) ∧ Sym.Object w e auto15)))) }

def A19_3.N2 : NormB (Entity) :=
  { src := "L011233.A19_3.P1"
    kind := .declaration
    subject := fun w x => (Heonbeopyeonguwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (Sageonjosayeongu w x k)) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A19_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => (Heonbeopyeonguwiwon w y)
    act := fun w (x, y) => (∃ g : Entity, (Immyeonggigan w y g)) }

def A19_3.N4 : NormB (Entity) :=
  { src := "L011233.A19_3.P3"
    kind := .constitutive
    subject := fun w x => (Heonbeopyeonguwiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgijegongmuwonjiwi w x) }

def A19_4.N1 : NormB (Entity) :=
  { src := "L011233.A19_4.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Heonbeopjaepanyeonguwon w r) ∧ (Dugi w x r))) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Heonbeopjaepanyeonguwon w x)
    cond := fun w (x, p) => ((Jeongwon w p) ∧ (Sosok w p x))
    act := fun w (x, p) => (∃ auto16 : Entity, ((Su40 w auto16) ∧ (Jeongwoninae w p auto16))) }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Heonbeopjaepanyeonguwon w x)
    cond := fun w (x, p) => ((Jeongwon w p) ∧ (Sosok w p x))
    act := fun w (x, p) => (∃ y : Entity, ((Wonjang w y) ∧ (Dugi w p y) ∧ (Bujang w y) ∧ (Timjang w y) ∧ (Yeongugwan w y) ∧ (Yeonguwon w y))) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Jaepangwanhoeuiuigyeol w x))
    act := fun w (x, y) => (((Boham w x y) ∧ (Heonbeopyeongugwan w y)) ∨ ((Immyeong w x y) ∧ (Ilbanjikgongmuwon w y))) }

def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Bujang w y)
    act := fun w (x, y) => ((Immyeong w x y) ∧ ((Heonbeopyeongugwan w y) ∨ (Ilbanjikgongmuwon w y))) }

def A19_4.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Timjang w y)
    act := fun w (x, y) => ((Immyeong w x y) ∧ ((Heonbeopyeongugwan w y) ∨ (Ilbanjikgongmuwon w y))) }

def A19_4.N7 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P5"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (((Yeongugwan w y) ∨ (Yeonguwon w y)) ∧ (Jagyeok w y))
    act := fun w (x, y) => ((Boham w x y) ∧ (Jecheong1 w y) ∧ (Immyeong w x y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L011233.A20.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Biseosil w b) ∧ (Dugi w x b))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A20.P2"
    kind := .declaration
    subject := fun w (x, p) => (Heonbeopjaepansojang w x)
    cond := fun w (x, p) => ((Biseosil w p) ∧ (Dugi w x p))
    act := fun w (x, p) => (∃ s : Entity, ((Biseosiljang w s) ∧ (∃ auto17 : Entity, ((Byeoljeongjikgukgagongmuwon w auto17) ∧ (Immyeong w s auto17))) ∧ (∃ auto18 : Entity, ((T1geupsangdang w auto18) ∧ (Deunggeup w s auto18))))) }

def A20.N3 : NormB (Entity) :=
  { src := "L011233.A20.P2"
    kind := .power
    subject := fun w s => (Biseosiljang w s)
    cond := fun w s => True
    act := fun w s => (∃ m : Entity, ((∃ auto19 : Entity, ((Heonbeopjaepansojang w auto19) ∧ (Myeongbateum w s auto19))) ∧ (Gwanjang w s m) ∧ (Gimilsamu w m)))
    exempt := fun w s => False }

def A20.N5 : NormB (Entity) :=
  { src := "L011233.A20.P4"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jaepangwanbiseogwan w b) ∧ (Dugi w x b))) }

def A20.N6 : NormB (Entity) :=
  { src := "L011233.A20.P5"
    kind := .declaration
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => (Jaepangwanbiseogwan w x)
    act := fun w x => ((∃ auto20 : Entity, ((Ilbanjikgukgagongmuwon w auto20) ∧ (Immyeong w x auto20))) ∨ (∃ auto21 : Entity, ((Byeoljeongjikgukgagongmuwon w auto21) ∧ (Immyeong w x auto21)))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011233.A20.P5"
    kind := .power
    subject := fun w (x, j) => (Jaepangwanbiseogwan w x)
    cond := fun w (x, j) => (Jaepangwan w j)
    act := fun w (x, j) => (∃ m : Entity, ((Myeongbateum w x j) ∧ (Gwanjang w x m) ∧ (Gimilsamu w m)))
    exempt := fun w (x, j) => False }

def A21.N1 : NormB (Entity) :=
  { src := "L011233.A21.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Seogi w p) ∧ (Jeongri w p))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A21.P2"
    kind := .power
    subject := fun w (x, p) => (Heonbeopjaepanso w x)
    cond := fun w (x, p) => (Samucheojikwon w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A21.P3"
    kind := .power
    subject := fun w (x, k) => (Seogi w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (∃ b : Entity, (Jaepanjangmyeong w b x)))
    act := fun w (x, k) => (Seoryujakseongbogwansongdalsamu w x k) }

def A21.N4 : NormB (Entity) :=
  { src := "L011233.A21.P4"
    kind := .power
    subject := fun w x => (Jeongri w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (Jilseoyujisamu w x k)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A22.P1"
    kind := .power
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => ((So w k) ∧ ¬ (Teukbyeolgyujeongiteum w k))
    act := fun w (x, k) => (∃ b : Entity, ((Jaepanbu w b) ∧ (Jaepangwanjeonwon w b) ∧ (Simpangwanjang w b k)))
    exempt := fun w (x, k) => (Teukbyeolgyujeongiteum w k) }

def A22.N2 : NormB (Entity) :=
  { src := "L011233.A22.P2"
    kind := .constitutive
    subject := fun w x => (Jaepanbu w x)
    cond := fun w x => (Jaepanbu w x)
    act := fun w x => (∃ y : Entity, ((Jaepanjang w y x) ∧ (Jaepanjangsojang w y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanbu w x)
    cond := fun w (x, e) => ((∃ auto22 : Entity, ((Jaepangwan w auto22) ∧ (Chulseokjeongwon w auto22 x))) ∧ (Jaepangwanchilmyeongisang w x))
    act := fun w (x, e) => ((Simri w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Sageon w auto23) ∧ Sym.Object w e auto23))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A23.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanbu w x)
    cond := fun w (x, e) => ((∃ auto24 : Entity, ((Jaepangwan w auto24) ∧ (∃ auto25 : Entity, ((Sageon w auto25) ∧ (Jongguksimrigwanyeo w auto24 auto25))))) ∧ (∃ auto26 : Entity, ((Jaepangwan w auto26) ∧ (Gwabanchanseong w e auto26))))
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (∃ auto27 : Entity, ((Sageon w auto27) ∧ Sym.Object w d auto27))))
    exempt := fun w (x, e) => ((((Wiheongyeoljeong1 w e) ∨ (Tanhaekgyeoljeong w e) ∨ (Jeongdanghaesangyeoljeong w e) ∨ (Inyonggyeoljeong w e)) ∧ ¬ (Jaepangwanyukmyeongisangchanseong w e)) ∨ ((Haeseokbyeongyeong w e) ∧ ¬ (Jaepangwanyukmyeongisangchanseong w e))) }

def A24.N1 : NormB (Entity) :=
  { src := "L011233.A24.P1"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => (∃ p : Entity, ((Dangsaja w p x) ∨ (Baeuja w x p) ∨ (Chinjok w x p) ∨ (Daeriin w x p)))
    act := fun w x => (Jecheokdoem w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A24.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jaepanbu w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ c : Entity, (Jecheokgyeoljeong w x c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A24.P3"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Jaepangwan w y) ∧ (OT.evaluative "공정한 심판을 기대하기 어려운 사정이 있는 경우" "L011233.A24.P3" w y))
    act := fun w (x, y) => (∃ f : Entity, (Gipisincheong w f x y))
    exempt := fun w (x, y) => (∃ b : Entity, ((Byeonrongiil w b) ∧ (Bonanjinsul w x b))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A24.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Dangsaja1 w x)
    cond := fun w (x, y, z) => ((Jaepangwan w y) ∧ (Jaepangwan w z) ∧ (y ≠ z) ∧ (Gipi w x y) ∧ (Gipi w x z))
    act := fun w (x, y, z) => False }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A24.P5"
    kind := .permission
    subject := fun w (x, k) => (Jaepangwan w x)
    cond := fun w (x, k) => (Jecheoksayu w x k)
    act := fun w (x, k) => (∃ j : Entity, (Hoepiheoga w j x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A25.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongbudangsaja1 w y) ∧ (Simpanjeolcha w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daepyo w e x) ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgajibanggigwan w x)
    cond := fun w (x, y, e) => ((Dangsaja1 w x) ∧ (Simpanjeolcha w e))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Seonim w e x z) ∧ (Byeonhosajagyeok w z) ∧ (Simpansuhaeng w e x))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A25.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saindangsaja1 w x)
    cond := fun w (x, e) => (Simpanjeolcha w e)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Simpancheonggu w e2 x) ∨ (Simpansuhaeng w e2 x)))
    exempt := fun w (x, e) => (Byeonhosajagyeok w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A26.P1"
    kind := .declaration
    subject := fun w (x, c) => (Simpancheongguja w x)
    cond := fun w (x, c) => (Cheongguseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Wiheonbeopryulsimpan w c) ∧ (Jecheongseo w c))
    alt := fun w (x, c) => ((Tanhaeksimpan w c) ∧ (Sochuuigyeolseo w c) ∧ (Jeongbon w c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Simpancheongguja w x)
    cond := fun w (x, c) => (Cheongguseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeunggeoseoryu w c) ∨ (Chamgojaryo w c)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a, d) => (Heonbeopjaepanso w x)
    cond := fun w (x, i, a, d) => ((Cheongguseo w i) ∧ (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)))
    act := fun w (x, i, a, d) => (∃ e c : Entity, ((Deungbon w c i) ∧ (∃ y : Entity, ((Picheongguin w y) ∧ (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w e f))))))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011233.A27.P2"
    kind := .declaration
    subject := fun w (x, c, s, m, y) => True
    cond := fun w (x, c, s, m, y) => ((Wiheonbeopryulsimpanjecheong w s x) ∧ (Jecheongseo w c))
    act := fun w (x, c, s, m, y) => (∀ m y : Entity, (((Beopmubujanggwan w m) ∨ ((Danghaesosongdangsaja w y x) ∧ (Saram w y))) → (∃ f : Entity, ((Songdal w f) ∧ Sym.Recipient w f m ∧ Sym.Content w f c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((Simpancheonggu1 w i) ∧ (Bujeokbeop w i) ∧ (OT.evaluative "보정(補正)할 수 있다고 인정되는 경우" "L011233.A28" w i))
    act := fun w (x, i) => (∃ e g : Entity, ((Bojeongyogu w e i) ∧ Sym.Actor w e x ∧ (Bojeonggigan w g i) ∧ Sym.Recipient w e i)) }

def A28.N4 : NormB (Entity) :=
  { src := "L011233.A28.P4"
    kind := .prohibition
    subject := fun w g => True
    cond := fun w g => (∃ i : Entity, (Bojeonggigan w g i))
    act := fun w g => ¬ (Simpangigansanip w g) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A28.P5"
    kind := .power
    subject := fun w (x, y, i) => (Jaepanjang1 w x)
    cond := fun w (x, y, i) => ((Jaepangwan w y) ∧ (Simpancheonggu1 w i) ∧ (Pilyo w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojeonggwonhan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A29.P1"
    kind := .permission
    subject := fun w (x, d) => (Picheongguin w x)
    cond := fun w (x, d) => ((Songdal w x) ∧ (Dapbyeonseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Heonbeopjaepanso w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e d)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A29.P2"
    kind := .declaration
    subject := fun w (d, c) => True
    cond := fun w (d, c) => ((Dapbyeonseo w d) ∧ (Dapbyeon1 w c))
    act := fun w (d, c) => Sym.Content w d c }

def A30.N1 : NormB (Entity) :=
  { src := "L011233.A30.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gudubyeonronsimri w k)
    act := fun w k => (Gudubyeonronsimri w k) }

def A30.N2 : NormB (Entity) :=
  { src := "L011233.A30.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Seomyeonsimri w k)
    act := fun w k => (Seomyeonsimri w k)
    exempt := fun w k => (∃ x : Entity, ((Jaepanbu w x) ∧ (Byeonrongaechoe w x k))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A30.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanbu w x)
    cond := fun w (x, k) => (Byeonrongaechoe w x k)
    act := fun w (x, k) => (∃ b : Entity, ((Giil w b) ∧ (Giiljijeong3 w x k b) ∧ (∀ y : Entity, ((Sohwandaesang2 w y k) → (∃ e : Entity, ((Sohwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A32"
    kind := .power
    subject := fun w (x, k, e) => (Jaepanbu w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sasil w k) ∧ (Pilyo1 w k) ∧ (Gigwan w y)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Johoe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ auto29 : Entity, ((Gyeoljeong w auto29) ∧ (Sudan w e auto29))))))
    alt := fun w (x, k, e) => False }

def A33.N1 : NormB (Entity) :=
  { src := "L011233.A33"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Simpan1 w e)
    act := fun w e => (∀ c : Entity, (((Byeonron w c) ∧ Sym.Object w c e) → (∃ p : Entity, ((Simpanjeong w p) ∧ (Jangso2 w c p)))))
    exempt := fun w e => (∃ c : Entity, ((Heonbeopjaepansojang w c) ∧ Sym.Actor w e c ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011233.A33" w e))) }

def A34.N1 : NormB (Entity) :=
  { src := "L011233.A34.P1"
    kind := .obligation
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => ((Simpan1 w x) ∧ ¬ (Seomyeonsimri w x) ∧ ¬ (Pyeongui w x))
    act := fun w x => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x))
    exempt := fun w x => ((Seomyeonsimri w x) ∨ (Pyeongui w x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A35.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaepanjang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ a : Entity, (((Simpanjeongjilseo w a k) ∧ Sym.Actor w a x) ∨ (∃ b : Entity, (((Byeonronjihwi w b k) ∧ Sym.Actor w b x) ∨ (∃ c : Entity, ((Pyeonguijeongri w c k) ∧ Sym.Actor w c x)))))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A36.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaepanbu w x)
    cond := fun w (x, y) => (Simriwanryo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jonggukgyeoljeong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A36.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Jaepangwan w x)
    cond := fun w (x, y, d) => ((Jonggukgyeoljeong w y) ∧ (Gyeoljeongseo w d) ∧ (Jaepangwan w x))
    act := fun w (x, y, d) => (∃ e : Entity, ((Seomyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A36.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jaepangwan w x)
    cond := fun w (x, d) => ((Jaepangwan w x) ∧ (Gyeoljeongseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeonpyosi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A36.P4"
    kind := .obligation
    subject := fun w (x, d, p) => (Seogi w x)
    cond := fun w (x, d, p) => ((Seongo1 w d) ∧ (Seogi w x) ∧ (Jeongbon w d))
    act := fun w (x, d, p) => (∃ e f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p ∧ Sym.Object w f d ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w e f) ∧ (Dangsaja1 w p))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A36.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jonggukgyeoljeong w x)
    cond := fun w (x, y) => (Jonggukgyeoljeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, y) => ¬ (Heonbeopjaepansogyuchikjeongham w x y) }

def A37.N1 : NormB (Entity) :=
  { src := "L011233.A37.P1"
    kind := .constitutive
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => (Simpanbiyong w x)
    act := fun w x => (∃ e : Entity, (Gukgabudam w e x))
    exempt := fun w x => (∃ y : Entity, ((Jeunggeojosabiyong w y) ∧ (Sincheonginbudam w y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A37.P2"
    kind := .power
    subject := fun w (x, y, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((Heonbeopsowonsimpan w y) ∧ (Cheongguin2 w z y) ∧ (Gongtakgeum w c)))
    act := fun w (x, y, e) => (∃ c z : Entity, ((Napbumyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A37.P3"
    kind := .power
    subject := fun w (x, e, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, e, c) => ((Gongtakgeum w c) ∧ ((Gakha w c) ∨ (Gigakgwonrinamyong w c)))
    act := fun w (x, e, c) => ((Gukgogwisokmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A38"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, e, c) => ((Simpansageon w k) ∧ (Jeopsu w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∃ a : Entity, (∃ e2 c : Entity, ((Seongo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jonggukgyeoljeong w c) ∧ (Jeopsuilbuteogigan w a k))))
    exempt := fun w (x, k, e, c) => (∃ g : Entity, ((Gwolwi w g k) ∧ (Chulseokbulga w g k) ∧ (Simpangigansanip2 w g k))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A39"
    kind := .prohibition
    subject := fun w (x, k, j) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, j) => ((Simpangeochim1 w j) ∧ (Dongilsageon w k j))
    act := fun w (x, k, j) => (Simpan w x k) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A39_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => ((Simpanhwakjeong w k) ∧ (Sageongirok w k) ∧ ((Gwonriguje w x) ∨ (Haksulyeongu w x) ∨ (Gongikmokjeok w x)))
    act := fun w (x, k) => (∃ e : Entity, ((Yeolramboksasincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ d : Entity, ((Heonbeopjaepansojang w d) ∧ (∃ c : Entity, ((Jehansayu w c k) ∧ (Jehan w d k c))))) }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A39_2.P2"
    kind := .obligation
    subject := fun w (d, k, c, e) => (Heonbeopjaepansojang w d)
    cond := fun w (d, k, c, e) => ((Yeolramjehan w e k) ∧ Sym.Actor w e d ∧ (Jehansayu w c k))
    act := fun w (d, k, c, e) => (∃ f : Entity, ((Sayumyeongsitongji w f c) ∧ Sym.Actor w f d ∧ (∃ auto30 : Entity, ((Sincheongin w auto30) ∧ Sym.Recipient w f auto30)) ∧ Sym.Content w f c)) }

def A39_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A39_2.P4"
    kind := .prohibition
    subject := fun w (x, k, c, e) => (Sageongirokyeolramboksaja w x)
    cond := fun w (x, k, c, e) => ((Sageongirokiyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeolramboksaalgedoem w c x k))
    act := fun w (x, k, c, e) => ¬ ((Jilseopungsokchimhae1 w e) ∨ (Myeongyepyeongonhweson1 w e)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Heonbeopjaepanjeolcha w x)
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeong w x) ∧ (Sym.evaluative2 "헌법재판의 성질에 반하지 아니하는 한도에서" "L011233.A40.P1" w x y))
    act := fun w (x, y) => ((Junyongbeopryeong w x y) ∧ (Minsasosongbeopryeong w y))
    exempt := fun w (x, y) => (Teukbyeolgyujeong w x) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P1"
    kind := .permission
    subject := fun w (x, y) => ((Heonbeopjaepanjeolcha w x) ∧ (Tanhaeksimpan w x))
    cond := fun w (x, y) => (Tanhaeksimpan w x)
    act := fun w (x, y) => ((Junyongbeopryeong w x y) ∧ (Hyeongsasosongbeopryeong w y)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P1"
    kind := .permission
    subject := fun w (x, y) => ((Heonbeopjaepanjeolcha w x) ∧ ((Gwonhanjaenguisimpan w x) ∨ (Heonbeopsowonsimpan w x)))
    cond := fun w (x, y) => ((Gwonhanjaenguisimpan w x) ∨ (Heonbeopsowonsimpan w x))
    act := fun w (x, y) => ((Junyongbeopryeong w x y) ∧ (Haengjeongsosongbeop w y)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopryeong w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Jeochok w z x) ∧ (Hyeongsasosongbeopryeong w z)) ∨ (Haengjeongsosongbeop w z)))
    act := fun w (x, y) => (¬ (Junyongbeopryeong w y x) ∧ (Minsasosongbeopryeong w x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A41.P1"
    kind := .declaration
    subject := fun w (x, i, l) => ((Beopwon w x) ∧ (Gunsabeopwonpoham w x))
    cond := fun w (x, i, l) => ((Jaepanjeonje w l i) ∧ (Sageon w i))
    act := fun w (x, i, l) => (∃ e c : Entity, ((Wiheonjecheong3 w c x i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A41.P2"
    kind := .constitutive
    subject := fun w (y, i) => (Dangsaja w y i)
    cond := fun w (y, i) => (Jecheongsincheong w y i)
    act := fun w (y, i) => (∃ c : Entity, ((Sincheongseomyeon1 w c) ∧ Sym.Content w c i)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A41.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jecheonggyeoljeong1 w e)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Hanggo w e2) ∧ Sym.Object w e2 e)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A41.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Beopwon w x) ∧ ¬ (Daebeopwon w x))
    cond := fun w (x, i) => (∃ c : Entity, (Wiheonjecheong3 w c x i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Daebeopwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e ∧ Sym.Object w e c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A42.P1"
    kind := .constitutive
    subject := fun w (x, k) => (∃ b : Entity, ((Beopwon w x) ∧ (Jecheong w x k)))
    cond := fun w (x, k) => (∃ b : Entity, ((Beopwon w b) ∧ (Jecheong w b k)))
    act := fun w (x, k) => (Jaepanjeongji w k)
    exempt := fun w (x, k) => (Gingeupinjeong w x k) }

def A42.N2 : NormB (Entity) :=
  { src := "L011233.A42.P2"
    kind := .constitutive
    subject := fun w p => (Jaepanjeongjigigan w p)
    cond := fun w p => True
    act := fun w p => (¬ (∃ q : Entity, ((Gusokgigan w q) ∧ (Sanip w p q))) ∧ ¬ (∃ q : Entity, ((Pangyeolseongogigan w q) ∧ (Sanip w p q)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Wiheonjecheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Jecheongseo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (∃ auto31 : Entity, ((Jecheongbeopwon w auto31) ∧ (Jecheongsahang w c2 auto31))))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Wiheonjecheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Jecheongseo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (∃ auto32 : Entity, ((Sageonmitdangsaja w auto32) ∧ (Jecheongsahang w c2 auto32))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Wiheonjecheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Jecheongseo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (∃ auto33 : Entity, ((Wiheonhaeseokbeopryul w auto33) ∧ (Jecheongsahang w c2 auto33))))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Wiheonjecheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Jecheongseo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (∃ auto34 : Entity, ((Wiheonhaeseokiyu w auto34) ∧ (Jecheongsahang w c2 auto34))))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Wiheonjecheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Jecheongseo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (∃ auto35 : Entity, ((Geubakuisahang w auto35) ∧ (Jecheongsahang w c2 auto35))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A44"
    kind := .permission
    subject := fun w (x, e, c) => ((Danghaesosongsageondangsaja w x) ∨ (Beopmubujanggwan w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Heonbeopjaepanso w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c ∧ (Uigyeonseo w c))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A45"
    kind := .declaration
    subject := fun w (x, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, c) => (Jecheongbeopryul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiheonyeobu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ e j : Entity, ((Wiheongyeoljeong w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.evaluative2 "법률 조항의 위헌결정으로 인하여 해당 법률 전부를 시행할 수 없다고 인정될 때" "L011233.A45" w j c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A46"
    kind := .declaration
    subject := fun w (x, k, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, e) => ((Gyeoljeong w k) ∧ (Gyeoljeongseojeongbon w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jecheongbeopwon2 w c k) ∧ (Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Sym.evaluative2 "14일 이내" "L011233.A46" w k e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A46"
    kind := .obligation
    subject := fun w (c, k, e) => (Jecheongbeopwon2 w c k)
    cond := fun w (c, k, e) => ¬ (Daebeopwon w c)
    act := fun w (c, k, e) => (∃ b : Entity, ((Daebeopwon w b) ∧ (Gyeongyu w e b) ∧ Sym.Actor w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A48"
    kind := .power
    subject := fun w (x, k, i) => (Gukhoe w x)
    cond := fun w (x, k, i) => (∃ y : Entity, ((Tanhaekdaesanggongmuwon w y) ∧ (Jikmuwiban w y i) ∧ Sym.Object w i k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Tanhaeksochuuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A49.N1 : NormB (Entity) :=
  { src := "L011233.A49.P1"
    kind := .constitutive
    subject := fun w x => (Beopjesabeopwiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Sochuwiwon w x) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A49.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Sochuwiwon w x)
    cond := fun w (x, k, e) => (Tanhaeksimpan w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sochuuigyeolseojeongbon w c))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A49.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sochuwiwon w x)
    cond := fun w (x, k, e) => (Tanhaeksimpan w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Tanhaeksimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, e) => (∃ e y : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Picheongguin w y))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A50"
    kind := .constitutive
    subject := fun w (x, k, e) => ((Tanhaeksochu w k) ∧ (Uigyeolbateum w x k))
    cond := fun w (x, k, e) => ((Tanhaeksochu w k) ∧ (Uigyeolbateum w x k))
    act := fun w (x, k, e) => ((Gwonhanhaengsajeongji w e x) ∧ (Simpanjonggyeoljeon w e k)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A51"
    kind := .permission
    subject := fun w (x, k, e) => (Jaepanbu w x)
    cond := fun w (x, k, e) => ((Tanhaeksimpancheonggusayu w e k) ∧ (Hyeongsasosongjinhaeng w e k))
    act := fun w (x, k, e) => (∃ s : Entity, ((Simpanjeolchajeongji w s k) ∧ Sym.Actor w s x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A52.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Dangsaja w x k) ∧ (Byeonrongiil w i))
    cond := fun w (x, i, k) => (Chulseokhajianeum w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaegiiljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A52.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Dangsaja w x k)
    cond := fun w (x, i, k) => ((Jaejeonghangiil w i) ∧ (Chulseokhajianeum w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simriganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A53.P1"
    kind := .declaration
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => (Tanhaekcheongguiyuiteum w e)
    act := fun w (x, e) => (∃ c : Entity, ((Pamyeongyeoljeong w c x) ∧ (Gongjik w x))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A53.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Picheongguin w y) ∧ (Pamyeondoem w y e) ∧ (Gyeoljeongseongojeon1 w e)))
    act := fun w (x, e, c) => (∃ e2 : Entity, (Simpancheonggugigak w e2 c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A54.P1"
    kind := .constitutive
    subject := fun w (e, x, i) => (Tanhaekgyeoljeong w e)
    cond := fun w (e, x, i) => ((Chaekim1 w i) ∧ Sym.Object w i x)
    act := fun w (e, x, i) => (Myeonje2 w e i)
    exempt := fun w (e, x, i) => False }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A54.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Pamyeondoem w x e)
    cond := fun w (x, e) => (∃ d : Entity, ((Seongoil w e d) ∧ ¬ (QGyeonggwa (.period { years := 5 }) w d)))
    act := fun w (x, e) => (∃ o : Entity, ((Gongmuwon w o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A55"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((Jeongdang w b) ∧ (Jeongdangmokjeokhwaldong w b c) ∧ (OT.evaluative "민주적 기본질서에 위배" "L011233.A55" w c)))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Gukmuhoeuisimui w e2 c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongdanghaesansimpancheonggu3 w e x y))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A56.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongdanghaesancheongguseo w x)
    cond := fun w (x, c) => (Cheongguseogijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongdangpyosi1 w c))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A56.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongdanghaesancheongguseo w x)
    cond := fun w (x, c) => (Cheongguseogijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheongguiyu w c x))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A57"
    kind := .permission
    subject := fun w (x, e, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, e, c) => ((Jeongdanghaesansimpancheonggubateum w x) ∧ ((Jikgwon w x) ∨ (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s c))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwaldongjeongjigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "종국결정의 선고 시까지" "L011233.A57" w e c) ∧ (Picheongguin w c))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A58.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, k, e) => ((Jeongdanghaesansimpancheonggu w k) ∨ (∃ r : Entity, (((Gacheobungyeoljeong w r) ∧ Sym.Object w r k) ∨ (Simpanjongryo w k))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Tongjidaesangsasil w c k) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gukhoe w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c ∧ (∃ auto38 : Entity, ((Jungangseongeogwanriwiwonhoe w auto38) ∧ Sym.Recipient w e auto38)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A58.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Heonbeopjaepansojang w x)
    cond := fun w (x, d, e) => (Jeongdanghaesanmyeongryeonggyeoljeongseo w d)
    act := fun w (x, d, e) => (∃ e1 e2 e3 e4 : Entity, ((Songdal w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (∃ auto39 : Entity, ((Picheongguin w auto39) ∧ Sym.Recipient w e1 auto39)) ∧ (Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ auto40 : Entity, ((Gukhoe w auto40) ∧ Sym.Recipient w e2 auto40)) ∧ (Songdal w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d ∧ (∃ auto41 : Entity, ((Jeongbu w auto41) ∧ Sym.Recipient w e3 auto41)) ∧ (Songdal w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 d ∧ (∃ auto42 : Entity, ((Jungangseongeogwanriwiwonhoe w auto42) ∧ Sym.Recipient w e4 auto42)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A59"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Haesanmyeongryeonggyeoljeong w d) ∧ (Seongodoem w d) ∧ Sym.Object w d x))
    act := fun w (x, y) => (Haesan w x) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A60"
    kind := .power
    subject := fun w (x, d) => (Jiphaenggigwan w x)
    cond := fun w (x, d) => (Jeongdanghaesangyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeongdangbeopettara w e x))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A61.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Datumiteum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A61.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Cheongguin w x)
    cond := fun w (x, y, e) => (∃ p : Entity, (((Picheongguin w p) ∧ ((Gwonhanchimhaecheobunbujakwi3 w e p y) ∧ (Buyeodoengwonhan w y x))) ∨ (Gwonhanchimhaewiheom3 w e p x)))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (∃ p : Entity, ¬ ((Gwonhanchimhaecheobunbujakwi3 w e p y) ∨ (Gwonhanchimhaewiheom3 w e p x))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A62.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Gwonhanjaenguisaan w y) ∧ (Gyoyukhakyesamu w y))
    act := fun w (x, y) => (Dangsajajijeong w y x) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A63.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwonhanjaengui w x)
    cond := fun w (x, k, e) => ((Sayu w k) ∧ (Sayuinji w x k) ∧ (Sayubalsaeng w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simpancheonggu w e c) ∧ (Cheonggugihan w e k))) }

def A63.N2 : NormB (Entity) :=
  { src := "L011233.A63.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gigan w x) ∧ (Cheonggugihan w x x))
    act := fun w x => (Bulbyeongigan w x) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongguin w x)
    cond := fun w (x, e, c) => ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Cheongguseo w s) ∧ Sym.Object w e s ∧ (Cheongguseogijae w s c) ∧ (Cheongguingigwanpyosi w c) ∧ (Simpansuhaengjadaeriinpyosi w c))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongguin w x)
    cond := fun w (x, e, c) => ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Cheongguseo w s) ∧ Sym.Object w e s ∧ (Cheongguseogijae w s c) ∧ (Picheongguinpyosi w c))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongguin w x)
    cond := fun w (x, e, c) => ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Cheongguseo w s) ∧ Sym.Object w e s ∧ (Cheongguseogijae w s c) ∧ (Daesangcheobunbujakwi w c))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongguin w x)
    cond := fun w (x, e, c) => ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Cheongguseo w s) ∧ Sym.Object w e s ∧ (Cheongguseogijae w s c) ∧ (Cheongguiyu1 w c))) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongguin w x)
    cond := fun w (x, e, c) => ((Gwonhanjaenguisimpancheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Cheongguseo w s) ∧ Sym.Object w e s ∧ (Cheongguseogijae w s c) ∧ (Gitapilyosahang w c))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A65"
    kind := .permission
    subject := fun w (x, k, p, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, p, c) => ((Gwonhanjaenguisimpancheonggubateum w x) ∧ (Simpandaesangcheobun w p k))
    act := fun w (x, k, p, c) => (∃ e : Entity, ((Cheobunhyoryeokjeongjigyeoljeong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A66.P1"
    kind := .declaration
    subject := fun w (x, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, k) => (Gwonhanjaenguisimpan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Pandan w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwonhanyumupandan w c k))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A66.P2"
    kind := .power
    subject := fun w (x, k, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, c) => ((Gwonhanjaenguisimpan w k) ∧ (Gwonhanchimhaecheobun w c k))
    act := fun w (x, k, c) => (∃ e : Entity, (((Cheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Muhyohwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A66.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Picheongguin w x)
    cond := fun w (x, k, d) => ((Bujakwisimpaninyong1 w k) ∧ (Gyeoljeong w d) ∧ Sym.Object w d k)
    act := fun w (x, k, d) => (∃ e c : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeoljeongchwijicheobun w c d))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A67.P1"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepangyeoljeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jibangjachidanche w y) → (Gisok w x y))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A67.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Cheobunchwisogyeoljeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ c : Entity, ((Gisaenghyoryeok w c y) → ¬ (Yeonghyang w x c))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P1"
    kind := .permission
    subject := fun w (x, c) => (Heonbeopsowonsimpancheongguganeung w x)
    cond := fun w (x, c) => ((Gonggwonryeokhaengsabulhaengsa w c x) ∧ (Gibongwonchimhae w c x) ∧ ((Gujejeolchajonjae w x) → (Gujejeolchajongryo w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Heonbeopsowoncheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Heonbeopjaepanso w auto43) ∧ Sym.Recipient w e auto43))))
    exempt := fun w (x, c) => ¬ ((Gujejeolchajonjae w x) → (Gujejeolchajongryo w x)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P2"
    kind := .permission
    subject := fun w (x, e0) => (Dangsaja1 w x)
    cond := fun w (x, e0) => (Wiheonjecheongsincheonggigak w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Heonbeopsowoncheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Heonbeopjaepanso w auto44) ∧ Sym.Recipient w e auto44)))) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P2"
    kind := .prohibition
    subject := fun w (x, j) => (Dangsaja1 w x)
    cond := fun w (x, j) => ((Wiheonjecheongsincheonggigak w j x) ∧ (Danghaesageon w j))
    act := fun w (x, j) => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Wiheonjecheong1 w auto45) ∧ Sym.Object w e auto45)) ∧ (∃ auto46 : Entity, ((Dongilsayu w auto46) ∧ Sym.Content w e auto46)))) }

def A68.N4 : NormB (Entity) :=
  { src := "L011233.A68.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Heonbeopsowoncheonggu1 w e) ∧ Sym.Object w e c ∧ (Beopwonjaepan w c)))
    act := fun w c => (∀ c : Entity, ((Beopwonjaepanheonbeopsowondaesang w c) → (Hwakjeongjaepan w c))) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P3"
    kind := .permission
    subject := fun w (x, c) => (Heonbeopsowonsimpancheongguganeung w x)
    cond := fun w (x, c) => ((Beopwonjaepanheonbeopsowondaesang w c) ∧ ((Heonjaegyeoljeongwibanjaepan w c) ∨ (Jeokbeopjeolchawibanjaepan w c) ∨ (Myeongbaekbeopryulwibanjaepan w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Heonbeopsowoncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A69.P1"
    kind := .obligation
    subject := fun w (x, k, a, b) => (Heonbeopsowonsimpancheonggu w x)
    cond := fun w (x, k, a, b) => ((Sayuinji w a k) ∧ (Sayubalsaeng2 w b k))
    act := fun w (x, k, a, b) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a, b) => ((Gujejeolchagyeongyu w x) ∨ (Beopwonjaepanedaehanheonbeopsowon w x)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A69.P2"
    kind := .obligation
    subject := fun w (x, a) => (Heonbeopsowonsimpancheonggu w x)
    cond := fun w (x, a) => (Gigakgyeoljeongtongji w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P1"
    kind := .permission
    subject := fun w (x, y) => (Simpancheongguja w x)
    cond := fun w (x, y) => (Jaryeokeopeum w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonimsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P1"
    kind := .declaration
    subject := fun w (x, a) => (Simpancheongguja w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Seonimsincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ e : Entity, (∀ a : Entity, ((Cheonggugigangisan w a e) → (Gigan w a)))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P2"
    kind := .permission
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => (OT.evaluative "공익상 필요하다고 인정할 때" "L011233.A70.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukseondaeriin w y))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P3"
    kind := .declaration
    subject := fun w (x, y) => (Heonbeopjaepanso w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonimsincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeonhosa w y) ∧ (Heonbeopjaepansogyuchik w y)))
    exempt := fun w (x, y) => ((OT.evaluative "명백히 부적법하거나 이유 없는 경우" "L011233.A70.P3" w y) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L011233.A70.P3" w y)) }

def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A70.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seonjeonghajianiham w e0 x) ∧ (Bulseonjeonggyeoljeong w e0)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w e0 e))))
    alt := fun w (x, y, e) => ((Tongjibulneungsayu w x y) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P4"
    kind := .constitutive
    subject := fun w (a, e) => (∃ x : Entity, (Simpancheongguja w x))
    cond := fun w (a, e) => (∃ x : Entity, (∃ e : Entity, ((Seonimsincheong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (a, e) => ¬ (∃ a : Entity, (Cheonggugigangisan w a e)) }

def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A70.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukseondaeriin w x)
    cond := fun w (x, y, a) => (∃ e0 : Entity, ((Seonjeong w e0 y) ∧ Sym.Object w e0 x))
    act := fun w (x, y, a) => (∃ e0 z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Simpancheongguseo w z) ∧ (SeonjeonghuQ (.period { days := 60 }) w e0 e)))) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gukgo w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Seonjeong w e0 y) ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyosi w e c) ∧ Sym.Object w e c ∧ (Gijaesahang w c k))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Chimhaegwonri w c k) ∧ (Gijaesahang w c k))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Chimhaewonin w c k) ∧ (Gijaesahang w c k))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I4"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Cheongguiyu w c k) ∧ (Gijaesahang w c k))) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I5"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, (Gijaesahang w c k)) }

def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x ∧ (Daeriinseonim1 w x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Seonimjeungmyeongseoryu w y) ∧ (Cheombu w e y) ∧ Sym.Object w e k)) }

def A71.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheongguseo w k) ∧ Sym.Actor w e x ∧ (Jaepandaesangheonbeopsowon w k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jaepanseo w y) ∧ (Cheombu w e y) ∧ Sym.Object w e k)) }

def A71_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A71_2"
    kind := .power
    subject := fun w (x, k, y, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, y, c) => ((Heonbeopsowonsimpancheonggujeopsu w x) ∧ (Simpandaesanggonggwonryeok w y k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Gonggwonryeokhyoryeokjeongjigyeoljeong w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jikgwonjeongjisincheong1 w e) ∨ (∃ p : Entity, ((Cheongguin w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e))))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A72.P1"
    kind := .permission
    subject := fun w (x, g) => (Heonbeopjaepansojang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ r : Entity, ((Jijeongjaepanbu w r) ∧ (Duda w x r) ∧ (∃ j : Entity, ((Sajeonsimsa w j) ∧ (Damdang w r j))))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A72.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongjaepanbu w x)
    cond := fun w (x, c, e) => (∃ g y : Entity, (∃ c : Entity, ((Simpancheonggu1 w c) ∧ ((Gujejeolchageochim w c g) ∨ (Cheonggugigangyeonggwa w c) ∨ ¬ (Daeriinseonim w c y) ∨ (Cheonggusayuhaedang w c) ∨ (Bujeokbeop w c)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gakhagyeoljeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (∃ g y : Entity, ¬ ((Gujejeolchageochim w c g) ∨ (Cheonggugigangyeonggwa w c) ∨ ¬ (Daeriinseonim w c y) ∨ (Cheonggusayuhaedang w c) ∨ (Bujeokbeop w c))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A72.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongjaepanbu w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Simpancheonggu1 w c) ∧ ¬ (∃ e0 : Entity, (Gakhagyeoljeong w e0 c))))
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto47 : Entity, ((Jaepanbu w auto47) ∧ (Simpanhoebu w e c auto47))) ∧ Sym.Actor w e x)) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A73.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jijeongjaepanbu w x)
    cond := fun w (x, i, k, a) => ((Heonbeopsowon w i) ∧ (Gakha w i) ∧ (Gyeoljeong w k) ∧ (Gyeoljeongil w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 14 }) w e a) ∧ (∀ y : Entity, (((Cheongguin2 w y i) ∨ (Daeriin w y i) ∨ (Picheongguin2 w y i)) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k))))))
    alt := fun w (x, i, k, a) => (Tongjibulneungsayu w x i) }

def A73.N2 : NormB (Entity) :=
  { src := "L011233.A73.P1"
    kind := .declaration
    subject := fun w x => (Jijeongjaepanbu w x)
    cond := fun w x => (Simpanhoebu1 w x)
    act := fun w x => (QHudanjeokyong (.ref "L011233.A72.P4") w x) }

def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A73.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Heonbeopjaepansojang w x)
    cond := fun w (x, i, k, a) => ((Heonbeopsowon w i) ∧ (Jaepanbuhoebu w i) ∧ (Gyeoljeong w k) ∧ (Heonbeopjaepansojang w x))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Tongjidaesangja w y i) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w a e))))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A74.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Ihaegwangyegigwan w x) ∨ (Beopmubujanggwan w x))
    cond := fun w (x, e, c) => (Simpanihaegwangye w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A76.P1"
    kind := .permission
    subject := fun w (x, d) => (Gakjongsimpanjeolchadangsajagwangyein w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Jeonjamunseohwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ w' : Entity, ((Jeongbotongsinmang w w') ∧ (∃ z : Entity, ((Jeonjajeongbocheorijojik w z) ∧ Sym.Actor w e x)))))) }

def A76.N2 : NormB (Entity) :=
  { src := "L011233.A76.P2"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (∃ e : Entity, ((Jechul w e d) ∧ (Jeonjamunseo w d)))
    act := fun w d => (∃ f : Entity, ((Hyoryeok w f d) ∧ (Seomyeongwagateunhyoryeok w f d))) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A76.P4"
    kind := .obligation
    subject := fun w (x, d, k) => (Heonbeopjaepanso w x)
    cond := fun w (x, d, k) => (Jeopsu w k d)
    act := fun w (x, d, k) => (∃ e : Entity, ((Jeopsusasilalrim w e x d) ∧ (∃ auto48 : Entity, ((Bangbeop w auto48) ∧ (Heonbeopjaepansogyuchikjeongham w e auto48))))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A77.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Dangsaja1 w x) ∨ (Gwangyein w x))
    cond := fun w (x, y, c) => ((Heonbeopjaepansojechul w y) ∧ (Jeonjamunseo w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jeonjaseomyeong3 w c x y) ∧ (Boninhwakinganeung w c) ∧ (Heonbeopjaepansogyuchikjeongham w c y))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A77.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jaepangwan w x) ∨ (Seogi w x))
    cond := fun w (x, y, c) => ((Simpansageonseoryu w y) ∧ (Simpanseoryujakseong w x y))
    act := fun w (x, y, c) => (∃ c : Entity, (Haengjeongjeonjaseomyeong3 w c x y)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A78.P1"
    kind := .permission
    subject := fun w (x, y, d, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, d, e) => ((Gwangyein w y) ∧ (Seoryu w d) ∧ (Ibeopettareunseoryu w d))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Jeonjasongdal w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    exempt := fun w (x, y, d, e) => (Donguihajianiham w y) }

def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A78.P2"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, y, d, e) => ((Gwangyein w y) ∧ (Songdalhayeoyahalseoryu w d))
    act := fun w (x, y, d, e) => ((Deungjae w x d) ∧ (∃ e : Entity, ((Deungjaealrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A78.N3 : NormB (Entity) :=
  { src := "L011233.A78.P3"
    kind := .declaration
    subject := fun w x => (Jeonjajeongbocheorijojikeuliyonghanseoryusongdal w x)
    cond := fun w x => True
    act := fun w x => (Seomyeonsongdalhyoryeok w x) }

def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A78.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, i, e) => ((Jangae w x) ∨ (Heonbeopjaepansogyuchiksayu w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Minsasosongbeopsongdal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A72.P4 : Deeming :=
  { src := "L011233.A72.P4"
    who := fun w x => (∃ c : Entity, (Simpancheonggu1 w c))
    scopeUids := ["L011233.A72.P4"] }

def A77.P3 : Deeming :=
  { src := "L011233.A77.P3"
    who := fun w x => (∃ c : Entity, ((Jeonjaseomyeong1 w c) ∨ (Haengjeongjeonjaseomyeong1 w c)))
    scopeUids := ["L011233.A77.P1", "L011233.A77.P2"] }

end Lawlean.Sym.L011233
