-- law: 소상공인 보호 및 지원에 관한 법률 | 법령ID: 000360 | MST: 290197
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000360
open Lawlean Lawlean.Sym

opaque T15myeongiha : World → Entity → Prop
opaque Gaideurainmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Goryeo2 : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gigeumgwanriunyongja : World → Entity → Prop
opaque Gigeumsayong3 : World → Entity → Entity → Entity → Prop
opaque Gitapilyoeopmu2 : World → Entity → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Daechulbateum : World → Entity → Entity → Prop
opaque Deiteomugyeolseong1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Dijiteolsaeopgwanryeonjunggibujanggwanjamunsahang : World → Entity → Prop
opaque Dijiteolsaeopjeonggipyeonggabowan : World → Entity → Prop
opaque Dijiteoljeonhwanjeongchaekgibonbanghyang : World → Entity → Prop
opaque Dijiteoljeonhwanjeongchaeksurip : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Myeongchingsayong : World → Entity → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Balgeuphada : World → Entity → Entity → Prop
opaque Baeknyeonsosanggonginjiwonsaeop : World → Entity → Prop
opaque Baeknyeonsosanggonginjijeonghuimang : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bulgongjeonggeoraepihae : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeop3 : World → Entity → Entity → Entity → Prop
opaque Sanggak1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Semugwasejeongboyocheong1 : World → Entity → Prop
opaque Semugwanseojang : World → Entity → Prop
opaque Semuhoegyebeopryulkeonseolting : World → Entity → Prop
opaque Sosanggonginbohojiwonmokjeok : World → Entity → Prop
opaque Seunggyehugye : World → Entity → Prop
opaque Siseolpilyobijiwon : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Sincheonghansosanggongin : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yeongujosa : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongettarayaham1 : World → Entity → Prop
opaque Unyeongsiltaejeomgeom1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Ihaegwangyeja1 : World → Entity → Prop
opaque Inryeokjiwon : World → Entity → Prop
opaque Immyeongwichok2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeontonggisuljiwon : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegongdoenjaryo : World → Entity → Prop
opaque Jegongbateumja : World → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jungsobencheogieopbujanggwanjimyeong : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jisikjaesangwonjiwon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeop2 : World → Entity → Entity → Prop
opaque Jijeongdoenbaeknyeonsosanggongin : World → Entity → Prop
opaque Jijeongdoenbaeknyeonsosanggonginianinja : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongpyosi1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chimhae : World → Entity → Entity → Prop
opaque Keonseoltingpanro : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Haedanghogubunja : World → Entity → Entity → Prop
opaque Hyeopdongjohapseolrip1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hongbosaeop : World → Entity → Prop
opaque Hongbojeonsigaechoe : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hwansu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoyulchujinpilyo : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Changeophuimangja : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Sangdamjamungyoyuk : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Changeoppilyosahang : World → Entity → Prop

opaque Gyeongyeongsangdamgyoyuk : World → Entity → Prop

opaque Jageuminryeokpanmaesuchuljiwon : World → Entity → Prop

opaque Sanggeoraehyeondaehwajiwon : World → Entity → Prop

opaque Onraingongdongpanmaepeulraetpomjiwon : World → Entity → Prop

opaque Mobailsangpumgwonjiwon : World → Entity → Prop

opaque Ingongjineunghwalyongjiwon : World → Entity → Prop

opaque Eneojihyoyulhwajiwon : World → Entity → Prop

opaque Chulsanyukayangripjiwon : World → Entity → Prop

opaque Gitagyeongyeonganjeongjiwon : World → Entity → Prop

opaque Gyeongyeonganjeonggwaseongjang : World → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Gujogodohwajiwon : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jojikhwahyeopeophwa : World → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Hyeopdongjohapseolrip : World → Entity → Entity → Prop

opaque Siseoljangbigongdongiyong : World → Entity → Prop

opaque Sangpyodijaingongdonggaebal : World → Entity → Prop

opaque Gongdongpanrohwakbo : World → Entity → Prop

opaque Sosanggongingongdongmulryusenteo : World → Entity → Prop

opaque Gongdonggeonripunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuisang : World → Entity → Prop
def Daetongryeongryeongsuisang.delegated : Delegated Unit :=
  { src := "L000360.A11.P2", instrument := "대통령령", what := "공동 건립·운영 요건이 되는 소상공인 수 기준" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Mulryusenteosaeopsahang : World → Entity → Prop
def Mulryusenteosaeopsahang.delegated : Delegated Unit :=
  { src := "L000360.A11.P3", instrument := "대통령령", what := "소상공인공동물류센터의 사업내용·운영방법·시설기준 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeeophayeotda : World → Entity → Prop

opaque Pyeeopharyeoneun : World → Entity → Prop

opaque Pyeeopjiwonsaeop : World → Entity → Prop

opaque Pyeeopjiwonsenteo : World → Entity → Prop

opaque Jaechangeopjiwon : World → Entity → Prop

opaque Chwieophunryeonchwieopalseon : World → Entity → Prop

opaque Pyeeopjiwonseobiseu : World → Entity → Prop

opaque Tonghapjiwonjeongbo : World → Entity → Prop

opaque Onrainpeulraetpom : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Prop

opaque Siseoljangbihwalyong : World → Entity → Prop

opaque Senteoseolchiunyeongpilyosahang : World → Entity → Prop
def Senteoseolchiunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000360.A12.P4", instrument := "대통령령", what := "소상공인폐업지원센터의 설치ㆍ운영에 필요한 사항" }

opaque Iuisincheong : World → Entity → Prop

opaque Gyeoljeongcheobunsahang : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Simuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Sonsilbosanggeumgyeoljeong : World → Entity → Entity → Prop

opaque Cheorigiganinae : World → Entity → Entity → Prop
def Cheorigiganinae.delegated : Delegated Unit :=
  { src := "L000360.A12_3.P2", instrument := "대통령령", what := "이의신청을 받은 뒤 결정까지 걸리는 기간" }

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jungsobencheogieopbu : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Jochisujun : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque DelegatedGuseongunyeong : World → Entity → Prop
def DelegatedGuseongunyeong.delegated : Delegated Unit :=
  { src := "L000360.A12_4.P7", instrument := "대통령령", what := "심의위원회의 구성과 운영 등에 관하여 필요한 사항" }

opaque DelegatedImmyeongbangbeop : World → Entity → Prop
def DelegatedImmyeongbangbeop.delegated : Delegated Unit :=
  { src := "L000360.A12_4.P3", instrument := "대통령령", what := "위원 임명·위촉의 방법" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jaryosujipcheori : World → Entity → Prop

opaque Chegyeguchukunyeong : World → Entity → Prop

opaque Gitapilyoeopmu : World → Entity → Prop

opaque Jeondamjojikguseongunyeongsahang : World → Entity → Prop
def Jeondamjojikguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000360.A12_6.P3", instrument := "대통령령", what := "전담조직의 구성·운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Goyongboheomgaipsosanggongin : World → Entity → Prop

opaque Sanjaeboheomgaipsosanggongin : World → Entity → Prop

opaque Goyongboheomryoilbu : World → Entity → Entity → Prop

opaque Sanjaeboheomryoilbu : World → Entity → Entity → Prop

opaque Jiwondaesangdaetongryeongryeong : World → Entity → Prop
def Jiwondaesangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000360.A12_7.P3", instrument := "대통령령", what := "고용보험료 및 산업재해보상보험료의 지원 대상" }

opaque Jiwonsujunbangbeopjeolchagosi : World → Entity → Prop
def Jiwonsujunbangbeopjeolchagosi.delegated : Delegated Unit :=
  { src := "L000360.A12_7.P3", instrument := "중소벤처기업부장관 고시", what := "지원 수준ㆍ방법 및 절차 등에 필요한 사항" }

opaque Gonggongyogeumjiwon : World → Entity → Entity → Prop

opaque Jiwongijunbangbeopjeolcha : World → Entity → Prop
def Jiwongijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000360.A12_8.P2", instrument := "대통령령", what := "제1항에 따른 지원의 기준, 방법, 절차 등에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Dandoksaeop : World → Entity → Prop

opaque Yeoseongsoyugyeongyeong : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L000360.A12_9.P1", instrument := "대통령령", what := "1인·여성 소상공인의 기준" }

opaque Bohosaeop : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Anjeonmulpumjigeup : World → Entity → Prop

opaque Anjeonseolbiseolchijiwon : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidanchejangisaeopsilsi : World → Entity → Prop

opaque Je2hoje3hosaeopsilsi : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Beomjoepihaeuryeoeopjong : World → Entity → Prop
def Beomjoepihaeuryeoeopjong.delegated : Delegated Unit :=
  { src := "L000360.A12_9.P3", instrument := "중소벤처기업부령", what := "범죄 피해 우려가 높은 업종" }

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L000360.A12_9.P4", instrument := "대통령령", what := "제1항·제2항 지원에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Sanggwonjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjaryojeongbo : World → Entity → Prop
def Daetongryeongryeongjaryojeongbo.delegated : Delegated Unit :=
  { src := "L000360.A13.P2.I2", instrument := "대통령령", what := "상권 관련 자료 또는 정보의 범위" }

opaque Guchukunyeongdamdang : World → Entity → Prop

opaque Guchukunyeongpilyojosa : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gammyeongeungeobeop : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangdamsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pihaesangdam : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Pihaeyebanggyoyuk : World → Entity → Entity → Prop

opaque Beopryeongjedogaeseongeonui : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sosanggongindijiteolgyeokchahaeso : World → Entity → Prop

opaque Dijiteolhyeoksinmodelhwaksan : World → Entity → Prop

opaque Dijiteolsaengtaegyejoseong : World → Entity → Prop

opaque Dijiteolinpeuraguchuk : World → Entity → Prop

opaque Dijiteoljeonhwaneopmu : World → Entity → Prop

opaque Jeongchaekjamun : World → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Sosanggonginjeongchaeksimuihoe : World → Entity → Prop

opaque Bungwajeonmunwiwonhoe : World → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop
def Unyeonggyujeong.delegated : Delegated Unit :=
  { src := "L013671.A10.P7", instrument := "대통령령", what := "심의회 및 분과별 전문위원회의 구성ㆍ운영 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Peulraetpomgwanryeondeiteo : World → Entity → Prop

opaque Sosanggonginiikgiyeo : World → Entity → Entity → Prop

opaque Peulraetpomdeiteohwalyong : World → Entity → Entity → Prop

opaque Jeongbojuchegwonri : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Gyeyakchegyeolgwonjang : World → Entity → Entity → Entity → Prop

opaque Deiteosayongsuikgwon : World → Entity → Entity → Prop

opaque Deiteosinroeseonghwakbo : World → Entity → Entity → Prop

opaque Deiteomugyeolseong : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop
def Pilyojochi.delegated : Delegated Unit :=
  { src := "L000360.A15_6.P4", instrument := "대통령령", what := "데이터의 신뢰성 확보·무결성 유지·위해 방지를 위한 필요한 조치의 방법과 절차" }

opaque Gaideurainmaryeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Peulraetpom : World → Entity → Prop

opaque Peulraetpomhwalseonghwa : World → Entity → Prop

opaque Guchukunyeongchamyeo : World → Entity → Entity → Prop

opaque Bangsik : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haengjeonggisuljaejeongjiwon : World → Entity → Prop

opaque Deiteogongyu : World → Entity → Prop

opaque Bijeuniseugaebal : World → Entity → Entity → Prop

opaque Gyeongyeongjeongboseobiseujegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000360.A15_7.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Haedangyogeon : World → Entity → Prop

opaque Jejoeopsogonginyogeon : World → Entity → Prop

opaque Gitaeopjongyogeon : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000360", instrument := "대통령령", what := "제16조 제1항 각 호에 따른 사업 개시, 계속 유지, 차별성, 기여도에 관한 세부사항" }

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Jijeonghada : World → Entity → Prop

opaque Jijeongseo : World → Entity → Entity → Prop

opaque Yuhyogiganjeongham : World → Entity → Entity → Prop
def Yuhyogiganjeongham.delegated : Delegated Unit :=
  { src := "L000360.A16_2.P2", instrument := "중소벤처기업부령", what := "백년소상공인 지정의 유효기간을 정하는 방법" }

opaque Jijeongpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Baeknyeonsosanggonginmyeongching : World → Entity → Prop

opaque Jijeongepilyohansahang : World → Entity → Prop
def Jijeongepilyohansahang.delegated : Delegated Unit :=
  { src := "L000360.A16_2.P5", instrument := "중소벤처기업부령", what := "백년소상공인 지정에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Sagijijeong : World → Entity → Prop

opaque Yogeonsangsil : World → Entity → Prop

opaque Haengjeongjejaecheobun : World → Entity → Entity → Prop

opaque Bulbokjinhaengjung : World → Entity → Prop

opaque Sahoejeokmului : World → Entity → Prop
def Sahoejeokmului.delegated : Delegated Unit :=
  { src := "L000360.A16_3.P1.I5", instrument := "대통령령", what := "사회적 물의를 일으키는 경우 등 취소 사유" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Unyeongsiltaejeomgeom : World → Entity → Entity → Prop

opaque Chwisogijun : World → Entity → Prop
def Chwisogijun.delegated : Delegated Unit :=
  { src := "L000360.A16_3.P5", instrument := "중소벤처기업부령", what := "지정 취소의 구체적 기준 및 세부절차" }

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sosanggonginsijangjinheunggongdan : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000360.A16_4", instrument := "중소벤처기업부령", what := "지원의 방법 및 절차 등에 필요한 사항" }

opaque Jungsobencheogieopburyeongjiwonsahang : World → Entity → Prop
def Jungsobencheogieopburyeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L000360.A16_4", instrument := "중소벤처기업부령", what := "백년소상공인의 존속 및 성장을 위하여 필요한 사항" }

opaque Jiyeokgyeongjegiyeo : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggijunbangbeopjeolcha : World → Prop
def Posanggijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000360.A16_5.P3", instrument := "대통령령", what := "제2항에 따른 포상의 기준ㆍ방법 및 절차에 필요한 사항" }

opaque Gamaengjeom : World → Entity → Prop

opaque Gamaengjeomdeungrok : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Gongdanseolrip : World → Entity → Prop

opaque Seolripdeunggiseongrip : World → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Jaedanbeopinjunyong : World → Entity → Prop

opaque Gongdanmyeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanseolripja : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L000360.A17_2.P1", instrument := "대통령령", what := "제1항의 그 밖의 공공단체" }

opaque Eopmusuhaengjaryo : World → Entity → Entity → Prop

opaque Semugwasejeongboyocheong : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Yocheongettarayaham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Sosanggonginsijangjinheunggigeum : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gwansejingsuaek : World → Entity → Prop

opaque Chulyeonhyeongeummulpumjaesan : World → Entity → Prop

opaque Jeonipchaipgeum : World → Entity → Prop

opaque Bokgwonsuikgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L000360.A20.P1.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Sechulyesanpoham : World → Entity → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jichulmokjeokoesayong : World → Entity → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop
def Hwansusayu.delegated : Delegated Unit :=
  { src := "L000360.A21.P3", instrument := "대통령령", what := "기금 환수 사유" }

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Udae : World → Entity → Entity → Entity → Prop

opaque Goyongboheomgaip : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jaenanjiwoneopmu : World → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L000360.A21_2.P3", instrument := "대통령령", what := "자료 또는 정보를 제공받을 수 있는 그 밖의 자" }

opaque Jegongbeomwihanjeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Eopmujongryo : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Daechuldeungunyong : World → Entity → Entity → Prop

opaque Hoegyeyeondoilchi : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항 (제1항~제5항 외)" }

opaque Witakbangbeopjeongham : World → Entity → Prop
def Witakbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 관리ㆍ운용 업무 위탁의 방법(바)" }

opaque Daechul : World → Entity → Prop

opaque Sanghwangiganyeonjang : World → Entity → Entity → Prop

opaque Sanghwanyuye : World → Entity → Entity → Prop

opaque Janggibunhalsanghwan : World → Entity → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Entity → Prop

opaque Sosanggonginanim : World → Entity → Prop

opaque Janyeosanghwangigan : World → Entity → Entity → Prop

opaque Gyesoksanghwan : World → Entity → Entity → Prop

opaque Sanghwangijunjeolcha : World → Entity → Prop
def Sanghwangijunjeolcha.delegated : Delegated Unit :=
  { src := "L000360.A22_2.P4", instrument := "대통령령", what := "상환기간 연장·상환 유예·장기분할상환의 기준 및 절차 등에 필요한 사항" }

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Gigeumgyeolsan : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Busilchaegwon : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Sanggak : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop
def Jungsobencheogieopburyeong.delegated : Delegated Unit :=
  { src := "L000360.A22_4.P1", instrument := "중소벤처기업부령", what := "부실채권의 상각 또는 매각 방법" }

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Busilchaegwonmaemaegwanrijeonmunja : World → Entity → Prop
def Busilchaegwonmaemaegwanrijeonmunja.delegated : Delegated Unit :=
  { src := "L000360.A22_4.P2.I2", instrument := "대통령령", what := "부실채권의 매매ㆍ관리를 전문으로 하는 자" }

opaque Jaenan : World → Entity → Prop

opaque Pihaebokgu : World → Entity → Entity → Prop

opaque Yungjajiwon : World → Entity → Entity → Prop

opaque Gigeumunyongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000360.A23.P2", instrument := "대통령령", what := "기금운용위원회의 조직과 운영에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Sosanggonginyukseong : World → Entity → Prop

opaque Yeonhaphoeunyeonggyeongbi : World → Entity → Prop

opaque Jiyeoksahoegaebal : World → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Yeonhaphoejihoe : World → Entity → Prop

opaque Jihoeunyeonggyeongbiilbu : World → Entity → Prop

opaque Yeonhaphoetonghanbojo : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeonggwanjeonghamba : World → Entity → Entity → Prop
def Jeonggwanjeonghamba.delegated : Delegated Unit :=
  { src := "L000360.A26.P3", instrument := "정관", what := "정회원 지도·감독·보고·감사의 방식" }

opaque Jeonghoewonjidogamdok : World → Entity → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Gamsabatgemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeonghoewon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwaneopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Witaksusinja : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

def Pyeeopsosanggongin : World → Entity → Prop :=
  fun w x => ((Sosanggongin w x) ∧ ((Pyeeophayeotda w x) ∨ (Pyeeopharyeoneun w x)))

def T1insosanggongin : World → Entity → Prop :=
  fun w x => ((Sosanggongin w x) ∧ (Dandoksaeop w x) ∧ (Daetongryeongryeonggijunchungjok w x))

def Yeoseongsosanggongin : World → Entity → Prop :=
  fun w x => ((Sosanggongin w x) ∧ (Yeoseongsoyugyeongyeong w x) ∧ (Daetongryeongryeonggijunchungjok w x))

def Eopmu : World → Entity → Entity → Prop :=
  fun w c e => ((Sangdamsenteo w c) ∧ ((Pihaesangdam w e c) ∨ (Siltaejosa w e c) ∨ (Pihaeyebanggyoyuk w e c) ∨ (Beopryeongjedogaeseongeonui w e c) ∨ (Sahugwanri w e c) ∨ (Gitapilyoeopmu2 w e c)))

def Baeknyeonsosanggonginyogeon : World → Entity → Prop :=
  fun w x => (Haedangyogeon w x)

def Baeknyeonsosanggongin : World → Entity → Prop :=
  fun w x => ((Sosanggongin w x) ∧ (Jijeongdoem w x))

def Simuiwiwonhoewiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Wiwon w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L000360.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N1 : NormB (Entity) :=
  { src := "L000360.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A8"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Saeop3 w e x k) ∧ (Changeopjiwon w k k)))
    exempt := fun w (x, k) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A9"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gyeongyeonganjeonggwaseongjang w g) ∧ Sym.Object w e g))
    act := fun w (x, e, c) => ((Saeop1 w e) ∧ Sym.Actor w e x ∧ ((Saeopyuhyeong w e c) ↔ ((Gyeongyeongsangdamgyoyuk w c) ∨ (Jageuminryeokpanmaesuchuljiwon w c) ∨ (Sanggeoraehyeondaehwajiwon w c) ∨ (Onraingongdongpanmaepeulraetpomjiwon w c) ∨ (Mobailsangpumgwonjiwon w c) ∨ (Ingongjineunghwalyongjiwon w c) ∨ (Eneojihyoyulhwajiwon w c) ∨ (Chulsanyukayangripjiwon w c) ∨ (Gitagyeongyeonganjeongjiwon w c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A10"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Saeopsahang w c e) ∧ (Gujogodohwajiwon w e c))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sosanggongin w y) ∧ (Jojikhwahyeopeophwa w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwonsaeop2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Hyeopdongjohapseolrip1 w c) ∨ (Siseoljangbigongdongiyong w c) ∨ (Sangpyodijaingongdonggaebal w c) ∨ (Gongdongpanrohwakbo w c) ∨ (OT.evaluative "필요한 사항" "L000360.A12.P1.I4" w c)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A11.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, g) => ((Daetongryeongryeongsuisang w g) ∧ (Sosanggongin w i) ∧ (Gongdonggeonripunyeong w g i) ∧ (Sosanggongingongdongmulryusenteo w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Pyeeopsosanggongin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeeopjiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P2"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Pyeeopjiwonsaeop w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ c : Entity, ((Pyeeopjiwonsenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pyeeopjiwonsenteo w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Chulyeonbojo w e) ∧ Sym.Actor w e x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Siseoljangbihwalyong w e) ∧ Sym.Actor w e x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P5"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Tonghapjiwonjeongbo w e)
    act := fun w (x, e) => ((Onrainpeulraetpom w e) ∧ Sym.Actor w e x) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_3.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sincheongin w x)
    cond := fun w (x, k, e) => ((Gyeoljeongcheobunsahang w k) ∧ (Iuiiteum w x k) ∧ (Tongjibateum w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jungsobencheogieopbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "통지를 받은 날부터 30일 이내" "L000360.A12_3.P1" w e k))) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000360.A12_3.P2"
    kind := .obligation
    subject := fun w (x, i, g, d, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, g, d, e, c) => (∃ j : Entity, (Iuisincheongbateum w x i))
    act := fun w (x, i, g, d, e, c) => (∃ g : Entity, ((Simuiwiwonhoesimui w g i) ∧ (∃ d : Entity, ((Sonsilbosanggeumgyeoljeong w d i) ∧ (Cheorigiganinae w d i) ∧ (∃ e c : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sincheongin w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ Sym.Object w e i)))))) }

def A12_4.N1 : NormB (Entity) :=
  { src := "L000360.A12_4.P1"
    kind := .constitutive
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuiwiwonhoe w c)) }

def A12_4.N2 : NormB (Entity) :=
  { src := "L000360.A12_4.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (T15myeongiha w n))) }

def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Simuiwiwonhoe w x)
    cond := fun w (x, w') => (Wiwonjang w w' x)
    act := fun w (x, w') => ((Chagwan w w') ∧ (Jungsobencheogieopbujanggwanjimyeong w w')) }

def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((Simuiwiwonhoe w auto3) ∧ (Wiwon w y auto3)))
    act := fun w (x, y) => (Immyeongwichok2 w x y) }

def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I1"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (Simui w x k) }

def A12_4.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I2"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (Simui w x k) }

def A12_4.N7 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I3"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (Simui w x k) }

def A12_4.N8 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I4"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (Simui w x k) }

def A12_4.N9 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I5"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (Simui w x k) }

def A12_4.N10 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I6"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (OT.evaluative "필요하다고 인정하는" "L000360.A21_2.P1" w k))
    act := fun w (x, k) => (Simui w x k) }

def A12_4.N11 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P5"
    kind := .obligation
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => ((Simui w x k) ∧ (Sahang w k))
    act := fun w (x, k) => (Goryeo2 w x k)
    exempt := fun w (x, k) => False }

def A12_4.N12 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P6"
    kind := .power
    subject := fun w (x, m) => (Simuiwiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Silmuwiwonhoe w m) ∧ (Duda w x m)))
    alt := fun w (x, m) => False }

def A12_6.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Sonsilbosangeopmu w i) ∧ (OT.evaluative "필요한 경우" "L000360.A12_6.P1" w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Seolchi w e x) ∧ Sym.Object w e y ∧ (Jeondamjojik w y))) }

def A12_6.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P2.I1"
    kind := .power
    subject := fun w (y, i) => (Jeondamjojik w y)
    cond := fun w (y, i) => True
    act := fun w (y, i) => ((Suhaeng w y i) ∧ (Jaryosujipcheori w i)) }

def A12_6.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P2.I2"
    kind := .power
    subject := fun w (y, i) => (Jeondamjojik w y)
    cond := fun w (y, i) => True
    act := fun w (y, i) => ((Suhaeng w y i) ∧ (Chegyeguchukunyeong w i)) }

def A12_6.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P2.I3"
    kind := .power
    subject := fun w (y, i) => (Jeondamjojik w y)
    cond := fun w (y, i) => True
    act := fun w (y, i) => ((Suhaeng w y i) ∧ (Gitapilyoeopmu w i)) }

def A12_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Goyongboheomgaipsosanggongin w y) ∧ (Goyongboheomryoilbu w c y) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sanjaeboheomgaipsosanggongin w y) ∧ (Sanjaeboheomryoilbu w c y) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Sosanggongin w y) ∧ (Sym.evaluative2 "경영부담이 급증한" "L000360.A12_8.P1" w y e) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggongyogeumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A12_9.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A12_9.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Jungsobencheogieopbujanggwan w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ (x = c)))))
    cond := fun w (x, y) => (((T1insosanggongin w y) ∨ (Yeoseongsosanggongin w y)) ∧ (OT.evaluative "범죄 위험" "L000360.A12_9.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bohosaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Hyeonhwangjosa w e) ∨ (Anjeonmulpumjigeup w e) ∨ (Anjeonseolbiseolchijiwon w e)))) }

def A12_9.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A12_9.P2"
    kind := .permission
    subject := fun w (x, e0) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e0) => (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ (Jibangjachidanchejangisaeopsilsi w e0) ∧ Sym.Actor w e0 c))
    act := fun w (x, e0) => (∃ e : Entity, ((Gyeongbijiwon w e e0) ∧ Sym.Actor w e x)) }

def A12_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_9.P3"
    kind := .permission
    subject := fun w (x, e1, y) => (∃ b : Entity, (((Jungsobencheogieopbujanggwan w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ (x = c)))))
    cond := fun w (x, e1, y) => ((Je2hoje3hosaeopsilsi w e1) ∧ (Beomjoepihaeuryeoeopjong w y))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Useonjiwon w e y) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000360.A13.P1"
    kind := .power
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (OT.evaluative "소상공인의 입지 및 업종 선정을 지원하기 위하여" "L000360.A13.P1" w x)
    act := fun w x => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sanggwonjeongbosiseutem w auto4) ∧ Sym.Object w e auto4)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A13.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L000360.A18.P1" w x) ∧ (OT.evaluative "상권정보시스템의 구축·운영에 필요하다고 인정하는 상권 관련 자료 또는 정보" "L000360.A13.P2.I2" w i) ∧ (Haedanghogubunja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A13.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Yocheongbateunja w y)
    cond := fun w (y, x, i) => (∃ e : Entity, (Yocheong4 w e x y i))
    act := fun w (y, x, i) => (∃ e2 : Entity, (Jegong4 w e2 y x i))
    exempt := fun w (y, x, i) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w e)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A13.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Guchukunyeongdamdang w x)
    cond := fun w (x, i, y) => (Jegongbateum w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Mokjeokoesayong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A13.P4"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ auto5 : Entity, ((Sanggwonjeongbosiseutem w auto5) ∧ (Guchukunyeong w x auto5)))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeongpilyojosa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A14"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgajijache w x)
    cond := fun w (x, y, c) => ((Sosanggongin w y) ∧ (Sym.evaluative2 "필요한 경우에는" "L000360.A14" w x y) ∧ (Gammyeongeungeobeop w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonganeung w x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A15.P1"
    kind := .permission
    subject := fun w (x, c) => ((Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ b : Entity, ((Bulgongjeonggeoraepihae w b) ∧ (Sosanggonginbohojiwonmokjeok w b)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangdamsenteo w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => ((Sangdamsenteo w c) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A15_2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Sosanggongindijiteolgyeokchahaeso w e)
    act := fun w (x, e) => ((Saeop w x e) ∧ ((Dijiteolhyeoksinmodelhwaksan w e) ∨ (Dijiteolsaengtaegyejoseong w e) ∨ (Dijiteolinpeuraguchuk w e) ∨ (OT.evaluative "그 밖에 소상공인 디지털화를 지원하기 위하여 필요한 사항" "L000360.A15_2.I4" w e))) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_3"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Dijiteoljeonhwaneopmu w y) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L000360.A15_3" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamjojik w y))) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A15_4.P1.I1"
    kind := .permission
    subject := fun w (x, a) => (Jamunwiwonhoe w x)
    cond := fun w (x, a) => (Dijiteoljeonhwanjeongchaeksurip w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Jeongchaekjamun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Dijiteoljeonhwanjeongchaekgibonbanghyang w c))) }

def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A15_4.P1.I2"
    kind := .permission
    subject := fun w (x, a) => (Jamunwiwonhoe w x)
    cond := fun w (x, a) => (Dijiteoljeonhwanjeongchaeksurip w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Jeongchaekjamun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Dijiteolsaeopjeonggipyeonggabowan w c))) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A15_4.P1.I3"
    kind := .permission
    subject := fun w (x, a) => (Jamunwiwonhoe w x)
    cond := fun w (x, a) => (Dijiteoljeonhwanjeongchaeksurip w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Jeongchaekjamun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Dijiteolsaeopgwanryeonjunggibujanggwanjamunsahang w c))) }

def A15_6.N1 : NormB (Entity) :=
  { src := "L000360.A15_6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Peulraetpomgwanryeondeiteo w x)
    act := fun w x => (Sosanggonginiikgiyeo w x x) }

def A15_6.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A15_6.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Peulraetpomdeiteohwalyong w x i)
    act := fun w (x, i) => (¬ (∃ y : Entity, ((Jeongbojuchegwonri w y i) ∧ (Chimhae w x y))) ∧ ¬ (OT.evaluative "공정한 상거래 관행과 경쟁질서" "L000360.A15_6.P2" w x)) }

def A15_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_6.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Ihaegwangyeja1 w y) ∧ (OT.evaluative "데이터의 원활한 활용과 그 결과에 따른 이익의 합리적인 배분 등에 관한 사항을 내용으로 하는 계약" "L000360.A15_6.P3" w c)))
    act := fun w (x, e, c) => (Gyeyakchegyeolgwonjang w e x c) }

def A15_6.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A15_6.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Deiteosayongsuikgwon w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Deiteosinroeseonghwakbo w x i) ∧ (Deiteomugyeolseong1 w i)) }

def A15_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_6.P4"
    kind := .obligation
    subject := fun w (x, i, s) => (Deiteosayongsuikgwon w x i)
    cond := fun w (x, i, s) => True
    act := fun w (x, i, s) => (Pilyojochi w x i)
    exempt := fun w (x, i, s) => ¬ (Wihaebalsaeng w i s) }

def A15_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_6.P5"
    kind := .permission
    subject := fun w (x, e, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, g) => True
    act := fun w (x, e, g) => (Gaideurainmaryeon3 w e x g) }

def A15_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_7.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, p) => ((Peulraetpom w p) ∧ (Peulraetpomhwalseonghwa w p) ∧ (∃ m : Entity, (((Deiteogongyu w m) ∨ (∃ d : Entity, ((Bijeuniseugaebal w m d) ∨ (Gyeongyeongjeongboseobiseujegong w m d)))) ∧ (Guchukunyeongchamyeo w y p) ∧ (Bangsik w y m))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Haengjeonggisuljaejeongjiwon w e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000360.A16.P1"
    kind := .obligation
    subject := fun w x => (Baeknyeonsosanggongin w x)
    cond := fun w x => True
    act := fun w x => (Haedangyogeon w x) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sosanggongin w x)
    cond := fun w (x, y) => (Baeknyeonsosanggonginjijeonghuimang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sincheonghansosanggongin w y) ∧ (Yogeonchungjok w y))
    act := fun w (x, y) => (Jijeonghada w y) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jijeongdoenbaeknyeonsosanggongin w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jijeongseo w c y) ∧ (Yuhyogiganjeongham w y c) ∧ (Balgeuphada w x c))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Jijeongdoenbaeknyeonsosanggongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongpyosi1 w e) ∧ Sym.Actor w e x)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jijeongdoenbaeknyeonsosanggonginianinja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Yusapyosi1 w c) ∧ Sym.Actor w x c)) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jijeongdoenbaeknyeonsosanggonginianinja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Myeongchingsayong w x c) ∧ (Baeknyeonsosanggonginmyeongching w c))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_3.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Baeknyeonsosanggongin w y) ∧ (Jijeongdoem w y) ∧ (∃ k : Entity, (Jijeongchwisosayu w y k)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ k : Entity, ((Jijeongchwisosayu w y k) ∧ (Bulbokjinhaengjung w k) ∧ (Jeoesayu w k)))
    alt := fun w (x, y) => False }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_3.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e0) => ((Jijeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∀ z : Entity, ((Gwangyegigwan w z) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L000360.A16_3.P3" w e0 e))))) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A16_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Baeknyeonsosanggongin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongsiltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Baeknyeonsosanggongin w y) ∧ (Jiwonsaeop w i) ∧ Sym.Object w i y ∧ (∃ j : Entity, (((Hongbosaeop w j) ∧ (j = i)) ∨ (Keonseoltingpanro w i) ∨ (Inryeokjiwon w i) ∨ (Seunggyehugye w i) ∨ (Semuhoegyebeopryulkeonseolting w i) ∨ (Jisikjaesangwonjiwon w i) ∨ (Jeontonggisuljiwon w i) ∨ (Siseolpilyobijiwon w i) ∨ (Yeongujosa w i) ∨ (Hongbojeonsigaechoe w i) ∨ ((Geubakuipilyosahang w i) ∧ (Jungsobencheogieopburyeongjiwonsahang w i))))))
    act := fun w (x, i) => True }

def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_4.P2"
    kind := .power
    subject := fun w (x, i, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y) => ((Jungsobencheogieopbujanggwan w x) ∧ (Jiwonsaeop w i) ∧ (Baeknyeonsosanggonginjiwonsaeop w i) ∧ (Hyoyulchujinpilyo w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sosanggonginsijangjinheunggongdan w y))) }

def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_4.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Jungsobencheogieopbujanggwan w x) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ (Biyong w c) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Bojo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A16_5.N1 : NormB (Entity) :=
  { src := "L000360.A16_5.P1"
    kind := .obligation
    subject := fun w x => (Baeknyeonsosanggongin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiyeokgyeongjegiyeo w e x) ∧ Sym.Actor w e x)) }

def A16_5.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A16_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Baeknyeonsosanggongin w y) ∧ (∃ e : Entity, (Sym.evaluative2 "공이 큰" "L000360.A16_5.P2" w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Posang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Baeknyeonsosanggongin w x)
    cond := fun w (x, y) => ((Baeknyeonsosanggongin w x) ∧ (Gamaengjeom w y))
    act := fun w (x, y) => (Gamaengjeomdeungrok w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L000360.A17.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongdanseolrip w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L000360.A17.P2"
    kind := .constitutive
    subject := fun w x => (Gongdanseolrip w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A17.N3 : NormB (Entity) :=
  { src := "L000360.A17.P3"
    kind := .declaration
    subject := fun w x => (Gongdanseolrip w x)
    cond := fun w x => True
    act := fun w x => (Seolripdeunggiseongrip w x) }

def A17.N4 : NormB (Entity) :=
  { src := "L000360.A17.P4"
    kind := .declaration
    subject := fun w x => (Gongdanseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiyeoksenteo w c) ∧ (Seolchiunyeong w x c))) }

def A17.N5 : NormB (Entity) :=
  { src := "L000360.A17.P4"
    kind := .power
    subject := fun w x => (Gongdanseolrip w x)
    cond := fun w x => (Jeonggwangyujeong w x)
    act := fun w x => (∃ c : Entity, ((Buseolgigwan w c) ∧ (Seolchi w x c))) }

def A17.N6 : NormB (Entity) :=
  { src := "L000360.A17.P5"
    kind := .declaration
    subject := fun w x => (Gongdanseolrip w x)
    cond := fun w x => True
    act := fun w x => (Gongdansaeop w x) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000360.A17.P6"
    kind := .power
    subject := fun w (x, y) => (Gongdanseolrip w x)
    cond := fun w (x, y) => (Gwanryeongigwan w y)
    act := fun w (x, y) => (Hyeopjoyocheongganeung w x y) }

def A17.N8 : NormB (Entity) :=
  { src := "L000360.A17.P6"
    kind := .obligation
    subject := fun w y => (Gwanryeongigwan w y)
    cond := fun w y => (∃ x : Entity, ((Hyeopjoyocheongganeung w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000360.A17.P6" w x)))
    act := fun w y => (Hyeopjo w y) }

def A17.N9 : NormB (Entity) :=
  { src := "L000360.A17.P7"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ y : Entity, (Gongdanseolrip w y))
    act := fun w x => (∃ y : Entity, ((Gongdanseolrip w y) ∧ (Gyeongbichulyeonbojo w x y))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L000360.A17.P9"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Gongdanseolripja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gongdanmyeongchingsayong w x y) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Gonggongdanche w y) ∨ (Gukga w y) ∨ (Jibangjachidanche w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmusuhaengjaryo w c y)))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Semugwanseojang w z) ∨ (Jibangjachidanchejang w z)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Semugwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwasejeongbo w c)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Semugwasejeongboyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.evaluative2 "남용해서는 아니 된다" "L000360.A17_2.P2" w e c)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ z : Entity, (Yocheongbateunja w z))
    cond := fun w (x, y, e) => ((Jaryojegongyocheong1 w e) ∨ (Semugwasejeongboyocheong1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheongettarayaham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w x) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdanisajang w x)
    cond := fun w (x, y, e) => ((Imjikwon w y) ∧ (∃ d : Entity, ((Gongdan w d) ∧ (Gongdaneopmu w d) ∧ (Daerigwonhan w y d))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∧ (Eopmu1 w y))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A18.P1"
    kind := .power
    subject := fun w (x, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z) => ((OT.evaluative "필요한 경우" "L000360.A18.P1" w x) ∧ (Saeop1 w z))
    act := fun w (x, z) => (Jisimyeongryeong w x z) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A19"
    kind := .declaration
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sosanggonginsijangjinheunggigeum w c) ∧ (Jaewonhwakbo w e c))) }

def A20.N1 : NormB (Entity) :=
  { src := "L000360.A20.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w r x) → ((Chulyeongeum w r) ∨ (Chulyeonhyeongeummulpumjaesan w r) ∨ (Jeonipchaipgeum w r) ∨ (Bokgwonsuikgeum w r) ∨ (Yesugeum w r) ∨ (Unyongsuikgeum w r) ∨ (Daetongryeongryeongsuipgeum w r)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A20.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Chulyeongeum w y) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w y))
    act := fun w (x, y) => (Sechulyesanpoham w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A21.P1"
    kind := .permission
    subject := fun w (x, k) => (Gigeum w x)
    cond := fun w (x, k) => (Saeop1 w k)
    act := fun w (x, k) => (∃ c : Entity, (Gigeumsayong3 w c x k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21.P2"
    kind := .power
    subject := fun w (x, y, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, g) => (∃ k : Entity, ((Saeopsuhaeng w x k) ∧ (OT.evaluative "필요한 경우" "L000360.A18.P1" w k) ∧ (Sosanggongin w y)))
    act := fun w (x, y, g) => (∃ e : Entity, ((Bojogeumjigeup w e y g) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w g))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21.P3"
    kind := .power
    subject := fun w (x, g, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, y) => ((Jichulmokjeokoesayong w y g) ∧ (Hwansusayu w y g))
    act := fun w (x, g, y) => (∃ e : Entity, (Hwansu4 w e x g y)) }

def A21.N4 : NormB (Entity) :=
  { src := "L000360.A21.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Hwansu1 w e)
    act := fun w e => (Chenapcheobunye w e) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21.P5"
    kind := .power
    subject := fun w (x, k, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, y) => ((Chujin w x k) ∧ (Goyongboheomgaip w y) ∧ (Sosanggongin w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Udae w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaenanjiwoneopmu w x) ∧ (OT.evaluative "필요하다고 인정하는" "L000360.A21_2.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A21_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w b))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Recipient w f y ∧ (Ttareum w y f))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A21_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Jaenanjiwoneopmu w x) ∧ (OT.evaluative "필요하다고 인정하는" "L000360.A21_2.P1" w x))
    act := fun w (x, c) => (Jaryocheori w x c) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Daetongryeongryeongjeongja w z) ∧ (z = y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegong1 w e) ∧ (Jegongbeomwihanjeong w c y))) }

def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A21_2.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jegongbateumja w x)
    cond := fun w (x, c) => (Jegongbateum w x c)
    act := fun w (x, c) => (Mokjeokoesayong w x c) }

def A21_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jegongbateumja w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Eopmujongryo w b) ∧ (Jegongbateum w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000360.A16_3.P3" w e e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Jungsobencheogieopbujanggwan w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Content w f c)))) }

def A21_2.N8 : NormB (Entity) :=
  { src := "L000360.A21_2.P6"
    kind := .declaration
    subject := fun w c => (Jegongdoenjaryo w c)
    cond := fun w c => True
    act := fun w c => (Gaeinjeongbobohobeopjunyong w c) }

def A22.N1 : NormB (Entity) :=
  { src := "L000360.A22.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gigeum w i)
    act := fun w i => (∃ auto7 : Entity, ((Jungsobencheogieopbujanggwan w auto7) ∧ (Gwanriunyong w auto7 i))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A22.P2"
    kind := .power
    subject := fun w (x, w') => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, w') => (∃ i : Entity, ((Gigeum w i) ∧ (Witakbangbeopjeongham w w')))
    act := fun w (x, w') => (∃ i : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A22.P3"
    kind := .power
    subject := fun w (x, i) => (Gigeumgwanriunyongja w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Daechuldeungunyong w x i) }

def A22.N4 : NormB (Entity) :=
  { src := "L000360.A22.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gigeum w i)
    act := fun w i => (Hoegyeyeondoilchi w i) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A22.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gigeumgwanriunyongja w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Hoegyegubun w x i) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Daechul w i) ∧ (Daechulbateum w y i) ∧ (OT.evaluative "상환하기 곤란하다고 인정되면" "L000360.A22_2.P1" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sanghwangiganyeonjang w e i) ∨ (Sanghwanyuye w e i) ∨ (Janggibunhalsanghwan w e i)) ∧ Sym.Actor w e x)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Ja w y) ∧ (∃ f : Entity, (((Sanghwangiganyeonjang w f y) ∨ (Sanghwanyuye w f y) ∨ (Janggibunhalsanghwan w f y)) ∧ (OT.evaluative "경영상의 어려움을 해소하기 위하여 필요하다고 인정하는 경우" "L000360.A22_2.P2" w y))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Keonseoltingjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Daechul w i) ∧ (Daechulbateum w y i) ∧ (Sosanggonginanim w y) ∧ (∃ t : Entity, (Janyeosanghwangigan w t i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyesoksanghwan w e i) ∧ Sym.Actor w e x)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A22_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Gigeumgyeolsan w x) ∧ (Iikgeum w c))
    act := fun w (x, c) => (Jeokrip w x c)
    exempt := fun w (x, c) => False }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_3.P2"
    kind := .declaration
    subject := fun w (x, c, s) => (Gigeum w x)
    cond := fun w (x, c, s) => ((Gigeumgyeolsan w x) ∧ (Sonsilgeum w c) ∧ (Jeokripgeum w s))
    act := fun w (x, c, s) => (Bojeon w x c s) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_3.P2"
    kind := .declaration
    subject := fun w (x, c, s) => (Jeongbu w x)
    cond := fun w (x, c, s) => ((Gigeumgyeolsan w x) ∧ (Sonsilgeum w c) ∧ (Jeokripgeum w s) ∧ (Bujok w c s))
    act := fun w (x, c, s) => (Bojeon w x c s) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Busilchaegwon w i) ∧ (Sym.evaluative2 "부실채권의 효율적인 회수와 관리를 위하여 필요하다고 인정하는 경우" "L000360.A22_4.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sanggak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000360.A22_4.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gongdan w x)
    cond := fun w (x, i, y, e) => ((Busilchaegwon w i) ∧ (∃ e0 : Entity, ((Maegak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Hangukjasangwanrigongsa w y) ∨ (Busilchaegwonmaemaegwanrijeonmunja w y)))) }

def A22_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000360.A22_5"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Gongdan w x)
    cond := fun w (x, i, r, e) => ((Jaenan w r) ∧ (Sym.evaluative2 "영업에 심대한 피해" "L000360.A22_5" w e i) ∧ (Pihaebokgu w e i) ∧ (Yungjajiwon w e x))
    act := fun w (x, i, r, e) => (∃ e : Entity, (Sym.evaluative2 "신속하게 지원받을 수 있도록" "L000360.A22_5" w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A23.P1"
    kind := .constitutive
    subject := fun w (x, u, e) => (Jungsobencheogieopbu w x)
    cond := fun w (x, u, e) => (Simuisahang w u)
    act := fun w (x, u, e) => (∃ e : Entity, ((Seolchi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000360.A25.P1"
    kind := .declaration
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop1 w y) → (Saeopsuhaeng w x y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yeonhaphoe w y) ∧ (Saeop1 w z) ∧ (Saeopsuhaeng w y z) ∧ (Sym.evaluative2 "필요한" "L000360.A25.P2" w c z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A25_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e, c) => ((Sosanggonginyukseong w x) ∧ (OT.evaluative "예산의 범위에서" "L000360.A25_2.P1" w x) ∧ (Yeonhaphoeunyeonggyeongbi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000360.A25_2.P2"
    kind := .permission
    subject := fun w (x, e, c, k) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, c, k) => ((Sosanggonginyukseong w x) ∧ (Jiyeoksahoegaebal w x) ∧ (Gwanhalguyeoknae w k x) ∧ (Yeonhaphoejihoe w k) ∧ (Jihoeunyeonggyeongbiilbu w c) ∧ (Daesanggwangye w c k))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Yeonhaphoetonghanbojo w e k))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000360.A26.P1" w x) ∧ (Yeonhaphoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A26.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L000360.A26.P1" w x) ∧ (Yeonhaphoe w y) ∧ (Seoryu w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Seoryujechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A26.P2"
    kind := .obligation
    subject := fun w (y, d) => (Yeonhaphoe w y)
    cond := fun w (y, d) => (Seoryu w d)
    act := fun w (y, d) => True
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w y) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A26.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Yeonhaphoe w x)
    cond := fun w (x, y, z) => ((Jeonggwanjeonghamba w x y) ∧ (Jeonghoewon w y))
    act := fun w (x, y, z) => (Jeonghoewonjidogamdok w x y z) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A26.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Yeonhaphoe w x)
    cond := fun w (x, y, z) => ((Jeonggwanjeonghamba w x y) ∧ (Jeonghoewon w y))
    act := fun w (x, y, z) => ((Bogohageham w x y z) ∨ (Gamsabatgemyeongryeong w x y z)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jungsobencheogieopbujanggwangwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A28.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Jungsobencheogieopbujanggwaneopmu w y) ∧ (Ilbu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witaksusinja w z))) }

def A28_2 : Deeming :=
  { src := "L000360.A28_2"
    who := fun w x => (∀ x : Entity, (((Simuiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000360
