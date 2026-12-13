-- law: 에너지법 | 법령ID: 010164 | MST: 284379
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010164
open Lawlean Lawlean.Sym

opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Gonggeupgeobu1 : World → Entity → Prop
opaque Gonggeupbateum1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop
opaque Gwajinggeumbugwacheobundaesangja : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Napbugihandogwa : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Donguibatda3 : World → Entity → Entity → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareuda3 : World → Entity → Entity → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Balgeupbatda3 : World → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongjejeongja : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongsayong1 : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Saengsan : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susong : World → Entity → Prop
opaque Simindanchechucheon1 : World → Entity → Prop
opaque Sincheongbatda3 : World → Entity → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simhanbulpyeon1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeongpilyo : World → Entity → Entity → Prop
opaque Eneojigwanryeongigwanttoneungonggeupja : World → Entity → Prop
opaque Eneojigisulgaebalsaeopbi : World → Entity → Prop
opaque Eneojiyugwangigwanjang : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeol : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Jageumjiwondeung3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseongbunseokgwanri1 : World → Entity → Prop
opaque Jeojang : World → Entity → Prop
opaque Jeongi : World → Entity → Prop
opaque Jeonhwan : World → Entity → Prop
opaque Jeongbosiseutemyeongye3 : World → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesibateum : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jiyeokteukseonggoryeo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jipdaneneojigonggeupdaesangjiyeokjijeong : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Tujagwongo1 : World → Entity → Prop
opaque Panmaedaeyeo1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyoyulchujin : World → Entity → Prop

opaque QGisulgaebal : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeolwon : World → Entity → Prop

opaque Jepumwonryo : World → Entity → Prop

opaque Jaesaengeneoji : World → Entity → Prop

opaque Yeonryojeonjihwalyongeneoji : World → Entity → Prop

opaque Susoeneoji : World → Entity → Prop

opaque Eneojisayonggongjangsiseol : World → Entity → Prop

opaque Eneojijeonhwansayongsiseol : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Seolchimokjeok : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Eneojihaengwi : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Geumaekgijae : World → Entity → Prop

opaque Eneojisayonggijajaewon : World → Entity → Prop

opaque Yeolsayonggigi : World → Entity → Prop

opaque Chukyeolsikjeongigigi : World → Entity → Prop

opaque Danyeolseongjajae : World → Entity → Prop

opaque Buryeongjeongui : World → Entity → Prop
def Buryeongjeongui.delegated : Delegated Unit :=
  { src := "L010164.A2.I9", instrument := "기후에너지환경부령", what := "열사용기자재의 범위" }

opaque Onsilgaseu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiyeokeneojisichaek : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L010164.A4.P2", instrument := "조례", what := "지역에너지시책의 수립ㆍ시행에 필요한 사항" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Bingoncheung : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Eneojibeopryeong : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gibonwonchikbuhap : World → Entity → Entity → Prop

opaque Wonjaryeoksahang : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyehoekgigan : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Jiyeokgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sugeupchuijeonmang : World → Entity → Prop

opaque Anjeonggonggeupdaechaek : World → Entity → Prop

opaque Hwangyeongchinhwadaechaek : World → Entity → Prop

opaque Onsilgaseugamchukdaechaek : World → Entity → Prop

opaque Jipdaneneojigonggeupdaechaek : World → Entity → Prop

opaque Mihwalyongeneojidaechaek : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Bisanggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sobijeolgamdaechaek : World → Entity → Prop

opaque Bichukhwalyongdaechaek : World → Entity → Prop

opaque Sugeupjojeongdaechaek : World → Entity → Prop

opaque Gukjehyeopryeokdaechaek : World → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Eneojisayongjehan : World → Entity → Prop

opaque Sugeupchajildaebi : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L010164.A8.P4", instrument := "관계 법령", what := "조치의 구체적 방식과 기준" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eneojiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop

opaque Simindanchechucheon : World → Entity → Entity → Prop

opaque Eneojijeonmunga : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Wichokimgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wiimangeon : World → Entity → Entity → Prop

opaque Hoeuiangeon : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010164.A9.P4", instrument := "대통령령", what := "위원회 위원 자격·추천 절차, 위원회 및 전문위원회의 구성·운영 등 필요 사항" }

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L010164.A9.P5", instrument := "대통령령", what := "시민단체 추천 위촉위원의 방식 등 세부 사항" }

opaque Sanggye : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Eneojigibongyehoek : World → Entity → Prop

opaque Sajeonsimui : World → Entity → Prop

opaque Bisanggyehoek : World → Entity → Prop

opaque Guknaeoeeneojigaebal : World → Entity → Prop

opaque Eneojigyotongmulryugyehoek : World → Entity → Prop

opaque Juyoeneojijeongchaekjojeong : World → Entity → Prop

opaque Sahoejeokgaldeungbangan : World → Entity → Prop

opaque Eneojiyesan : World → Entity → Prop

opaque Wonjaryeokbaljeonjeongchaek : World → Entity → Prop

opaque Gihubyeonhwahyeopyakdaechaek : World → Entity → Prop

opaque Tabeopryulsimuisahang : World → Entity → Prop

opaque Juyojeongchaeksahang : World → Entity → Prop

opaque Eneojigisulgaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yeonchabyeolsilhaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Wiwonhoesimuiganju : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gisulgaebalsahang : World → Entity → Prop

opaque Silyonghwachokjinsahang : World → Entity → Prop

opaque Gukjehyeopryeokchokjinsahang : World → Entity → Prop

opaque Gisulgaebaljawonsahang : World → Entity → Prop

opaque Hyoyuljeoksayonggisulsahang : World → Entity → Prop

opaque Hwangyeongchinhwagisulsahang : World → Entity → Prop

opaque Hwangyeongoyeomjeogamsahang : World → Entity → Prop

opaque Onsilgaseujeogamsahang : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Eneojigisulgaebal : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Teukhwaseondogieop : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Yeongugaebaljeonmungieop : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Daetongryeongryeonggwahakgisulyeongugigwan : World → Entity → Prop
def Daetongryeongryeonggwahakgisulyeongugigwan.delegated : Delegated Unit :=
  { src := "L010164.A12.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 과학기술 분야 연구기관 또는 단체" }

opaque Gaebalwiim : World → Entity → Entity → Prop

opaque Biyongchulyeon : World → Entity → Entity → Entity → Prop

opaque Gisulgaebalbiyong : World → Entity → Prop

opaque Eneojigisulgaebalsaeopbijoseong : World → Entity → Entity → Prop

opaque Yeonchasilhaenggyehoek : World → Entity → Prop

opaque Pyeonggawon : World → Entity → Prop

opaque Saeopbigwanrieopmu : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop
def Jaewon.delegated : Delegated Unit :=
  { src := "L010164.A14.P2", instrument := "대통령령", what := "출연금·융자금 외 에너지기술개발사업비의 재원" }

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gwanrisayongsahang : World → Entity → Prop
def Gwanrisayongsahang.delegated : Delegated Unit :=
  { src := "L010164.A14.P5", instrument := "대통령령", what := "에너지기술개발사업비의 관리 및 사용에 필요한 사항" }

opaque Eneojigwanryeonsaeopja : World → Entity → Prop

opaque Eneojigisulgaebalsaeop : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tujagwongo : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jageumjiwondeung : World → Entity → Entity → Prop

opaque Jiwondaesangjeolcha : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010164.A16.P2", instrument := "기후에너지환경부령", what := "지원의 대상 및 절차 등에 관하여 필요한 사항" }

opaque Eneojibokjisaeop : World → Entity → Prop

opaque Jiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Eneojiiyongsooegyecheung : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Ganijosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Siltaejosanaeyongbangbeop : World → Entity → Prop
def Siltaejosanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L010164.A16_2.P4", instrument := "대통령령", what := "실태조사 및 간이조사의 내용·방법 등" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Sooegyecheung : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010164.A16_3.P1", instrument := "대통령령", what := "신청자가 갖추어야 할 요건" }

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Jaryohwakin : World → Entity → Entity → Prop

opaque Eneojijaryo : World → Entity → Prop

opaque Eneojigwanryeongigwan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangttoneunjibangjachidanchejang : World → Entity → Prop

opaque Eneojigonggeupjattoneungwanryeongigwan : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Iyonggwonbalgeup : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Gonggeupgeobu : World → Entity → Entity → Prop

opaque Panmaedaeyeo : World → Entity → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Wibaniyong : World → Entity → Entity → Prop

opaque Sayongdeungsahang : World → Entity → Prop
def Sayongdeungsahang.delegated : Delegated Unit :=
  { src := "L010164.A16_4.P5", instrument := "기후에너지환경부령", what := "에너지이용권의 사용 등에 필요한 사항" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eneojigwanryeoneopmu : World → Entity → Prop

opaque Eneojiiyonggwoneopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관의 지정 기준 및 절차 등에 관한 세부사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010164.A16_6.P2", instrument := "대통령령", what := "제16조의6제1항 행정처분의 세부기준 (사유와 위반의 정도를 고려)" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Simhanbulpyeon : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L010164.A16_7.P2", instrument := "대통령령", what := "위반행위 종류와 정도에 따른 과징금 금액 등" }

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjochi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Minganjiwon : World → Entity → Prop

opaque Jakseongbunseokgwanri : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Gwanryeonbeopryeongjeochok : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Eneojichongjosa : World → Entity → Entity → Prop

opaque Eneojichongjosasilsibangbeop : World → Entity → Prop
def Eneojichongjosasilsibangbeop.delegated : Delegated Unit :=
  { src := "L010164.A19.P5", instrument := "대통령령", what := "에너지 총조사의 실시 방법" }

opaque Jeonmunseonggigwanjijeong : World → Entity → Entity → Prop

opaque Jeonmunseonggigwanjijeonggijun : World → Entity → Prop
def Jeonmunseonggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L010164.A19.P6", instrument := "대통령령", what := "전문성을 갖춘 기관의 지정 기준과 절차" }

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jiphaenggyeonggwagyeolgwa : World → Entity → Entity → Prop

opaque Juyoeneojijeongchaek : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Bogosahangpoham : World → Entity → Entity → Prop

opaque Hwakbodaechaek : World → Entity → Entity → Prop

opaque Suyogwanrihyeonhwang : World → Entity → Prop

opaque Gukjehyeopryeokhyeonhwang : World → Entity → Prop

opaque Geubakuijeongchaekchujin : World → Entity → Prop

opaque Bogopilyosahang : World → Entity → Prop
def Bogopilyosahang.delegated : Delegated Unit :=
  { src := "L010164.A20.P3", instrument := "대통령령", what := "제1항에 따른 보고에 필요한 사항" }

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwaneopmu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010164.A23.P1", instrument := "대통령령", what := "위임의 방법 및 범위(바에 따라)" }

opaque Pyeonggawonimjikwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Balgeupbatda : World → Entity → Entity → Prop

opaque Balgeupbatgehada : World → Entity → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Panmaedaeyeosayong : World → Entity → Entity → Prop

opaque Iyongjajeoe : World → Entity → Entity → Prop

def Yeonryo : World → Entity → Prop :=
  fun w x => ((Yeolwon w x) ∧ ¬ (Jepumwonryo w x))

def Eneoji : World → Entity → Prop :=
  fun w x => ((Yeonryo w x) ∨ (Yeol w x) ∨ (Jeongi w x))

def Sinjaesaengeneoji : World → Entity → Prop :=
  fun w x => ((Jaesaengeneoji w x) ∨ (Yeonryojeonjihwalyongeneoji w x) ∨ (Susoeneoji w x))

def Eneojisayongsiseol : World → Entity → Prop :=
  fun w x => ((Eneojisayonggongjangsiseol w x) ∨ (Eneojijeonhwansayongsiseol w x))

def Eneojisayongja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Eneojisayongsiseol w s) ∧ ((Soyuja w x s) ∨ (Gwanrija w x s))))

def Eneojigonggeupseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (∃ e : Entity, (((Saengsan w e) ∨ (Jeonhwan w e) ∨ (Susong w e) ∨ (Jeojang w e)) ∧ (Seolchimokjeok w x e))))

def Eneojigonggeupja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ e : Entity, ((Eneojihaengwi w e) ∧ Sym.Actor w e x)))

def Eneojiiyonggwon : World → Entity → Prop :=
  fun w x => ((Jeungpyo w x) ∧ (Geumaekgijae w x))

def Yeolsayonggijajae : World → Entity → Prop :=
  fun w x => (((Yeolsayonggigi w x) ∨ (Chukyeolsikjeongigigi w x) ∨ (Danyeolseongjajae w x)) ∧ (Buryeongjeongui w x))

def Eneojisayonggijajae : World → Entity → Prop :=
  fun w x => ((Yeolsayonggijajae w x) ∨ (Eneojisayonggijajaewon w x))

def Iyongja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Eneojiiyonggwon w c) ∧ (Iyonggwonbalgeup w c x)))

def Jeondamgigwanjijeongchwisocheobun : World → Entity → Entity → Prop :=
  fun w e y => ((Jijeongchwisocheobun w e y) ∧ (Jeondamgigwan w y))

def A1.N1 : NormB (Entity) :=
  { src := "L010164.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L010164.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Jiyeokeneojisichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Eneojigonggeupja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Eneojigonggeupja w x)
    cond := fun w (x, i) => (Eneoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Eneojisayongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Eneojisayongja w x)
    cond := fun w (x, i) => (Eneoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Modeungukmin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A5"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopryeongjejeongja w x)
    cond := fun w (x, e, c) => ((Eneojibeopryeong w e) ∧ (Jejeonggaejeong w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gibonwonchikbuhap w c e) ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Wonjaryeoksahang w e) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Sidojisa w x) ∧ (Gwanhalguyeok w x p))
    cond := fun w (x, p, e, c) => ((Gibongyehoek w p) ∧ (Jiyeokteukseonggoryeo w x))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (Gyehoekgigan w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Sugeupchuijeonmang w i))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Anjeonggonggeupdaechaek w i))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Hwangyeongchinhwadaechaek w i))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Onsilgaseugamchukdaechaek w i))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Jipdaneneojigonggeupdaesangjiyeokjijeong w x)))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Jipdaneneojigonggeupdaechaek w i))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Mihwalyongeneojidaechaek w i))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Jiyeokgyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∀ i : Entity, ((Jiyeokgyehoekpohamsahang w c i) → (Pilyoinjeongsahang w i))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiyeokgyehoeksurip w x c)
    cond := fun w (x, c, e) => (Sidojisa w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Jiyeokgyehoeksurip w x c)
    cond := fun w (x, c, e) => (Byeongyeong w e c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A7.P4"
    kind := .power
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (∃ p : Entity, (Jibangjachidanche w p))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jiwonsichaekmaryeon w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, e) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "에너지 수급에 중대한 차질이 발생할 경우" "L010164.A8.P1" w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bisanggyehoek w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010164.A8.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Bisanggyehoek w c)
    act := fun w c => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c ∧ (∃ d : Entity, (Simuigeochim w d e)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L010164.A8.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c : Entity, ((Bisanggyehoek w c) ∧ (Byeongyeong w e c)))
    act := fun w e => (∃ d : Entity, (Simuigeochim w d e)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bisanggyehoek w x)
    act := fun w (x, c) => (∀ c : Entity, ((Bisanggyehoekpohamsahang w c x) → ((Sugeupchuijeonmang w c) ∨ (Sobijeolgamdaechaek w c) ∨ (Bichukhwalyongdaechaek w c) ∨ (Sugeupjojeongdaechaek w c) ∨ (Gukjehyeopryeokdaechaek w c) ∨ (Haengjeonggyehoek w c)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bisanggyehoek w x)
    act := fun w (x, c) => ((Bisanggyehoekpohamsahang w c x) ∧ (Sobijeolgamdaechaek w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bisanggyehoek w x)
    act := fun w (x, c) => ((Bisanggyehoekpohamsahang w c x) ∧ (Bichukhwalyongdaechaek w c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bisanggyehoek w x)
    act := fun w (x, c) => ((Bisanggyehoekpohamsahang w c x) ∧ (Sugeupjojeongdaechaek w c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bisanggyehoek w x)
    act := fun w (x, c) => ((Bisanggyehoekpohamsahang w c x) ∧ (Gukjehyeopryeokdaechaek w c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bisanggyehoek w x)
    act := fun w (x, c) => ((Bisanggyehoekpohamsahang w c x) ∧ (Haengjeonggyehoek w c)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A8.P4"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Sugeupchajildaebi w e x) ∧ (Eneojisayongjehan w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, e) => (Gwangyebeopryeongjeongham w e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gigwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Eneojiwiwonhoe w auto5) ∧ Sym.Object w e auto5)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Eneojiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Object w e x ∧ (Sym.Content w e x ∧ (Wiwonjang w y x)) ∧ (∃ auto6 : Entity, ((Su1 w auto6) ∧ (Suryang w e auto6))))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Eneojiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Object w e x ∧ (Sym.Content w e y ∧ (Dangyeonjikwiwon w y)) ∧ (Sym.Content w e y ∧ (Wichokwiwon w y)))) }

def A9.N4 : NormB (Entity) :=
  { src := "L010164.A9.P3"
    kind := .constitutive
    subject := fun w x => (Eneojiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gihueneojihwangyeongbujanggwan w x) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Eneojijeonmunga w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P5"
    kind := .obligation
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Poham w e) ∧ (∃ auto7 : Entity, ((Simindanchechucheon1 w auto7) ∧ Sym.Object w e auto7)))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wichokwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wichokimgi w x y) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ (Gigan2 w y auto8)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P6"
    kind := .permission
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A9.P7"
    kind := .permission
    subject := fun w (x, y) => (Eneojiwiwonhoe w x)
    cond := fun w (x, y) => ((Wiimangeon w y x) ∨ (Hoeuiangeon w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jeonmunwiwonhoe w auto9) ∧ Sym.Object w e auto9)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eneojigibongyehoek w c) ∧ (Sajeonsimui w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bisanggyehoek w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guknaeoeeneojigaebal w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eneojigyotongmulryugyehoek w c))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juyoeneojijeongchaekjojeong w c))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoejeokgaldeungbangan w c))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eneojiyesan w c))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I8"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wonjaryeokbaljeonjeongchaek w c))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I9"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gihubyeonhwahyeopyakdaechaek w c))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I10"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tabeopryulsimuisahang w c))) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L010164.A10.I11"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juyojeongchaeksahang w c))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010164.A11.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Eneojigisulgaebalgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Yeonchabyeolsilhaenggyehoek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwanryeon w s p))) }

def A11.N3 : NormB (Entity) :=
  { src := "L010164.A11.P2"
    kind := .constitutive
    subject := fun w p => (Eneojigisulgaebalgyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ e : Entity, ((Simuigeochim w e p) ∧ Sym.Object w e p)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I1"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Hyoyuljeoksayonggisulsahang w y))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I2"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Hwangyeongchinhwagisulsahang w y))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I3"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Hwangyeongoyeomjeogamsahang w y))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I4"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Onsilgaseujeogamsahang w y))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I5"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Silyonghwachokjinsahang w y))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I6"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Gukjehyeopryeokchokjinsahang w y))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010164.A11.P3.I7"
    kind := .obligation
    subject := fun w (x, p) => (Eneojigisulgaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, ((Pohamsahang w p y) ∧ (Gisulgaebaljawonsahang w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Eneojigisulgaebal w c) ∧ (Hyoyulchujin w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gaebalwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gonggonggigwan w y) ∨ (Gukgongripyeongugigwan w y) ∨ (Teukjeongyeongugigwan w y) ∨ (Jeonmunsaengsangisulyeonguso w y) ∨ (Teukhwaseondogieop w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w y) ∨ (Yeongugaebaljeonmungieop w y) ∨ (Daehak w y) ∨ (Saneopgisulyeongujohap w y) ∨ (Gieopbuseolyeonguso w y) ∨ (Daetongryeongryeonggwahakgisulyeongugigwan w y))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A12.P2"
    kind := .power
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Gisulgaebalbiyong w c) ∧ (QGisulgaebal (.ref "L010164.A12.P1") w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongchulyeon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ d p : Entity, ((Eneojigisulgaebalsaeop w d) ∧ (Yeonchasilhaenggyehoek w p)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eneojigisulgaebalsaeopbijoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity) :=
  { src := "L010164.A14.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Eneojigisulgaebalsaeopbi w c)
    act := fun w c => (∃ r : Entity, (Jaewon w c r)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010164.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p c : Entity, ((Pyeonggawon w p) ∧ (Saeopbigwanrieopmu w c p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A14.P4"
    kind := .obligation
    subject := fun w (c, e) => (Eneojigisulgaebalsaeopbi w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ e s : Entity, ((Saeopjiwon w s c) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A15"
    kind := .permission
    subject := fun w (x, y, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (Eneojigwanryeonsaeopja w y))
    cond := fun w (x, y, p) => ((OT.evaluative "필요한 경우" "L010164.A15" w x) ∧ (Eneojigisulgaebalsaeop w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Tujagwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A16.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng w x e) ∧ (Jeonmuninryeokyangseongsaeop w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16.P2"
    kind := .permission
    subject := fun w (x, e, f) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e, f) => (∃ e : Entity, ((Jeonmuninryeokyangseongsaeop w e) ∧ (Saeopsuhaeng w x e)))
    act := fun w (x, e, f) => (∃ f : Entity, (Jageumjiwondeung3 w x f e)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A16_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eneojibokjisaeop w c) ∧ (Jiwonsaeopsilsi w e c) ∧ Sym.Actor w e x)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_2.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, p) => ((Saeopsilsi1 w p) ∧ Sym.Actor w p x)
    act := fun w (x, e, p) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Gyeolgwagongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e))))
    exempt := fun w (x, e, p) => (∃ g : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010164.A16_2.P2" w g) ∧ True)) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A16_2.P3"
    kind := .permission
    subject := fun w (x, e, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwanjang w y) ∧ Sym.Object w e k)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A16_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Jaryojechulyocheong1 w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ e0 : Entity, ((Ttareuda1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)))
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w r)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sooegyecheung w y) ∧ (Yogeonchungjok w y) ∧ (∃ e : Entity, (Sincheongbatda3 w e x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Balgeup3 w e x k) ∧ Sym.Object w e y)) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Donguibatda3 w e y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyocheong4 w e x y c)) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjangttoneunjibangjachidanchejang w y)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jaryoyocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e)))
    act := fun w (x, y, e) => (∃ f : Entity, (Ttareuda3 w f y e))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L010164.A16_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Jaryohwakin w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Jeongbosiseutemyeongye3 w f x y) ∧ (Jeongbosiseutem w y)))) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Eneojigwanryeongigwanttoneungonggeupja w y) ∧ (Eneojijaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyocheong4 w e x y c)) }

def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Eneojigonggeupjattoneungwanryeongigwan w y)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jaryoyocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e)))
    act := fun w (x, y, e) => (∃ f : Entity, (Ttareuda3 w f y e))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L010164.A16_2.P3" w e) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A16_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Iyongja w x)
    cond := fun w (x, c) => ((Eneojiiyonggwon w c) ∧ (Iyonggwonbalgeup w c x))
    act := fun w (x, c) => (∃ e y : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Eneojigonggeupja w y))) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A16_4.P1"
    kind := .permission
    subject := fun w (x, e2) => (Iyongja w x)
    cond := fun w (x, e2) => (∃ c : Entity, ((Eneojiiyonggwon w c) ∧ (Iyonggwonbalgeup w c x)))
    act := fun w (x, e2) => (∃ e2 y : Entity, ((Gonggeupbateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Eneojigonggeupja w y) ∧ (Eneoji w y))) }

def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_4.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => (Eneojigonggeupja w y)
    cond := fun w (y, x, e) => (∃ c : Entity, ((Eneojiiyonggwon w c) ∧ (Jesibateum w y c) ∧ (Eneojiiyonggwon w c)))
    act := fun w (y, x, e) => ¬ (∃ e : Entity, ((Gonggeupgeobu1 w e) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "정당한 사유" "L010164.A16_4.P2" w e))) }

def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_4.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => (Eneojiiyonggwon w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Panmaedaeyeo1 w e) ∨ (Bujeongsayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_4.P4"
    kind := .power
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => (∃ c : Entity, ((Eneojiiyonggwon w c) ∧ (Wibaniyong w a c) ∧ Sym.Actor w a x))
    act := fun w (x, c, a) => (∃ e : Entity, (((Hoesu1 w e) ∨ (Hwansu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_5.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Eneojigwanryeoneopmu w y) ∧ (Jeondamgigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A16_5.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((OT.evaluative "예산의 범위에서" "" w k) ∧ (Jeondamgigwan w y) ∧ (QSaeop (.ref "L010164.A16_5.P1") w k) ∧ (Gyeongbi w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A16_5.N3 : NormB (Entity) :=
  { src := "L010164.A16_5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sebusahang w x) }

def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_6.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeondamgigwan w y) ∧ (Jijeong w x y) ∧ ((Bujeongjijeong w x y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e z : Entity, ((Eopmujeongji w e y z) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_7.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Eopmujeongjimyeongryeongpilyo w x i) ∧ (Simhanbulpyeon1 w i) ∧ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L010164.A16_7.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajinggeumbugwa3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A16_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A16_7.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwajinggeumbugwacheobundaesangja w x)
    cond := fun w (x, i, k) => ((Gwajinggeumbugwacheobun w i x) ∧ (Napbugihandogwa w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A17"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => ((OT.evaluative "이 법의 목적을 달성하기 위하여" "L010164.A17" w j) ∧ (OT.evaluative "학술연구ㆍ조사 및 기술개발 등에 필요한" "L010164.A17" w j))
    act := fun w (x, j) => (∃ e : Entity, ((Haengjeongjaejeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A18"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, z) => ((OT.evaluative "에너지에 관련된 공익적 활동" "L010164.A18" w y) ∧ (Minganbumun w z))
    act := fun w (x, e, y, z) => (∃ c : Entity, ((Jaryo w c) ∧ (Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Chokjin w e y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i, e) => (Tonggye w i)
    act := fun w (x, i, e) => ((Jakseongbunseokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i, e) => ((Tonggye w i) ∧ (Jakseongbunseokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => (Gwanryeonbeopryeongjeochok w i) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Maenyeon w e)
    act := fun w (x, i, e) => ((Jakseongbunseokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonggye w i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Tonggye w i) ∧ (Jakseongbunseokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010164.A19.P4"
    kind := .obligation
    subject := fun w (y, e, f) => ((Eneojisayongja w y) ∨ (Eneojiyugwangigwanjang w y))
    cond := fun w (y, e, f) => (∃ x : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e, f) => ((Jaryojechul1 w f) ∧ Sym.Actor w f y)
    exempt := fun w (y, e, f) => (OT.evaluative "정당한 사유" "L010164.A16_4.P2" w e) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A20.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Juyoeneojijeongchaek w c) ∧ (Maenyeon w e) ∧ (Jiphaenggyeonggwagyeolgwa w c e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => (∃ b : Entity, ((Gukhoe w b) ∧ (Bogo1 w e) ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010164.A22"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gigwan w x)
    cond := fun w (x, c, e, y) => (∃ e y : Entity, ((Cheobunhada w e x) ∧ Sym.Object w e y ∧ (Jeondamgigwanjijeongchwisocheobun w e y)))
    act := fun w (x, c, e, y) => (∃ h : Entity, ((Cheongmun w h c) ∧ Sym.Actor w h x ∧ Sym.Object w h c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010164.A23.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gihueneojihwangyeongbujanggwangwonhan w x) ∧ (Ilbu w x) ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))
    act := fun w (x, y) => (Wiimganeung w x y)
    exempt := fun w (x, y) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010164.A23.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gihueneojihwangyeongbujanggwaneopmu w x) ∧ (Ilbu w x) ∧ (Jeondamgigwan w y))
    act := fun w (x, y) => (Witakganeung w x y)
    exempt := fun w (x, y) => False }

def A25.I1 : SanctionB :=
  { src := "L010164.A25.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeop w e x) ∧ (∃ y : Entity, ((Eneojiiyonggwon w y) ∧ (Balgeupbatda3 w e x y)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A11.P2.deeming : Deeming :=
  { src := "L010164"
    who := fun w x => (Eneojigisulgaebalgyehoek w x)
    scopeUids := ["L010164.A11.P2"] }

def A24 : Deeming :=
  { src := "L010164.A24"
    who := fun w x => (∃ b : Entity, ((Pyeonggawonimjikwon w x) ∨ (Jeondamgigwanimjikwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010164
