-- law: 정보통신망 이용촉진 및 정보보호 등에 관한 법률 | 법령ID: 000030 | MST: 290001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000030
open Lawlean Lawlean.Sym

opaque Y : World → Entity → Prop
opaque Gakha1 : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu2 : World → Entity → Entity → Prop
opaque Geobusahanggyeyakpoham1 : World → Entity → Prop
opaque Geobujeongjijehan1 : World → Entity → Prop
opaque Geobujochitongji1 : World → Entity → Prop
opaque Geonjeonjeongbosahoejeongchak1 : World → Entity → Prop
opaque Gesipanheoyong : World → Entity → Prop
opaque Gyeongbichungdang3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goryeosahang3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaejeonsi1 : World → Entity → Prop
opaque Gongikbipangamsibanghaemokjeok1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gwabeol : World → Entity → Prop
opaque Gwasejeongbojegong : World → Entity → Prop
opaque Gwasejeongbojegongyocheongbateunja : World → Entity → Prop
opaque Gwajinggeumgeumaekchogwa : World → Entity → Prop
opaque Gwajinggeumnapbu : World → Entity → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumsanghan : World → Entity → Entity → Prop
opaque Gwataeryobugwajuche : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbu : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanggoseongjeongboyeokmugeobu1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumaeksanghan : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gingeupjochi1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Naeyeokhwakinbangbeopjegong1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daechesudan1 : World → Entity → Prop
opaque Daetongryeongryeongeuro : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Donguicheolhoegoji : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Minganeungyongseobiseugaebal1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Banghaegeobugipi1 : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Baesangchaekimgamgyeongmyeonje2 : World → Entity → Entity → Prop
opaque Byeongyeonggwongo1 : World → Entity → Prop
opaque Byeongyeongyakgwan : World → Entity → Prop
opaque Bogoseo1 : World → Entity → Prop
opaque Bogeup3 : World → Entity → Entity → Entity → Prop
opaque Boanchegyechwiyakjeomjeomgeom1 : World → Entity → Prop
opaque Bowanpilyosahang : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bohojochiyocheong1 : World → Entity → Prop
opaque Bohojochipilyo1 : World → Entity → Prop
opaque Bunseokjongryo : World → Entity → Entity → Prop
opaque Bunjaengjojeonggigwan : World → Entity → Prop
opaque Bulbeopyuchulwijobangji1 : World → Entity → Prop
opaque Bulbeopjeongbo : World → Entity → Prop
opaque Sasilhwakin1 : World → Entity → Prop
opaque Saeopgyeongbi : World → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopchamyeo1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjatongji1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahang1 : World → Entity → Prop
opaque Sakjejochi3 : World → Entity → Entity → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Seobiseugeobuiyonggyeyakhaeji1 : World → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sosongjeolchajungji1 : World → Entity → Prop
opaque Sonhaebaesangmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sonhaebaesangcheongguso1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surak1 : World → Entity → Prop
opaque Surakyeobutongbo1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Sutakja : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop
opaque Sijeongmyeongryeongihaeng1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin3 : World → Entity → Entity → Entity → Prop
opaque Siheomhyoyulpilyo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Eopmumisuhaeng1 : World → Entity → Prop
opaque Yeongyeolgigijeongboboho1 : World → Entity → Prop
opaque Yeongubijiwon1 : World → Entity → Prop
opaque Yeongrigwanggojeonsongchadanjochi1 : World → Entity → Prop
opaque Yebogyeongbotongji1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Oebuchimhaesago1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogureulbateungigwanuijang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongjochi1 : World → Entity → Prop
opaque Wongo1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibangesi : World → Entity → Entity → Prop
opaque Wibangwanryeonmaechul1 : World → Entity → Prop
opaque Wibandaesang : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakja : World → Entity → Entity → Prop
opaque Yutongbangjijochi1 : World → Entity → Prop
opaque Yupo3 : World → Entity → Entity → Entity → Prop
opaque Eungyongseobiseugaebalunyeong1 : World → Entity → Prop
opaque Iyongyakgwangyeyakgaeseon1 : World → Entity → Prop
opaque Iuisincheongbangbeop1 : World → Entity → Prop
opaque Ihaenggangjegeummiihaeng : World → Entity → Prop
opaque Ihaenggangjegeumjingsueopmu : World → Entity → Prop
opaque Ihaenggihangyeonggwa : World → Entity → Prop
opaque Inryeokjojikgyeongbihwakbo1 : World → Entity → Prop
opaque Injeunggijungosi1 : World → Entity → Prop
opaque Injeungsiheomgyeolgwa : World → Entity → Entity → Prop
opaque Injeungsiheomdaehaenggigwan : World → Entity → Prop
opaque Injeungsiheomdaehaenggigwanjijeong1 : World → Entity → Prop
opaque Injeungeopmuwitak1 : World → Entity → Prop
opaque Imsijochi1 : World → Entity → Prop
opaque Imchajeongbotongsinseobiseujegongja : World → Entity → Prop
opaque Jaryomijechul : World → Entity → Prop
opaque Jaryobojeonmyeongryeong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaryojechulyogureulbateunja : World → Entity → Prop
opaque Jaryoheowijechul : World → Entity → Prop
opaque Jayulgyujejochi : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongpyojunan : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaebalbangjigyehoek1 : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaejeongsincheong1 : World → Entity → Prop
opaque Jeokyongdaesang1 : World → Entity → Prop
opaque Jeondal3 : World → Entity → Entity → Entity → Prop
opaque Jeonchemaechulaek : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeopgeunjehanjochi1 : World → Entity → Prop
opaque Jeopgeunchimipbangji1 : World → Entity → Prop
opaque Jeongdanghanjeopgeungwonhan : World → Entity → Entity → Prop
opaque Jeongbobohosujunpyeongga1 : World → Entity → Prop
opaque Jeongbobohoinjeungbateum : World → Entity → Entity → Prop
opaque Jeongbobohoinjeungbuyeo1 : World → Entity → Prop
opaque Jeongbobohoinjeungeopmu : World → Entity → Prop
opaque Jeongbobohoinjeungchwisoeopmu : World → Entity → Prop
opaque Jeongbobohojichim : World → Entity → Prop
opaque Jeongbobohojichimgwongo1 : World → Entity → Prop
opaque Jeongbobohochoegochaekimja1 : World → Entity → Prop
opaque Jeongbosakjeyocheong2 : World → Entity → Entity → Prop
opaque Jeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbotongsinmanganjeongseong : World → Entity → Prop
opaque Jeongbotongsinmangiyong1 : World → Entity → Prop
opaque Jeongbotongsinmangjeonsong1 : World → Entity → Prop
opaque Jeongjeongyogu1 : World → Entity → Prop
opaque Jeonghaneun : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongharyeoneun : World → Entity → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejaktongji1 : World → Entity → Prop
opaque Jejogonggeup : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateunjaryo : World → Entity → Prop
opaque Jepum : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josasimuigyeolgwa : World → Entity → Prop
opaque Josajeongbo : World → Entity → Prop
opaque Josahyeopjo1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiihaeng : World → Entity → Prop
opaque Jochiihaengmyeongryeong : World → Entity → Entity → Prop
opaque Junsuwibaneopeum1 : World → Entity → Prop
opaque Jungganpangyeolseongosikkaji : World → Entity → Prop
opaque Jungganpangyeolsincheong1 : World → Entity → Prop
opaque Jungdaechimhaesagobalsaeng1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jisokiyonghwakbo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunmidal1 : World → Entity → Prop
opaque Jijeonggijunchungjok : World → Entity → Entity → Prop
opaque Jijeongsingo1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisosayu1 : World → Entity → Prop
opaque Jichimbanyeongyocheong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheorijeolchajinhaeng1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chimhaesagoyebang : World → Entity → Prop
opaque Chimhaesagowoninjosapilyo : World → Entity → Prop
opaque Chimhaesagojosapilyoseong : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsingwageumiyongilsi1 : World → Entity → Prop
opaque Tongsinsasilhwakinjaryojechul : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyojunjeokhapjepum1 : World → Entity → Prop
opaque Pumjilpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Pihaehwaksanbangji : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hangukjineungjeongbosahoejinheungwon : World → Entity → Prop
opaque Haenghaengwija : World → Entity → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopyakchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopuiganeung : World → Entity → Prop
opaque Hyeopuibulseongrip : World → Entity → Prop
opaque Hompeijigesi3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeongpangyeol1 : World → Entity → Prop
opaque Hwangeupsayu : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSopeuteuweeobogeup : Quantity.Value → World → Entity → Prop
opaque QEttareunyakgwan : Quantity.Value → World → Entity → Prop
opaque QWibanjochi : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SihaengilQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque YutonghoetsuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImsijochigiganQ : Quantity.Value → World → Entity → Prop
opaque JejakilQQ : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Geonjeonanjeonjeongbotongsinseobiseu : World → Entity → Prop

opaque Iyongjagwonikboho : World → Entity → Entity → Prop

opaque Jeongboiyongneungryeokhyangsang : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Geonjeonjeongbosahoejeongchak : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jeongbosahoegibanjoseong : World → Entity → Prop

opaque Sichaekpoham : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Prop

opaque Jeongbotongsinmanggisulgaebalbogeup : World → Entity → Prop

opaque Jeongbotongsinmangpyojunhwa : World → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Prop

opaque Gongdonghwalyongchokjin : World → Entity → Prop

opaque Inteonetiyonghwalseonghwa : World → Entity → Prop

opaque Cheongsonyeonboho : World → Entity → Prop

opaque Geojitjeongbosikbyeolgisul : World → Entity → Prop

opaque Anjeonsinroejego : World → Entity → Prop

opaque Jonghapgyehoekyeongye : World → Entity → Entity → Prop

opaque Sichaekmaryeonsijeom : World → Entity → Entity → Prop

opaque Ingongjineungiyong : World → Entity → Prop

opaque Daesangjauisabandae : World → Entity → Prop

opaque Pihaesiltaepaak : World → Entity → Entity → Prop

opaque Yutongsiltaepaak : World → Entity → Prop

opaque Gisuldonghyangpaak : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Pihaeyebangmokjeok : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Jeokyonggyeonghap : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeonjageumyunggeoraebeop : World → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Guknaeyeonghyang : World → Entity → Prop

opaque Jeongbotongsinmanggwanryeongisulgaebal : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Yeongubijiwon : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Jigeupgwanrisahang : World → Entity → Prop
def Jigeupgwanrisahang.delegated : Delegated Unit :=
  { src := "L000030.A6.P3", instrument := "대통령령", what := "제2항에 따른 비용의 지급 및 관리 등에 필요한 사항" }

opaque Jeongbotongsinmanggwanryeongisul : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000030.A7.P4", instrument := "대통령령", what := "보급 대상 기술 및 기기의 범위에 관한 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Pyojunjeokhapjepum : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000030.A9.P3", instrument := "과학기술정보통신부령", what := "인증기관의 지정기준·지정절차·지정취소·업무정지 기준 등 필요한 사항" }

opaque Gukgagyeongjaengryeokhwakbo : World → Entity → Prop

opaque Gongikjeungjin : World → Entity → Prop

opaque Jeongbonaeyongmul : World → Entity → Prop

opaque Jeongbonaeyongmulgaebalja : World → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Eungyongseobiseugaebalunyeong : World → Entity → Entity → Prop

opaque Minganeungyongseobiseugaebal : World → Entity → Entity → Prop

opaque Gisulinryeokyangseong : World → Entity → Prop

opaque Gongdonghwalyongcheje : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsincheje : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Guchukja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000030.A12.P3", instrument := "대통령령", what := "제1항·제2항에 따른 권장 및 지원에 필요한 사항" }

opaque Jeongbotongsinmangsilsi : World → Entity → Prop

opaque Iyongchokjinsaeop : World → Entity → Entity → Prop

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Inteonetiyonghwaksanyudo : World → Entity → Entity → Prop

opaque Inteonetiyonggibanhwakchung : World → Entity → Entity → Prop

opaque Inteonetiyonggyeokchahaeso : World → Entity → Entity → Prop

opaque Inteonetseobiseu : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Entity → Prop

opaque Pumjilpyeongga : World → Entity → Entity → Prop

opaque Pumjilhyeonhwanggyeolgwa : World → Entity → Entity → Prop

opaque Jeopgeungwonhan : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Pilyojeopgeungwonhan : World → Entity → Entity → Prop

opaque Sahanggoji : World → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Entity → Prop

opaque Donguigeobu : World → Entity → Entity → Prop

opaque Gibonunyeongchejegonggeupja : World → Entity → Prop

opaque Danmaljejoeopja : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000030.A22_2.P5", instrument := "대통령령", what := "접근권한의 범위·동의방법·보호조치 및 그 밖의 필요사항" }

opaque Jaepan : World → Entity → Prop

opaque Jumindeungrokbeonhosujipiyong : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Boninhwakingigwanjijeong : World → Entity → Entity → Prop

opaque Jaepanmaejeongitongsinsaeopja : World → Entity → Prop

opaque Idongtongsinsaeopjaboninhwakineopmugwanryeon : World → Entity → Entity → Prop

opaque Daechesudan : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhosayong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Boninhwakingigwan : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L000030.A23_3.P4", instrument := "대통령령", what := "심사사항별 세부 심사기준" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000030.A23_3.P4", instrument := "대통령령", what := "지정절차" }

opaque Hyuji : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Hyujigigan : World → Entity → Entity → Prop

opaque Hyujibulgachogwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Eopmuhyuji : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000030.A23_4.P2", instrument := "대통령령", what := "제1항에 따른 처분의 기준, 절차 및 그 밖에 필요한 사항" }

opaque Yeongyejeongbo : World → Entity → Prop

opaque Yeongyejeongboiyonggigwan : World → Entity → Prop

opaque Saengseongcheori : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhobunri : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Bunsildonanyuchulwijobyeonjohweson : World → Entity → Entity → Prop

opaque Anjeonjochiwanryo : World → Entity → Entity → Prop

opaque Jeomgeomdaesanggijun : World → Entity → Prop
def Jeomgeomdaesanggijun.delegated : Delegated Unit :=
  { src := "L000030.A23_6.P3", instrument := "대통령령", what := "생성ㆍ처리 연계정보 규모, 매출액 등 점검 대상 기준" }

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomeopmuwitak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L000030.A23_6.P4", instrument := "대통령령", what := "점검 업무를 위탁받는 전문기관" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000030.A23_6.P5", instrument := "대통령령", what := "물리적ㆍ기술적ㆍ관리적 조치와 안전조치에 관하여 필요한 사항" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongbotongsinmangyuhaejeongbobohosichaek : World → Entity → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Yuhaejeongbo : World → Entity → Prop

opaque Cheongsonyeonbohosichaek : World → Entity → Entity → Prop

opaque Naeyongseonbyeolsopeuteuweeo : World → Entity → Prop

opaque Cheongsonyeonbohogisul : World → Entity → Prop

opaque Cheongsonyeonbohogyoyukhongbo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000030.A41.P1.I4", instrument := "대통령령", what := "청소년 보호를 위하여 대통령령으로 정하는 사항" }

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Cheongsonyeonbohohwaldong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongjadanche : World → Entity → Prop

opaque Iyongjadanche : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Jeongitongsinyeokmuiyong : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaemaechemulim : World → Entity → Prop

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L000030.A42", instrument := "대통령령", what := "청소년유해매체물 표시방법" }

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Ilbangonggae : World → Entity → Prop

opaque Gonggaemokjeok : World → Entity → Prop

opaque Gwanggonaeyongjeongbo : World → Entity → Prop

opaque Cheongsonyeonyuhaemaechemul : World → Entity → Prop

opaque Jeongbotongsinmangjeonsong : World → Entity → Entity → Prop

opaque Jeopgeunjehanjochi : World → Entity → Entity → Prop

opaque Gonggaejeonsi : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaejeongbo : World → Entity → Prop

opaque Cheongsonyeonbohochaekimja : World → Entity → Entity → Prop

opaque Cheongsonyeonbohoeopmu : World → Entity → Entity → Prop

opaque Chadangwanri : World → Entity → Entity → Prop

opaque Bohogyehoek : World → Entity → Prop

opaque Jimyeongjeokgyeok : World → Entity → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000030.A42_3.P4", instrument := "대통령령", what := "청소년 보호 책임자 지정에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopeurojegong : World → Entity → Entity → Prop

opaque Keompyuteobijeojangjegong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L000030.A43.P1", instrument := "대통령령", what := "보관의무를 지는 정보제공자의 범위" }

opaque Bogwangiganjijeong : World → Entity → Prop
def Bogwangiganjijeong.delegated : Delegated Unit :=
  { src := "L000030.A43.P2", instrument := "대통령령", what := "정보를 보관하여야 할 기간" }

opaque Gwonri : World → Entity → Prop

opaque Sasaenghwalchimhaejeongbo : World → Entity → Prop

opaque Jeongbotongsinmangyutong : World → Entity → Entity → Prop

opaque Jeongbotongsinmangunyeonggwanri : World → Entity → Entity → Prop

opaque Yutongdoejiandoroknoryeok : World → Entity → Entity → Entity → Prop

opaque Gwonrichimhaebangjisichaek : World → Entity → Entity → Prop

opaque Jeongbosakjeyocheong : World → Entity → Entity → Entity → Prop

opaque Chimhaesasilsomyeong : World → Entity → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Gonggaejegong : World → Entity → Prop

opaque Sakjedeung : World → Entity → Entity → Prop

opaque Cheorigyeonggwatongjisudan : World → Entity → Entity → Prop

opaque Jochisasiltongjisudan : World → Entity → Entity → Prop

opaque Sakjeimsijochi : World → Entity → Entity → Prop

opaque Jochialrim : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaepyosiwiban : World → Entity → Prop

opaque Jeopgeunjehaneopigwanggojeonsi : World → Entity → Prop

opaque Imsichadan : World → Entity → Entity → Prop

opaque Yakgwanmyeongsi : World → Entity → Entity → Prop

opaque Jeongbogejaeja : World → Entity → Prop

opaque Imsijochi : World → Entity → Entity → Prop

opaque Jeongbotongsinmangunyeong : World → Entity → Entity → Prop

opaque Mangyutong : World → Entity → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Prop

opaque Myeongyehweson : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Haengdonggangryeong : World → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Gaideurain : World → Entity → Prop

opaque Yutongbangji : World → Entity → Entity → Prop

opaque Gaeseonbowan : World → Entity → Entity → Prop

opaque Jayulgyujejiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gesipan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Boninhwakinjochi : World → Entity → Entity → Prop

opaque Boninhwakindaesang : World → Entity → Prop

opaque Boninhwakinsiseutem : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Myeonguibujeongsayongsonhae : World → Entity → Entity → Prop

opaque Baesangchaekimgamgyeongmyeonje : World → Entity → Entity → Entity → Prop

opaque Boninhwakinbangbeopjeolcha : World → Entity → Prop
def Boninhwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000030.A44_5.P1", instrument := "대통령령", what := "게시판 이용자 본인 확인을 위한 방법 및 절차" }

opaque Adong : World → Entity → Prop

opaque Daehwahyeongseobiseu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chaekimja : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Gonggaeyutongjeongbo : World → Entity → Prop

opaque Chwalyeongmul : World → Entity → Prop

opaque Pyeonjiphapseongmul : World → Entity → Prop

opaque Adongcheongsonyeonseongchakchwimul : World → Entity → Prop

opaque Yutongbangjijochi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chaekimjayogeon : World → Entity → Prop
def Chaekimjayogeon.delegated : Delegated Unit :=
  { src := "L000030.A44_9.P3", instrument := "대통령령", what := "책임자의 수 및 자격요건, 교육 등 필요한 사항" }

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Jungganpangyeol : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Gongikbipangamsibanghaemokjeok : World → Entity → Entity → Prop

opaque Sonhaebaesangcheongguso : World → Entity → Entity → Prop

opaque Cheongguilban : World → Entity → Entity → Prop

opaque Jungganpangyeolsincheong : World → Entity → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Sajeonggoryeo : World → Entity → Entity → Prop

opaque Gongikgwanryeonjeongbo : World → Entity → Prop

opaque Banbokdasucheonggu : World → Entity → Entity → Prop

opaque Sosongbiyongbosupoham : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Gongjikseongeohuboja : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gieopimwondaejuju : World → Entity → Prop
def Gieopimwondaejuju.delegated : Delegated Unit :=
  { src := "L000030.A44_11.P7", instrument := "대통령령", what := "기업 임원과 대주주 등" }

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Simmunjeolchadeungsahang : World → Entity → Prop
def Simmunjeolchadeungsahang.delegated : Delegated Unit :=
  { src := "L000030.A44_11.P9", instrument := "대법원규칙", what := "심문절차, 소송절차 중지, 판결 공표 방식 등 구체적 사항" }

opaque Sonhaebaesangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gakhadaesangcheonggu : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Myeongbaekgeungeoeopneunsingo : World → Entity → Entity → Prop

opaque Singonamyongpandan : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Singogeobugigan : World → Entity → Entity → Prop

opaque Myeongbaekgeungeoeopneunsingosu : World → Entity → Entity → Prop

opaque Singobiyul : World → Entity → Entity → Prop

opaque Singojauido : World → Entity → Entity → Prop

opaque Jayulunyeongjeongchaek : World → Entity → Prop

opaque Daegyumojeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Bogoseo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bulbeopchwalyeongmuldeungyutongbangjichaekimja : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대규모 정보통신서비스 제공자 및 보고서 제출 대상 기준 (L000030.A2.P1.I3_2, A44_14.P2)" }

opaque Jeopgeunseongbojangbangsik : World → Entity → Prop
def Jeopgeunseongbojangbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "접근성이 보장된 공표 방식 (A44_14.P1)" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeonhwangyocheong : World → Entity → Entity → Prop

opaque Gijunhaedangyeobuhwakin : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Heowijeongbo : World → Entity → Prop

opaque Jojakjeongbo : World → Entity → Prop

opaque Cheorijeongchaek : World → Entity → Prop

opaque Suripunyeong : World → Entity → Entity → Prop

opaque Sasilhwakinhyeopyak : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gukjesasilhwakingyubeomjunsu : World → Entity → Prop
def Gukjesasilhwakingyubeomjunsu.delegated : Delegated Unit :=
  { src := "L000030.A44_16.P2", instrument := "대통령령", what := "국제적인 사실확인 절차에 관한 규범" }

opaque Hyeopyakgonggae : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Sasilhwakinhujochi : World → Entity → Entity → Prop

opaque Bogoseojakseonggonggae : World → Entity → Entity → Prop

opaque Seobiseubanyeong : World → Entity → Entity → Prop

opaque Banyeongsasilgongpyo : World → Entity → Entity → Prop

opaque Sasilhwakinbeomwi : World → Entity → Prop
def Sasilhwakinbeomwi.delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "사실확인의 범위" }

opaque Bogoseogonggaebangbeop : World → Entity → Prop
def Bogoseogonggaebangbeop.delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "보고서의 공개 방법" }

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "서비스에 반영한 사실의 공표 방법" }

opaque Hyeopyakchegyeolsahang : World → Entity → Prop
def Hyeopyakchegyeolsahang.delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "협약체결에 필요한 사항" }

opaque Tumyeongseongsenteo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sasilhwakindanche : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L000030.A2.P1.I3_2", instrument := "대통령령", what := "대규모 정보통신서비스 제공자 기준(이용자 수, 서비스 종류)" }

opaque Gamdok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Deiteobeiseuunyeongjiwon : World → Entity → Prop

opaque Danchejiwon : World → Entity → Prop

opaque Yeongugyoyukjiwon : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000030.A44_17.P2.I5", instrument := "대통령령", what := "그 밖에 사실확인 활성화에 관한 사업" }

opaque Saram : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Bunjaengjojeongbu : World → Entity → Prop

opaque Jeongbotongsinseobiseu : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Jeongbotongsinseobiseujongsaja : World → Entity → Prop

opaque Eonronjongsaja : World → Entity → Prop

opaque Haksikjeonmunga : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L000030.A44_18.P4", instrument := "대통령령", what := "분쟁조정부의 설치ㆍ운영 및 분쟁조정 등에 관한 그 밖의 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Surakyeobutongbo : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jeongbotongsinmangbunjaeng : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Cheorijeolchajinhaeng : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Bulbeopjeongboyutong : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gwajinggeumbugwadaesanggijun : World → Entity → Prop
def Gwajinggeumbugwadaesanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금의 부과 대상과 기준" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Uigyeongihoe : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Byeonhoindoum : World → Entity → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gasangeumgijun : World → Entity → Prop
def Gasangeumgijun.delegated : Delegated Unit :=
  { src := "L000030.A44_26.P1", instrument := "대통령령", what := "가산금의 비율과 산정 방법" }

opaque Jingsupilyosahang : World → Entity → Prop
def Jingsupilyosahang.delegated : Delegated Unit :=
  { src := "L000030.A44_26.P5", instrument := "대통령령", what := "과징금·가산금 징수에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jeongbotongsinmangyeongyeolgigijejosuipja : World → Entity → Prop

opaque Jeongbotongsinmangyeongyeolgigideung : World → Entity → Prop
def Jeongbotongsinmangyeongyeolgigideung.delegated : Delegated Unit :=
  { src := "L000030.A45.P1.I2", instrument := "대통령령", what := "정보통신망에 연결되어 정보를 송수신할 수 있는 기기·설비·장비 중 정하는 것" }

opaque Bohojochijichim : World → Entity → Prop

opaque Jeongbobohojichimgosi : World → Entity → Prop

opaque Jeongbobohojichimgwongo : World → Entity → Entity → Prop

opaque Jichimpohamhangmok : World → Entity → Entity → Prop

opaque Jeopgeunchimipbangji : World → Entity → Entity → Prop

opaque Bulbeopyuchulwijobangji : World → Entity → Entity → Prop

opaque Jisokiyonghwakbo : World → Entity → Entity → Prop

opaque Inryeokjojikgyeongbihwakbo : World → Entity → Entity → Prop

opaque Yeongyeolgigijeongboboho : World → Entity → Entity → Prop

opaque Jichimbanyeongyocheong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyesanhwakbonoryeok : World → Entity → Entity → Prop

opaque Juyojeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jipjeokjeongbotongsinsiseolsaeopja : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongjadeung : World → Entity → Prop
def Jeongbotongsinseobiseujegongjadeung.delegated : Delegated Unit :=
  { src := "L000030.A45.P5", instrument := "대통령령", what := "그 밖에 노력 의무를 지는 정보통신서비스 제공자 범위" }

opaque Jeongbobohosahang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Gyehoekseolgye : World → Entity → Prop

opaque Jeongbobohosajeonjeomgeom : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sajeonjeomgeomgijun : World → Entity → Prop
def Sajeonjeomgeomgijun.delegated : Delegated Unit :=
  { src := "L000030.A45_2.P2", instrument := "대통령령", what := "정보보호 사전점검기준" }

opaque Ingaheogadeungroksingodaesang : World → Entity → Prop
def Ingaheogadeungroksingodaesang.delegated : Delegated Unit :=
  { src := "L000030.A45_2.P2.I1", instrument := "대통령령", what := "과기정통부장관의 인가·허가를 받거나 등록·신고하는 사업" }

opaque Saeopbijiwondaesang : World → Entity → Prop
def Saeopbijiwondaesang.delegated : Delegated Unit :=
  { src := "L000030.A45_2.P2.I2", instrument := "대통령령", what := "과기정통부장관이 사업비 일부를 지원하는 사업" }

opaque Sajeonjeomgeomgijundeungsahang : World → Entity → Prop
def Sajeonjeomgeomgijundeungsahang.delegated : Delegated Unit :=
  { src := "L000030.A45_2.P3", instrument := "대통령령", what := "사전점검의 기준·방법·절차·수수료 등" }

opaque Jeongbu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeongbobohochoegochaekimja : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jijeongsingo : World → Entity → Entity → Prop

opaque Junggieop : World → Entity → Prop

opaque Singomyeonje : World → Entity → Prop

opaque Gyeomjikgeumjidaesang : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jeongbobohoeopmu : World → Entity → Prop

opaque Gyeomhalsuitneuneopmu : World → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P2", instrument := "대통령령", what := "제1항에 따른 신고의 방법 및 절차" }

opaque Junggieopjijeonggijun : World → Entity → Prop
def Junggieopjijeonggijun.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P1", instrument := "대통령령", what := "중기업 정보보호 최고책임자의 지정" }

opaque Imwonjijeonggijun : World → Entity → Prop
def Imwonjijeonggijun.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P1", instrument := "대통령령", what := "정보보호 최고책임자로 지정될 임원의 기준" }

opaque Singomyeonjegijun : World → Entity → Prop
def Singomyeonjegijun.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P1", instrument := "대통령령", what := "자산총액·매출액 등 신고 면제 기준" }

opaque Gyeomjikgijun : World → Entity → Prop
def Gyeomjikgijun.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P3", instrument := "대통령령", what := "겸직 금지 적용 기준" }

opaque Gitaboansahang : World → Entity → Prop
def Gitaboansahang.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P4.I1.S7", instrument := "대통령령", what := "정보통신시스템 등에 대한 보안 및 정보의 안전한 관리를 위하여 정하는 사항" }

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P7", instrument := "대통령령", what := "정보보호 최고책임자의 자격요건 등 필요한 사항" }

opaque Gongdongsaeopgijun : World → Entity → Prop
def Gongdongsaeopgijun.delegated : Delegated Unit :=
  { src := "L000030.A45_3.P5", instrument := "대통령령", what := "협의회를 통한 공동의 사업" }

opaque Jasangijunchungjok : World → Entity → Prop
def Jasangijunchungjok.delegated : Delegated Unit :=
  { src := "L000030.A45_4.P1", instrument := "대통령령", what := "자산총액, 매출액 등이 정하는 기준" }

opaque Simui : World → Entity → Entity → Prop

opaque Jeongbobohowiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000030.A45_4.P3", instrument := "대통령령", what := "정보보호위원회의 구성 및 운영 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000030.A45_5.P1", instrument := "대통령령", what := "사업 종류·매출액 규모·이용자 수 등 대상자 기준" }

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Jeongbobohosujun : World → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Jeongbobohosujunpyeongga : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Seongsilnoryeok : World → Entity → Entity → Prop

opaque Jochigyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Jeongbobohosujunpyeonggagijundeung : World → Entity → Prop
def Jeongbobohosujunpyeonggagijundeung.delegated : Delegated Unit :=
  { src := "L000030.A45_5.P5", instrument := "대통령령", what := "평가 기준·방법·절차, 자료제출 범위, 결과 공개 등 필요사항" }

opaque Yeongjang : World → Entity → Prop

opaque Bohojochiihaeng : World → Entity → Entity → Prop

opaque Jagajipjeoksaeopja : World → Entity → Prop

opaque Jeongbotongsinsiseol : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Unyeongjangaepihae : World → Entity → Prop

opaque Bohojochiihaengyeobujeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgijunjeoe : World → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Yogueungham : World → Entity → Entity → Prop

opaque Jaryobohopyegijunyong : World → Entity → Prop

opaque Seobiseujungdanbogo : World → Entity → Entity → Entity → Prop

opaque Jungdansageon : World → Entity → Prop

opaque Gisuljeokjiwon : World → Entity → Entity → Prop

opaque Imchahyeopjo : World → Entity → Entity → Prop

opaque Imchasiseolbaetaunyeong : World → Entity → Entity → Prop

opaque Jeonmungigwanwitak : World → Entity → Entity → Prop

opaque Jeomgeomjugibangbeopwiim : World → Entity → Prop
def Jeomgeomjugibangbeopwiim.delegated : Delegated Unit :=
  { src := "L000030.A46.P9", instrument := "대통령령", what := "제3항 점검의 주기·방법, 제6항 보고 방법 등 필요한 사항" }

opaque Siseoliyongja : World → Entity → Prop

opaque Jipjeokjeongbotongsinsiseol : World → Entity → Prop

opaque Isanghyeonsang : World → Entity → Entity → Prop

opaque Oebuchimhaesago : World → Entity → Entity → Prop

opaque Jungdaechimhaesago : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jungdansayusomyeol : World → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Iyongyakgwanjeongham : World → Entity → Prop

opaque Alrimsahangmyeongsi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Injeungsimsawiban : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Iyongjabohogijunjeongham : World → Entity → Prop

opaque Jeongbobohogijun : World → Entity → Prop

opaque Bohojochipilyo : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L000030.A47_4.P2", instrument := "대통령령", what := "제1항 조치 위탁을 받는 전문기관" }

opaque Jungdaechimhaesagobalsaeng : World → Entity → Entity → Prop

opaque Simgakjangaeganeung : World → Entity → Entity → Prop

opaque Bohojochiyocheong : World → Entity → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Jeopsokilsijehan : World → Entity → Entity → Entity → Prop

opaque Sopeuteuweeosaeopja : World → Entity → Prop

opaque Chwiyakjeombowanpeurogeuraemjejak : World → Entity → Entity → Prop

opaque Jejaktongji : World → Entity → Entity → Entity → Prop

opaque Sayongjatongji : World → Entity → Entity → Entity → Prop

opaque Iyongyakgwanbohojochisahang : World → Entity → Prop
def Iyongyakgwanbohojochisahang.delegated : Delegated Unit :=
  { src := "L000030.A47_4.P5", instrument := "대통령령", what := "제3항 보호조치 요청 등에 관하여 이용약관으로 정하여야 하는 구체적인 사항" }

opaque Gwanrideunggeup : World → Entity → Prop

opaque Deunggeupsuyeo : World → Entity → Entity → Prop

opaque Deunggeupchwiso : World → Entity → Prop

opaque Gwanrichegyeinjeung : World → Entity → Prop

opaque Deunggeupgijunmidal : World → Entity → Prop

opaque Bujeongdeunggeupchwideuk : World → Entity → Prop

opaque Pyosihongbo : World → Entity → Entity → Prop

opaque Deunggeupwiimsahang : World → Entity → Prop
def Deunggeupwiimsahang.delegated : Delegated Unit :=
  { src := "L000030.A47_5.P5", instrument := "대통령령", what := "심사기준, 부여 방법·절차·수수료, 유효기간, 취소 방법·절차 등" }

opaque Gwanrisujunjego : World → Entity → Prop

opaque Sinroehwakbo : World → Entity → Prop

opaque Eopmuwitaksuhaeng : World → Entity → Entity → Prop

opaque Jeongbobohochwiyakjeom : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupdaesanggijunjeolcha : World → Entity → Prop
def Jigeupdaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000030.A47_6.P2", instrument := "대통령령", what := "포상금의 지급 대상·기준 및 절차" }

opaque Jigeupeopmu : World → Entity → Prop

opaque Hangukinteonetjinheungwon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Ganghwajeokyong : World → Entity → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Gubungijunhaedang : World → Entity → Prop
def Gubungijunhaedang.delegated : Delegated Unit :=
  { src := "L000030.A47_7.P1.I2", instrument := "대통령령", what := "정보통신서비스 규모·특성에 따른 완화 대상 기준" }

opaque Ganghwadaesanggijun : World → Entity → Prop
def Ganghwadaesanggijun.delegated : Delegated Unit :=
  { src := "L000030.A47_7.P2", instrument := "대통령령", what := "침해사고 시 중대한 위험을 초래할 우려가 있는 자의 기준" }

opaque Injeungdaesang : World → Entity → Prop

opaque Pageupwiheom : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Injeunggijunjeolcha : World → Entity → Prop

opaque Jeongbotongsinmanganjeong : World → Entity → Prop

opaque Jeongbotongsinmangchimip : World → Entity → Entity → Entity → Prop

opaque Heoyongdoenjeopgeungwonhan : World → Entity → Entity → Prop

opaque Jeongbotongsinsiseutem : World → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Wijo : World → Entity → Entity → Prop

opaque Unyongbanghae : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Yupo : World → Entity → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Anjeongjeokunyeongbanghaemokjeok : World → Entity → Entity → Prop

opaque Daeryangsinhodeiteo : World → Entity → Entity → Prop

opaque Bujeonghanmyeongryeong : World → Entity → Entity → Prop

opaque Jeongsangbohoinjeungjeolcha : World → Entity → Prop

opaque Uhoejeopgeunjangchi : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chimhaesagodaeeungeopmu : World → Entity → Prop

opaque Sujipjeonpa : World → Entity → Entity → Prop

opaque Yebogyeongbotongji : World → Entity → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Chimhaesagodaeeungjochi : World → Entity → Prop
def Chimhaesagodaeeungjochi.delegated : Delegated Unit :=
  { src := "L000030.A48_2.P1.I4", instrument := "대통령령", what := "그 밖의 침해사고 대응조치" }

opaque Gwangyejeongbojegong : World → Entity → Entity → Prop

opaque Chimhaesagogwanryeonjeongbo : World → Entity → Prop
def Chimhaesagogwanryeonjeongbo.delegated : Delegated Unit :=
  { src := "L000030.A48_2.P2", instrument := "대통령령", what := "침해사고 관련 정보의 제공 방법·범위" }

opaque Gwangyejeongbojegonguimuja : World → Entity → Prop
def Gwangyejeongbojegonguimuja.delegated : Delegated Unit :=
  { src := "L000030.A48_2.P2.I3", instrument := "대통령령", what := "관계정보 제공 의무를 지는 정보통신망 운영자의 범위" }

opaque Bunseokbogo : World → Entity → Entity → Entity → Prop

opaque Jegonggeobu : World → Entity → Entity → Prop

opaque Mokjeokbeomwisayong : World → Entity → Entity → Prop

opaque Mokjeokoejegonggonggae : World → Entity → Entity → Entity → Prop

opaque Inryeokjiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Chimhaesagojosasimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonsokgihan : World → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Prop
def Wiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L000030.A48_2.P8", instrument := "대통령령", what := "침해사고조사심의위원회의 구성 및 운영 등" }

opaque Yebogyeongbotongjisilsi : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Juyojeongitongsinsaeopja : World → Entity → Prop
def Juyojeongitongsinsaeopja.delegated : Delegated Unit :=
  { src := "L000030.A48_2.P9.I1", instrument := "대통령령", what := "주요 전기통신사업자의 범위" }

opaque Munjaeumseongsongsinhompeijigesi : World → Entity → Entity → Prop

opaque Sinsokbangsong : World → Entity → Entity → Prop

opaque Juyosinmunsaeopja : World → Entity → Prop
def Juyosinmunsaeopja.delegated : Delegated Unit :=
  { src := "L000030.A48_2.P9.I3", instrument := "대통령령", what := "주요 신문사업자 및 인터넷신문사업자의 범위" }

opaque Gejae : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Woninbunseokganeung : World → Entity → Entity → Prop

opaque Mingwanhapdongjosadan : World → Entity → Prop

opaque Jaryobojeonmyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Tongsinsasilhwakinjaryo : World → Entity → Prop

opaque Sayonggeumjimokjeok : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Bunseokganeung : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chimhaesagobalsaeng : World → Entity → Prop

opaque Woninbunseok : World → Entity → Entity → Prop

opaque Wiheomchoraeganeung : World → Entity → Prop

opaque Yocheongjochi : World → Entity → Entity → Prop

opaque Pihaehwaksanbangjijochi : World → Entity → Prop

opaque Jeongbobohojedogaeseon : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Prop

opaque Chimhaesagobalsaenggyeongu : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jeongbobohojichimyeongu : World → Entity → Prop

opaque Gijungaeseonyeongu : World → Entity → Prop

opaque Jeongboboho : World → Entity → Prop

opaque Gukminsaengmyeongsinchejaesan : World → Entity → Prop

opaque Jeongbobohoinjeungbuyeo : World → Entity → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Injeunggijungosi : World → Entity → Entity → Prop

opaque Injeunggijunbujeonghwakbo : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Entity → Prop

opaque Injeungsiheomdaehaenggigwanjijeong : World → Entity → Entity → Prop

opaque Injeungsiheomdaehaenggigwanjijeonggijun : World → Entity → Entity → Prop
def Injeungsiheomdaehaenggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L000030.A48_6.P4", instrument := "대통령령", what := "인증시험대행기관 지정기준" }

opaque Jijeongbujeonghwakbo : World → Entity → Entity → Prop

opaque Injeungeopmuwitak : World → Entity → Entity → Prop

opaque Jeolchadeungpilyosahang : World → Entity → Prop
def Jeolchadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000030.A48_6.P7", instrument := "대통령령", what := "정보보호인증 및 인증시험대행기관 지정·지정취소의 절차 등 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Josahyeopjo : World → Entity → Entity → Prop

opaque Banghaegeobugipi : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwadaesang : World → Entity → Prop

opaque Maechulaeksanjeonggonran : World → Entity → Prop

opaque T1ilpyeonggyunmaechulaek : World → Entity → Entity → Prop
def T1ilpyeonggyunmaechulaek.delegated : Delegated Unit :=
  { src := "L000030.A48_7.P1", instrument := "대통령령", what := "1일 평균매출액의 1만분의 3 산정" }

opaque Ihaenggangjegeumbugwasahang : World → Entity → Prop
def Ihaenggangjegeumbugwasahang.delegated : Delegated Unit :=
  { src := "L000030.A48_7.P2", instrument := "대통령령", what := "이행강제금의 부과·납부·징수·환급 등에 필요한 사항" }

opaque Haengjeonggibonbeopihaenggangjegeumjunyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Maenyueolpyojunanbogeup : World → Entity → Prop

opaque Chimhaesago : World → Entity → Prop

opaque Maenyueol : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongjunsu : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000030.A48_9.P5", instrument := "대통령령", what := "매뉴얼의 작성ㆍ운용ㆍ제출ㆍ점검 등에 필요한 사항" }

opaque Pihaehwaksan : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Jeongbotongsinmangunyeongja : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Pihaegujesahang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochinaeyonggyeolgwa : World → Entity → Entity → Prop

opaque Iyongjabohogijun : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000030.A48_10.P2", instrument := "대통령령", what := "제출 방법 및 절차" }

opaque Cheorijeongbo : World → Entity → Prop

opaque Bogwanjeongbo : World → Entity → Prop

opaque Jeonsongjeongbo : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jungjiyocheongganeung : World → Entity → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Sokineunhaengwijeonhwabeonho : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Jungjiiyongja : World → Entity → Entity → Prop

opaque Jeolchasahangjeongham : World → Entity → Prop
def Jeolchasahangjeongham.delegated : Delegated Unit :=
  { src := "L000030.A49_3.P3", instrument := "대통령령", what := "이의신청의 절차 등에 필요한 사항" }

opaque Jeonsongwitak : World → Entity → Entity → Prop

opaque Jeonsongjagyeokinjeungja : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Junsuwibaneopeum : World → Entity → Entity → Prop

opaque Witakjasosokjikwonganju : World → Entity → Entity → Prop

opaque Gwanggoseongjeongboyeokmugeobu : World → Entity → Entity → Prop

opaque Gwanggoseongjeongboyeokmugeobuganeungsayu : World → Entity → Entity → Prop

opaque Geobusahanggyeyakpoham : World → Entity → Entity → Prop

opaque Geobujochitongji : World → Entity → Entity → Entity → Prop

opaque Iyonggyeyakseobiseugwanggoakyong : World → Entity → Entity → Prop

opaque Ganggujochi : World → Entity → Entity → Entity → Prop

opaque Yeongrigwanggojeonsongchadanjochi : World → Entity → Entity → Prop

opaque Seobiseugeobuiyonggyeyakhaeji : World → Entity → Entity → Prop

opaque Boanchegyechwiyakjeomjeomgeom : World → Entity → Entity → Prop

opaque Iyongyakgwangyeyakgaeseon : World → Entity → Entity → Prop

opaque Jaebalbangjigyehoek : World → Entity → Entity → Prop

opaque Yuhyeonggijundaetongryeongryeong : World → Entity → Prop
def Yuhyeonggijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000030.A50_4.P4", instrument := "대통령령", what := "제4항 조치의 유형 및 기준" }

opaque Gwanggoseongjeongboboim : World → Entity → Entity → Prop

opaque Gaeinjeongbosujippeurogeuraem : World → Entity → Prop

opaque Jeongbocheorijangchi : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Yongdosakjebangbeop : World → Entity → Prop

opaque Daetongryeongryeongjeongbocheorijangchi : World → Entity → Prop
def Daetongryeongryeongjeongbocheorijangchi.delegated : Delegated Unit :=
  { src := "L000030.A50_5", instrument := "대통령령", what := "이용자의 컴퓨터 외에 프로그램을 설치할 정보처리장치의 범위" }

opaque Chadan : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gwanryeongonggonggigwandanche : World → Entity → Prop

opaque Pilyohanjochi : World → Entity → Prop

opaque Wibangwanggojeonsongiyong : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L000030.A50_6.P4", instrument := "대통령령", what := "제1항에 따른 개발·보급의 방법" }

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L000030.A50_6.P4", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque Yeongrigwanggojeongbo : World → Entity → Prop

opaque Hompeijigesi : World → Entity → Entity → Prop

opaque Hompeijiunyeongja : World → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Myeongsijeokgeobu : World → Entity → Entity → Prop

opaque Donguicheolhoe : World → Entity → Entity → Prop

opaque Sakjejochi : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanggoseongjeongbo : World → Entity → Prop

opaque Jaehwattoneunseobiseu : World → Entity → Prop

opaque Geumjijaehwattoneunseobiseu : World → Entity → Prop

opaque Gwanggodaesang : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Prop

opaque Wibangwanryeonmaechul : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Maechulaekchujeong : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L000030.A50_9.P5", instrument := "대통령령", what := "과징금 구체적 산정 기준과 절차" }

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Hwangeupgasangeumjigeup : World → Entity → Entity → Prop

opaque Pangyeolchwisojaebugwa : World → Entity → Entity → Prop

opaque Ijayul : World → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L000030.A50_9.P8", instrument := "대통령령", what := "환급가산금 산정 이자율" }

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumnapbuja : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Yeonjangsageon : World → Entity → Entity → Prop

opaque Bunhalnapbusageon : World → Entity → Entity → Prop

opaque Dambojegongsageon : World → Entity → Entity → Prop

opaque Gukoeyuchul : World → Entity → Entity → Prop

opaque Budangiyongbangji : World → Entity → Entity → Prop

opaque Bulbeoppagoejojakbangji : World → Entity → Entity → Prop

opaque Cheorijungyuchulbangji : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Inteonetjinheungwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Unyeongeopmusahang : World → Entity → Prop
def Unyeongeopmusahang.delegated : Delegated Unit :=
  { src := "L000030.A52.P7", instrument := "대통령령", what := "인터넷진흥원의 운영 및 업무수행에 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Tongsingwageumseobiseujegong : World → Entity → Prop

opaque Tongsingwageumseobiseujegongjadeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Iyongjabohogyehoek : World → Entity → Prop

opaque Inryeokmuljeokseolbi : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Deungrokganeungja : World → Entity → Prop

opaque Jabongeumgijunchungjok : World → Entity → Prop
def Jabongeumgijunchungjok.delegated : Delegated Unit :=
  { src := "L000030.A53.P2", instrument := "대통령령", what := "자본금·출자총액·기본재산의 최저 금액 (5억원 이상)" }

opaque Bugatongsinsingo : World → Entity → Entity → Prop

opaque Deungroksebusahang : World → Entity → Prop
def Deungroksebusahang.delegated : Delegated Unit :=
  { src := "L000030.A53.P5", instrument := "대통령령", what := "등록의 세부요건·절차·그 밖에 필요한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hoesaengjeolchajung : World → Entity → Prop

opaque Yakjeonggiilchaemubulbyeonje : World → Entity → Entity → Prop

opaque Janggwanjijeongja : World → Entity → Prop

opaque Chuljajabeomwi : World → Entity → Entity → Prop
def Chuljajabeomwi.delegated : Delegated Unit :=
  { src := "L000030.A54.I1", instrument := "대통령령", what := "대주주에 해당하는 출자자의 범위" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheobunjeolcha : World → Entity → Prop
def Cheobunjeolcha.delegated : Delegated Unit :=
  { src := "L000030", instrument := "대통령령", what := "제1항에 따른 처분의 절차, 그 밖에 필요한 사항" }

opaque Yakgwan : World → Entity → Prop

opaque Singodaesangyakgwan : World → Entity → Entity → Prop

opaque Byeongyeonggwongo : World → Entity → Entity → Prop

opaque Tongsingwageumseobiseu : World → Entity → Prop

opaque Tongsingwageumseobiseujegongja : World → Entity → Prop

opaque Anjeonjegong : World → Entity → Entity → Prop

opaque Juuiuimu : World → Entity → Prop

opaque Georaeanjeonsinroe : World → Entity → Entity → Prop

opaque Gwanrijeokjochi : World → Entity → Entity → Prop

opaque Gisuljeokjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L000030.A57.P2", instrument := "대통령령", what := "관리적·기술적 조치의 방식과 바에 관한 사항" }

opaque Haeji : World → Entity → Prop

opaque Tongsingwageumiyongilsi : World → Entity → Entity → Prop

opaque Sanghoyeonrakcheo : World → Entity → Entity → Prop

opaque Gumaeiyonggeumaekmyeongse : World → Entity → Entity → Prop

opaque Iuisincheongbangbeop : World → Entity → Entity → Prop

opaque Naeyeokhwakinbangbeopjegong : World → Entity → Entity → Prop

opaque Naeyeokseomyeonyocheong : World → Entity → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Prop

opaque Uisabandaejegong : World → Entity → Entity → Prop

opaque Iyongdaegeumjigeupyubo : World → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Bojongiganjijeong : World → Entity → Prop
def Bojongiganjijeong.delegated : Delegated Unit :=
  { src := "L000030.A58.P4", instrument := "대통령령", what := "통신과금서비스 기록 보존 기간 (5년 이내)" }

opaque Iyonghandojeungaek : World → Entity → Entity → Prop

opaque Yakgwanbyeongyeongtongji : World → Entity → Entity → Prop

opaque Iuigyeyakhaeji : World → Entity → Entity → Prop

opaque Gyeyakhaejijeolchawiim : World → Entity → Prop
def Gyeyakhaejijeolchawiim.delegated : Delegated Unit :=
  { src := "L000030.A58.P7", instrument := "대통령령", what := "구매이용내역 대상기간·기록 종류·약관변경 통지 방법·이의기간·계약해지 절차" }

opaque Donguibangbeopwiim : World → Entity → Prop
def Donguibangbeopwiim.delegated : Delegated Unit :=
  { src := "L000030.A58.P8", instrument := "과학기술정보통신부장관 고시", what := "제5항 동의의 방법 등" }

opaque Gyeoljebangsiksebusahang : World → Entity → Prop
def Gyeoljebangsiksebusahang.delegated : Delegated Unit :=
  { src := "L000030.A58.P9", instrument := "과학기술정보통신부장관 고시", what := "결제방식 등 세부적인 사항 (의사 반대 제공 방지)" }

opaque Tongsingwageumseobiseugirok : World → Entity → Prop

opaque Jaehwadeunguipanmaejegongdaegabalsaeng : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Yakgwanbyeongyeong : World → Entity → Prop

opaque Junggwasil : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gumaejajeongbo : World → Entity → Prop

opaque Georaesangdaebang : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Hwakinmokjeok : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Boninyeobuhwakin : World → Entity → Prop

opaque Gosogobal : World → Entity → Prop

opaque Susagigwanjechul : World → Entity → Entity → Prop

opaque Gumaejajeongbojegongpilyosahang : World → Entity → Prop
def Gumaejajeongbojegongpilyosahang.delegated : Delegated Unit :=
  { src := "L000030.A58_2.P3", instrument := "대통령령", what := "구매자정보 제공 요청의 내용과 절차 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Bunjaengjojeonggigwanseolchi : World → Entity → Prop

opaque Gumaejajeongbodaehaeng : World → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop

opaque Iyongyakgwanmyeongsi : World → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L000030.A59.P3", instrument := "대통령령", what := "이의신청 및 권리구제 절차 마련의 방법" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Geobujeongjijehan : World → Entity → Entity → Prop

opaque Tongsingwageumseobiseuiyongja : World → Entity → Prop

opaque Cheongsonyeonyuhaemaechemuljegongja : World → Entity → Prop

opaque Hyeonjeohaniikjeohaeja : World → Entity → Prop

opaque Yeongrigwanggowiban : World → Entity → Prop

opaque Gimangyuin : World → Entity → Prop

opaque Geumjijaehwajegongja : World → Entity → Prop

opaque Jaehwadeung : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Anjeonseongchimhaebangjieopmu : World → Entity → Prop

opaque Geonjeonanjeoniyongeopmu : World → Entity → Prop

opaque Dareungukgattoneungukjegigu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Boninhwakingigwanjijeongchwiso : World → Entity → Prop

opaque Gwanrichegyeinjeungchwiso : World → Entity → Prop

opaque Gwanrichegyeinjeunggigwanjijeongchwiso : World → Entity → Prop

opaque Gwanrideunggeupchwiso : World → Entity → Prop

opaque Jeongbobohoinjeungchwiso : World → Entity → Prop

opaque Injeungsiheomdaehaenggigwanjijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimwitakganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Inteonetjinheungwonjikwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Jikmumokjeok : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bibangmokjeok : World → Entity → Prop

opaque Gongyeonsasiljeoksi : World → Entity → Entity → Prop

opaque Gongyeonheowisasiljeoksi : World → Entity → Entity → Prop

opaque Myeongyehwesonhaengwi : World → Entity → Entity → Prop

opaque Pihaejagosouisa : World → Entity → Entity → Prop

opaque Banuisabulbeoljoe : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Molsuchujingdaesang : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Gaaekchujing : World → Entity → Entity → Prop

opaque Akseongpeurogeuraemjeondalyupo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Pyosipanmaejinyeol : World → Entity → Entity → Prop

opaque Eumranjeongbobaepo : World → Entity → Entity → Prop

opaque Bulanyubalbanbokdodal : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeongsingowiban : World → Entity → Prop

opaque Guchejeokuisa : World → Entity → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijagwangye : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Chwideukgeumpum : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Chujingganeung : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Entity → Prop

def Hapseongyeongsangdeung : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Chwalyeongmul w x) ∧ (Ingongjineungiyong w x) ∧ (Daesangjauisabandae w x)))

def Gisulgwanryeonjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Jeongbotongsinmanggwanryeongisul w x))

def Jeongbotongsinmang : World → Entity → Prop :=
  fun w x => (Jeongbotongsincheje w x)

def Boninhwakineopmu : World → Entity → Prop :=
  fun w x => (Daechesudan1 w x)

def Jeongbojegongja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeongitongsinsaeopja w b) ∧ (Jeongitongsinyeokmuiyong w x b) ∧ (∃ e c : Entity, ((Jeongbojegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaemokjeok w e) ∧ (Ilbangonggae w e)))))

def Bulbeopchwalyeongmuldeung : World → Entity → Prop :=
  fun w x => ((Chwalyeongmul w x) ∨ (Pyeonjiphapseongmul w x) ∨ (Adongcheongsonyeonseongchakchwimul w x))

def Gongindeung : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Gongjikseongeohuboja w x) ∨ (Gonggonggigwanjang w x) ∨ (Gieopimwondaejuju w x)))

def Heowijeongbodeung : World → Entity → Prop :=
  fun w x => ((Heowijeongbo w x) ∨ (Jojakjeongbo w x))

def Daegyumojegongja : World → Entity → Prop :=
  fun w x => ((Jeongbotongsinseobiseujegongja w x) ∧ (Daetongryeongryeonggijunchungjok w x))

def Pyeonggadaesangja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Daetongryeongryeonggijun w y) ∧ (Jeokyongdaesang w x y)))

def Jipjeokjeongbotongsinsiseolsaeopjadeung : World → Entity → Prop :=
  fun w x => ((Jipjeokjeongbotongsinsiseolsaeopja w x) ∨ (Jagajipjeoksaeopja w x))

def Akseongpeurogeuraem : World → Entity → Prop :=
  fun w x => ((Peurogeuraem w x) ∧ (∃ d : Entity, (((Jeongbotongsinsiseutem w d) ∨ (Deiteo w d)) ∧ ((Hweson w x d) ∨ (Myeolsil w x d) ∨ (Byeongyeong w x d) ∨ (Wijo w x d) ∨ (Unyongbanghae w x d)))))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y) => (Iyongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geonjeonanjeonjeongbotongsinseobiseu w x) ∧ (Iyongjagwonikboho w e y) ∧ (Jeongboiyongneungryeokhyangsang w e y) ∧ (Ibaji w e e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Iyongja w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Geonjeonjeongbosahoejeongchak1 w s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A3.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeongbotongsinseobiseujegongjadanche w y) ∨ (Iyongjadanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheongsonyeonbohohwaldong w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => (Jeongbosahoegibanjoseong w c)
    act := fun w (x, c) => (Sichaekmaryeon w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Jeongbotongsinmanggisulgaebalbogeup w k)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Jeongbotongsinmangpyojunhwa w k)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Iyonghwalseonghwa w k)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Gongdonghwalyongchokjin w k)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Inteonetiyonghwalseonghwa w k)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I7"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Cheongsonyeonboho w k)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I7_2"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Geojitjeongbosikbyeolgisul w k)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I8"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Anjeonsinroejego w k)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I9"
    kind := .obligation
    subject := fun w (c, k) => (Sichaekhangmok w k)
    cond := fun w (c, k) => (∃ x : Entity, (Sichaekmaryeon w x c))
    act := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Pilyosahang w k)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A4.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c, a) => ((Sichaekmaryeon w x c) ∧ (Sichaekmaryeonsijeom w a c))
    act := fun w (x, c, a) => (Jonghapgyehoekyeongye w c a) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, k) => (Hapseongyeongsangdeung w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek1 w c) ∧ (Pihaeyebangmokjeok w c k))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sichaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ d : Entity, ((Pihaesiltaepaak w d c) ∧ (Sichaekpoham w c d))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sichaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Yutongsiltaepaak w c) ∧ (Sichaekpoham w c c)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sichaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gisuldonghyangpaak w c) ∧ (Sichaekpoham w c c)) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sichaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gisulgaebalchokjin w c) ∧ (Sichaekpoham w c c)) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sichaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyoyukhongbo w c) ∧ (Sichaekpoham w c c)) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sichaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pilyojochi1 w c) ∧ (Sichaekpoham w c c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000030.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeongbotongsinmangiyong1 w x) ∧ ¬ (∃ d : Entity, ((Dareunbeopryulgyujeong w d) ∧ (Teukbyeolgyujeong w d x))))
    act := fun w x => (Ibeop w x)
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryulgyujeong w y) ∧ (Teukbyeolgyujeong w y x))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L000030.A5_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukoehaengwi w x) ∧ (Guknaeyeonghyang w x))
    act := fun w x => (Jeokyongdaesang1 w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeongbotongsinmanggwanryeongisulgaebal w c) ∧ (Yeongugigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongusaeop w c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Yeongugigwan w y) ∧ (Yeongusaeop w c) ∧ Sym.Actor w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongubijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Saeopbiyong w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Gisulgwanryeonjeongbo w i)
    act := fun w (x, i, e) => ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A7.P2"
    kind := .permission
    subject := fun w (x, y, i, z, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, z, e) => ((Gisulgwanryeonjeongbo w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000030.A44_21.P2" w i) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, y, i, z, e) => ((Yogu4 w e x y z) ∧ Sym.Object w e z ∧ Sym.Content w e i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yogureulbateungigwanuijang w y)
    cond := fun w (y, e) => (∃ x z : Entity, (∃ e0 : Entity, ((Yogu4 w e0 x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L000030.A7.P2" w e0))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Content w f e0))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Gisulgwanryeonjeongbo w i)
    act := fun w (x, i, e) => ((Bogeup3 w e x i) ∧ (Sym.timely "신속하고 편리하게" "L000030.A7.P3" w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jepum w y) ∧ (Jejogonggeup w y) ∧ (Pyojunjeokhapjepum1 w y))
    act := fun w (x, y) => (∃ z : Entity, ((Injeunggigwan w z) ∧ (Jijeong1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Injeunggigwan w i) ∧ ((Jijeongchwisosayu1 w i) ∨ (Eopmumisuhaeng1 w i) ∨ (Jijeonggijunmidal1 w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gukgagyeongjaengryeokhwakbo w x) ∨ ((Gongikjeungjin w x) ∧ (Jeongbonaeyongmulgaebalja w y)))
    act := fun w (x, y, e) => ((Jaejeonggisuljiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gigwan w i) ∧ (Eungyongseobiseugaebalunyeong1 w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원" "L000030.A11.P1" w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ s : Entity, (Minganeungyongseobiseugaebal1 w s))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원" "L000030.A11.P1" w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gisulinryeokyangseong w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A12.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jeongbotongsinmang w y) ∧ (Jeongbotongsincheje w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Gwonjang w e x c) ∧ (Gongdonghwalyongcheje w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A12.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Guchukja w y c) ∧ (Gongdonghwalyongcheje w c y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A13.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Iyongchokjinsaeop w e y) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A13.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopchamyeo1 w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A14"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inteonetiyonghwaksanyudo w c c) ∧ (Inteonetiyonggibanhwakchung w c c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A14"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inteonetiyonggyeokchahaeso w c c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, i) => (Inteonetseobiseu w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sichaek w c x) ∧ (Boho w x i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A15.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000030.A44_26.P4" w x) ∧ (∃ u : Entity, (Sym.evaluative2 "의견을 들어" "L000030.A15.P2" w x u)))
    act := fun w (x, c) => (Pumjilgijun w c x) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A15.P3"
    kind := .power
    subject := fun w (x, i, c) => (∃ p : Entity, ((Jeongbotongsinseobiseujegongja w p) ∧ (x = p)))
    cond := fun w (x, i, c) => (Pumjilgijun w c x)
    act := fun w (x, i, c) => (∃ y : Entity, ((Pumjilpyeongga3 w x i c) ∧ (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P1.I1"
    kind := .obligation
    subject := fun w (x, s, c, e) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s, c, e) => ((Seobiseu w s) ∧ (Jeopgeungwonhan w c) ∧ (Pilyojeopgeungwonhan w c s))
    act := fun w (x, s, c, e) => (∃ e : Entity, ((Sahanggoji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P1.I2"
    kind := .obligation
    subject := fun w (x, s, c, e) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s, c, e) => ((Seobiseu w s) ∧ (Jeopgeungwonhan w c) ∧ ¬ (Pilyojeopgeungwonhan w c s))
    act := fun w (x, s, c, e) => (∃ e : Entity, ((Sahanggoji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Donguicheolhoegoji w e c))) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, s, c, y, e) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s, c, y, e) => ((Seobiseu w s) ∧ (Jeopgeungwonhan w c) ∧ ¬ (Pilyojeopgeungwonhan w c s) ∧ (Iyongja w y) ∧ (Donguigeobu w y c))
    act := fun w (x, s, c, y, e) => (∃ e : Entity, ((Geobu w e x s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A22_2.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gibonunyeongchejegonggeupja w x) ∨ (Danmaljejoeopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bohojochi w e x) ∧ Sym.Actor w e x)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P4"
    kind := .power
    subject := fun w (x, s, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, s, c) => ((Seobiseu w s) ∧ (Jeopgeungwonhan w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A23_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => ((Iyongja w i) ∧ (Jumindeungrokbeonhosujipiyong w i))
    act := fun w (x, i) => (Jumindeungrokbeonhosujipiyong w i)
    exempt := fun w (x, i) => ((Boninhwakingigwanjijeong w x x) ∨ ((Jaepanmaejeongitongsinsaeopja w x) ∧ (Idongtongsinsaeopjaboninhwakineopmugwanryeon w x i))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => ((Iyongja w i) ∧ (Jumindeungrokbeonhosujipiyong w i) ∧ (Jaepanmaejeongitongsinsaeopja w x) ∧ (Idongtongsinsaeopjaboninhwakineopmugwanryeon w x i))
    act := fun w (x, i) => (∃ m : Entity, ((Daechesudan w x m) ∧ (Boninhwakin w m i) ∧ ¬ (Jumindeungrokbeonhosayong w m))) }

def A23_3.N1 : NormB (Entity) :=
  { src := "L000030.A23_3.P1"
    kind := .permission
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boninhwakingigwan w y) ∧ (∀ c : Entity, ((Simsasahang w c k) → (Simsasahang w c k)))))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A23_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boninhwakingigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hyuji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boninhwakineopmu w y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Iyongja w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Content w e2 c ∧ (QJeon (.period { days := 30 }) w e2 e) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto2) ∧ Sym.Recipient w f auto2)))))) }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A23_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Boninhwakingigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hyujigigan w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Hyujibulgachogwa w e) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A23_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Boninhwakingigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pyeji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boninhwakineopmu w y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Iyongja w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c ∧ (QJeon (.period { days := 60 }) w e2 e) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto4) ∧ Sym.Recipient w f auto4)))))) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A23_4.P1"
    kind := .power
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Boninhwakingigwan w y) ∧ ((Bujeongjijeong w y e) ∨ (Jeongjimyeongryeong w y e) ∨ (Eopmugaesi w y e) ∨ (Eopmuhyuji w y e) ∨ (Jijeonggijunbujeokhap w y e))))
    act := fun w (x, y) => ((Jeongjicheobun w y) ∨ (Chwisocheobun w y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A23_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boninhwakingigwan w x)
    cond := fun w (x, i) => ((Yeongyejeongbo w i) ∧ (Saengseongcheori w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonseonghwakbojochi w e i) ∧ Sym.Actor w e x)) }

def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A23_6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongyejeongboiyonggigwan w x)
    cond := fun w (x, i, k) => ((Yeongyejeongbo w i) ∧ (Seobiseujegong w x i))
    act := fun w (x, i, k) => ((Jumindeungrokbeonhobunri w x i) ∧ (Bogwangwanri w x i) ∧ (∃ e : Entity, ((Anjeonjochiwanryo w e i) ∧ Sym.Actor w e x ∧ ¬ (Bunsildonanyuchulwijobyeonjohweson w k i)))) }

def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A23_6.P3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Boninhwakingigwan w b) ∧ (Jeomgeomdaesanggijun w b)))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Siltaejeomgeom w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A23_6.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A23_6.P4"
    kind := .permission
    subject := fun w (x, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e y : Entity, ((Jeomgeomeopmuwitak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Yuhaejeongbo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheongsonyeonbohosichaek w c y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A41.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, j, e) => ((Sichaekchujin3 w e x j) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j ∧ (Cheongsonyeonbohohwaldong w j))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A42"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbojegongja w x)
    cond := fun w (x, c) => ((Cheongsonyeonyuhaemaechemul w c) ∧ (Jegongharyeoneun w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyosibangbeop w e x) ∧ (Cheongsonyeonyuhaemaechemulim w c))) }

def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A42_2"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Nugudeunji w x)
    cond := fun w (x, i, e, y) => ((Gwanggonaeyongjeongbo w i) ∧ (Cheongsonyeonyuhaemaechemul w i))
    act := fun w (x, i, e, y) => ((∃ e y : Entity, ((Jeongbotongsinmangjeonsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Cheongsonyeon w y))) ∨ (∃ e : Entity, ((Gonggaejeonsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ ¬ (∃ f : Entity, ((Jeopgeunjehanjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jeongbotongsinseobiseujegongja w x) ∧ (OT.evaluative "일일 평균 이용자의 수, 매출액 등이 대통령령으로 정하는 기준에 해당하는" "L000030.A42_3.P1" w x))
    cond := fun w (x, y) => ((Cheongsonyeon w y) ∧ (Cheongsonyeonyuhaejeongbo w y))
    act := fun w (x, y) => (∃ z : Entity, ((Cheongsonyeonbohochaekimja w z x) ∧ (Jijeong w x z))) }

def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P2"
    kind := .declaration
    subject := fun w (x, z) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, z) => (Cheongsonyeonbohochaekimja w z x)
    act := fun w (x, z) => (Jimyeongjeokgyeok w z x) }

def A42_3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P3"
    kind := .declaration
    subject := fun w (z, x) => (Cheongsonyeonbohochaekimja w z x)
    cond := fun w (z, x) => True
    act := fun w (z, x) => (Chadangwanri w z x) }

def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P3"
    kind := .obligation
    subject := fun w (z, x) => (Cheongsonyeonbohochaekimja w z x)
    cond := fun w (z, x) => True
    act := fun w (z, x) => ((Cheongsonyeonbohoeopmu w z x) ∧ (∃ p : Entity, ((Bohogyehoek w p) ∧ (Surip w z p)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jeongbojegongja w x) ∧ (Yeongeopeurojegong w x y) ∧ (Cheongsonyeonyuhaemaechemul w y) ∧ (Keompyuteobijeojangjegong w x y) ∧ (Daetongryeongryeongjijeong w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bogwan w x y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Iyongja w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Sasaenghwalchimhaejeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbotongsinmangyutong w e i) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44.P2"
    kind := .obligation
    subject := fun w (x, i, n) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i, n) => ((Jeongbotongsinmangunyeonggwanri w x n) ∧ (Sasaenghwalchimhaejeongbo w i))
    act := fun w (x, i, n) => (Yutongdoejiandoroknoryeok w x n i) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44.P3"
    kind := .power
    subject := fun w (b, s, e, y) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, s, e, y) => True
    act := fun w (b, s, e, y) => (∃ s : Entity, ((Gwonrichimhaebangjisichaek w b s) ∧ (∃ e : Entity, ((Gwongo w e b s) ∧ Sym.Recipient w e y ∧ (Jeongbotongsinseobiseujegongja w y)))))
    alt := fun w (b, s, e, y) => False }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwonrichimhae w i y)
    cond := fun w (x, y, i) => ((Gonggaejegong w i) ∧ (Gwonrichimhae w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbosakjeyocheong2 w x e) ∧ (Sakjedeung w e i))) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P1"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Cheorigyeonggwatongjisudan w x c) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbogejaeja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jochisasiltongjisudan w x c) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (Jeongbosakjeyocheong2 w e i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sakjeimsijochi w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jochialrim w e2 i) ∧ Sym.Actor w e2 x)))) }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sakjeimsijochi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi w e i) ∧ Sym.Actor w e x)) }

def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => (Jeopgeunjehaneopigwanggojeonsi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sakjeimsijochi w e i) ∧ Sym.Actor w e x)) }

def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => (OT.evaluative "권리 침해 여부를 판단하기 어렵거나 다툼이 예상되는 경우" "L000030.A44_2.P4" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Imsichadan w e i) ∧ Sym.Actor w e x)) }

def A44_2.N8 : NormB (Entity) :=
  { src := "L000030.A44_2.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (ImsijochigiganQ (.bound .le (.period { days := 30 })) w c) }

def A44_2.N9 : NormB (Entity) :=
  { src := "L000030.A44_2.P5"
    kind := .obligation
    subject := fun w x => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yakgwanmyeongsi w e x)) }

def A44_2.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P6"
    kind := .permission
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sakjeimsijochi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (Baesangchaekimgamgyeongmyeonje2 w x i) }

def A44_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_3.P1"
    kind := .permission
    subject := fun w (x, n, i, k) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, n, i, k) => ((Jeongbotongsinmangunyeong w x n) ∧ (Mangyutong w n i) ∧ ((Sasaenghwalchimhae w i) ∨ (Myeongyehweson w i)) ∧ (OT.evaluative "타인의 권리를 침해한다고 인정되면" "L000030.A44_3.P1" w i))
    act := fun w (x, n, i, k) => (∃ e : Entity, ((Imsijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbotongsinseobiseujegongjadanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jejeongsihaeng w x y) ∧ (Haengdonggangryeong w y)) }

def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbotongsinseobiseujegongjadanche w x)
    cond := fun w (x, y) => ((Gaideurain w y) ∧ (∀ i : Entity, (((Cheongsonyeonyuhaejeongbo w i) ∨ (Bulbeopjeongbo w i)) → (Yutongbangji w y i))))
    act := fun w (x, y) => (Jejeongsihaeng w x y) }

def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_4.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jeongbotongsinseobiseujegongjadanche w y) ∧ (Gaideurain w z) ∧ (OT.evaluative "효과적인 유통 방지" "L000030.A44_4.P3" w z))
    act := fun w (x, y, z) => (Gaeseonbowan w x y) }

def A44_4.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A44_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jeongbotongsinseobiseujegongjadanche w y)
    act := fun w (x, y) => (Jayulgyujejiwon w x y) }

def A44_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_5.P1"
    kind := .obligation
    subject := fun w (x, b, d, e) => ((Gonggonggigwandeung w x) ∨ (∃ z : Entity, ((Gigwan w z) ∧ Sym.Actor w e z)))
    cond := fun w (x, b, d, e) => ((Gesipan w b) ∧ (Seolchiunyeong w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, d, e) => (∃ c : Entity, ((Boninhwakinjochi w e b) ∧ (Boninhwakinbangbeopjeolcha w c) ∧ Sym.Object w e b)) }

def A44_5.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Boninhwakinsiseutem w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sichaek w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A44_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_5.P4"
    kind := .permission
    subject := fun w (x, d, k, e) => (Gonggonggigwandeung w x)
    cond := fun w (x, d, k, e) => ((Gonggonggigwandeung w x) ∧ (Sym.evaluative2 "선량한 관리자의 주의로써" "L000030.A44_5.P4" w e x) ∧ (Boninhwakinjochi w e x) ∧ (Myeonguibujeongsayongsonhae w k d))
    act := fun w (x, d, k, e) => (Baesangchaekimgamgyeongmyeonje w x d e) }

def A44_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_8"
    kind := .obligation
    subject := fun w (x, y, s, c) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y, s, c) => ((Adong w y) ∧ (Daehwahyeongseobiseu w s) ∧ (Jegong w x s) ∧ (Sym.evaluative2 "부적절한 내용" "L000030.A44_8" w c y))
    act := fun w (x, y, s, c) => ¬ (Jeongbojegong3 w x y c) }

def A44_9.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Unyeonggwanri w x i) ∧ (Gonggaeyutongjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Chaekimja w b) ∧ (Jijeong w e b)))) }

def A44_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_9.P2"
    kind := .power
    subject := fun w (b, i, k) => (Chaekimja w b)
    cond := fun w (b, i, k) => ((Bulbeopchwalyeongmuldeung w i) ∧ (Yutongbangjijochi1 w k) ∧ (OT.evaluative "필요한" "L000030.A44_9.P2" w k))
    act := fun w (b, i, k) => (∃ e : Entity, ((Yutongbangjijochi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A44_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sonhaebaesangcheongguso1 w k) ∧ (Gongikbipangamsibanghaemokjeok1 w x))) }

def A44_11.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P2"
    kind := .permission
    subject := fun w (x, c) => (Pigo1 w x)
    cond := fun w (x, c) => ((Cheongguilban w x c) ∧ (QHaedang (.ref "L000030.A44_11.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jungganpangyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44_11.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sincheongjeopsu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Seongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { days := 60 }))) ∧ (Gihan w f auto5))))) }

def A44_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Beopwon w x)
    cond := fun w (x, e, s) => (∃ e : Entity, ((Sincheongjeopsu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (∃ f : Entity, ((Sosongjeolchajungji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ (∃ auto6 : Entity, ((Jungganpangyeolseongosikkaji w auto6) ∧ (Gihan w f auto6))))) }

def A44_11.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Sajeonggoryeo w x c) ∧ (∃ auto7 : Entity, ((Wongo1 w auto7) ∧ (Cheongguilban w auto7 c))) ∧ (QHaedang (.ref "L000030.A44_11.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Pangyeol w auto8) ∧ (Sudan w e auto8)))))
    exempt := fun w (x, c) => ¬ (QHaedang (.ref "L000030.A44_11.P1") w c) }

def A44_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Sajeonggoryeo w x c) ∧ ¬ (QHaedang (.ref "L000030.A44_11.P1") w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gigak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto9 : Entity, ((Gyeoljeong w auto9) ∧ (Sudan w f auto9))))) }

def A44_11.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P6"
    kind := .declaration
    subject := fun w (x, c) => (Wongo1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gakha w e c) ∧ (∃ auto10 : Entity, ((Beopwon w auto10) ∧ Sym.Actor w e auto10))))
    act := fun w (x, c) => (Sosongbiyongbosupoham w x c) }

def A44_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Gongindeung w y) ∧ (Gakha1 w e) ∧ (Haenghaengwija w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gongpyomyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A44_11.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P8"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gigak1 w e) ∧ (∃ auto11 : Entity, ((Sincheong w auto11) ∧ Sym.Object w e auto11))))
    act := fun w (x, e) => (Jeuksihanggoganeung w x e)
    alt := fun w (x, e) => False }

def A44_11.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P10"
    kind := .permission
    subject := fun w (x, y, z, e) => (Beopwon w x)
    cond := fun w (x, y, z, e) => ((Gongindeung w y) ∧ (Gakhadaesangcheonggu w y e))
    act := fun w (x, y, z, e) => (∃ f : Entity, ((Sonhaebaesangmyeongryeong4 w f x y z) ∧ Sym.Object w f z)) }

def A44_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_13"
    kind := .permission
    subject := fun w (x, y, a) => (Daegyumojeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y, a) => ((Singoja w y) ∧ (Singonamyongpandan w x y) ∧ (Sajeontongji1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (∃ c : Entity, ((Singogeobugigan w c y) ∧ (OT.evaluative "합리적인 기간" "L000030.A44_13" w c) ∧ (Goryeosahang w c y))))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Singojeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Daegyumojeongbotongsinseobiseujegongja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyo1 w e) ∧ Sym.Object w e c)) }

def A44_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jeongbotongsinseobiseujegongja w x) ∧ (Daetongryeongryeonggijunhaedang w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Content w f c ∧ Sym.Object w f c)))) }

def A44_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_14.P3"
    kind := .permission
    subject := fun w (y, x, e) => (Bangsongmidieotongsinwiwonhoe w y)
    cond := fun w (y, x, e) => (OT.evaluative "보고서의 사실을 확인하거나 제출된 자료의 진위를 확인하기 위하여" "" w y)
    act := fun w (y, x, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A44_15.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_15.P1"
    kind := .power
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongbotongsinseobiseujegongja w y) ∧ (Gijunhaedangyeobuhwakin w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeonhwangyocheong w c y)))) }

def A44_15.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_15.P2"
    kind := .power
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daegyumojegongja w y) ∧ (Singo1 w y) ∧ (Jayulgyujejochi w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A44_16.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_16.P1"
    kind := .obligation
    subject := fun w (x, p) => (Daegyumojegongja w x)
    cond := fun w (x, p) => ((Cheorijeongchaek w p) ∧ (Heowijeongbodeung w p))
    act := fun w (x, p) => (Suripunyeong w x p) }

def A44_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Daegyumojegongja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sasilhwakindanche w y) ∧ (Gukjesasilhwakingyubeomjunsu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasilhwakinhyeopyak w c))) }

def A44_16.N3 : NormB (Entity) :=
  { src := "L000030.A44_16.P2"
    kind := .obligation
    subject := fun w c => (Sasilhwakinhyeopyak w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Hyeopyakgonggae w e) ∧ Sym.Content w e c)) }

def A44_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_16.P3"
    kind := .obligation
    subject := fun w (y, c, i) => (Sasilhwakindanche w y)
    cond := fun w (y, c, i) => (∃ e0 : Entity, (∃ x : Entity, ((Daegyumojegongja w x) ∧ (Hyeopyakchegyeol4 w e0 x y c) ∧ (Jeongbo w i) ∧ (Heowijeongbodeung w i))))
    act := fun w (y, c, i) => (∃ e : Entity, ((Bogoseojakseonggonggae w e c) ∧ Sym.Actor w e y ∧ (Sasilhwakin w e i) ∧ (Sasilhwakinhujochi w e i))) }

def A44_16.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_16.P4"
    kind := .permission
    subject := fun w (x, c) => (Daegyumojegongja w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Bogoseo1 w c) ∧ (Cheorijeongchaek w p)))
    act := fun w (x, c) => (∃ e : Entity, ((Seobiseubanyeong w e c) ∧ Sym.Actor w e x)) }

def A44_16.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_16.P5"
    kind := .declaration
    subject := fun w (x, c) => (Daegyumojegongja w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Seobiseubanyeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeongsasilgongpyo w e c) ∧ Sym.Actor w e x)) }

def A44_17.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P1"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Daegyumojegongja w i) ∧ (Sasilhwakindanche w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tumyeongseongsenteo w y))) }

def A44_17.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Tumyeongseongsenteo w x)
    cond := fun w (x, y) => (Sasilhwakindanche w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deiteobeiseuunyeongjiwon w c))) }

def A44_17.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Tumyeongseongsenteo w x)
    cond := fun w (x, y) => (Sasilhwakindanche w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Danchejiwon w c))) }

def A44_17.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Tumyeongseongsenteo w x)
    cond := fun w (x, i) => (Sasilhwakin1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeongugyoyukjiwon w c))) }

def A44_17.N5 : NormB (Entity) :=
  { src := "L000030.A44_17.P2.I4"
    kind := .power
    subject := fun w x => (Tumyeongseongsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeok w c) ∧ (OT.evaluative "사실확인 활동의 활성화" "L000030.A44_17.P2" w c))) }

def A44_17.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Tumyeongseongsenteo w x)
    cond := fun w (x, c) => (Daetongryeongryeongsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44_18.N1 : NormB (Entity) :=
  { src := "L000030.A44_18.P1"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bunjaengjojeongbu w b) ∧ (Seolchi w x b))) }

def A44_18.N2 : NormB (Entity) :=
  { src := "L000030.A44_18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A44_18.N3 : NormB (Entity) :=
  { src := "L000030.A44_18.P2"
    kind := .obligation
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A44_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bunjaengjojeongbu w x)
    cond := fun w (x, y, e) => ((Bunjaengjojeongsahang w y) ∧ (Jaryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A44_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => ((Jaryoyocheong w e x) ∧ ¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w x))
    act := fun w (x, y, e) => True }

def A44_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bunjaengjojeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L000030.A44_21.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Chamgoin w y) ∧ (∃ f : Entity, ((OT.evaluative "의견을 들어" "L000030.A15.P2" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A44_22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P1"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Bunjaengjojeongbu w x)
    cond := fun w (x, k, c, y) => ((Jeongbotongsinmangbunjaeng w k) ∧ (Jojeonganjakseong w x k) ∧ (Jojeongan w c))
    act := fun w (x, k, c, y) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000030.A44_22.P1" w k e))))) }

def A44_22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P2"
    kind := .obligation
    subject := fun w (y, k, c, e0) => (Dangsaja w y k)
    cond := fun w (y, k, c, e0) => ((Jeongbotongsinmangbunjaeng w k) ∧ (Jojeongan w c) ∧ (∃ e0 : Entity, ((Jesi1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)))
    act := fun w (y, k, c, e0) => (∃ x : Entity, (∃ e : Entity, ((Surakyeobutongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 15 }) w e0 e)))) }

def A44_22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P3"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Bunjaengjojeongbu w x)
    cond := fun w (x, k, c, y) => ((Jeongbotongsinmangbunjaeng w k) ∧ (Jojeongan w c) ∧ (∃ e1 : Entity, ((Surak1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 c)))
    act := fun w (x, k, c, y) => (∃ e1 : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000030.A44_22.P3" w e1 e)))) }

def A44_22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Wiwon1 w x) ∨ (Dangsaja1 w y))
    cond := fun w (x, y, c) => ((Jojeongseo w c) ∧ (Surak w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_23.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_23.P1"
    kind := .permission
    subject := fun w (x, k) => (Bunjaengjojeongbu w x)
    cond := fun w (x, k) => ((Jojeong w k) ∧ (Sincheong w k) ∧ ((Sym.evaluative2 "조정하는 것이 적합하지 아니하다고 인정" "L000030.A44_23.P1" w x k) ∨ (OT.evaluative "부정한 목적" "L000030.A44_23.P1" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Geobu2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44_23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_23.P1"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Bunjaengjojeongbu w x)
    cond := fun w (x, k, e, c, y) => (∃ e0 : Entity, ((Geobu2 w e0 k) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e, c, y) => (∃ e c y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geobusayu w c k) ∧ (Sincheongin w k y))) }

def A44_23.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_23.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, y, b) => (Bunjaengjojeongbu w x)
    cond := fun w (x, k, a, e, y, b) => ((Jojeong w k) ∧ (Cheorijeolchajinhaeng1 w k) ∧ (∃ y : Entity, ((Dangsaja w y k) ∧ (Sojegi w y k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, k, a, e, y, b) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f y : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Dangsaja w y k))))) }

def A44_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_24.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ (Bulbeopjeongboyutong w y i) ∧ (Hwakjeongpangyeol1 w i) ∧ (YutonghoetsuQ (.bound .ge (.count 2 "회")) w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44_24.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (Gwajinggeumbugwa w f y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Goryeosahang w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((QSahang (.ref "L000030.A44_10.P4") w auto13) ∧ Sym.Content w e2 auto13)))) }

def A44_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Gwajinggeumbugwa1 w k) ∧ (Cheobundaesang w k i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e : Entity, ((Uigyeongihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A44_25.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_25.P2"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Uigyeongihoe w e x) ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ e2 : Entity, (((Chulseok w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto14) ∧ Sym.Object w e2 auto14))) ∨ (Jinsul w e2 x) ∨ (Jaryojechul w e2 x))) }

def A44_25.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_25.P3"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jinsul w e0 x) ∨ (Jaryojechul w e0 x)))
    act := fun w (x, e) => (∃ y : Entity, ((Byeonhoindoum w x y) ∨ (∃ e1 : Entity, ((Daeriinjijeong w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)))) }

def A44_26.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P1"
    kind := .power
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Gwajinggeumnapbuuimuja w i) ∧ (Napbugihan w i) ∧ ¬ (Napbu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gasangeum w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Gasangeumgijun w auto16) ∧ Sym.Content w e auto16)))) }

def A44_26.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P2"
    kind := .power
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Gwajinggeumnapbuuimuja w i) ∧ (Napbugihan w i) ∧ ¬ (Napbu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto17 : Entity, ((Jijeonggigan w auto17) ∧ Sym.Content w e auto17)))) }

def A44_26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_26.P2"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Gwajinggeumnapbuuimuja w i) ∧ (Dokchok w k i) ∧ ¬ (Napbu w i) ∧ (Jijeonggigan w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gwajinggeum w auto18) ∧ Sym.Object w e auto18)) ∧ (∃ auto19 : Entity, ((Gasangeum w auto19) ∧ Sym.Object w e auto19)))) }

def A44_26.N4 : NormB (Entity) :=
  { src := "L000030.A44_26.P3"
    kind := .power
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guksecheongjang w y) ∧ (∃ auto20 : Entity, ((Eopmu w auto20) ∧ Sym.Object w e auto20)))) }

def A44_26.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P4"
    kind := .power
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Chenap w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000030.A44_26.P4" w x))
    act := fun w (x, i) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Gwasejeongbo w auto21) ∧ Sym.Object w e auto21)) ∧ Sym.Content w e i)) }

def A44_26.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwasejeongbojegongyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w y) → (Gwasejeongbojegong w y))
    exempt := fun w (y, e) => (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w y) }

def A45.N1 : NormB (Entity) :=
  { src := "L000030.A45.P1"
    kind := .obligation
    subject := fun w x => ((Jeongbotongsinseobiseujegongja w x) ∨ (Jeongbotongsinmangyeongyeolgigijejosuipja w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bohojochi w c x) ∧ (∃ auto22 : Entity, ((Jeongbotongsinmanganjeongseong w auto22) ∧ Sym.Object w c auto22)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P2"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bohojochijichim w c) ∧ (Jeongbobohojichimgosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e) => (∃ e : Entity, ((Jeongbobohojichimgwongo1 w e) ∧ Sym.Actor w e x)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Bohojochijichim w c)
    act := fun w (x, c) => (∃ auto23 : Entity, ((Jeopgeunchimipbangji1 w auto23) ∧ (Jichimpohamhangmok w c auto23))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Bohojochijichim w c)
    act := fun w (x, c) => (∃ auto24 : Entity, ((Bulbeopyuchulwijobangji1 w auto24) ∧ (Jichimpohamhangmok w c auto24))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Bohojochijichim w c)
    act := fun w (x, c) => (∃ auto25 : Entity, ((Jisokiyonghwakbo1 w auto25) ∧ (Jichimpohamhangmok w c auto25))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Bohojochijichim w c)
    act := fun w (x, c) => (∃ auto26 : Entity, ((Inryeokjojikgyeongbihwakbo1 w auto26) ∧ (Jichimpohamhangmok w c auto26))) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Bohojochijichim w c)
    act := fun w (x, c) => (∃ auto27 : Entity, ((Yeongyeolgigijeongboboho1 w auto27) ∧ (Jichimpohamhangmok w c auto27))) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P4"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jichimbanyeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto28 : Entity, ((Jeongbobohojichim w auto28) ∧ Sym.Content w e2 auto28)))) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Juyojeongbotongsinseobiseujegongja w x) ∨ (Jipjeokjeongbotongsinsiseolsaeopja w x) ∨ (Jeongbotongsinseobiseujegongjadeung w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonmuninryeokyesanhwakbonoryeok w c x) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A45_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => (((Gyehoekseolgye w i) ∧ Sym.Actor w i x ∧ (Jeongbotongsinmang w i)) ∨ (Jeongbotongsinseobiseu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto29 : Entity, ((Jeongbobohosahang w auto29) ∧ Sym.Content w e auto29)))) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (∃ s : Entity, (((Ingaheogadeungroksingodaesang w s) ∨ (Saeopbijiwondaesang w s)) ∧ (Sihaeng w y s)))
    act := fun w (x, y, z) => (∃ auto30 : Entity, ((Bohojochi1 w auto30) ∧ (Gwongo w x y auto30))) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Imwonjijeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Singomyeonje w x) }

def A45_3.N2 : NormB (Entity) :=
  { src := "L000030.A45_3.P2"
    kind := .obligation
    subject := fun w x => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => (Singobangbeopjeolcha w x) }

def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => (Gyeomjikgeumjidaesang w x)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Gyeomjik w e x) ∧ Sym.Object w e y)) }

def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S1"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Jeongbobohoeopmu w y))) }

def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S2"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Jeongbobohoeopmu w y))) }

def A45_3.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S3"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Jeongbobohoeopmu w y))) }

def A45_3.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S4"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Jeongbobohoeopmu w y))) }

def A45_3.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S5"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Jeongbobohoeopmu w y))) }

def A45_3.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S6"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Jeongbobohoeopmu w y))) }

def A45_3.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S7"
    kind := .power
    subject := fun w (x, y) => (Jeongbobohochoegochaekimja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e y ∧ (Gitaboansahang w y))) }

def A45_3.N11 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S1"
    kind := .permission
    subject := fun w x => (Jeongbobohochoegochaekimja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyeomhalsuitneuneopmu w x) }

def A45_3.N12 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S2"
    kind := .permission
    subject := fun w x => (Jeongbobohochoegochaekimja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyeomhalsuitneuneopmu w x) }

def A45_3.N13 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S3"
    kind := .permission
    subject := fun w x => (Jeongbobohochoegochaekimja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyeomhalsuitneuneopmu w x) }

def A45_3.N14 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S4"
    kind := .permission
    subject := fun w x => (Jeongbobohochoegochaekimja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyeomhalsuitneuneopmu w x) }

def A45_3.N15 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S5"
    kind := .permission
    subject := fun w x => (Jeongbobohochoegochaekimja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyeomhalsuitneuneopmu w x) }

def A45_3.N16 : NormB (Entity) :=
  { src := "L000030.A45_3.P5"
    kind := .permission
    subject := fun w x => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Hyeopuihoeguseong w e x) ∧ Sym.Object w e y ∧ (Gongdongsaeop w y)))) }

def A45_3.N17 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (Hyeopuihoeguseong w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon w e x) ∧ Sym.Object w e y)) }

def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_4.P1"
    kind := .obligation
    subject := fun w (x, b, c) => ((Jeongbotongsinseobiseujegongja w x) ∧ (Jasangijunchungjok w x))
    cond := fun w (x, b, c) => (Jeongbobohosahang w c)
    act := fun w (x, b, c) => (∃ e : Entity, ((Seolchiunyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Jeongbobohowiwonhoe w b))) }

def A45_4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A45_4.P2"
    kind := .constitutive
    subject := fun w (y, b) => (Jeongbobohowiwonhoe w b)
    cond := fun w (y, b) => (Wiwonjang w y b)
    act := fun w (y, b) => (Jeongbobohochoegochaekimja1 w y) }

def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A45_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Pyeonggadaesangja w y) ∧ (Jeokyongdaesang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbobohosujunpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maenyeon w e))) }

def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, z) => ((Jeongbobohosujunpyeongga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)) }

def A45_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P3"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeongbobohosujunpyeongga1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L000030.A45_5.P3" w e))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Pyeonggajaryo w c y) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A45_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongbobohosujunpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "미흡하거나 개선이 필요하다고 인정되는" "L000030.A45_5.P4" w y) ∧ (OT.evaluative "정보보호를 위하여 필요하다고 인정하면" "L000030.A45_5.P4" w x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gaeseongwongo w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A45_5.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A45_5.P4"
    kind := .obligation
    subject := fun w (y, f) => (Daesangja w y)
    cond := fun w (y, f) => (Gaeseongwongo w f y)
    act := fun w (y, f) => (Seongsilnoryeok w y f) }

def A45_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P4"
    kind := .obligation
    subject := fun w (y, f, c) => (Daesangja w y)
    cond := fun w (y, f, c) => (Gaeseongwongo w f y)
    act := fun w (y, f, c) => (∃ g : Entity, ((Jochigyeolgwajechul w g y c) ∧ Sym.Actor w g y ∧ (∃ auto31 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto31) ∧ Sym.Recipient w g auto31)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jipjeokjeongbotongsinsiseolsaeopjadeung w x)
    cond := fun w (x, y) => ((Jeongbotongsinsiseol w y) ∧ (Jipjeokjeongbotongsinsiseolsaeopjadeung w x))
    act := fun w (x, y) => (Bohojochiihaeng w x y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jipjeokjeongbotongsinsiseolsaeopjadeung w x)
    cond := fun w (x, k) => (Unyeongjangaepihae w k)
    act := fun w (x, k) => (∃ y : Entity, ((Boheomgaip w x y) ∧ Sym.Object w y k)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohojochiihaengyeobujeomgeom w x y) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Bowanpilyo w z) ∧ (Jipjeokjeongbotongsinsiseolsaeopjadeung w y))
    act := fun w (x, y, z) => (Sijeongmyeongryeong3 w x z y)
    exempt := fun w (x, y, z) => (∃ k : Entity, (Jeomgeomgijunjeoe w k)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Jipjeokjeongbotongsinsiseolsaeopjadeung w y) ∨ (Bohojochiihaengyeobujeomgeom w x y))
    act := fun w (x, y, k) => (Jaryojechulyogu w x y k) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P4"
    kind := .obligation
    subject := fun w (y, k) => (Jaryojechulyogureulbateunja w y)
    cond := fun w (y, k) => (∃ x : Entity, ((Jaryojechulyogu w x y k) ∧ ¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w k)))
    act := fun w (y, k) => (Yogueungham w y k) }

def A46.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Jipjeokjeongbotongsinsiseolsaeopjadeung w x)
    cond := fun w (x, k, y) => ((Jungdansageon w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (Seobiseujungdanbogo w x k y) }

def A46.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P6"
    kind := .power
    subject := fun w (x, k, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y) => (Jungdansageon w k)
    act := fun w (x, k, y) => (Gisuljeokjiwon w x y) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P7"
    kind := .obligation
    subject := fun w (x, y) => (Imchajeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y) => ((Jipjeokjeongbotongsinsiseolsaeopja w y) ∧ (Imchasiseolbaetaunyeong w x y))
    act := fun w (x, y) => (Imchahyeopjo w x y) }

def A46.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Imchajeongbotongsinseobiseujegongja w x)
    cond := fun w (x, k, y) => ((Imchasiseolbaetaunyeong w x y) ∧ (∃ k : Entity, (Jungdansageon w k)))
    act := fun w (x, k, y) => (Seobiseujungdanbogo w x k y) }

def A46.N13 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P8"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jeonmungigwan w z))
    act := fun w (x, y) => (Jeonmungigwanwitak w x y) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46_2.P1"
    kind := .permission
    subject := fun w (x, s, i) => (Jipjeokjeongbotongsinsiseolsaeopja w x)
    cond := fun w (x, s, i) => (∃ a e k y : Entity, (((Jipjeokjeongbotongsinsiseol w i) ∧ (∃ y : Entity, ((Siseoliyongja w y) ∧ (Isanghyeonsang w k y) ∧ (OT.evaluative "다른 시설이용자의 정보통신망 또는 집적된 정보통신시설의 정보통신망에 심각한 장애를 발생시킬 우려가 있다고 판단되는 경우" "L000030.A46_2.P1.I1" w k)))) ∨ ((Oebuchimhaesago1 w k) ∧ (OT.evaluative "집적된 정보통신시설에 심각한 장애가 발생할 우려가 있다고 판단되는 경우" "L000030.A46_2.P1.I2" w k)) ∨ ((Jungdaechimhaesago w k) ∧ (Yocheong w e y) ∧ (Jungdansayu w a k))))
    act := fun w (x, s, i) => (∃ a : Entity, ((Jungdan w a x) ∧ (Seobiseujegong w x s) ∧ (Iyongyakgwanjeongham w a))) }

def A46_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A46_2.P2"
    kind := .obligation
    subject := fun w (x, y, a, i) => (Jipjeokjeongbotongsinsiseolsaeopja w x)
    cond := fun w (x, y, a, i) => (∃ e : Entity, ((Jungdan w e x) ∧ (Jungdansayu w e i)))
    act := fun w (x, y, a, i) => (∃ e c : Entity, ((Alrimsahangmyeongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Siseoliyongja w y) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000030.A44_22.P3" w a e))) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46_2.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Jipjeokjeongbotongsinsiseolsaeopja w x)
    cond := fun w (x, a, e) => ((Jungdan w a x) ∧ (∃ b : Entity, (Jungdansayusomyeol w b)))
    act := fun w (x, a, e) => (∃ s : Entity, (∃ e : Entity, ((Jaegae w e x) ∧ (Seobiseujegong w x s) ∧ (Sym.timely "즉시" "L000030.A44_22.P3" w a e)))) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A47_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jijeongbateum w e y) ∧ (∃ i : Entity, (Sayuhaedang w y i))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeongchwiso w e y) ∨ ((Eopmujeongji w e y) ∧ (Jeongjigigan w e y)))))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A47_4.N1 : NormB (Entity) :=
  { src := "L000030.A47_4.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbobohogijun w c) ∧ (Iyongjabohogijunjeongham w x) ∧ Sym.Actor w x x)) }

def A47_4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A47_4.P1"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Chimhaesagobalsaeng w k) ∧ (Bohojochipilyo1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_4.P3"
    kind := .declaration
    subject := fun w (x, k, y) => (Juyojeongbotongsinseobiseujegongja w x)
    cond := fun w (x, k, y) => ((Jungdaechimhaesagobalsaeng1 w k) ∧ (Simgakjangaeganeung w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bohojochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_4.P3"
    kind := .power
    subject := fun w (x, y, k) => (Juyojeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jungdaechimhaesagobalsaeng1 w k) ∧ (Simgakjangaeganeung w k y) ∧ (Bohojochiyocheong w e x y) ∧ (Ihaenganham w y e)))
    act := fun w (x, y, k) => (∃ e2 c : Entity, ((Jeopsokilsijehan w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A47_4.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A47_4.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, p) => (Chwiyakjeombowanpeurogeuraemjejak w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Jejaktongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A47_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_4.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, p, y) => ((Chwiyakjeombowanpeurogeuraemjejak w x p) ∧ (Sayongja1 w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sayongjatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (JejakilQQ (.bound .le (.period { months := 1 })) (.bound .ge (.count 2 "회")) w e p))) }

def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A47_5.P1"
    kind := .power
    subject := fun w (x, e) => (Gwanrichegyeinjeung w x)
    cond := fun w (x, e) => ((Gwanrisujunjego w x) ∨ (Sinroehwakbo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Deunggeupsuyeo w e x) ∧ (∃ auto32 : Entity, ((Janggwan w auto32) ∧ Sym.Actor w e auto32)))) }

def A47_5.N2 : NormB (Entity) :=
  { src := "L000030.A47_5.P2"
    kind := .power
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Eopmuwitaksuhaeng w e y)) }

def A47_5.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A47_5.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gwanrideunggeup w i) ∧ (Deunggeupsuyeo w i x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Pyosihongbo w x i) }

def A47_5.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A47_5.P4"
    kind := .power
    subject := fun w (e, i) => (Gwanrideunggeup w i)
    cond := fun w (e, i) => ((Bujeongdeunggeupchwideuk w i) ∨ (Deunggeupgijunmidal w i))
    act := fun w (e, i) => ((Deunggeupchwiso w e) ∧ Sym.Object w e i)
    exempt := fun w (e, i) => False }

def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jeongbobohochwiyakjeom w i) ∧ (Singo w e i) ∧ Sym.Actor w e y ∧ (OT.evaluative "침해사고의 예방 및 피해 확산 방지를 위하여" "L000030.A47_6.P1" w e)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto33 : Entity, ((Posanggeum w auto33) ∧ Sym.Object w f auto33)) ∧ (Yesanbeomwinae w f)))) }

def A47_6.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A47_6.P3"
    kind := .permission
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => (Jigeupeopmu w f)
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Hangukinteonetjinheungwon w y)))) }

def A47_7.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Injeungdaesang w i) ∧ ((Sogieop w i) ∨ (Gubungijunhaedang w i)))
    act := fun w (x, i) => (Wanhwajeokyong w x i) }

def A47_7.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Injeungdaesang w i) ∧ (Pageupwiheom w i) ∧ (Ganghwadaesanggijun w i))
    act := fun w (x, i) => (Ganghwajeokyong w x i) }

def A47_7.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Jeongbotongsinmanganjeong w i)
    act := fun w (x, i) => (∃ y : Entity, (Jiwon3 w x y i)) }

def A47_7.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P4"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Injeunggijunjeolcha w i)
    act := fun w (x, i) => (Gosi w x i) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A48.P1"
    kind := .prohibition
    subject := fun w (x, n) => (Nugudeunji w x)
    cond := fun w (x, n) => ((Jeongbotongsinmang w n) ∧ ¬ (Jeongdanghanjeopgeungwonhan w x n))
    act := fun w (x, n) => ¬ (∃ e : Entity, (Jeongbotongsinmangchimip w e x n))
    exempt := fun w (x, n) => (Heoyongdoenjeopgeungwonhan w x n) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A48.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Nugudeunji w x)
    cond := fun w (x, p) => (¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w x) ∧ (Akseongpeurogeuraem w p))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Jeondal3 w e x p) ∨ (Yupo3 w e x p))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48.P3"
    kind := .prohibition
    subject := fun w (x, n, e) => (Nugudeunji w x)
    cond := fun w (x, n, e) => ((Jeongbotongsinmang w n) ∧ (Anjeongjeokunyeongbanghaemokjeok w x n))
    act := fun w (x, n, e) => ¬ (∃ e : Entity, (Jangaebalsaeng w e x n)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48.P4"
    kind := .prohibition
    subject := fun w (x, p, n) => (Nugudeunji w x)
    cond := fun w (x, p, n) => (¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w x) ∧ (Uhoejeopgeunjangchi w p n) ∧ (Jeongsangbohoinjeungjeolcha w n))
    act := fun w (x, p, n) => ¬ (∃ e : Entity, ((Seolchi3 w e x p) ∨ (Jeondal3 w e x p) ∨ (Yupo3 w e x p))) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Chimhaesagodaeeungeopmu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sujipjeonpa w e c) ∧ Sym.Actor w e x)) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Chimhaesagodaeeungeopmu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yebogyeongbotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Chimhaesagodaeeungeopmu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gingeupjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Chimhaesagodaeeungjochi w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbotongsinmangunyeongja w x)
    cond := fun w (x, y, c) => ((Gwangyejeongbojegonguimuja w x) ∧ (Chimhaesagogwanryeonjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangyejeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hangukinteonetjinheungwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gwangyejeongbojegong w e c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e2 : Entity, ((Bunseokbogo w e2 c y) ∧ Sym.Actor w e2 x))) }

def A48_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jegonggeobu w e y) ∧ (OT.evaluative "정당한 사유 없이" "L000030.A48_2.P4" w e)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Sijeongmyeongryeong3 w e2 x y) ∧ (OT.evaluative "상당한 기간" "L000030.A48_2.P4" w e2))) }

def A48_2.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Hangukinteonetjinheungwon w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Gwangyejeongbojegong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, (Mokjeokbeomwisayong w e c)) }

def A48_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_2.P5"
    kind := .prohibition
    subject := fun w (x, c, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Hangukinteonetjinheungwon w x))
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gwangyejeongbojegong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e : Entity, (Mokjeokoejegonggonggae w e c y)) }

def A48_2.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P6"
    kind := .permission
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Hangukinteonetjinheungwon w x))
    cond := fun w (x, y) => (Chimhaesagodaeeungeopmu w x)
    act := fun w (x, y) => (∃ e : Entity, (Inryeokjiwonyocheong w e x y)) }

def A48_2.N11 : NormB (Entity) :=
  { src := "L000030.A48_2.P7"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbu w x)
    cond := fun w x => True
    act := fun w x => ((Chimhaesagojosasimuiwiwonhoe w x) ∧ (∀ c : Entity, ((Simuisahang w x c) → (Chimhaesagojosapilyoseong w c)))) }

def A48_2.N12 : NormB (Entity) :=
  { src := "L000030.A48_2.P8"
    kind := .permission
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseongunyeong w x) }

def A48_2.N13 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P9.I1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Yebogyeongbotongjisilsi w e c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jochiyocheong w e x y) ∧ (Munjaeumseongsongsinhompeijigesi w e c)))) }

def A48_2.N14 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P9.I2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Yebogyeongbotongjisilsi w e c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jochiyocheong w e x y) ∧ (Sinsokbangsong w e c)))) }

def A48_2.N15 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P9.I3"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Yebogyeongbotongjisilsi w e c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jochiyocheong w e x y) ∧ (Gejae w e c)))) }

def A48_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, k, a, e) => (∃ n : Entity, ((Chimhaesagobalsaeng w k) ∧ (Jeongbotongsinmangunyeong w x n)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto34 : Entity, ((Pihaehwaksanbangji w auto34) ∧ Sym.Content w e auto34)))) }

def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Chimhaesagobalsaeng w k) ∧ (Jeongbotongsinseobiseujegongja w y) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto35 : Entity, ((Jochiihaeng w auto35) ∧ Sym.Content w e auto35))))
    exempt := fun w (x, y, k) => (Gonggonggigwandeung w y) }

def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Jochiihaengmyeongryeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Bowanpilyosahang w c) ∧ (Jeongbotongsinseobiseujegongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48_4.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_4.P4"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Jungdaechimhaesago w k) ∧ (Sym.evaluative2 "필요한" "L000030.A44_9.P2" w x k))
    act := fun w (x, k) => (∃ g : Entity, ((Mingwanhapdongjosadan w g) ∧ (Guseong w x g) ∧ (Woninbunseokganeung w g k))) }

def A48_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P5"
    kind := .power
    subject := fun w (x, y, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, f) => ((Chimhaesagowoninjosapilyo w x) ∧ (Jeongbotongsinseobiseujegongja w y))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jaryobojeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A48_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P6"
    kind := .power
    subject := fun w (x, y, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, f) => ((Chimhaesagowoninjosapilyo w x) ∧ (Jeongbotongsinseobiseujegongja w y))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A48_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P6"
    kind := .power
    subject := fun w (x, k, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, z) => ((Josasimuigyeolgwa w k) ∧ (Gwangyein w z))
    act := fun w (x, k, z) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z))
    exempt := fun w (x, k, z) => (∃ f : Entity, (Tongsinsasilhwakinjaryojechul w f)) }

def A48_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P7"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Jechulbateunjaryo w i) ∧ (Josajeongbo w i))
    act := fun w (x, i, k) => (Sayonggeumjimokjeok w x i) }

def A48_4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P7"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, a, e) => (Bunseokjongryo w x i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000030.A44_22.P1" w a e))) }

def A48_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P1"
    kind := .permission
    subject := fun w (x, k, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Chimhaesagobalsaeng w k) ∧ (Jeongbotongsinmangyeongyeolgigideung w k))
    act := fun w (x, k, a, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopryeok w x y) ∧ (Woninbunseok w e k) ∧ Sym.Actor w e x)) }

def A48_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P2.I1"
    kind := .permission
    subject := fun w (x, y, k, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c, e) => ((Chimhaesagobalsaeng w k) ∧ (Wiheomchoraeganeung w k) ∧ (Gukminsaengmyeongsinchejaesan w k))
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongjochi1 w c))) }

def A48_5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P2.I2"
    kind := .permission
    subject := fun w (x, y, k, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c, e) => ((Chimhaesagobalsaeng w k) ∧ (Wiheomchoraeganeung w k) ∧ (Gukminsaengmyeongsinchejaesan w k))
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaehwaksanbangjijochi w c))) }

def A48_5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P2.I3"
    kind := .permission
    subject := fun w (x, y, k, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c, e) => ((Chimhaesagobalsaeng w k) ∧ (Wiheomchoraeganeung w k) ∧ (Gukminsaengmyeongsinchejaesan w k))
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongbobohojedogaeseon w c))) }

def A48_5.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P3"
    kind := .permission
    subject := fun w (x, y, k, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c, e) => (Chimhaesagobalsaenggyeongu w k)
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jejosuipja w y) ∧ (Jaebalbangjijochi w c))) }

def A48_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => (Jeonmungigwan w y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonsaeop w c))) }

def A48_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Injeungsiheomgyeolgwa w y c) ∧ (Injeunggijunjeokhap w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbobohoinjeungbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_6.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Injeunggijungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeongbobohoinjeungbateum w y c) ∧ ((Injeunggijunbujeonghwakbo w y c) ∨ (Injeunggijunmidal w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbobohoinjeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ (Injeunggijunbujeonghwakbo w y c) }

def A48_6.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (∃ auto36 : Entity, ((Jijeonggijun w auto36) ∧ (Jeonghaneun w b auto36))) ∧ (Jijeonggijunchungjok w y b) ∧ (Siheomhyoyulpilyo w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungsiheomdaehaenggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_6.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P5"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Injeungsiheomdaehaenggigwan w y) ∧ ((Jijeongbujeonghwakbo w y x) ∨ (Jijeonggijunmidal w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Jijeongbujeonghwakbo w y x) }

def A48_6.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P6"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Jeongbobohoinjeungeopmu w c) ∨ (Jeongbobohoinjeungchwisoeopmu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Injeungeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_7.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A48_7.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeongbotongsinseobiseujegongja w y) ∧ ((Sijeongmyeongryeongbulihaeng w y) ∨ (Jaryomijechul w y) ∨ (Jaryoheowijechul w y) ∨ (Banghaegeobugipi1 w y)))
    act := fun w (x, y) => ((Ihaenggihan w x y) ∧ ((Sijeongmyeongryeongihaeng1 w y) ∨ (Jaryojechul1 w y) ∨ (Josahyeopjo1 w y))) }

def A48_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_7.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeongbotongsinseobiseujegongja w y) ∧ (Ihaenggihangyeonggwa w y) ∧ (Ihaenggangjegeummiihaeng w y))
    act := fun w (x, y, k) => ((Ihaenggangjegeum w x y) ∧ (T1ilpyeonggyunmaechulaek w k y))
    exempt := fun w (x, y, k) => (Maechulaeksanjeonggonran w y)
    alt := fun w (x, y, k) => True }

def A48_7.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_7.P4"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ihaenggangjegeumjingsueopmu w y)
    act := fun w (x, y) => (Witak w x y) }

def A48_9.N1 : NormB (Entity) :=
  { src := "L000030.A48_9.P1"
    kind := .obligation
    subject := fun w x => (Maenyueolpyojunanbogeup w x)
    cond := fun w x => (Chimhaesagoyebang w x)
    act := fun w x => (∃ c : Entity, ((Maenyueol w c) ∧ (Jakseongpyojunan w x c))) }

def A48_9.N2 : NormB (Entity) :=
  { src := "L000030.A48_9.P2"
    kind := .permission
    subject := fun w x => (Maenyueolpyojunanbogeup w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Witakganeung w x y)) }

def A48_9.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbotongsinseobiseujegongjadeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseongjechul w x c) ∧ (Maenyueol w c))) }

def A48_9.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Maenyueolpyojunanbogeup w x)
    cond := fun w (x, c) => (Maenyueol w c)
    act := fun w (x, c) => (Jeomgeom w x c) }

def A48_9.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P4"
    kind := .power
    subject := fun w (x, y) => (Maenyueolpyojunanbogeup w x)
    cond := fun w (x, y) => (Jeomgeom w x y)
    act := fun w (x, y) => (Sijeongbowanmyeongryeong w x y) }

def A48_9.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbotongsinseobiseujegongjadeung w x)
    cond := fun w (x, c) => (Sijeongbowanmyeongryeong w c x)
    act := fun w (x, c) => (Myeongryeongjunsu w x c) }

def A48_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_10.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jeongbotongsinmangunyeongja w x) ∧ (Chimhaesago w i))
    cond := fun w (x, i, a) => ((Chimhaesago w i) ∧ (Balsaeng w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojochi w c i))) }

def A48_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Jochi1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (Jochinaeyonggyeolgwa w c a)))
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Gwagijeongtongbujanggwan w d) ∧ Sym.Content w e c ∧ (Pihaegujesahang w c i) ∧ (Daetongryeongryeongwiim w e)))) }

def A48_10.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_10.P3"
    kind := .permission
    subject := fun w (d, c) => (Gwagijeongtongbujanggwan w d)
    cond := fun w (d, c) => ((Iyongjabohogijun w c) ∧ (OT.evaluative "필요한" "L000030.A44_9.P2" w c))
    act := fun w (d, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e d ∧ Sym.Content w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A49"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Cheorijeongbo w i) ∧ (Hweson w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A49_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, i, k) => (Sokineunhaengwijeonhwabeonho w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ (∃ auto38 : Entity, ((Jungji w auto38) ∧ Sym.Object w e auto38)))) }

def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A49_3.P2"
    kind := .permission
    subject := fun w (y, k, e0) => (Jungjiiyongja w y k)
    cond := fun w (y, k, e0) => (Jungji w k)
    act := fun w (y, k, e0) => (∃ x : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k))) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_3.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Yeongrigwanggojeongbo w z) ∧ (Jeonsongwitak w x y))
    act := fun w (x, y, z) => (Jeonsongjagyeokinjeungja w y) }

def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_3.P2"
    kind := .obligation
    subject := fun w (x, y, u) => (Saram w x)
    cond := fun w (x, y, u) => ((Witakja w x y) ∧ (Eopmu w u) ∧ (Witak3 w x u y))
    act := fun w (x, y, u) => (((Gwanrigamdok w x y) ∧ ¬ (Wiban1 w y)) → (Junsuwibaneopeum1 w y)) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_4.P1"
    kind := .power
    subject := fun w (x, y, t) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y, t) => (Gwanggoseongjeongboyeokmugeobuganeungsayu w x t)
    act := fun w (x, y, t) => (∃ e : Entity, ((Gwanggoseongjeongboyeokmugeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, t) => False }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gwanggoseongjeongboyeokmugeobu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geobusahanggyeyakpoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gwanggoseongjeongboyeokmugeobu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e : Entity, ((Geobujochitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => (∃ e1 e2 : Entity, ((OT.evaluative "미리 알리는 것이 곤란한 경우" "L000030.A50_4.P3" w e1) ∧ (Gwanggoseongjeongboyeokmugeobu1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L000030.A44_22.P1" w e2 e))) }

def A50_4.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s) => ((Iyonggyeyakseobiseugwanggoakyong w x s) ∧ (Yuhyeonggijundaetongryeongryeong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Yeongrigwanggojeonsongchadanjochi1 w e) ∧ Sym.Actor w e x)) }

def A50_4.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s) => ((Iyonggyeyakseobiseugwanggoakyong w x s) ∧ (Yuhyeonggijundaetongryeongryeong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Seobiseugeobuiyonggyeyakhaeji1 w e) ∧ Sym.Actor w e x)) }

def A50_4.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I3"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s) => ((Iyonggyeyakseobiseugwanggoakyong w x s) ∧ (Yuhyeonggijundaetongryeongryeong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Boanchegyechwiyakjeomjeomgeom1 w e) ∧ Sym.Actor w e x)) }

def A50_4.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I4"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s) => ((Iyonggyeyakseobiseugwanggoakyong w x s) ∧ (Yuhyeonggijundaetongryeongryeong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Iyongyakgwangyeyakgaeseon1 w e) ∧ Sym.Actor w e x)) }

def A50_4.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I5"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, s) => ((Iyonggyeyakseobiseugwanggoakyong w x s) ∧ (Yuhyeonggijundaetongryeongryeong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Jaebalbangjigyehoek1 w e) ∧ Sym.Actor w e x)) }

def A50_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A50_5"
    kind := .obligation
    subject := fun w (x, i, p, e, y) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i, p, e, y) => ((Gwanggoseongjeongboboim w p i) ∨ ((Gaeinjeongbosujippeurogeuraem w p) ∧ (Seolchi w e p) ∧ (∃ auto39 : Entity, ((Jeongbocheorijangchi w auto39) ∧ Sym.Object w e auto39))))
    act := fun w (x, i, p, e, y) => (∃ e2 c : Entity, ((Dongui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A50_5"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((Seolchi w e0 p) ∧ Sym.Actor w e0 x ∧ (Gaeinjeongbosujippeurogeuraem w p)))
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yongdosakjebangbeop w c))) }

def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_6.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, c) => ((Jeongbo w i) ∧ (Wibangwanggojeonsongiyong w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chadan w c))) }

def A50_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_6.P2"
    kind := .power
    subject := fun w (x, c, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, y) => (QSopeuteuweeobogeup (.ref "L000030.A50_6.P1") w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanryeongonggonggigwandanche w y))) }

def A50_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_6.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => ((Wibangwanggojeonsongiyong w c y) ∧ (Jeongbotongsinseobiseujegongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyohanjochi w c))) }

def A50_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_7.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ z : Entity, ((Nugudeunji w x) ∧ (Yeongrigwanggojeongbo w i) ∧ (Hompeijigesi3 w e x i))))
    cond := fun w (x, i, y) => (Yeongrigwanggojeongbo w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hompeijigesi3 w e x i) → (∃ z : Entity, ((Hompeijiunyeongja w z) ∧ (Sajeondongui w z i)))))
    exempt := fun w (x, i, y) => (∀ b : Entity, ((Gesipan w b) → (Gesipanheoyong w b))) }

def A50_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_7.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Nugudeunji w x) ∧ (Yeongrigwanggojeongbo w i))
    cond := fun w (x, i, y) => (∃ z : Entity, (((Myeongsijeokgeobu w z i) ∨ (Donguicheolhoe w y i)) ∧ (Hompeijiunyeongja w z)))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, (Hompeijigesi3 w e x i)) }

def A50_7.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A50_7.P3"
    kind := .power
    subject := fun w (z, i) => (Hompeijiunyeongja w z)
    cond := fun w (z, i) => (∃ x : Entity, ((Wibangesi w x i) ∧ (Yeongrigwanggojeongbo w i)))
    act := fun w (z, i) => (∃ e : Entity, (Sakjejochi3 w e z i)) }

def A50_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A50_8"
    kind := .prohibition
    subject := fun w (x, i, g, e) => Sym.Actor w e x
    cond := fun w (x, i, g, e) => ((Gwanggodaesang w i g) ∧ (Geumjijaehwattoneunseobiseu w g) ∧ (Jeongbotongsinmangiyong w e x))
    act := fun w (x, i, g, e) => (Jeonsong w e i) }

def A50_9.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiban w y x) ∧ (Wibandaesang w y) ∧ (Maechulaek w z) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ratio (mkRat 6 100))) ∧ (Gwajinggeumsanghan w z auto40)))))
    act := fun w (x, y) => (Gwajinggeumbugwa w x y) }

def A50_9.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwajinggeumbugwa w x y) ∧ (Wibangwanryeonmaechul w z y)))
    act := fun w (x, y) => (∃ auto41 : Entity, ((Wibangwanryeonmaechul1 w auto41) ∧ (Sanjeong w x auto41)))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Jaryojechulgeobu w y w') ∧ (∃ auto42 : Entity, ((Jeonchemaechulaek w auto42) ∧ (Sanjeong w x auto42))))) }

def A50_9.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P3"
    kind := .permission
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Maechulaeksanjeonggonran w y)
    act := fun w (x, y) => ((Gwajinggeumbugwa w x y) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.money 2000000000)) ∧ (Geumaeksanghan w auto43)))) }

def A50_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I2"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I3"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I4"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I5"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I6"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I7"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Gwajinggeumbugwa w x y)
    act := fun w (x, y, i) => (Goryeosahang3 w x y i) }

def A50_9.N12 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimu w y) ∧ (∃ auto44 : Entity, ((Napbugihan w auto44) ∧ (Minap w y auto44))))
    act := fun w (x, y) => (Gasangeumjingsu w x y) }

def A50_9.N13 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Gasangeumjingsu w x y)
    act := fun w (x, y) => False }

def A50_9.N14 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P7"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimu w y) ∧ (∃ auto45 : Entity, ((Napbugihan w auto45) ∧ (Minap w y auto45))))
    act := fun w (x, y) => (Dokchok w x y) }

def A50_9.N15 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P7"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Dokchok w x y) ∧ ¬ (∃ auto46 : Entity, ((Jijeonggigan w auto46) ∧ (Napbu2 w y auto46))))
    act := fun w (x, y) => (Gangjejingsu w x y) }

def A50_9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P8"
    kind := .obligation
    subject := fun w (x, y, z) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, z) => ((Hwangeupsayu w z) ∧ (Gwajinggeumnapbu w y z))
    act := fun w (x, y, z) => (Hwangeupgasangeumjigeup w x y) }

def A50_9.N17 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P9"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Pangyeolchwisojaebugwa w x y)
    act := fun w (x, y) => (Hwangeupgasangeumjigeup w x y) }

def A50_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_10.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumbugwa w e c) ∧ (Gwajinggeumgeumaekchogwa w c) ∧ (Gwajinggeumnapbuja w y) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "과징금의 전액을 일시에 내기 어렵다고 인정할 때" "L000030.A50_10" w y c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Yeonjangsageon w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, c, e) => False }

def A50_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_10.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumbugwa w e c) ∧ (Sym.evaluative2 "과징금의 전액을 일시에 내기 어렵다고 인정할 때" "L000030.A50_10" w y c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Dambojegongsageon w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((OT.evaluative "중요 정보" "L000030.A51.P1" w c) ∧ (Gukoeyuchul w c c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jeongbotongsinseobiseujegongja w y) ∨ (Iyongja w y)))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P3.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jeongbotongsinseobiseujegongja w y) ∧ (Cheori w y i) ∧ (OT.evaluative "중요 정보" "L000030.A51.P1" w i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "제도적·기술적 장치" "L000030.A51.P3.I1" w c c) ∧ (Budangiyongbangji w c c)))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P3.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jeongbotongsinseobiseujegongja w y) ∧ (Cheori w y i) ∧ (OT.evaluative "중요 정보" "L000030.A51.P1" w i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bulbeoppagoejojakbangji w c c)))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P3.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jeongbotongsinseobiseujegongja w y) ∧ (Cheori w y i) ∧ (OT.evaluative "중요 정보" "L000030.A51.P1" w i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheorijungyuchulbangji w c c)))) }

def A52.N1 : NormB (Entity) :=
  { src := "L000030.A52.P1"
    kind := .constitutive
    subject := fun w g => (Jeongbu w g)
    cond := fun w g => True
    act := fun w g => (∃ e b : Entity, ((Seolrip w e b) ∧ Sym.Actor w e g ∧ Sym.Object w e b ∧ (Inteonetjinheungwon w b))) }

def A52.N2 : NormB (Entity) :=
  { src := "L000030.A52.P2"
    kind := .constitutive
    subject := fun w b => (Inteonetjinheungwon w b)
    cond := fun w b => True
    act := fun w b => (Beopin w b) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A52.P3"
    kind := .declaration
    subject := fun w (b, j) => (Inteonetjinheungwon w b)
    cond := fun w (b, j) => True
    act := fun w (b, j) => (∃ e : Entity, (Saeopsuhaeng3 w e b j)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A52.P4"
    kind := .obligation
    subject := fun w (b, c, r) => (Inteonetjinheungwon w b)
    cond := fun w (b, c, r) => ((Jaewon1 w r) ∧ (Saeopgyeongbi w c) ∧ (Saeopsuhaeng w b c))
    act := fun w (b, c, r) => (∃ e : Entity, (Gyeongbichungdang3 w e c r)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A52.P6"
    kind := .prohibition
    subject := fun w (x, b) => (∀ x : Entity, ¬ (Inteonetjinheungwon w x))
    cond := fun w (x, b) => (Inteonetjinheungwon w b)
    act := fun w (x, b) => (∃ e : Entity, (Myeongchingsayong3 w e x b)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Deungroksahang w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Tongsingwageumseobiseujegongjadeungrok w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Deungroksahang w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Tongsingwageumseobiseujegongjadeungrok w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Deungroksahang w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Tongsingwageumseobiseujegongjadeungrok w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Deungroksahang w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Tongsingwageumseobiseujegongjadeungrok w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N5 : NormB (Entity) :=
  { src := "L000030.A53.P2"
    kind := .obligation
    subject := fun w x => (Deungrokganeungja w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumgijunchungjok w x) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P3"
    kind := .permission
    subject := fun w (x, y) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y) => (Tongsingwageumseobiseujegong w x)
    act := fun w (x, y) => ¬ (Bugatongsinsingo w x y) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A54"
    kind := .prohibition
    subject := fun w (x, d) => (Gyeolgyeokja w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, d) => False }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A55.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Tongsingwageumseobiseujegongja w i) ∧ (Deungrokbujeong w e i) ∧ (Deungrok w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Deungrokchwiso w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A56.P1"
    kind := .obligation
    subject := fun w (x, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, c) => ((Yakgwan w c) ∧ (Jeonghada w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A56.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Tongsingwageumseobiseujegongja w y) ∧ (Yakgwan w c) ∧ (QEttareunyakgwan (.ref "L000030.A56.P1") w c) ∧ (Sym.evaluative2 "이용자의 이익을 침해할 우려가 있다고 판단되는 경우" "L000030.A56.P2" w c e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Byeongyeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A57.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, e, c) => ((Tongsingwageumseobiseu w c) ∧ Sym.Actor w e x ∧ (Anjeonjegong w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sym.evaluative2 "선량한 관리자의 주의로써" "L000030.A44_5.P4" w e2 x) ∧ Sym.Actor w e2 x)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, i, e, c) => ((Tongsingwageumseobiseu w c) ∧ (Georaeanjeonsinroe w i c))
    act := fun w (x, i, e, c) => (∃ e1 : Entity, ((Gwanrijeokjochi w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Gisuljeokjochi w e1 x))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, c) => ((Jaehwadeunguipanmaejegongdaegabalsaeng w x) ∧ (Tongsingwageumseobiseuiyongja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongsingwageumiyongilsi1 w c))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, c) => ((Jaehwadeunguipanmaejegongdaegabalsaeng w x) ∧ (Tongsingwageumseobiseuiyongja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanghoyeonrakcheo w c y))) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, c) => ((Jaehwadeunguipanmaejegongdaegabalsaeng w x) ∧ (Tongsingwageumseobiseuiyongja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gumaeiyonggeumaekmyeongse w c y))) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, c) => ((Jaehwadeunguipanmaejegongdaegabalsaeng w x) ∧ (Tongsingwageumseobiseuiyongja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iuisincheongbangbeop1 w c))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A58.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Naeyeokhwakinbangbeopjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P2"
    kind := .obligation
    subject := fun w (x, y, e, e2) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, e2) => ((Tongsingwageumseobiseuiyongja w y) ∧ (∃ e : Entity, (Naeyeokseomyeonyocheong w e y)))
    act := fun w (x, y, e, e2) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e ∧ (Quantity.span .le ({ weeks := 2 }) w e e2))) }

def A58.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P3"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Tongsingwageumseobiseuiyongja w y)
    cond := fun w (x, y, c, e) => ((Tongsingwageumseobiseu w c) ∧ (Uisabandaejegong w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeongjeongyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c, e) => ((Goui w y c) ∨ (Junggwasil w y c)) }

def A58.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P3"
    kind := .obligation
    subject := fun w (x, y, e, e2, e3) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, e2, e3) => ((Jeongjeongyogu1 w e) ∧ Sym.Recipient w e x ∧ (Iyuiteum w e))
    act := fun w (x, y, e, e2, e3) => (∃ e2 e3 : Entity, ((Iyongdaegeumjigeupyubo w e2) ∧ Sym.Actor w e2 x ∧ (Cheorigyeolgwatongji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Quantity.span .le ({ weeks := 2 }) w e e3))) }

def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A58.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, c, e) => (Tongsingwageumseobiseugirok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Girokbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojongiganjijeong w c))) }

def A58.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P5"
    kind := .obligation
    subject := fun w (x, y, e, e2) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, e2) => (∃ c : Entity, ((Tongsingwageumseobiseu w c) ∨ (Iyonghandojeungaek w e y)))
    act := fun w (x, y, e, e2) => (∃ e2 : Entity, ((Donguibateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (SihaengilQJeon (.period { months := 1 }) w e2 e))) }

def A58.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P6"
    kind := .obligation
    subject := fun w (x, y, e, e2) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e, e2) => ((Yakgwanbyeongyeong w e) ∧ (Tongsingwageumseobiseuiyongja w y))
    act := fun w (x, y, e, e2) => (∃ e2 : Entity, ((Yakgwanbyeongyeongtongji w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (SihaengilQJeon (.period { months := 1 }) w e2 e))) }

def A58.N12 : NormB (Entity × Entity) :=
  { src := "L000030.A58.P6"
    kind := .permission
    subject := fun w (y, c) => (Iyongja w y)
    cond := fun w (y, c) => ((Byeongyeongyakgwan w c) ∧ (Iuiiteum w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Iuigyeyakhaeji w y e) ∧ (∃ auto48 : Entity, ((Gyeyak w auto48) ∧ Sym.Object w e auto48)))) }

def A58_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Tongsingwageumseobiseuiyongja w x)
    cond := fun w (x, y, i, e) => ((Hwakinmokjeok w e x) ∧ (OT.evaluative "필요한" "L000030.A44_9.P2" w e) ∧ (Tongsingwageumseobiseuiyongja w x))
    act := fun w (x, y, i, e) => (∃ e0 c : Entity, ((Jegongyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Gumaejajeongbo w c) ∧ (Georaesangdaebang w y))) }

def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58_2.P1"
    kind := .obligation
    subject := fun w (y, i, e0, a) => (Georaesangdaebang w y)
    cond := fun w (y, i, e0, a) => (∃ e0 : Entity, ((Jegongyocheong w e0 y) ∧ ¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w e0) ∧ (Quantity.span .le ({ days := 3 }) w a e0)))
    act := fun w (y, i, e0, a) => (∃ x : Entity, (∃ e c : Entity, ((Jegong w e y) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gumaejajeongbo w c) ∧ (Quantity.span .le ({ days := 3 }) w e0 e))))
    exempt := fun w (y, i, e0, a) => (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w e0) }

def A58_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A58_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongsingwageumseobiseuiyongja w x)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((Jegong w e0 y) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 i))
    act := fun w (x, i, e) => (∀ e : Entity, ((Sayongmokjeok w e i) → ((Boninyeobuhwakin w e) ∨ (∃ y : Entity, ((Susagigwanjechul w e i) ∧ (Gosogobal w e)))))) }

def A59.N1 : NormB (Entity) :=
  { src := "L000030.A59.P1"
    kind := .permission
    subject := fun w x => (Tongsingwageumseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bunjaengjojeonggigwanseolchi w b) ∧ Sym.Actor w b x)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A59.P2"
    kind := .permission
    subject := fun w (x, y) => (Bunjaengjojeonggigwan w x)
    cond := fun w (x, y) => ((Bunjaengjojeonggigwanseolchi w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000030.A44_26.P4" w x) ∧ (Dongui w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gumaejajeongbodaehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N4 : NormB (Entity) :=
  { src := "L000030.A59.P3"
    kind := .obligation
    subject := fun w x => (Tongsingwageumseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Iuisincheongjeolcha w p) ∧ Sym.Actor w p x)) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A59.P3"
    kind := .obligation
    subject := fun w (x, c) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, c) => (Gyeyakchegyeol w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Iyongyakgwanmyeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A60.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e) => ((Tongsingwageumseobiseu w e) ∧ (Sonhaebalsaeng w y) ∧ (Iyongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => (Gouijunggwasil w y e) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A60.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongsingwageumseobiseujegongja w x)
    cond := fun w (x, y, e) => ((Baesang w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A60.P3"
    kind := .power
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Hyeopuibulseongrip w e) ∨ ¬ (Hyeopuiganeung w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jaejeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A61"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Tongsingwageumseobiseujegongja w y) ∧ (∃ z : Entity, ((Tongsingwageumseobiseuiyongja w z) ∧ ((Cheongsonyeonyuhaemaechemuljegongja w z) ∨ (Hyeonjeohaniikjeohaeja w z) ∨ (Geumjijaehwajegongja w z)))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Geobujeongjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A62"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => ((Sahang1 w c) ∧ (Chujin w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Hyeopryeok3 w e2 x y) ∧ (Dareungukgattoneungukjegigu w y) ∧ Sym.Content w e2 c)) }

def A64_4.N1 : NormB (Entity) :=
  { src := "L000030.A64_4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Injeunggigwanjijeongchwiso w x) ∨ (Boninhwakingigwanjijeongchwiso w x) ∨ (Gwanrichegyeinjeungchwiso w x) ∨ (Gwanrichegyeinjeunggigwanjijeongchwiso w x) ∨ (Gwanrideunggeupchwiso w x) ∨ (Jeongbobohoinjeungchwiso w x) ∨ (Injeungsiheomdaehaenggigwanjijeongchwiso w x) ∨ (Deungrokchwiso1 w x))
    act := fun w x => (Cheongmunsilsi w x) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A65.P1"
    kind := .permission
    subject := fun w (x, a, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, a, y) => ((Gwonhan w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, y) => (∃ e : Entity, ((Wiimwitakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ Sym.Content w e y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A65.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Hangukjineungjeongbosahoejinheungwon w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Object w e i)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A65.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Inteonetjinheungwon w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Object w e i)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A66"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ y : Entity, (Eopmujongsa w x y))
    cond := fun w (x, c, e) => ((Jikmualgedoem w x c) ∧ (Bimil w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Nuseol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto51 : Entity, ((Tain w auto51) ∧ Sym.Recipient w f auto51))))
    exempt := fun w (x, c, e) => (∃ b : Entity, (Teukbyeolgyujeongjonjae w b)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A70.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Banuisabulbeoljoe w c) ∧ (Pihaejagosouisa w y c)))
    act := fun w (x, y) => ¬ (Gongsojegi w x) }

def A74.N1 : NormB (Entity) :=
  { src := "L000030.A74.P1.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (Pyosipanmaejinyeol w x y))
    act := fun w x => False }

def A74.N2 : NormB (Entity) :=
  { src := "L000030.A74.P1.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (Eumranjeongbobaepo w x y))
    act := fun w x => False }

def A74.N3 : NormB (Entity) :=
  { src := "L000030.A74.P1.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (Bulanyubalbanbokdodal w x y))
    act := fun w x => False }

def A74.N4 : NormB (Entity) :=
  { src := "L000030.A74.P1.I4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (QWibanjochi (.ref "L000030.A50.P5") w x)
    act := fun w x => False }

def A74.N5 : NormB (Entity) :=
  { src := "L000030.A74.P1.I7"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Deungroksahangbyeongyeongsingowiban w x)
    act := fun w x => False }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A74.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Saram w x)
    cond := fun w (x, c, y) => ((Guchejeokuisa w y c) ∧ ¬ (Gongsojegiganeung w x))
    act := fun w (x, c, y) => False }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A75"
    kind := .declaration
    subject := fun w (x, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, k) => (∃ y : Entity, ((Haengwijagwangye w y x) ∧ (Yangbeoldaesang w y) ∧ (Wibanhaengwi w k y) ∧ (Eopmugwanryeon w k x)))
    act := fun w (x, k) => (Gwabeol w x)
    exempt := fun w (x, k) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000030.A75" w x) ∧ (OT.evaluative "위반행위를 방지하기 위하여" "L000030.A75" w x)) }

def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A75_2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((QJoe (.ref "L000030.A72.P1.I2") w c) ∧ Sym.Actor w e x ∧ (Chwideukgeumpum w x y) ∧ (Wibanhaengwi w e y)))
    act := fun w (x, y, e) => (Molsuganeung w x y) }

def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A75_2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ¬ (Molsuganeung w x y)
    act := fun w (x, y) => (Chujingganeung w x y) }

def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A75_2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Molsuganeung w x y) ∨ (Chujingganeung w x y))
    act := fun w (x, y) => (∃ z : Entity, (Byeonggwa w x z)) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A77"
    kind := .prohibition
    subject := fun w (a, x, i, e) => ((Bangsongmidieotongsinwiwonhoe w x) ∨ (Gwataeryobugwajuche w x))
    cond := fun w (a, x, i, e) => ((Gwataeryogyujeongjeokyong w a) ∧ (Gwajinggeumbugwahaengwi w x i) ∧ (Gwajinggeumbugwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (a, x, i, e) => ¬ (∃ f : Entity, ((Gwataeryobugwa w f i) ∧ Sym.Actor w f x)) }

def A70.P1 : SanctionB :=
  { src := "L000030", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Gongyeonsasiljeoksi w e c) ∧ Sym.Actor w e x ∧ (Bibangmokjeok w x) ∧ (Myeongyehwesonhaengwi w e y))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A70.P2 : SanctionB :=
  { src := "L000030", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Gongyeonheowisasiljeoksi w e c) ∧ Sym.Actor w e x ∧ (Bibangmokjeok w x) ∧ (Myeongyehwesonhaengwi w e y))))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A70_2 : SanctionB :=
  { src := "L000030.A70_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Akseongpeurogeuraemjeondalyupo w x) → True))
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A48.N1 w (x, p)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A73 : SanctionB :=
  { src := "L000030.A73", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A50_3.P3 : Deeming :=
  { src := "L000030"
    who := fun w x => (∃ auto52 : Entity, ((Sutakja w auto52) ∧ (Y w auto52)))
    scopeUids := ["L000030.A50_3.P3"] }

def A69.P1 : Deeming :=
  { src := "L000030"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000030
