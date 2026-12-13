-- law: 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 | 법령ID: 000130 | MST: 286255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000130
open Lawlean Lawlean.Sym

opaque Gaesi1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyongnodongburyeong : World → Entity → Prop
opaque Goyongnodongbujanggwanjeongham : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Entity → Prop
opaque Gwanyeowiwon1 : World → Entity → Prop
opaque Gyoyukyeolramgesi1 : World → Entity → Prop
opaque Geunrosigandanchukjung : World → Entity → Entity → Prop
opaque Geunsokgigansanip1 : World → Entity → Prop
opaque Giganjegeunroja : World → Entity → Prop
opaque Giganjepagyeonsayongjeoe1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Namnyeogubyeol : World → Entity → Prop
opaque Nodongwiwonhoe : World → Entity → Prop
opaque Nodongwiwonhoetongbo1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nosahyeopuihoewiwon1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Danchukgigan1 : World → Entity → Prop
opaque Danchukgiganjongryo : World → Entity → Prop
opaque Danchukhugeunrosiganjeokbeop1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongsijeokcheonggu1 : World → Entity → Prop
opaque Moseongboho1 : World → Entity → Prop
opaque Mojip3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Baesanggijun : World → Entity → Entity → Prop
opaque Baesangeul : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beopryeongwiban : World → Entity → Prop
opaque Buyeo : World → Entity → Entity → Prop
opaque Bunhaljehan : World → Entity → Prop
opaque Bulricheou4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bulrihancheou2 : World → Entity → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Buliikjochi1 : World → Entity → Prop
opaque Sayonghyuga : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Seoryujakseongjeolcha1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Songdalbateunnal : World → Entity → Entity → Prop
opaque Sijeongsincheongbateum : World → Entity → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekbowanyogu1 : World → Entity → Prop
opaque Sihaenggyehoeksuripyogu1 : World → Entity → Prop
opaque Sihaenggyehoekihaeng : World → Entity → Prop
opaque Sihaenggyehoekjakseong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siltaepaak1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmucheori : World → Entity → Entity → Prop
opaque Yeonjanggeunroyogu3 : World → Entity → Entity → Entity → Prop
opaque Yebanggyoyuksilsi1 : World → Entity → Prop
opaque Wonjikbokgwi3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusansasanhyugacheonggu : World → Entity → Entity → Prop
opaque Yukahyujikgigan : World → Entity → Prop
opaque Yukahyujikjongryo : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Iyuro2 : World → Entity → Entity → Prop
opaque Ihaengsanghwangyogu1 : World → Entity → Prop
opaque Ihaengsiltae : World → Entity → Prop
opaque Ihaengchokgu1 : World → Entity → Prop
opaque Imsinchulsan : World → Entity → Prop
opaque Imsinchulsanyuka : World → Entity → Prop
opaque Janyeoyangyuk1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Jojeonganjesi1 : World → Entity → Prop
opaque Jojeongjoseojakseong1 : World → Entity → Prop
opaque Jojeongjungjae : World → Entity → Prop
opaque Judanwiyukahyujik1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jungangnodongwiwonhoe : World → Entity → Prop
opaque Jungjae1 : World → Entity → Prop
opaque Jungjaegyeoljeong1 : World → Entity → Prop
opaque Jungjaegyeoljeongseojakseong1 : World → Entity → Prop
opaque Jungjaesincheong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeongchwiso1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjido1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikjangnaeseonghuirong2 : World → Entity → Entity → Prop
opaque Chabyeol2 : World → Entity → Entity → Prop
opaque Chabyeol3 : World → Entity → Entity → Entity → Prop
opaque Chabyeolsageon1 : World → Entity → Prop
opaque Chabyeolsimri1 : World → Entity → Prop
opaque Chaekimmyeonje : World → Entity → Prop
opaque Cheonggugihan1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chugayukahyujikgigan1 : World → Entity → Prop
opaque Chulsanyejeongil : World → Entity → Prop
opaque Chulsanil : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghan : World → Entity → Entity → Prop
opaque Pagyeongeunroja : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggadoem : World → Entity → Prop
opaque Pyeonggyunimgeumsanjeong1 : World → Entity → Prop
opaque Pyeongdeunghangihoebojang1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Poham2 : World → Entity → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Heoyong3 : World → Entity → Entity → Entity → Prop
opaque Hyeonhwangjechul1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyuga : World → Entity → Prop

opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque BunhalsayongQ : Quantity.Value → World → Entity → Entity → Prop
opaque SincheonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonganQ : Quantity.Value → World → Entity → Prop
opaque JuQYeonjang : Quantity.Value → World → Entity → Entity → Prop
opaque JuQYeonjanggeunro : Quantity.Value → World → Entity → Entity → Prop
opaque ChoechoQYugeup : Quantity.Value → World → Entity → Prop
opaque HyugailsuQ : Quantity.Value → World → Entity → Prop

opaque Namnyeopyeongdeunggihoebojang : World → Entity → Prop

opaque Yeoseonggoyongchokjin : World → Entity → Prop

opaque Namnyeogoyongpyeongdeungsilhyeon : World → Entity → Prop

opaque Ilgajeongyangripjiwon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeonbuilbujeokyong : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000130.A3.P1", instrument := "대통령령", what := "이 법의 전부 또는 일부를 적용하지 아니할 수 있는 사업" }

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Mokjeoksilhyeon : World → Entity → Prop

opaque Yeoseongjikeopneungryeok : World → Entity → Prop

opaque Goyongchokjin : World → Entity → Prop

opaque Namnyeogoyongpyeongdeungsilhyeonbanghaeyoin : World → Entity → Prop

opaque Yangrip : World → Entity → Prop

opaque Yangripjaewon : World → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Jiwonnoryeok : World → Entity → Entity → Prop

opaque Noryeokhaengwi : World → Entity → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Gukmingwansimihae : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jikjangmunhwa : World → Entity → Prop

opaque Geunrohwangyeong : World → Entity → Prop

opaque Gwanhaengjedo : World → Entity → Prop

opaque Yangripbanghaegwanhaeng : World → Entity → Prop

opaque Geunmuhwangyeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Yangripsilhyeonmokjeok : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yeoseongchwieopchokjin : World → Entity → Prop

opaque Pyeongdeunggihoebojang : World → Entity → Prop

opaque Dongilimgeumjeongchak : World → Entity → Prop

opaque Yeoseongjikeopneungryeokgaebal : World → Entity → Prop

opaque Yangripjiwon : World → Entity → Prop

opaque Bokjisiseol : World → Entity → Prop

opaque Jikjeongyehoekpyeongga : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Gibongyehoeksuripsi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Siltaejosadaesang : World → Entity → Entity → Prop
def Siltaejosadaesang.delegated : Delegated Unit :=
  { src := "L000130.A6_3.P2", instrument := "고용노동부령", what := "실태조사의 대상·시기·내용 등 필요한 사항" }

opaque Mojip : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Chabyeolsageon : World → Entity → Entity → Prop

opaque Yogeonjesi : World → Entity → Entity → Entity → Entity → Prop

opaque Yogeonyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Jikmumugwanjogeon : World → Entity → Prop

opaque Goyongnodongburyeongjogeon : World → Entity → Prop
def Goyongnodongburyeongjogeon.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "모집·채용 시 제시·요구가 금지되는 그 밖의 조건" }

opaque Dongilgachinodong : World → Entity → Prop

opaque Dongilimgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Dongilsaeop : World → Entity → Entity → Prop

opaque Nosahyeopuihoewiwon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Byeolgaesaeopseolrip : World → Entity → Entity → Prop

opaque Bokrihusaeng : World → Entity → Prop

opaque Gyoyukbaechiseungjingyeoljeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Chabyeolhada : World → Entity → Entity → Prop

opaque Jeongnyeontoejikhaego : World → Entity → Prop

opaque Yeoseonggeunroja : World → Entity → Prop

opaque Toejiksayuyejeonggeunrogyeyak : World → Entity → Entity → Prop

opaque Chegyeolhada : World → Entity → Entity → Prop

opaque Seongjeokeondong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Yebanggyoyuk : World → Entity → Prop

opaque Yebanggyoyuksilsi : World → Entity → Entity → Prop

opaque Saeopjudaepyojasanggeupja : World → Entity → Prop

opaque Sanggeupja : World → Entity → Prop

opaque Gyoyuksugang : World → Entity → Entity → Prop

opaque Gyoyukyeolramgesi : World → Entity → Entity → Prop

opaque Yeolramganeungjangso : World → Entity → Prop

opaque Neolrialrim : World → Entity → Entity → Prop

opaque Seonghuirongyebanggeumjijochi : World → Entity → Entity → Prop
def Seonghuirongyebanggeumjijochi.delegated : Delegated Unit :=
  { src := "L000130.A13.P4", instrument := "고용노동부령", what := "직장 내 성희롱 예방 및 금지를 위한 조치의 기준" }

opaque Yebanggeumjijochisihaeng : World → Entity → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L000130.A13.P5", instrument := "대통령령", what := "성희롱 예방 교육의 내용·방법 및 횟수 등 필요한 사항" }

opaque Seonghuirongyebanggyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Gangsaboyu : World → Entity → Entity → Prop

opaque Gyoyukjaryo : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyesokmiboyu : World → Entity → Prop

opaque Siljeokeopeum : World → Entity → Prop

opaque Tongbosahang : World → Entity → Prop

opaque Daetongryeongryeongnaeyong : World → Entity → Prop
def Daetongryeongryeongnaeyong.delegated : Delegated Unit :=
  { src := "L000130.A13_2.P2", instrument := "대통령령", what := "제13조제5항 성희롱 예방 교육의 내용·방법·횟수" }

opaque Goyongnodongburyeonggigwan : World → Entity → Prop
def Goyongnodongburyeonggigwan.delegated : Delegated Unit :=
  { src := "L000130.A13_2.P3", instrument := "고용노동부령", what := "교육기관으로 지정되는 기관" }

opaque Goyongnodongburyeonggangsa : World → Entity → Prop
def Goyongnodongburyeonggangsa.delegated : Delegated Unit :=
  { src := "L000130.A13_2.P3", instrument := "고용노동부령", what := "두어야 할 강사 자격" }

opaque Goyongnodongburyeongbangbeop : World → Entity → Prop
def Goyongnodongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L000130.A13_2.P4", instrument := "고용노동부령", what := "교육 실시 방법" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gochunghaesoyocheong : World → Entity → Entity → Prop

opaque Seongjeokeondongpihae : World → Entity → Entity → Prop

opaque Gogaekdeung : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Seongjeokyogubuleung : World → Entity → Entity → Prop

opaque Jikeopseontaek : World → Entity → Entity → Prop

opaque Jikeopjeokeungyongi : World → Entity → Entity → Prop

opaque Goyongjeongbo : World → Entity → Prop

opaque Jikeopjosayeongujaryo : World → Entity → Prop

opaque Jikeopjidojochi : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Jikeop : World → Entity → Prop

opaque Jikeopneungryeokgaebal : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Namnyeo : World → Entity → Prop

opaque Pyeongdeunghangihoe : World → Entity → Entity → Prop

opaque Pyeongdeunghangihoebojang : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Prop

opaque Goyongchokjinsaeopsilsi : World → Entity → Prop

opaque Goyonghwangyeonggaeseon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Sayuimsinchulsanyuka : World → Entity → Entity → Prop

opaque Jaechwieopuisa : World → Entity → Prop

opaque Chwieopyumangjikjong : World → Entity → Prop

opaque Goyongchokjinpeurogeuraem : World → Entity → Prop

opaque Teukhwahunryeon : World → Entity → Prop

opaque Jikeopjeongbo : World → Entity → Prop

opaque Jikeophunryeonjeongbo : World → Entity → Prop

opaque Jeonmunjikeopjido : World → Entity → Prop

opaque Jikeopsangdam : World → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gonggonggigwandanchejang : World → Entity → Prop
def Gonggonggigwandanchejang.delegated : Delegated Unit :=
  { src := "L000130", instrument := "대통령령", what := "공공기관·단체의 범위" }

opaque Daegyumogoyongsaeopju : World → Entity → Prop
def Daegyumogoyongsaeopju.delegated : Delegated Unit :=
  { src := "L000130", instrument := "대통령령", what := "고용 규모 기준" }

opaque Sihaenggyehoeksuripyogu : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Hyeonhwangjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Prop

opaque Sihaenggyehoekbowanyogu : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L000130", instrument := "성평등가족부령", what := "시행계획·현황의 기재 사항, 제출 시기, 제출 절차" }

opaque Gukga : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyochang : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Ihaengchokgu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L000130.A17_4.P6", instrument := "대통령령", what := "위탁 받을 기관이나 단체" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000130.A17_4.P7", instrument := "성평등가족부령", what := "이행실적 기재 사항, 제출 시기·절차, 통보 절차 등" }

opaque Gukgajijache : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Myeongdangonggaegijunil : World → Entity → Prop

opaque Yeonsokmidal : World → Entity → Entity → Prop

opaque Ihaengchokgubateum : World → Entity → Entity → Prop

opaque Ihaengchokgubuleung : World → Entity → Prop

opaque Myeongdan : World → Entity → Entity → Prop

opaque Gongpyosayuhaedang : World → Entity → Prop

opaque Gongpyoepilyohansahang : World → Entity → Prop
def Gongpyoepilyohansahang.delegated : Delegated Unit :=
  { src := "L000130.A17_5.P2", instrument := "대통령령", what := "제1항에 따른 공표의 구체적인 기준ㆍ내용 및 방법 등 공표에 필요한 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Yeolramganeunggesi : World → Entity → Entity → Entity → Prop

opaque Sijeongyebangjochi : World → Entity → Entity → Prop

opaque Yocheongjeolcha : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeoseonggeunrojagoyonggijun : World → Entity → Prop

opaque Sihaenggyehoeksimsa : World → Entity → Prop

opaque Ihaengsiljeokpyeongga : World → Entity → Prop

opaque Usugieoppyochangjiwon : World → Entity → Prop

opaque Gongpyoyeobu : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeokgeukjeokgoyonggaeseoneopmu : World → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop
def Witakdaesangja.delegated : Delegated Unit :=
  { src := "L000130.A17_9.P2", instrument := "대통령령", what := "제1항 업무의 일부를 위탁받을 자" }

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hyugagigane : World → Entity → Prop

opaque Tongsangimgeumsangdangaek : World → Entity → Entity → Prop

opaque Hyugasayong : World → Entity → Entity → Prop

opaque Saeopjujigeup : World → Entity → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Jigeuppilyobiyong : World → Entity → Prop

opaque Sahoeboheom : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Seoryujakseongjeolcha : World → Entity → Entity → Prop

opaque Jigeupyogeondeungwiim : World → Entity → Prop
def Jigeupyogeondeungwiim.delegated : Delegated Unit :=
  { src := "L000130.A18.P5", instrument := "법률", what := "출산전후휴가급여등의 지급요건, 지급기간 및 절차" }

opaque Hyugagoji : World → Entity → Prop

opaque Baeujachulsanjeonhuhyuga : World → Entity → Entity → Prop

opaque Yugeupcheori : World → Entity → Entity → Prop

opaque Chulsanjeonhuhyugageupyeojigeup : World → Entity → Entity → Prop

opaque Jigeupchaekimmyeonje : World → Entity → Entity → Prop

opaque Sayongganeunggigan : World → Entity → Entity → Prop

opaque Sayongbulgagigan : World → Entity → Entity → Prop

opaque Sincheongjeolchajeongham : World → Entity → Prop
def Sincheongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000130.A18_2.P6", instrument := "대통령령", what := "배우자 출산전후휴가의 신청방법 및 절차 등" }

opaque Imchi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Nanimchiryo : World → Entity → Prop

opaque Hyugacheonggu : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Sincheongjauisa : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000130.A18_3.P4", instrument := "대통령령", what := "난임치료휴가의 신청방법 및 절차 등" }

opaque Yusansasanhyuga : World → Entity → Prop

opaque Ingongimsinjungjeol : World → Entity → Prop

opaque Yugeuphyuga : World → Entity → Entity → Prop

opaque Chulsangeupyeojigeup : World → Entity → Entity → Prop

opaque Cheonggugihan : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeongham : World → Entity → Prop
def Sincheongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배우자 유산ㆍ사산휴가의 신청방법 및 절차" }

opaque Sasan : World → Entity → Prop

opaque Yusan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Imsinjungyeoseonggeunroja : World → Entity → Prop

opaque Moseongbohomokjeok : World → Entity → Entity → Prop

opaque Yukahyujiksincheong : World → Entity → Entity → Prop

opaque Yukahyujik : World → Entity → Prop

opaque Janyeoyangyuk : World → Entity → Entity → Prop

opaque Man8seihachodeung2haknyeonihajanyeo : World → Entity → Prop

opaque Ipyangjanyeo : World → Entity → Prop

opaque Wiheomimsinbaeuja : World → Entity → Prop

opaque Baeujadolbom : World → Entity → Entity → Prop

opaque Saeopjuheoyongsageon : World → Entity → Entity → Prop

opaque Heoyonggeungeomyeonje : World → Entity → Prop

opaque Yukahyujikgigansanghan : World → Entity → Entity → Prop

opaque Chugayukahyujiksayu : World → Entity → Prop

opaque Chugayukahyujikgigan : World → Entity → Entity → Prop

opaque Hanbumogajokbumo : World → Entity → Prop

opaque Jangaeadongbumo : World → Entity → Prop

opaque Yukahyujikjunghaego : World → Entity → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Prop

opaque Wonjikbokgwi : World → Entity → Entity → Prop

opaque Geunsokgigansanip : World → Entity → Entity → Prop

opaque Giganjepagyeonsayongjeoe : World → Entity → Entity → Prop

opaque Hyuwonhyugyobanghakdeungsayu : World → Entity → Prop

opaque Sigibyeongyeongheoyong : World → Entity → Entity → Entity → Prop

opaque Judanwiyukahyujik : World → Entity → Entity → Prop

opaque Sigibyeongyeongseomyeontongji : World → Entity → Entity → Entity → Prop

opaque Sincheongbangbeopjeolchadaetongryeongryeong : World → Entity → Prop
def Sincheongbangbeopjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000130.A19.P9", instrument := "대통령령", what := "육아휴직의 신청방법 및 절차 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yukagigeunrosigandanchuksincheong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000130.A19_2.P1", instrument := "대통령령", what := "허용 제외 경우" }

opaque Heoyonghajianeum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Danchukhugeunrosiganjeokbeop : World → Entity → Entity → Prop

opaque Danchukgigan : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Entity → Prop

opaque Sincheongbangbeopjeolchajeongham : World → Entity → Prop
def Sincheongbangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000130.A19_2.P7", instrument := "대통령령", what := "육아기 근로시간 단축 신청방법 및 절차" }

opaque Danchukjung : World → Entity → Prop

opaque Geunrojogeonbulri : World → Entity → Entity → Prop

opaque Biryejeokyong : World → Entity → Entity → Prop

opaque Seomyeonjeongham : World → Entity → Entity → Entity → Prop

opaque Yeonjanggeunroyogu : World → Entity → Entity → Prop

opaque Myeongsijeokcheonggu : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumsanjeongjeoe : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumsanjeong : World → Entity → Entity → Prop

opaque Yukahyujiksayong : World → Entity → Entity → Prop

opaque Bunhalsayonghoetsu : World → Entity → Prop

opaque Yukagigeunrosigandanchuksayong : World → Entity → Entity → Prop

opaque Geunrogyeyakmanryo : World → Entity → Prop

opaque Danchukbulgagiganje : World → Entity → Prop

opaque Nameungyeyakgigan : World → Entity → Entity → Prop

opaque Bunhal1hoegigan : World → Entity → Entity → Prop

opaque Imsinyeoseonggeunroja : World → Entity → Prop

opaque Moseongboho : World → Entity → Entity → Prop

opaque Wiheomimsinbaeujadolbom : World → Entity → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000130.A19_4.P1", instrument := "고용노동부령", what := "위험이 있는 임신 중인 배우자의 범위(유산·조산 등)" }

opaque Yukajiwonnoryeok : World → Entity → Entity → Prop

opaque Yukajiwonjochi : World → Entity → Entity → Prop

opaque Yukahyujikjunggeunroja : World → Entity → Prop

opaque Jikeopneungryeokgaebalhyangsangnoryeok : World → Entity → Entity → Prop

opaque Bokgwigeunroja : World → Entity → Prop

opaque Jikjangsaenghwaljeokeungjiwon : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Saenggyebiyongjiwon : World → Entity → Entity → Prop

opaque Goyongyujibiyongjiwon : World → Entity → Entity → Prop

opaque Yangripjochidoip : World → Entity → Entity → Prop

opaque Sejejaejeongjiwon : World → Entity → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Geunrojachwieopjiwon : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Jiwonjido : World → Entity → Entity → Prop

opaque Goyonghyeongtaechabyeol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Saeopjuegegoyongdoem : World → Entity → Entity → Prop

opaque Chwieopuisaiteum : World → Entity → Prop

opaque Jikjangeorinijipseolchiuimu : World → Entity → Prop

opaque Jikjangeorinijipseolchiuisa : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Prop

opaque Jikjangeorinijipseolchiuimuuioe : World → Prop

opaque Gonggongbokjisiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gonggongbokjisiseolgijun : World → Entity → Prop
def Gonggongbokjisiseolgijun.delegated : Delegated Unit :=
  { src := "L000130.A22.P2", instrument := "고용노동부장관", what := "공공복지시설의 기준과 운영에 필요한 사항" }

opaque Geunrosigandanchuksincheong : World → Entity → Prop

opaque Heoyongsayu : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Entity → Prop

opaque Hyujiksayongsageon : World → Entity → Entity → Prop

opaque Jiwonhyeopui : World → Entity → Entity → Entity → Prop

opaque Chugayeonjangganeung : World → Entity → Entity → Prop

opaque Geunrosigandanchuk : World → Entity → Prop

opaque Geunrosiganbiryejeokyong : World → Entity → Prop

opaque Geunrojogeonseomyeonjeongham : World → Entity → Entity → Entity → Prop

opaque Danchukhugeunrosigan : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumsanjeonggiganjeoe : World → Entity → Entity → Prop

opaque Josayeonguhongbo : World → Entity → Prop

opaque Sangdamseobiseu : World → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Daetongryeongryeongwitakbangsik : World → Entity → Prop
def Daetongryeongryeongwitakbangsik.delegated : Delegated Unit :=
  { src := "L000130.A22_5.P2", instrument := "대통령령", what := "공공기관 또는 민간 위탁의 방법" }

opaque Gyeongbijiwon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Sangdamsilsi : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sangdamjoeon : World → Entity → Entity → Prop

opaque Jayuljeomgeomchamyeo : World → Entity → Entity → Prop

opaque Gaeseongeonuisingo : World → Entity → Entity → Prop

opaque Hongbogyemong : World → Entity → Entity → Prop

opaque Jeongdangimmusuhaeng : World → Entity → Entity → Prop

opaque Bulrijochi : World → Entity → Entity → Entity → Prop

opaque Wichokhaechoksahang : World → Entity → Prop
def Wichokhaechoksahang.delegated : Delegated Unit :=
  { src := "L000130.A24.P4", instrument := "고용노동부령", what := "명예감독관의 위촉과 해촉 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gochungsingo : World → Entity → Entity → Prop

opaque Sahanggwanryeon : World → Entity → Entity → Prop

opaque Nosahyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Cheoriwiim : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gwangyedangsaja : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jikgwonsincheong : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bandaesimmungihoe : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Jeonmunwiwonseolchi : World → Entity → Entity → Prop

opaque Josasimmunpilyosahang : World → Entity → Prop
def Josasimmunpilyosahang.delegated : Delegated Unit :=
  { src := "L000130.A27.P4", instrument := "중앙노동위원회 고시", what := "조사·심문의 방법 및 절차 등 필요한 사항" }

opaque Jeonmunwiwonsahang : World → Entity → Prop
def Jeonmunwiwonsahang.delegated : Delegated Unit :=
  { src := "L000130.A27.P5", instrument := "대통령령", what := "전문위원의 수·자격 및 보수 등 필요한 사항" }

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Jungjaesincheong : World → Entity → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Jungjaegyeoljeong : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Sijeongsincheong : World → Entity → Prop

opaque Jojeongjoseojakseong : World → Entity → Entity → Prop

opaque Jungjaegyeoljeongseojakseong : World → Entity → Entity → Prop

opaque Batadeulim : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Entity → Prop

opaque Gwanyeowiwon : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000130.A28.P8", instrument := "중앙노동위원회 고시", what := "조정·중재의 방법, 조서·결정서 작성 등 필요한 사항" }

opaque Jojeong : World → Entity → Prop

opaque Simmun : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Jungjaesincheongja : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jungjaegyeoljeongseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Josasimmun : World → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iyumyeongsi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongnaeyong : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Prop

opaque Chabyeolcheou : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Sonhaeaek : World → Entity → Entity → Prop

opaque Baesanghando3bae : World → Entity → Entity → Nat

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsincheong : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Jaesimgyeoljeong : World → Entity → Prop

opaque Sijeongmyeongryeonggigakgyeoljeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jaesimgigangyeonggwa : World → Entity → Entity → Prop

opaque Haengjeongsosonggigangyeonggwa : World → Entity → Entity → Prop

opaque Hwakjeongsijeongmyeongryeong : World → Entity → Prop

opaque Ihaengsanghwangyogu : World → Entity → Entity → Prop

opaque Sijeongsincheongja : World → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsangdaebang : World → Entity → Entity → Prop

opaque Chabyeoljeokcheou : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Prop

opaque Naeyongmyeongsi : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L000130.A29_5.P5", instrument := "중앙노동위원회 고시", what := "노동위원회 심리 등에 관하여 필요한 사항" }

opaque Sijeongyogugwonhan : World → Entity → Entity → Prop

opaque Chabyeoljeokcheouiteum : World → Entity → Prop

opaque Sijeongmyeongryeonghwakjeong : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Nodongwiwonhoetongbo : World → Entity → Entity → Prop

opaque Chabyeolsimri : World → Entity → Entity → Prop

opaque Chabyeoljeokcheousijeongsincheong : World → Entity → Prop

opaque Nodongwiwonhoechamseokjinsul : World → Entity → Prop

opaque Jaesimhaengjeongsosongjegi : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaengsingo : World → Entity → Prop

opaque Iyuro : World → Entity → Entity → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Prop

opaque Ipjeungchaekimbudam : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sincheonggwanryeonjaryo : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Goyongjeongbosiseutemcheori : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyojehan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Seoryubojon : World → Entity → Entity → Prop

opaque Saeopgwanryeonsahang : World → Entity → Entity → Prop

opaque Jeonjabojon : World → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L000130.A33", instrument := "대통령령", what := "이 법에 따라 보존해야 하는 서류의 범위" }

opaque Pagyeongeunrosaeopjang : World → Entity → Prop

opaque Sayongsaeopju : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Bojobateum : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Jibanggoyongnodonghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Imsinchulsanjinryobisincheong : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sanggeupjageunrojachinjok : World → Entity → Prop

opaque Seonghuirongyebanggyoyukmisilsi : World → Entity → Prop

opaque Gyoyuknaeyongmigesi : World → Entity → Prop

opaque Balsaengsasiljosamisilsi : World → Entity → Prop

opaque Jeokjeolhanjochimisilsi : World → Entity → Prop

opaque Jinggyedeungjochimisilsi : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Baeujachulsanhyugamibuyeo : World → Entity → Prop

opaque Hyugamiyugeup : World → Entity → Prop

opaque Nanimchiryohyugamibuyeo : World → Entity → Prop

opaque Yusansasanhyugamibuyeo : World → Entity → Prop

opaque Yukagidanchukheoyongmitongbo : World → Entity → Prop

opaque Geunrojogeonseomyeonmijeongham : World → Entity → Prop

opaque Yukagidanchukmiheoyong : World → Entity → Prop

opaque Gajokdolbomhyujikmiheoyong : World → Entity → Prop

opaque Gajokdolbomhyugamiheoyong : World → Entity → Prop

opaque Sijeongmyeongryeongihaengsanghwangyogubuleung : World → Entity → Prop

opaque Goyongnodongbujanggwanbugwajingsu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Chabyeol : World → Entity → Prop :=
  fun w x => False

def Jikjangnaeseonghuirong : World → Entity → Prop :=
  fun w x => False

def Jeokgeukjeokgoyonggaeseonjochi : World → Entity → Prop :=
  fun w x => False

def Geunroja : World → Entity → Prop :=
  fun w x => False

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Gyeongryeokdanjeolyeoseong : World → Entity → Prop :=
  fun w x => ((Yeoseong w x) ∧ (∃ e : Entity, ((Toejik w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Imsinchulsanyuka w auto1) ∧ (Sayu w e auto1))) ∧ (Jaechwieopuisa w x))))

def Usugieop : World → Entity → Prop :=
  fun w x => ((Ihaengsiljeok w x) ∧ (OT.evaluative "이행실적이 우수한" "L000130.A17_4.P3" w x))

def Sihaenggyehoekjechulsaeopju : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Jechul w p x)))

def Chulsanjeonhuhyugageupyeodeung : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Hyugagigane w h) ∧ (Tongsangimgeumsangdangaek w x h)))

def Yukagigeunrosigandanchuk : World → Entity → Prop :=
  fun w x => ((Geunroja w x) ∧ (Danchukjung w x))

def Jikjangeorinijip : World → Entity → Prop :=
  fun w x => ((Eorinijip w x) ∧ (Geunrojachwieopjiwon w x))

def Jikjangeorinijipseolchidaesangsaeopju : World → Entity → Prop :=
  fun w x => ((Saeopju w x) ∧ (Jikjangeorinijipseolchiuimu w x))

def Myeongyegamdokgwan : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Geunroja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000130.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ↔ ((Namnyeogoyongpyeongdeungsilhyeon w x) ∧ (Ilgajeongyangripjiwon w x) ∧ (Samuijilhyangsang w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A3.P1"
    kind := .declaration
    subject := fun w (x, j) => (Saeop w x)
    cond := fun w (x, j) => ((Saeop w x) ∧ (Sayong w x j) ∧ (Geunroja w j))
    act := fun w (x, j) => (Jeokyongdaesang w x)
    exempt := fun w (x, j) => ((Daetongryeongryeongsaeop w x) ∧ (Jeonbuilbujeokyong w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000130.A3.P2"
    kind := .declaration
    subject := fun w x => (Saeop w x)
    cond := fun w x => (∃ b : Entity, (Dareunbeopryulteukbyeolgyujeong w b))
    act := fun w x => ¬ (Ttareum1 w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000130.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Ibeopmokjeok w z) ∧ (Jiwonhaengwi w z x) ∧ (Gukmingwansimihae w z))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000130.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ f : Entity, ((Namnyeogoyongpyeongdeungsilhyeonbanghaeyoin w f) → (Noryeokhaengwi w x f))) }

def A4.N3 : NormB (Entity) :=
  { src := "L000130.A4.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Yangrip w p) ∧ (Jiwonnoryeok w p x))) }

def A4.N4 : NormB (Entity) :=
  { src := "L000130.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Yangripjaewon w m) ∧ (Jaewonjoseong w x m) ∧ (∃ w' : Entity, ((Yeogeon w w') ∧ (Noryeokhaengwi w x w'))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geunroja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikjangmunhwa w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Saeopjang w c) ∧ (Gwanhaengjedo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunrohwangyeong w c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Saeopjang w c) ∧ (Yangripbanghaegwanhaeng w c))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunmuhwangyeong w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => (Jeongchaek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p ∧ (Yangripsilhyeonmokjeok w p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyehoek w auto2) ∧ Sym.Object w e auto2)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Yeoseongchwieopchokjin w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Pyeongdeunggihoebojang w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Dongilimgeumjeongchak w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Yeoseongjikeopneungryeokgaebal w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Moseongboho1 w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Yangripjiwon w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Bokjisiseol w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I8"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Jikjeongyehoekpyeongga w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I9"
    kind := .obligation
    subject := fun w (c, s) => (Gyehoek w c)
    cond := fun w (c, s) => (Gibongyehoek w c)
    act := fun w (c, s) => ((Gitapilyosahang w s) ∧ (Gibongyehoekpohamsahang w c s)) }

def A6_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A6_2.P3"
    kind := .power
    subject := fun w (x, e, y, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, d) => (∃ p : Entity, ((Gibongyehoeksurip w p x) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w x) ∧ (Jaryo w d) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A6_2.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ p : Entity, (Gibongyehoeksurip w p x))
    act := fun w (x, e, p) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sogwansangimwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Gibongyehoeksuripsi w e p))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A6_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w c) ∧ (Siltaepaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggijeok w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Mojip3 w e x i))
    act := fun w (x, i, e) => ((Chabyeolsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A7.P2"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Saeopju w x)
    cond := fun w (x, i, c, e) => ((Geunroja w i) ∧ (Mojip3 w e x i) ∧ (Jikmumugwanjogeon w c))
    act := fun w (x, i, c, e) => ((Yogeonjesi w e x i c) ∨ (Yogeonyogu w e x i c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A8.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Saeopju w x)
    cond := fun w (x, i, j) => ((Saeopju w x) ∧ (Dongilgachinodong w i) ∧ (Dongilgachinodong w j) ∧ (Dongilsaeop w i j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imgeum w c) ∧ (Dongilimgeumjigeup w x i j))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A8.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Saeopju w x)
    cond := fun w (x, c, y) => ((Saeopju w x) ∧ (Sym.evaluative2 "동일 가치 노동의 기준" "L000130.A8.P2" w x c) ∧ (Nosahyeopuihoewiwon1 w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A9"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Saeopju w x)
    cond := fun w (x, y, e, c) => ((Bokrihusaeng w c) ∧ (Geunroja w y) ∧ (Namnyeogubyeol w y))
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((Chabyeol3 w x y c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Gyoyukbaechiseungjingyeoljeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ¬ (Chabyeol2 w e y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A11.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => ((Geunroja w y) ∧ (Jeongnyeontoejikhaego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (Chabyeolhada w e y) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saeopju w x)
    cond := fun w (x, e, c, y) => ((Yeoseonggeunroja w y) ∧ (Toejiksayuyejeonggeunrogyeyak w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c, y) => (Chegyeolhada w e c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A12"
    kind := .prohibition
    subject := fun w (x, e) => ((Saeopju w x) ∨ (Beopindaepyoja w x) ∨ (Sanggeupja w x) ∨ (Geunroja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jikjangnaeseonghuirong2 w x e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopju w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Yebanggyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yebanggyoyuk w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjudaepyojasanggeupja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yebanggyoyuk w c) ∧ (Gyoyuksugang w e x) ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Saeopju w x)
    cond := fun w (x, c, y) => ((Yebanggyoyuk w c) ∧ (Yeolramganeungjangso w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyoyukyeolramgesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Neolrialrim w e c))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => (Seonghuirongyebanggyoyuk w y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gyoyukgigwan w z) ∧ Sym.Object w e y)) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Saeopju w x)
    cond := fun w (x, y, e, c) => ((Gyoyukgigwan w y) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seonghuirongyebanggyoyuk w y) ∧ (Tongbosahang w c))
    act := fun w (x, y, e, c) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.evaluative2 "미리" "L000130.A13_2.P2" w f e))) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A13_2.P3"
    kind := .obligation
    subject := fun w (y, z) => (Gyoyukgigwan w y)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (∃ z : Entity, ((Gangsa w z) ∧ (Gangsaboyu w y z) ∧ (Goyongnodongburyeonggangsa w z))) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P4"
    kind := .obligation
    subject := fun w (y, e, k) => (Gyoyukgigwan w y)
    cond := fun w (y, e, k) => True
    act := fun w (y, e, k) => (∃ e : Entity, ((Gyoyukjaryo w k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A13_2.P5"
    kind := .permission
    subject := fun w (y, e) => (∃ x : Entity, (Goyongnodongbujanggwan w x))
    cond := fun w (y, e) => ((Gyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Gyesokmiboyu w y) ∨ (Siljeokeopeum w y)))
    act := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukgigwan w y) ∧ (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopju w x)
    cond := fun w (x, i, y, e) => ((Gogaekdeung w i) ∧ (Geunroja w y) ∧ (Seongjeokeondongpihae w y i) ∧ (Gochunghaesoyocheong w e y) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c i)) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A14_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e, i) => (Saeopju w x)
    cond := fun w (x, y, e, i) => (((Geunroja w y) ∧ (Jujang w e y) ∧ (Pihae w i) ∧ Sym.Object w e i) ∨ (Seongjeokyogubuleung w e y))
    act := fun w (x, y, e, i) => (∃ f : Entity, ((Buliikjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A15"
    kind := .declaration
    subject := fun w (x, c) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Yeoseong w y) ∧ (Jikeopseontaek w c y)))
    act := fun w (x, c) => True }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A15"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikeopjidojochi w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Goyongjeongbo w c) ∧ Sym.Content w e c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A16"
    kind := .obligation
    subject := fun w (x, y, t) => ((Jibangjachidanche w x) ∨ (Saeopju w x) ∨ (Gukga w x))
    cond := fun w (x, y, t) => ((Jikeopneungryeokgaebalhunryeon w t) ∧ (Yeoseong w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Pyeongdeunghangihoebojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ Sym.Content w e t)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Biyeongribeopin w y) ∧ (Siseolseolchi w y) ∧ (Danche w y) ∧ (OT.evaluative "필요한 비용" "L000130.A17.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopju w y) ∧ ((Goyongchokjinsaeopsilsi w y) ∨ (Goyonghwangyeonggaeseon w y)) ∧ (OT.evaluative "필요한 비용" "L000130.A17.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, ((Seonjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chwieopyumangjikjong w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Gyeongryeokdanjeolyeoseong w y))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gaebal w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Teukhwahunryeon w c) ∧ (Goyongchokjinpeurogeuraem w c))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jikeopanjeonggigwan w b) ∧ (Tonghan w x b)))
    act := fun w (x, e, y) => (∀ y : Entity, ((Gyeongryeokdanjeolyeoseong w y) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jikeopjeongbo w c) ∨ (Jikeophunryeonjeongbo w c) ∨ (Jeonmunjikeopjido w c) ∨ (Jikeopsangdam w c)) ∧ (Seobiseu w c))))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopju w y) ∧ (OT.evaluative "고용 기준에 미달하는" "L000130" w y) ∧ (Goyong2 w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sihaenggyehoeksuripyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_3.P1"
    kind := .obligation
    subject := fun w (y, e0) => (Saeopju w y)
    cond := fun w (y, e0) => (∃ x : Entity, ((Sihaenggyehoeksuripyogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Sihaenggyehoekjakseong1 w e) ∧ Sym.Actor w e y)) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A17_3.P2"
    kind := .obligation
    subject := fun w (y, i) => (Saeopju w y)
    cond := fun w (y, i) => (((Gonggonggigwandanchejang w y) ∨ (Daegyumogoyongsaeopju w y)) ∧ (Goyong2 w y i))
    act := fun w (y, i) => (∃ x : Entity, (∃ e c : Entity, ((Hyeonhwangjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Hyeonhwang w c)))) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A17_3.P3"
    kind := .permission
    subject := fun w (y, i) => (Saeopju w y)
    cond := fun w (y, i) => (¬ ((Gonggonggigwandanchejang w y) ∨ (Daegyumogoyongsaeopju w y)) ∧ (Goyong2 w y i))
    act := fun w (y, i) => (∃ e c : Entity, ((Sihaenggyehoekjakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c))) }

def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_3.P4"
    kind := .power
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => ((Sihaenggyehoek w c) ∧ (Jechul w c y) ∧ (OT.evaluative "시행계획으로서 적절하지 아니하다고 인정되면" "L000130" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sihaenggyehoekbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaenggyehoekjechul w x i)
    cond := fun w (x, i) => (Ihaengsiljeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e i)) }

def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => ((Ihaengsiljeok w i) ∧ (Jechuldoem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_4.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Pyeonggadoem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saeopju w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A17_4.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P3"
    kind := .power
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Usugieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyochang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17_4.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P4"
    kind := .power
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (Usugieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17_4.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P5"
    kind := .power
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "이행실적이 부진한" "L000130.A17_4.P5" w i) ∧ (Saeopju w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaengchokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Sihaenggyehoekihaeng w auto6) ∧ Sym.Content w e auto6)))) }

def A17_4.N7 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P6"
    kind := .power
    subject := fun w (x, j) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, j) => (Pyeonggaeopmu w j)
    act := fun w (x, j) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Witakgigwan w y))) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_5.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, m) => (∃ d y : Entity, ((Saeopju w y) ∧ (Myeongdangonggaegijunil w d) ∧ (Yeonsokmidal w y i) ∧ (Ihaengchokgubateum w y i) ∧ (Ihaengchokgubuleung w y) ∧ ¬ (Gongpyosayuhaedang w y)))
    act := fun w (x, i, m) => (∃ y : Entity, ((Myeongdan w m y) ∧ (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))))
    exempt := fun w (x, i, m) => (∃ y : Entity, (Gongpyosayuhaedang w y)) }

def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_6"
    kind := .obligation
    subject := fun w (x, p, c) => (Sihaenggyehoekjechulsaeopju w x)
    cond := fun w (x, p, c) => ((Sihaenggyehoek w p) ∧ (Jechul w p x) ∧ (Ihaengsiljeok w c))
    act := fun w (x, p, c) => (∃ e y : Entity, ((Yeolramganeunggesi w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한 조치" "L000130.A17_6" w x e))) }

def A17_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A17_7"
    kind := .power
    subject := fun w (x, y, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w x) ∧ (OT.evaluative "효율적 시행을 위하여 필요" "L000130.A17_7" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheongjeolcha w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sijeongyebangjochi w c b))))) }

def A17_7.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_7"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheongjeolcha w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (Teukbyeolsayu w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Sym.Actor w e y ∧ (Ttareum w e e0))))
    exempt := fun w (y, e) => (∃ e0 : Entity, (Teukbyeolsayu w e0)) }

def A17_8.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, i) => (Yeoseonggeunrojagoyonggijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_8.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, i) => (Sihaenggyehoeksimsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_8.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I3"
    kind := .obligation
    subject := fun w (x, i) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, i) => (Ihaengsiljeokpyeongga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_8.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I4"
    kind := .obligation
    subject := fun w (x, i) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, i) => (Usugieoppyochangjiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_8.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I5"
    kind := .obligation
    subject := fun w (x, i) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, i) => (Gongpyoyeobu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_8.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I6"
    kind := .obligation
    subject := fun w (x, i) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, i) => (Wiwonjangbuchisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (Jeokgeukjeokgoyonggaeseoneopmu w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Saeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hyoyuljeoksuhaeng w e y))) }

def A17_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_9.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w x) ∧ (Jeokgeukjeokgoyonggaeseoneopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakdaesangja w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18.P1"
    kind := .permission
    subject := fun w (x, y, h) => (Gukga w x)
    cond := fun w (x, y, h) => ((Hyugasayong w h y) ∧ (OT.evaluative "일정한 요건에 해당하는" "L000130.A18.P1" w y) ∧ (Hyugagigane w h))
    act := fun w (x, y, h) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongsangimgeumsangdangaek w c h))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A18.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jigeuppilyobiyong w c)
    act := fun w (x, c) => (Bundam w x c)
    alt := fun w (x, c) => (Sahoeboheom w x) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18.P4"
    kind := .obligation
    subject := fun w (x, y, h) => (Saeopju w x)
    cond := fun w (x, y, h) => ((Geunroja w y) ∧ (Sincheong2 w y h) ∧ (Chulsanjeonhuhyugageupyeodeung w h))
    act := fun w (x, y, h) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Seoryujakseongjeolcha1 w auto7) ∧ Sym.Object w e auto7)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Saeopju w x)
    cond := fun w (x, y, e, z) => ((Geunroja w y) ∧ (Imsinchulsan w z) ∧ (Hyugagoji w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Baeujachulsanjeonhuhyuga w f y) ∧ (HyugailsuQ (.period { days := 20 }) w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P1"
    kind := .constitutive
    subject := fun w (x, y, f, a) => (Saeopju w x)
    cond := fun w (x, y, f, a) => ((Baeujachulsanjeonhuhyuga w f y) ∧ (Sayonghyuga w y f a))
    act := fun w (x, y, f, a) => (Yugeupcheori w f a) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A18_2.P2"
    kind := .declaration
    subject := fun w (x, g) => (Saeopju w x)
    cond := fun w (x, g) => (Chulsanjeonhuhyugageupyeojigeup w x g)
    act := fun w (x, g) => (Jigeupchaekimmyeonje w x g) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P3"
    kind := .permission
    subject := fun w (y, f, d) => (Geunroja w y)
    cond := fun w (y, f, d) => ((Chulsanyejeongil w d) ∧ (Imsinchulsan w d))
    act := fun w (y, f, d) => (Sayongganeunggigan w y f) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P3"
    kind := .prohibition
    subject := fun w (y, f, d) => (Geunroja w y)
    cond := fun w (y, f, d) => ((Chulsanil w d) ∧ (Imsinchulsan w d))
    act := fun w (y, f, d) => (Sayongbulgagigan w y f) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A18_2.P4"
    kind := .permission
    subject := fun w (y, f) => (Geunroja w y)
    cond := fun w (y, f) => (Baeujachulsanjeonhuhyuga w f y)
    act := fun w (y, f) => (BunhalsayongQ (.count 3 "회") w f y) }

def A18_2.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P5"
    kind := .prohibition
    subject := fun w (x, y, e, f, a) => (Saeopju w x)
    cond := fun w (x, y, e, f, a) => ((Geunroja w y) ∧ (Baeujachulsanjeonhuhyuga w f y) ∧ (Sayonghyuga w y f a) ∧ (Iyu w a f))
    act := fun w (x, y, e, f, a) => ¬ (Bulricheou w e x y) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geunroja w y) ∧ (Nanimchiryo w y) ∧ (Hyugacheonggu w e y)))
    act := fun w (x, i, e) => (∃ h : Entity, ((YeonganQ (.bound .le (.period { days := 6 })) w h) ∧ (Buyeo w x h))) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A18_3.P1"
    kind := .constitutive
    subject := fun w (x, h) => (Saeopju w x)
    cond := fun w (x, h) => (Hyuga w h)
    act := fun w (x, h) => (ChoechoQYugeup (.period { days := 4 }) w h)
    exempt := fun w (x, h) => False }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ h : Entity, ((Geunroja w y) ∧ (Hyuga w h) ∧ (Hyugacheonggu w e y)))
    act := fun w (x, y, e) => (∃ h : Entity, (∃ e2 : Entity, (Bulricheou4 w e2 x y h))) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_3.P3"
    kind := .prohibition
    subject := fun w (x, k, y) => (Saeopju w x)
    cond := fun w (x, k, y) => ((Sasil w k) ∧ (Eopmucheori w x k) ∧ ¬ (Sincheongjauisa w y k))
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((Nuseol w e x k) ∧ Sym.Recipient w e z ∧ ¬ Sym.Actor w e y))) }

def A18_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saeopju w x)
    cond := fun w (x, y, i, e) => ((Geunroja w y) ∧ (Baeuja w i y) ∧ (Yusansasanhyugacheonggu w e y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Yugeuphyuga w c y) ∧ (Gigan w c))) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Geunroja w y) ∧ (Hyugacheonggu w e y) ∧ (Yusansasanhyugacheonggu w e y)))
    act := fun w (x, y, c) => (Yugeuphyuga w c y)
    exempt := fun w (x, y, c) => (∃ i : Entity, ¬ (Ingongimsinjungjeol w i)) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A18_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => (∃ e : Entity, (Chulsangeupyeojigeup w e y))
    act := fun w (x, y) => (Chaekimmyeonje w x) }

def A18_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Geunroja w y)
    cond := fun w (x, y, a, e) => ((Baeuja w x y) ∧ ((Yusan w a) ∨ (Sasan w a)) ∧ Sym.Object w a x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Cheonggugihan1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e a)) }

def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Yusansasanhyugacheonggu w e y))
    act := fun w (x, y, e) => ¬ (Bulricheou w e x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Imsinjungyeoseonggeunroja w y) ∧ (Moseongbohomokjeok w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yukahyujiksincheong w e2 y) ∧ (Saeopjuheoyongsageon w e2 x)))
    exempt := fun w (x, y, e) => (Heoyonggeungeomyeonje w x) }

def A19.N2 : NormB (Entity) :=
  { src := "L000130.A19.P2"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Saeopju w x))
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ (Yukahyujikgigansanghan w c auto8))))
    exempt := fun w c => (∃ r : Entity, ((Chugayukahyujiksayu w r) ∧ (Chugayukahyujikgigan w c r))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Yukahyujik w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Bulrihancheou2 w e x) ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Yukahyujik w y) ∧ (Yukahyujikgigan w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Yukahyujikjunghaego w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => (Saeopgyesokbulga w x) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Yukahyujik w y) ∧ (Yukahyujikjongryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonjikbokgwi w e x) ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity) :=
  { src := "L000130.A19.P4"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Saeopju w x))
    cond := fun w c => (Chugayukahyujikgigan1 w c)
    act := fun w c => (Geunsokgigansanip1 w c) }

def A19.N7 : NormB (Entity) :=
  { src := "L000130.A19.P5"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Saeopju w x))
    cond := fun w c => ((Giganjegeunroja w c) ∨ (Pagyeongeunroja w c))
    act := fun w c => (Giganjepagyeonsayongjeoe1 w c) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Hyuwonhyugyobanghakdeungsayu w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yukahyujiksincheong w e2 y) ∧ (Saeopjuheoyongsageon w e2 x)))
    exempt := fun w (x, y, e) => (Sigibyeongyeongheoyong w x y e) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Geunroja w y)
    cond := fun w (x, y, c) => (Yukahyujik w y)
    act := fun w (x, y, c) => (Judanwiyukahyujik w c y) }

def A19.N10 : NormB (Entity) :=
  { src := "L000130.A19.P7"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Saeopju w x))
    cond := fun w c => (Judanwiyukahyujik1 w c)
    act := fun w c => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { weeks := 2 })) ∧ (Yukahyujikgigansanghan w c auto9))) }

def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Sigibyeongyeongheoyong w x y e)
    act := fun w (x, y, e) => (Sigibyeongyeongseomyeontongji w e x y) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Geunroja w i) ∧ (Yukagigeunrosigandanchuksincheong w i))
    act := fun w (x, i) => (Heoyong w x i)
    exempt := fun w (x, i) => (∃ c : Entity, ((OT.evaluative "정상적인 사업 운영에 중대한 지장을 초래하는 경우" "L000130.A19_2.P1" w c) ∧ (Daetongryeongryeongjeongham w c))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Heoyonghajianeum w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sayu1 w c) ∧ (Seomyeon w e) ∧ (Hyeopui2 w x i))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A19_2.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Geunroja w i) ∧ (Heoyong w x i))
    act := fun w (x, i) => ¬ (Danchukhugeunrosiganjeokbeop w x i) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P4"
    kind := .constitutive
    subject := fun w (x, i, c) => (Saeopju w x)
    cond := fun w (x, i, c) => ((Geunroja w i) ∧ (Yukagigeunrosigandanchuksincheong w i))
    act := fun w (x, i, c) => (Danchukgigan w c i)
    exempt := fun w (x, i, c) => False }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => (Geunroja w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Bulrihancheou w e x i)) }

def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Danchukgiganjongryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Bokgwi w e x i)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A19_3.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Geunroja w y) ∧ (Yukagigeunrosigandanchuk w y) ∧ ¬ (Biryejeokyong w x y))
    act := fun w (x, y) => ¬ (Geunrojogeonbulri w x y)
    exempt := fun w (x, y) => (Biryejeokyong w x y) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_3.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Geunroja w y) ∧ (Yukagigeunrosigandanchuk w y))
    act := fun w (x, y, c) => (Seomyeonjeongham w x y c) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A19_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Geunroja w y) ∧ (Yukagigeunrosigandanchuk w y))
    act := fun w (x, y) => ¬ (Yeonjanggeunroyogu w x y)
    exempt := fun w (x, y) => ((Myeongsijeokcheonggu w y x) ∧ (JuQYeonjang (.bound .le (.period { hours := 12 })) w x y)) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A19_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Geunroja w y) ∧ (Yukagigeunrosigandanchuk w y) ∧ (Pyeonggyunimgeumsanjeong w x y))
    act := fun w (x, y) => (Pyeonggyunimgeumsanjeongjeoe w x y) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A19_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Geunroja w x)
    cond := fun w (x, i) => ((Yukahyujik w i) ∧ (Sayong w x i) ∧ (Bunhaljehan w i))
    act := fun w (x, i) => (∃ e : Entity, (Yukahyujiksayong w x e)) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A19_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yukahyujiksayong w x e)
    act := fun w (x, e) => ((Bunhalsayonghoetsu w e) → ¬ (Poham w e)) }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A19_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Geunroja w x)
    cond := fun w (x, i) => ((Yukagigeunrosigandanchuk w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e : Entity, (Yukagigeunrosigandanchuksayong w x e)) }

def A19_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geunroja w x)
    cond := fun w (x, e, c) => ((Yukagigeunrosigandanchuksayong w x e) ∧ (Bunhal1hoegigan w c e))
    act := fun w (x, e, c) => (((Gigan w c) ∧ (Quantity.denotes w c (.bound .ge (.period { months := 1 })))) ∨ ((Danchukbulgagiganje w x) ∧ (Nameungyeyakgigan w c x))) }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Janyeoyangyuk1 w y) ∧ (Geunroja w y) ∧ (Man8seihachodeung2haknyeonihajanyeo w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yukajiwonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c0 e0 : Entity, (∃ z : Entity, ((Saeopju w z) ∧ (Yukajiwonjochi w e0 c0) ∧ Sym.Actor w e0 z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 지원 등" "L000130.A21_2" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_6"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopju w x)
    cond := fun w (x, y, z) => ((Yukahyujikjunggeunroja w y) ∧ (Bokgwigeunroja w z))
    act := fun w (x, y, z) => ((Jikeopneungryeokgaebalhyangsangnoryeok w x y) ∧ (Jikjangsaenghwaljeokeungjiwon w x z)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A20.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (∃ e0 z : Entity, ((Saeopju w z) ∧ (Geunroja w y) ∧ (Heoyong3 w e0 z y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saenggyebiyongjiwon w e c) ∧ (Goyongyujibiyongjiwon w e c)))
    exempt := fun w (x, y, e, c) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A20.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gukga w x)
    cond := fun w (x, e, z) => ((Saeopju w z) ∧ (∃ c : Entity, (Yangripjochidoip w z c)))
    act := fun w (x, e, z) => (∃ e : Entity, (Sejejaejeongjiwon w e z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jikjangeorinijip w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity) :=
  { src := "L000130.A21.P2"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (Seolchiunyeongsahang w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A21.P3"
    kind := .obligation
    subject := fun w (g, i) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, i) => (Jikjangeorinijip w i)
    act := fun w (g, i) => (∃ e : Entity, ((Jiwonjido1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A21.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((Unyeong w x i) ∧ (Jikjangeorinijip w i) ∧ (Geunroja w y))
    act := fun w (x, i, y) => (Goyonghyeongtaechabyeol w x y) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A21_2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jikjangeorinijipseolchidaesangsaeopju w y) ∧ ¬ (Jikjangeorinijipseolchidaesangsaeopju w y)))
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "필요한 지원 등" "L000130.A21_2" w e) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gonggongbokjisiseol w y) ∧ (Yeoseonggeunroja w y) ∧ (Seolchi w x y))) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Saeopju w x)
    cond := fun w (x, y, e, c) => ((Geunroja w y) ∧ (Sayu1 w c) ∧ (Heoyongsayu w y c) ∧ (Geunrosigandanchuksincheong w y))
    act := fun w (x, y, e, c) => (Heoyong3 w e x y)
    exempt := fun w (x, y, e, c) => (OT.evaluative "정상적인 사업 운영에 중대한 지장을 초래하는 경우 등 대통령령으로 정하는 경우" "L000130.A22_3" w e) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (OT.evaluative "정상적인 사업 운영에 중대한 지장을 초래하는 경우 등 대통령령으로 정하는 경우" "L000130.A22_3" w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Tongbosageon w f x y) ∧ (∃ g : Entity, ((Hyujiksayongsageon w g y) ∨ (Jiwonhyeopui w x y e))))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P3"
    kind := .prohibition
    subject := fun w (x, y, h) => (Saeopju w x)
    cond := fun w (x, y, h) => ((Geunroja w y) ∧ (Heoyong w x y) ∧ (Danchukhugeunrosigan w h y))
    act := fun w (x, y, h) => (Danchukhugeunrosiganjeokbeop1 w h) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Geunroja w y)
    cond := fun w (x, y, c) => (Geunrosigandanchukjung w y c)
    act := fun w (x, y, c) => (Danchukgigan1 w c)
    alt := fun w (x, y, c) => (Chugayeonjangganeung w y c) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Geunrosigandanchuksincheong w y))
    act := fun w (x, y, e) => ¬ (Bulricheou w e x y) }

def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Danchukgiganjongryo w y))
    act := fun w (x, y, e) => (Wonjikbokgwi3 w e x y) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunrosigandanchuk w y) ∧ (Geunroja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Geunrojogeonbulri w e y)
    exempt := fun w (x, y, e) => (Geunrosiganbiryejeokyong w y) }

def A22_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P2"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Saeopju w x)
    cond := fun w (x, y, e, c) => ((Geunrosigandanchuk w y) ∧ (Geunroja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Geunrojogeonseomyeonjeongham w e x y) ∧ Sym.Content w e c ∧ (Danchukhugeunrosigan w c y))) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunrosigandanchuk w y) ∧ (Geunroja w y))
    act := fun w (x, y, e) => ¬ (Yeonjanggeunroyogu3 w e x y)
    exempt := fun w (x, y, e) => ((Myeongsijeokcheonggu1 w y) ∧ (JuQYeonjanggeunro (.bound .le (.period { hours := 12 })) w e x)) }

def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Geunrosigandanchuk w y) ∧ (Geunroja w y) ∧ (Pyeonggyunimgeumsanjeong1 w y))
    act := fun w (x, y, c) => (Pyeonggyunimgeumsanjeonggiganjeoe w c y) }

def A22_5.N1 : NormB (Entity) :=
  { src := "L000130.A22_5.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Josayeonguhongbo w x) }

def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A22_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Sangdamseobiseu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) }

def A22_5.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A22_5.P2"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Witakdaesangeopmu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongwitakbangsik w c)))
    alt := fun w (x, i) => False }

def A22_5.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A22_5.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeongbijiwon w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => ((Mingandanche w c) ∧ (Sangdamsilsi w c c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Yesanbeomwi w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Saeopjang w s) ∧ (Geunroja w y) ∧ (Myeongyegamdokgwan w y)))
    act := fun w (x, y) => (Wichok w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Myeongyegamdokgwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Chabyeol w i) ∨ (Jikjangnaeseonghuirong w i)))
    act := fun w (x, y) => (Sangdamjoeon w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I2"
    kind := .power
    subject := fun w (x, s) => (Myeongyegamdokgwan w x)
    cond := fun w (x, s) => (Saeopjang w s)
    act := fun w (x, s) => (Jayuljeomgeomchamyeo w x s) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Myeongyegamdokgwan w x)
    cond := fun w (x, i) => (Beopryeongwiban w i)
    act := fun w (x, i) => (Gaeseongeonuisingo w x i) }

def A24.N5 : NormB (Entity) :=
  { src := "L000130.A24.P2.I4"
    kind := .power
    subject := fun w x => (Myeongyegamdokgwan w x)
    cond := fun w x => True
    act := fun w x => (Hongbogyemong w x x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Myeongyegamdokgwan w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Goyongnodongbujanggwanjeongham w i))
    act := fun w (x, i) => (Jeongdangimmusuhaeng w x i) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A24.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => ((Geunroja w y) ∧ (Jeongdangimmusuhaeng w y i))
    act := fun w (x, y, i) => ¬ (Bulrijochi w x y i) }

def A24.N8 : NormB (Entity) :=
  { src := "L000130.A24.P4"
    kind := .constitutive
    subject := fun w x => (Goyongnodongburyeong w x)
    cond := fun w x => True
    act := fun w x => (Wichokhaechoksahang w x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A25"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Saeopju w x)
    cond := fun w (x, c, k, a) => (∃ y : Entity, ((Saeopju w x) ∧ (Geunroja w y) ∧ (Gochungsingo w y c) ∧ (Sahanggwanryeon w c k)))
    act := fun w (x, c, k, a) => (∃ p : Entity, (∃ e b : Entity, ((Cheoriwiim w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nosahyeopuihoeseolchi w b p) ∧ (Sym.evaluative2 "자율적인 해결을 위하여 노력" "L000130.A25" w x c)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, a) => ((Sijeongsincheong w i) ∧ (Sijeongsincheongbateum w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w a e) ∧ (∀ y : Entity, ((Gwangyedangsaja w y) → (∃ f : Entity, ((Simmun w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w a f))))))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A27.P2"
    kind := .power
    subject := fun w (x, i, e, y) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Simmun w e) ∧ Sym.Actor w e x ∧ (Gwangyedangsaja w y))
    act := fun w (x, i, e, y) => (∃ f : Entity, ((Chulseok w f y) ∧ Sym.Actor w f x ∧ ((Jikgwonsincheong w f) ∨ (Sincheong w f)) ∧ (∃ g : Entity, ((Jilmun w g y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g y)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, e) => ((Simmun w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ y : Entity, ((Gwangyedangsaja w y) → (Bandaesimmungihoe w e y))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A27.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josasimmunpilyosahang w i))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A27.P5"
    kind := .power
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Jeonmunwiwon w y) ∧ (Jeonmunwiwonseolchi w x y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P1"
    kind := .power
    subject := fun w (x, i, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, c) => ((Simmun w i) ∧ (Gwangyedangsaja w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P1"
    kind := .power
    subject := fun w (x, c, m) => (Nodongwiwonhoe w x)
    cond := fun w (x, c, m) => ((Gwangyedangsaja w c) ∧ (Hapui w c m) ∧ (Jungjaesincheongja w c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungjaesincheongja w x)
    cond := fun w (x, i, a) => ((Sijeongsincheong w i) ∧ (SincheonggihanQ (.period { days := 14 }) w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (SincheonggihanQ (.period { days := 14 }) w e a)))
    exempt := fun w (x, i, a) => (∃ e : Entity, (Sym.evaluative2 "정당한 사유" "L000130.A28.P2" w x e)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Nodongwiwonhoe w x)
    cond := fun w (x, c, k) => ((Jojeong w c) ∨ (Jungjae1 w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A28.P4"
    kind := .obligation
    subject := fun w (x, k) => (Nodongwiwonhoe w x)
    cond := fun w (x, k) => ((Jojeongjeolcha w k) ∨ (Jungjaesincheong1 w k))
    act := fun w (x, k) => (∃ e : Entity, (((Jojeonganjesi1 w e) ∨ (Jungjaegyeoljeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, c) => (∀ y : Entity, ((Gwangyedangsaja w y) → (Batadeulim w y c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jojeongjoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, c) => (Jungjaegyeoljeong1 w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jungjaegyeoljeongseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P6"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanyeowiwon1 w x)
    cond := fun w (x, c, k) => (Jojeongjoseo w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P6"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanyeowiwon1 w x)
    cond := fun w (x, c, k) => (Jungjaegyeoljeongseo w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N10 : NormB (Entity) :=
  { src := "L000130.A28.P7"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jojeong w c) ∨ (Jungjaegyeoljeong1 w c))
    act := fun w c => (∃ auto10 : Entity, ((Jaepansanghwahae w auto10) ∧ (Jaepansanghwahaehyoryeok w c auto10))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, c) => ((Josasimmun w i) ∧ (Chabyeoljeokcheou w i) ∧ (Panjeong w c x) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e m : Entity, ((Sijeongmyeongryeong w m) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Saeopju w i)) ∧ Sym.Content w e m)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, c) => ((Josasimmun w i) ∧ ¬ (Chabyeoljeokcheou w i) ∧ (Panjeong w c x) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e d : Entity, ((Gigakgyeoljeong w d) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Sijeongsincheong w i)) ∧ Sym.Content w e d)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Nodongwiwonhoe w x)
    cond := fun w (x, d, y) => ((Panjeong w d x) ∧ (Seomyeon w d))
    act := fun w (x, d, y) => (∃ e c : Entity, ((Iyumyeongsi w c d) ∧ (OT.evaluative "구체적으로" "L000130.A29.P2" w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Dangsaja1 w y) → (∃ f : Entity, (Sym.Recipient w f y ∧ Sym.Actor w f x ∧ Sym.Content w f c)))))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A29.P2"
    kind := .obligation
    subject := fun w (x, m) => (Nodongwiwonhoe w x)
    cond := fun w (x, m) => ((Sijeongmyeongryeong w m) ∧ Sym.Actor w x m)
    act := fun w (x, m) => (∃ e c : Entity, ((Sijeongmyeongryeongnaeyong w c m) ∧ (Ihaenggihan w c m) ∧ (OT.evaluative "구체적으로" "L000130.A29.P2" w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A29_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Nodongwiwonhoe w x)
    cond := fun w (x, a) => ((Jojeongjungjae w a) ∨ (Sijeongmyeongryeong w a))
    act := fun w (x, a) => (∃ c : Entity, ((Sijeongjochi w c) ∧ (Poham2 w a c))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A29_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Nodongwiwonhoe w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Baesangeul w b) ∧ (Myeongryeong3 w x b k)))
    act := fun w (x, k) => (∃ h : Entity, ((Sonhaeaek w h k) ∧ (Baesanggijun w k h)))
    exempt := fun w (x, k) => ((Sym.evaluative2 "명백한 고의" "L000130.A29_2.P2" w x k) ∨ (OT.evaluative "차별적 처우등이 반복되는 경우" "L000130.A29_2.P2" w k)) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_3.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Gwangyedangsaja w x) ∧ (Sijeongmyeongryeonggigakgyeoljeong w d) ∧ (Bulbok w x d))
    cond := fun w (x, d, e) => ((Songdal w e) ∧ Sym.Object w e d ∧ (Songdalbateunnal w x e))
    act := fun w (x, d, e) => (∃ f : Entity, ((Jaesimsincheong w f x) ∧ Sym.Content w f d ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { days := 10 })) ∧ (Gihannae w f e auto11))))) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_3.P2"
    kind := .permission
    subject := fun w (x, r, e) => ((Gwangyedangsaja w x) ∧ (Jaesimgyeoljeong w r) ∧ (Bulbok w x r))
    cond := fun w (x, r, e) => ((Songdal w e) ∧ Sym.Object w e r ∧ (Songdalbateunnal w x e))
    act := fun w (x, r, e) => (∃ f : Entity, ((Haengjeongsosongjegi w f x) ∧ Sym.Content w f r ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { days := 15 })) ∧ (Gihannae w f e auto12))))) }

def A29_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_3.P3"
    kind := .constitutive
    subject := fun w (x, d, a) => ((Sijeongmyeongryeonggigakgyeoljeong w d) ∧ Sym.Object w x d)
    cond := fun w (x, d, a) => ((Jaesimgigangyeonggwa w d a) ∨ (Haengjeongsosonggigangyeonggwa w d a))
    act := fun w (x, d, a) => (Hwakjeong w d) }

def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_4.P1"
    kind := .power
    subject := fun w (x, y, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, m) => ((Hwakjeongsijeongmyeongryeong w m) ∧ (Saeopju w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Ihaengsanghwangyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A29_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_4.P2"
    kind := .power
    subject := fun w (w', y, m, e) => (Sijeongsincheongja w w')
    cond := fun w (w', y, m, e) => ((Hwakjeongsijeongmyeongryeong w m) ∧ (Sijeongmyeongryeongsangdaebang w y m) ∧ (Miihaeng w y m))
    act := fun w (w', y, m, e) => (∃ x : Entity, ((Goyongnodongbujanggwan w x) ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 w' ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 y)))) }

def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A29_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saeopju w y) ∧ (Chabyeoljeokcheou w i) ∧ (Haengwi2 w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A29_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, c) => (∃ e0 : Entity, ((Saeopju w y) ∧ (Sijeongyogubulihaeng w y) ∧ (Sijeongyogu4 w e0 x y i)))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Nodongwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Naeyongmyeongsi w c i))) }

def A29_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P2"
    kind := .obligation
    subject := fun w (x, y, i, e1) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, e1) => ((Saeopju w y) ∧ (Tongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)
    act := fun w (x, y, i, e1) => (∀ z : Entity, ((((Saeopju w z) ∨ (Geunroja w z)) ∧ (Gwangyeja w z i)) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sasil w c))))) }

def A29_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P3"
    kind := .obligation
    subject := fun w (x, a, i, e2) => (Nodongwiwonhoe w x)
    cond := fun w (x, a, i, e2) => ((Tongbobateum w x e2) ∧ Sym.Object w e2 i)
    act := fun w (x, a, i, e2) => (∃ e : Entity, ((OT.evaluative "심리" "L000130.A29_5.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w e2 e))) }

def A29_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P3"
    kind := .obligation
    subject := fun w (x, i, e2) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, e2) => ((Tongbobateum w x e2) ∧ Sym.Object w e2 i)
    act := fun w (x, i, e2) => (∀ z : Entity, ((((Saeopju w z) ∨ (Geunroja w z)) ∧ (Gwangyeja w z i)) → (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)))) }

def A29_6.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A29_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saeopju w z) ∧ (Sijeongmyeongryeonghwakjeong w z) ∧ (Saeopjang w y) ∧ (Chabyeoljeokcheouiteum w y)))
    act := fun w (x, y) => (Sijeongyogugwonhan w x y) }

def A29_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_6.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, e) => ((Saeopju w z) ∧ (Sijeongbulihaeng w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Nodongwiwonhoetongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A29_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_6.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Nodongwiwonhoetongbo1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Chabyeolsimri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w a e))) }

def A29_6.N4 : NormB (Entity) :=
  { src := "L000130.A29_6.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((QButeoQ (.ref "L000130.A29_5.P2") (.ref "L000130.A29_5.P5") w auto14) ∧ (Junyong2 w x auto14))) }

def A29_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_7"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Saeopju w x)
    cond := fun w (x, y, i, e) => ((Geunroja w y) ∧ (Haengwi w i) ∧ ((Chabyeoljeokcheousijeongsincheong w y) ∨ (Nodongwiwonhoechamseokjinsul w y) ∨ (Jaesimhaengjeongsosongjegi w y) ∨ (Sijeongmyeongryeongbulihaengsingo w y)))
    act := fun w (x, y, i, e) => ¬ ((Bulricheou4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyuro2 w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A30"
    kind := .constitutive
    subject := fun w (e, x) => (Saeopju w x)
    cond := fun w (e, x) => (Bunjaenghaegyeol w e)
    act := fun w (e, x) => (Ipjeungchaekimbudam w e x) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A31_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => ((Eopmu2 w x c) ∧ (Sincheonggwanryeonjaryo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A31_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Object w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000130.A31_2.P1" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (Ttareum w y e0))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L000130.A31_2.P1" w e0)) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A31_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Jegongbateunjaryo w c)
    act := fun w (x, c) => (Goyongjeongbosiseutemcheori w x c) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A32"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "실효성을 확보하기 위하여 필요하다고 인정하면" "L000130.A32" w x) ∧ (Josagyeolgwa w y) ∧ (Ihaengsiltae w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Gongpyojehan w y) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A33"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopju w x)
    cond := fun w (x, i, c, e) => ((Saeopgwanryeonsahang w i x) ∧ (Daetongryeongryeongseoryu w c) ∧ (Seoryu w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Seoryubojon w e x) ∧ Sym.Object w e c ∧ (BojongiganQ (.period { years := 3 }) w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A33"
    kind := .permission
    subject := fun w (x, c, e) => (Saeopju w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Daetongryeongryeongseoryu w d) ∧ (Seoryu w c) ∧ Sym.Object w e c))
    act := fun w (x, c, e) => ((Jeonjabojon w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, (Jeonjamunseohwa w c d))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A35.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Saeop w y) ∧ (Yesanbeomwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A35.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Bojobateum w y z) ∧ ((Wibansayu w y z) ∨ (Mokjeokoesayong w y z) ∨ (Jogeonwiban w y z) ∨ (Bujeongsugeup w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeupgyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A35.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Bojobateum w y z) ∧ ((Wibansayu w y z) ∨ (Mokjeokoesayong w y z) ∨ (Jogeonwiban w y z) ∨ (Bujeongsugeup w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A36"
    kind := .permission
    subject := fun w (x, e, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gwonhanilbu w z) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L000130.A36" w x))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Jibanggoyongnodonghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))) ∨ ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gonggongdanche w y)))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A36_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaryojegongyocheong w e c) ∧ (Geomtojugi w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Tadangseonggeomto w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Gaeseonjochi w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A38"
    kind := .declaration
    subject := fun w (e, x, y, z) => (Beopinttoneungaein w y)
    cond := fun w (e, x, y, z) => ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ (Jongeopwon w x y) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x)
    act := fun w (e, x, y, z) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (e, x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000130.A38" w y e) }

def A39.N1 : NormB (Entity) :=
  { src := "L000130.A39.P1"
    kind := .obligation
    subject := fun w x => (Saeopju w x)
    cond := fun w x => ((Sijeongmyeongryeonghwakjeong w x) ∧ (OT.evaluative "정당한 이유 없이" "L000130.A39" w x))
    act := fun w x => False }

def A38.N1_2 : SanctionB :=
  { src := "L000130.A38", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopinttoneungaein w y))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A39.P1 : SanctionB :=
  { src := "L000130", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Saeopju w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A29_3.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A8.P3 : Deeming :=
  { src := "L000130"
    who := fun w x => (∃ b : Entity, (Byeolgaesaeopseolrip w x b))
    scopeUids := ["L000130.A8.P1"] }

def A18.P2 : Deeming :=
  { src := "L000130.A18.P2"
    who := fun w x => (Chulsanjeonhuhyugageupyeodeung w x)
    scopeUids := ["L000130.A18_2.P1", "L000130.A18_3.P1", "L000130.A18_4.P1", "L001872.A74.P4"] }

def A34 : Deeming :=
  { src := "L000130"
    who := fun w x => (∀ x : Entity, (Sayongsaeopju w x))
    scopeUids := ["L000130.A13.P1"] }

end Lawlean.Sym.L000130
