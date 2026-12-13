-- law: 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 | 법령ID: 000299 | MST: 289777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000299
open Lawlean Lawlean.Sym

opaque Gadongsangtaejosa3 : World → Entity → Entity → Entity → Prop
opaque Gaip1 : World → Entity → Prop
opaque Gajungbalgeup1 : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gaebalhaengwiheoga1 : World → Entity → Prop
opaque Gaeseongigan1 : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Georaebulgajijeong1 : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeyaksijanggwanrigigwanhubo : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosihada1 : World → Entity → Prop
opaque Gonggeupuimuja : World → Entity → Prop
opaque Gongyonghwagapilyo : World → Entity → Prop
opaque Gongyonghwayocheong1 : World → Entity → Prop
opaque Gongyonghwajijeong1 : World → Entity → Prop
opaque Gongyonghwachujin : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwajinggeum1 : World → Entity → Prop
opaque Gwajinggeumgamgyeong3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumnapbugihangyeonggwa2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumsanghan1 : World → Entity → Nat
opaque Gwajinggeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Gwanrigigwan : World → Entity → Prop
opaque Gwanrigigwanjijeongchwiso1 : World → Entity → Prop
opaque Gwanrigijun : World → Entity → Prop
opaque Gwanrigijunseungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyukhongbo2 : World → Entity → Entity → Prop
opaque Gumaeihaengbiyong : World → Entity → Prop
opaque Guksechenapcheobunjingsu1 : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Nakchalseolbijeonryeokgumae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttalrineopmu1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balgeupjehan1 : World → Entity → Prop
opaque Balwonbyeoljeongham : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogobulihaeng2 : World → Entity → Entity → Prop
opaque Bogeupdaecheihaenggeum1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Biyongjeongsan1 : World → Entity → Prop
opaque Saeopbisuhyegaebal : World → Entity → Prop
opaque Sajeonhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sahugwanrigyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sahugwanrisilsi3 : World → Entity → Entity → Entity → Prop
opaque Sahugwanrisiljeokbogo3 : World → Entity → Entity → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Sanjeonggijun1 : World → Entity → Prop
opaque Sangimwiwonhoejechul3 : World → Entity → Entity → Entity → Prop
opaque Seolbiinjeung1 : World → Entity → Prop
opaque Seolseolbiinjeung : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seolchijuche : World → Entity → Entity → Prop
opaque Seolchijiyeok1 : World → Entity → Prop
opaque Sugeupjojeolgeorae1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindoem : World → Entity → Prop
opaque Sigongja2 : World → Entity → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeonggiganjeongham1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaenggyeolgwa : World → Entity → Prop
opaque Sihaenggyeolgwasenteobogo : World → Entity → Prop
opaque Sihaenggyeolgwasenteojechul3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyeolgwajonghapbogo3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyeolgwahwakjeong3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Uimuihaengjeongbo : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ihaehyeopryeok1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengyeobuhwakin1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jachegaebal : World → Entity → Prop
opaque Jaesaengeneojigisul : World → Entity → Prop
opaque Jaesaengeneojibaljeongonggeup : World → Entity → Prop
opaque Jaesaengeneojibaljeonseolbi : World → Entity → Prop
opaque Jaesaengeneojibogeup1 : World → Entity → Prop
opaque Jaesaengeneojisaeop2 : World → Entity → Entity → Prop
opaque Jaesaengeneojijonghapseobiseugieopjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjungdan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaaeksuryeong : World → Entity → Prop
opaque Chaaekjiwon1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tonggyegwanri : World → Entity → Prop
opaque Tonggyejakseongeopmuwitak1 : World → Entity → Prop
opaque Tonghapjeongbosiseutemguchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Panmae : World → Entity → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pumjilgeomsabatda1 : World → Entity → Prop
opaque Pumjilgijunjeongham1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongjiwon1 : World → Entity → Prop
opaque Haengjeongjiwondaesang : World → Entity → Prop
opaque Hohwanseongjego : World → Entity → Prop
opaque Honhapuimugwanrijeongbo : World → Entity → Prop
opaque Honhapuimuihaengsiljeok : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque JeonnyeondaebijeunggaQSanjeong : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Dayanghwa : World → Entity → Prop

opaque Anjeonggonggeup : World → Entity → Prop

opaque Hwangyeongchinhwajeonhwan : World → Entity → Prop

opaque Onsilgaseugamso : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gukminbokjijeungjin : World → Entity → Prop

opaque Mokjeokdalseonggiyeo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Eneoji : World → Entity → Prop

opaque Jaesaengganeung : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Jaesaengeneojisaengsaniyongmokjeok : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000299.A2.I3", instrument := "기후에너지환경부령", what := "재생에너지 설비의 범위" }

opaque Jaesaengeneojiiyongsaengsan : World → Entity → Prop

opaque Saengsan : World → Entity → Prop

opaque Jeongi : World → Entity → Prop

opaque Baljeonsaeopja : World → Entity → Prop

opaque Jagayongjeongiseolbi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaesaengeneojisichaek : World → Entity → Prop

opaque Jaesaengeneojichokjin : World → Entity → Entity → Prop

opaque Jabaljeokjaesaengeneojijuche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyehoekgigan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokpyo : World → Entity → Entity → Prop

opaque Baechulgamsomokpyo : World → Entity → Prop

opaque Chujinbangbeop : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Jaesaengeneojijeongchaeksimuihoe : World → Entity → Prop

opaque Mokpyodalseong : World → Entity → Entity → Prop

opaque Jaesaengeneojijongryu : World → Entity → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Suripwanryo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaesaengeneojigyehoek : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Jaesaengeneojisubeomja : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000299.A7", instrument := "대통령령", what := "협의 방법(바에 따라)" }

opaque Beopryeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Gisulgaebaliyongbogeup : World → Entity → Prop

opaque Gijungagyeok : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Gitasimuisahang : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000299.A8.P2.I1", instrument := "대통령령", what := "기본계획 내용 중 경미한 사항의 범위" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000299.A8.P3", instrument := "대통령령", what := "심의회의 구성ㆍ운영과 그 밖에 필요한 사항" }

opaque Silhaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sechulyesangyesang : World → Entity → Entity → Entity → Prop

opaque Saeopbijoseong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jaesaengeneojisaeop : World → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Saeopdaetongryeongryeongjeongham : World → Entity → Prop
def Saeopdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000299.A10.I19", instrument := "대통령령", what := "재생에너지 기술개발 및 이용·보급을 위하여 필요한 사업 중 대통령령으로 정하는 사업" }

opaque Johap : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Injeongbateungieopbuseolyeonguso : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Daehakttoneunjeonmundaehak : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Gisulgaebalneungryeokinjeongja : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Iyongbogeupsaeop : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000299.A11.P3", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리 등에 필요한 사항" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Eneojigwanryeonsaeopja : World → Entity → Prop

opaque Sinchukjeungchukgaechukgeonchukmul : World → Entity → Prop

opaque Yesangsayongryangiljeongbiyuljaesaengeneojigonggeup : World → Entity → Entity → Prop
def Yesangsayongryangiljeongbiyuljaesaengeneojigonggeup.delegated : Delegated Unit :=
  { src := "L000299.A12.P2", instrument := "대통령령", what := "설계 시 산출된 예상 에너지사용량의 일정 비율 이상을 재생에너지로 공급되는 에너지로 사용하도록 하는 비율과 방법" }

opaque Seolbiseolchiuimuhwa : World → Entity → Entity → Prop

opaque Gongjangsaeopjangjipdanjutaekdanji : World → Entity → Prop

opaque Jaesaengeneojijongryujijeong : World → Entity → Entity → Prop

opaque Iyongseolbiseolchigwongo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaesaengeneojiiyongbogeupchokjin : World → Entity → Prop

opaque Gonggeupuimujajijeong : World → Entity → Entity → Prop
def Gonggeupuimujajijeong.delegated : Delegated Unit :=
  { src := "L000299.A12_5.P1", instrument := "대통령령", what := "공급의무자에 해당하는 자 중 대통령령으로 정하는 자" }

opaque Heogabateunjipdaneneoji : World → Entity → Prop

opaque Uimugonggeupryang : World → Entity → Entity → Prop

opaque Chonguimugonggeupryangsanghan : World → Entity → Prop
def Chonguimugonggeupryangsanghan.delegated : Delegated Unit :=
  { src := "L000299.A12_5.P2", instrument := "대통령령", what := "총전력생산량의 25퍼센트 이내 범위에서 연도별 의무공급량 합계" }

opaque Uimugonggeupryanggosi : World → Entity → Entity → Prop

opaque Chongbaljeonryangbaljeonwongoryeo : World → Entity → Entity → Prop

opaque Ihaengyeongi : World → Entity → Entity → Entity → Prop

opaque Gonggeupinjeungseogumae : World → Entity → Entity → Prop

opaque Uimugonggeupryangchungdang : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yeongiheoyongryang : World → Entity → Prop
def Yeongiheoyongryang.delegated : Delegated Unit :=
  { src := "L000299.A12_5.P7", instrument := "대통령령", what := "연기할 수 있는 총량과 연차별 허용량 및 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jaesaengeneojigonggeup : World → Entity → Prop

opaque Gonggeupinjeungseobalgeupsincheongja : World → Entity → Prop

opaque Gonggeupinjeungseoboyuja : World → Entity → Prop

opaque Gonggeupryanghwakin : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gajungbalgeup : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Georaebulgajijeong : World → Entity → Entity → Prop

opaque Gukgabalgeup : World → Entity → Prop

opaque Sugeupjojeolgeorae : World → Entity → Entity → Prop

opaque Jeongbujiwon : World → Entity → Entity → Prop

opaque Balgeupjehan : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "거래불가 사유(일정 규모 이상 수력 등)" }

opaque Uimuchungdang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Gonggeupinjeungseo : World → Entity → Prop

opaque Balgeupdeungrokgwanripyegi : World → Entity → Entity → Prop

opaque Georaegwanrisamudaehaeng : World → Entity → Entity → Prop

opaque Georaesijang : World → Entity → Prop

opaque Georaesijanggaeseol : World → Entity → Entity → Prop

opaque Biyongjeongsan : World → Entity → Entity → Prop

opaque Gonggeupinjeungjeongbojegong : World → Entity → Entity → Prop

opaque Ttalrineopmu : World → Entity → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop

opaque Unyeonggyuchikjejeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Unyeonggyuchikbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Eopmugyehoeksiljeokbogo : World → Entity → Entity → Prop

opaque Sijeonggiganjeongham : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Unyeonggyuchikmijunsu : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Jaryobuleung : World → Entity → Prop

opaque Gonggeupinjeunggigwanjijeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Prop

opaque Eopmujeongjicheobunhugyesok : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Eopmujeongjipilyo : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihangyeonggwa : World → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금의 금액 및 필요 사항" }

opaque Jaesaengeneojiyeonryo : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Entity → Prop

opaque Pumjilgijunjeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jaesaengeneojiyeonryosaeopja : World → Entity → Prop

opaque Pumjilyuji : World → Entity → Entity → Entity → Prop

opaque Yeonryo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jaesaengeneojiyeonryogijun : World → Entity → Prop
def Jaesaengeneojiyeonryogijun.delegated : Delegated Unit :=
  { src := "L000299.A12_11.P1", instrument := "대통령령", what := "재생에너지 연료의 기준 및 범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pumjilgijunchungjok : World → Entity → Entity → Prop

opaque Jaesaengeneojipumjilgeomsagigwan : World → Entity → Prop
def Jaesaengeneojipumjilgeomsagigwan.delegated : Delegated Unit :=
  { src := "L000299.A12_12.P1", instrument := "대통령령", what := "재생에너지 품질검사기관의 지정 기준" }

opaque Pumjilgeomsabatda : World → Entity → Entity → Entity → Prop

opaque Pumjilgeomsabangbeopjeolcha : World → Entity → Prop
def Pumjilgeomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000299.A12_12.P2", instrument := "기후에너지환경부령", what := "품질검사의 방법과 절차, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Juchajang : World → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000299.A12_13.P1", instrument := "대통령령", what := "주차장 규모 기준" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Jeongbuchuljagieopche : World → Entity → Prop

opaque Chuljabeopin : World → Entity → Prop

opaque Teukbyeolbeopseolripbeopin : World → Entity → Prop

opaque Jaesaengeneojiseolbiseolchi : World → Entity → Entity → Prop

opaque Seolchijeolcha : World → Entity → Prop
def Seolchijeolcha.delegated : Delegated Unit :=
  { src := "L000299.A12_13.P2", instrument := "대통령령", what := "재생에너지 설비 설치의 절차와 그 밖에 필요한 사항" }

opaque Jaejeongjeokhaengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Jaesaengeneojiseolbiseolchiryeoneunja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeyaksijangjedounyeong : World → Entity → Prop

opaque Gonggochongyongryanggyeoljeong : World → Entity → Entity → Prop

opaque Gonggochongyongryanggoryeosahang : World → Entity → Entity → Prop

opaque Gyeyakgyeolgwasuyogyeongjaengryulgoryeo : World → Entity → Entity → Prop

opaque Jawonanbo : World → Entity → Prop

opaque Baljeonsaeopjahyeonhwangjeonmang : World → Entity → Prop

opaque Jeonryeoksugeupgibongyehoek : World → Entity → Prop

opaque Haesangpungryeokbaljeonjigumulryang : World → Entity → Prop

opaque Jaesaengeneojibogeuphwalseonghwapilyoinjeong : World → Entity → Prop

opaque Byeoldogyeyaksijangjedounyeong : World → Entity → Entity → Prop

opaque Byeoldounyeonggoryeosahang : World → Entity → Entity → Prop

opaque Sogyumoseolbi : World → Entity → Prop
def Sogyumoseolbi.delegated : Delegated Unit :=
  { src := "L000299.A12_14.P3.I1", instrument := "기후에너지환경부령", what := "일정 규모 이하의 설비" }

opaque Bogeupuimujauimuihaengchokjin : World → Entity → Prop

opaque Saneopsuchulgyeongjaengryeokjawonanboganghwa : World → Entity → Prop

opaque Hyogwajeokunyeongpilyoinjeong : World → Entity → Prop

opaque Sogyumoseolbitonghapchamyeo : World → Entity → Entity → Entity → Prop

opaque Chamyeochokjinjiwon : World → Entity → Entity → Prop

opaque Jaesaengeneojijonghapseobiseugieopjijeong : World → Entity → Entity → Prop

opaque Jaesaengeneojijonghapseobiseugieop : World → Entity → Prop

opaque Sogyumoseolbijiwon : World → Entity → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Jeonryeokgumaeja : World → Entity → Prop

opaque Gumaeuimuja : World → Entity → Prop
def Gumaeuimuja.delegated : Delegated Unit :=
  { src := "L000299.A12_14.P6", instrument := "대통령령", what := "전기사업자 및 전력구매자 중 구매의무를 지는 자" }

opaque Nakchalseolbijeonryeokgumae : World → Entity → Entity → Entity → Prop

opaque Gumaeihaengbiyongjeongiyogeumbanyeong : World → Entity → Entity → Prop

opaque Biyonghoesuganeung : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gyeyaksijangjedotonghapjeongbosiseutem : World → Entity → Prop

opaque Gonggoyongryangseonjeongjeonmang : World → Entity → Prop

opaque Nakchalseolbichegyegwanri : World → Entity → Prop

opaque Unyeongpilyosahangwiim : World → Entity → Prop
def Unyeongpilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000299.A12_14.P8", instrument := "기후에너지환경부령", what := "계약시장제도 운영에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Mokpyogwanridaesangja : World → Entity → Prop

opaque Jipdaneneojibaljeonsaeopheogauijeja : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Iljeonggyumoisangbaljeonseolbi : World → Entity → Prop
def Iljeonggyumoisangbaljeonseolbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발전설비 일정 규모 기준" }

opaque Iljeonggyumoisangbaljeonseolbiboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대상 기관 지정" }

opaque Bogeupmokpyo : World → Entity → Entity → Prop

opaque Bogeupmokpyojunsu : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Sujeongbowanpilyo : World → Entity → Prop

opaque Sujeongbowanjochi : World → Entity → Entity → Prop

opaque Bogeupmokpyomidal : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bogeupuimuja : World → Entity → Prop

opaque Jaesaengeneojibogeup : World → Entity → Entity → Prop

opaque Bogeupuimuryang : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Haejegeomto : World → Entity → Entity → Prop

opaque Ihaengyeobuhwakin : World → Entity → Entity → Prop

opaque Bogeupuimuihaeng : World → Entity → Entity → Prop

opaque Jaesaengeneojiseolbibogeup : World → Entity → Prop

opaque Chogwaihaeng : World → Entity → Entity → Prop

opaque Midalihaeng : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Bogeupdaecheihaenggeum : World → Entity → Entity → Prop

opaque Daecheihaeng : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Bogeupdaecheihaengganju : World → Entity → Entity → Prop

opaque Bogeupdaecheihaenggeumnapbuja : World → Entity → Prop

opaque Bogeupdaecheihaenggyujeongsahang : World → Entity → Prop
def Bogeupdaecheihaenggyujeongsahang.delegated : Delegated Unit :=
  { src := "L000299.A12_17.P3", instrument := "대통령령", what := "보급의무등의 이월·유예 범위와 보급의무자등의 보급대체이행 등에 필요한 사항" }

opaque Bogeupdaecheihaenggeumjaewongwisok : World → Entity → Entity → Prop

opaque Gibangigeum : World → Entity → Prop

opaque Bogeupuimumiihaeng : World → Entity → Entity → Prop

opaque Midalbun : World → Entity → Entity → Prop

opaque Dangasanjeongaek : World → Entity → Entity → Prop

opaque Bogeupdaecheihaengwanryo : World → Entity → Prop

opaque Gwajinggeumgamgyeong : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Jeonryeoksaneopgibangigeumjaewon : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Nat

opaque Gyeyaksijangjedo : World → Entity → Prop

opaque Gyeyaksijangeopmu : World → Entity → Prop
def Gyeyaksijangeopmu.delegated : Delegated Unit :=
  { src := "L000299.A12_19.P2", instrument := "대통령령", what := "계약시장제도 운영 등 업무" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeyaksijanggyuchik : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Byeongyeongpyeji : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000299.A12_19.P4", instrument := "기후에너지환경부령", what := "계약시장관리기관의 지정 기준·방법 및 절차 등 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jaesaengeneojibaljeonjeongbo : World → Entity → Prop

opaque Baljeonjeongboinjeungseo : World → Entity → Prop

opaque Gyeyaksijanggwanrigigwan : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Balgeupbateuryeoneunja : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Hwakinhada : World → Entity → Entity → Prop

opaque Jaesaengeneojiwonbaljeonryangbaljeongigan : World → Entity → Prop

opaque Balgeupbangbeop : World → Entity → Prop
def Balgeupbangbeop.delegated : Delegated Unit :=
  { src := "L000299.A12_20.P3", instrument := "기후에너지환경부령", what := "발전정보인증서 발급 방법" }

opaque Balgeupsincheongjeolcha : World → Entity → Prop
def Balgeupsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L000299.A12_20.P2", instrument := "대통령령", what := "발급 신청 방법 (바에 따라)" }

opaque Hwakininjeungpilyosahang : World → Entity → Prop
def Hwakininjeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000299.A12_20.P4", instrument := "기후에너지환경부령", what := "재생에너지 발전정보 확인·인증 등에 필요한 사항" }

opaque Seolbiinjeung : World → Entity → Entity → Prop

opaque Jejopanmaeuisa : World → Entity → Prop

opaque Seolbiinjeunggigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000299.A13.P2", instrument := "기후에너지환경부령", what := "설비인증 경비 지원의 바에 따른 방법" }

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Saneoppyojunhwabeopttareum : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Seolbigyeolham : World → Entity → Prop

opaque Je3jasonhae : World → Entity → Entity → Prop

opaque Boheomgongjegigan : World → Entity → Entity → Prop
def Boheomgongjegigan.delegated : Delegated Unit :=
  { src := "L000299.A13_2.P2", instrument := "대통령령", what := "보험 또는 공제의 기간·종류·대상 및 방법에 필요한 사항" }

opaque Pumjilgeomsagigwan : World → Entity → Prop

opaque Gonggeupinjeunggigwan : World → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Gonggeupinjeungseobalgeupsincheong : World → Entity → Entity → Prop

opaque Gonggeupinjeungseogeorae : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Baljeonwonbyeoljeongham : World → Entity → Entity → Prop

opaque Sanjeonggijunwiim : World → Entity → Prop
def Sanjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L000299.A17.P1", instrument := "대통령령", what := "기준가격의 산정기준" }

opaque Jeonryeokgeoraegagyeok : World → Entity → Prop

opaque Gijungagyeokmidal : World → Entity → Entity → Prop

opaque Baljeonchaaek : World → Entity → Prop

opaque Chaaekjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwongiganpohamgosi : World → Entity → Entity → Prop

opaque Baljeonchaaekjiwon : World → Entity → Prop

opaque Jaesaengbaljeonsaeopja : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Bujeongjiwon : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Sijeongbuleung : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jaesaenggisul : World → Entity → Prop

opaque Gukjepyojunbuhap : World → Entity → Prop

opaque Pyojunhwajiwon : World → Entity → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L000299.A20.P2", instrument := "대통령령", what := "제1항에 따른 지원 범위 등에 관하여 필요한 사항" }

opaque Bupum : World → Entity → Prop

opaque Gongyonghwapummok : World → Entity → Prop

opaque Gongyonghwajijeong : World → Entity → Entity → Prop

opaque Gongyonghwaunyeong : World → Entity → Entity → Prop

opaque Gongyonghwayocheong : World → Entity → Entity → Prop

opaque Jaesaengeneojisenteo : World → Entity → Prop

opaque Jaesaengeneojigigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gongyonghwajiwongijun : World → Entity → Prop
def Gongyonghwajiwongijun.delegated : Delegated Unit :=
  { src := "L000299.A21.P4", instrument := "대통령령", what := "공용화 품목의 지정·운영, 지정 요청, 지원기준 등" }

opaque GongyonghwapummokjijeongWiim : World → Entity → Prop
def GongyonghwapummokjijeongWiim.delegated : Delegated Unit :=
  { src := "L000299.A21.P4", instrument := "대통령령", what := "공용화 품목의 지정·운영 및 지정 요청에 관한 필요 사항" }

opaque Honhapuimuja : World → Entity → Prop

opaque Honhapuimubiyulchungjok : World → Entity → Prop

opaque Honhapuimubiyulbujokbun : World → Entity → Entity → Nat

opaque Pyeonggyungeoraegagyeok : World → Entity → Entity → Nat

opaque Teukbyeolhoegyejaewongwisok : World → Entity → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Honhapuimuihaengsiljeokjipgye : World → Entity → Entity → Prop

opaque Uimuihaengjeongbosujipgwanri : World → Entity → Entity → Prop

opaque Gwanrigijunseungin : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000299.A23_5.P4", instrument := "공동부령", what := "관리기관의 보고·자료제출 및 혼합의무 운영에 필요한 사항" }

opaque Bujeokhapsayu : World → Entity → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Prop

opaque Gwanrigigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmujeongjijunggwanri : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekwiim : World → Entity → Prop
def Gwajinggeumgeumaekwiim.delegated : Delegated Unit :=
  { src := "L000299.A23_6.P3", instrument := "대통령령", what := "위반행위 종별·정도 등에 따른 과징금 금액과 그 밖에 필요한 사항" }

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jijeongchwisoeopmujeongjigijun : World → Entity → Prop
def Jijeongchwisoeopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L000299.A23_6.P5", instrument := "공동부령", what := "지정 취소, 업무정지의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaesaengeneojiseolbisaengsanja : World → Entity → Prop

opaque Jaesaengeneojiseolbiseolchija : World → Entity → Prop

opaque Jaesaengeneojiseolbisayongja : World → Entity → Prop

opaque Tonggyejakseongeopmuwitak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L000299.A25.P2", instrument := "기후에너지환경부령", what := "전문성이 있는 기관의 지정 방식" }

opaque Sayongryangbogeupryang : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Prop

opaque Singisuljeokyongsaeop : World → Entity → Prop

opaque Jipjeokhwadanjijoseong : World → Entity → Prop

opaque Saneopdanjiseolchisaeop : World → Entity → Prop

opaque Jijacheyeongyesaeop : World → Entity → Prop

opaque Silyonghwaseolbibogeupjiwon : World → Entity → Prop

opaque Gitachokjinsaeop : World → Entity → Prop

opaque Seolbiinjeungbatda : World → Entity → Entity → Prop

opaque Gukjepyojunhwagongyonghwa : World → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Prop

opaque Bogeupsaeopchujin : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonbogeupchokjin : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Seolchijiyeok : World → Entity → Entity → Prop

opaque Baljeonsaeop : World → Entity → Prop

opaque Chamyeobangsik : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Johapwonchulja : World → Entity → Entity → Entity → Prop

opaque Jijeongbangsik : World → Entity → Entity → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "L000299.A27_2.P1.I3", instrument := "기후에너지환경부장관", what := "그 밖의 참여 방식" }

opaque Juminchamyeogajungchisuik : World → Entity → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L000299.A27_2.P3", instrument := "기후에너지환경부장관", what := "지역 범위, 수익 제공 기준·절차·내용 및 그 밖의 필요 사항" }

opaque Haengwi : World → Entity → Prop

opaque Igyeokgeori : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonjiyeok : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L000299.A27_3.P1.I3", instrument := "대통령령", what := "제1항 제3호 그 밖의 경우 및 제2항 기준" }

opaque Juminchamyeohyeongbaljeonseolbi : World → Entity → Prop

opaque Jibunghyeongtaeyanggwang : World → Entity → Prop

opaque Jagasobiyongtaeyanggwang : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Musangyangdo : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Jiwonsaeopjijeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000299.A28.P2", instrument := "기후에너지환경부령", what := "지원의 대상, 범위, 조건 및 절차, 그 밖에 필요한 사항" }

opaque Jaesaengeneojigwongosuryeong : World → Entity → Prop

opaque Uimujunsuja : World → Entity → Prop

opaque Jaesaengeneojiiyongbogeupja : World → Entity → Prop

opaque Seolbiinjeungchwideukja : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Ihaehyeopryeok : World → Entity → Entity → Prop

opaque Jaesaengeneojijeonmuninryeokyangseong : World → Entity → Prop

opaque Teukseonghwadaehak : World → Entity → Prop

opaque Haeksimgisulyeongusenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Jaesaengeneojisaeopja : World → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop
def Gongjegyujeong.delegated : Delegated Unit :=
  { src := "L000299.A30_2.P3", instrument := "대통령령", what := "공제규정, 공제규정으로 정할 내용, 공제사업의 절차 및 운영 방법에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Hajabosu : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Entity → Prop

opaque Soyujaseolbi : World → Entity → Entity → Prop

opaque Buryeongjijeongja : World → Entity → Prop
def Buryeongjijeongja.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "증서를 제공받을 자로 정하는 자" }

opaque Hajabosudaesang : World → Entity → Prop
def Hajabosudaesang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "하자보수의 대상이 되는 재생에너지 설비" }

opaque Hajabosugigan : World → Entity → Entity → Prop
def Hajabosugigan.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "설비 y 의 하자보수 기간" }

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sahugwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Sahugwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Gosiseolbi : World → Entity → Prop

opaque Sihaenggigwanjang : World → Entity → Prop

opaque Gadongsangtaejosa : World → Entity → Entity → Prop

opaque Josagyeolgwabogo : World → Entity → Entity → Prop

opaque Sahugwanrisilsi : World → Entity → Entity → Prop

opaque Sahugwanrisiljeokbogo : World → Entity → Entity → Prop

opaque Sihaenggyeolgwasenteojechul : World → Entity → Entity → Prop

opaque Sihaenggyeolgwajonghapbogo : World → Entity → Entity → Prop

opaque Sahugwanrijeolchawiim : World → Entity → Prop
def Sahugwanrijeolchawiim.delegated : Delegated Unit :=
  { src := "L000299.A30_4.P5", instrument := "기후에너지환경부령", what := "사후관리 계획의 점검사항·점검시기·보고 절차" }

opaque Sihaenggyeolgwahwakjeong : World → Entity → Entity → Prop

opaque Sangimwiwonhoejechul : World → Entity → Entity → Prop

opaque Jaesaengeneojijiwonsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoljeonggigwan : World → Entity → Prop
def Daetongryeongryeongseoljeonggigwan.delegated : Delegated Unit :=
  { src := "L000299.A31.P1", instrument := "대통령령", what := "재생에너지센터를 둘 에너지 관련 기관" }

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L000299.A31.P3", instrument := "기후에너지환경부령", what := "센터의 조직·인력·예산 및 운영에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Hangukeneojigisulpyeonggawon : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000299.A32.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방식과 조건" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Gonggeupinjeungeopmujongsa : World → Entity → Entity → Prop

opaque Seolbiinjeungeopmujongsa : World → Entity → Entity → Prop

opaque Sajeonsimsajamuneopmusuhaeng : World → Entity → Prop

opaque Buryeongwiwonhoewiwon : World → Entity → Prop
def Buryeongwiwonhoewiwon.delegated : Delegated Unit :=
  { src := "L000299.A33.I3_2", instrument := "기후에너지환경부령", what := "위원회 위원의 범위 지정" }

opaque Baljeonjeongboinjeungseoeopmujongsa : World → Entity → Entity → Prop

opaque Pumjilgeomsaeopmujongsa : World → Entity → Entity → Prop

opaque Honhapuimugwanrieopmujongsa : World → Entity → Entity → Prop

opaque Gyeyaksijanggwanrigigwanimjikwon : World → Entity → Prop

opaque Gonggeupinjeunggigwanimjikwon : World → Entity → Prop

opaque Seolbiinjeunggigwanimjikwon : World → Entity → Prop

opaque Pumjilgeomsagigwanimjikwon : World → Entity → Prop

opaque Gwanrigigwanimjikwon : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Baljeonchaaekbujeongjiwon : World → Entity → Prop

opaque Baljeonchaaekjigeupinji : World → Entity → Prop

opaque Gonggeupinjeungseobujeongbalgeup : World → Entity → Prop

opaque Gonggeupinjeungseobalgeupinji : World → Entity → Prop

opaque Sijangoegeorae : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeonhaengwija : World → Entity → Entity → Prop

opaque Jiwongeumaek : World → Entity → Nat

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Prop

opaque Boheomgongjemigaip : World → Entity → Prop

opaque Honhapjaryobuleung : World → Entity → Prop

def Jaesaengeneoji : World → Entity → Prop :=
  fun w x => ((Eneoji w x) ∧ (Jaesaengganeung w x))

def Jaesaengeneojiseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (∃ e : Entity, (Jaesaengeneojisaengsaniyongmokjeok w x e)) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Jaesaengeneojibaljeon : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Saengsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongi w y) ∧ (Jaesaengeneojiiyongsaengsan w e)))

def Jaesaengeneojibaljeonsaeopja : World → Entity → Prop :=
  fun w x => (((Baljeonsaeopja w x) ∨ (∃ y : Entity, ((Jagayongjeongiseolbi w y) ∧ (Seolchi w x y)))) ∧ (∃ e : Entity, ((Jaesaengeneojibaljeon w e) ∧ Sym.Actor w e x)))

def Juchajangseolchiunyeongja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Juchajang w s) ∧ (Seolchiunyeong w x s) ∧ (Daetongryeongryeonggyumoisang w s)))

def Jeongbojegongja : World → Entity → Prop :=
  fun w x => ((Jaesaengeneojiseolbisaengsanja w x) ∨ (Jaesaengeneojiseolbiseolchija w x) ∨ (Jaesaengeneojiseolbisayongja w x) ∨ (QGigwan (.ref "L000299.A11.P1") w x))

def Jaesaengeneojibaljeonsaeop : World → Entity → Prop :=
  fun w x => ((Jaesaengeneojibaljeon w x) ∧ (Baljeonsaeop w x))

def Baljeonmokjeokhyeopdongjohap : World → Entity → Prop :=
  fun w x => ((Hyeopdongjohap w x) ∧ (∃ y : Entity, ((Jaesaengeneojibaljeonsaeop w y) ∧ (Mokjeok w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L000299.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin w e) ∧ (Dayanghwa w e) ∧ (Hwalseonghwa w e) ∧ (Anjeonggonggeup w e) ∧ (Hwangyeongchinhwajeonhwan w e) ∧ (Onsilgaseugamso w e) ∧ (Hwangyeongbojeon w e) ∧ (Gukgagyeongjebaljeon w e) ∧ (Gukminbokjijeungjin w e) ∧ (Mokjeokdalseonggiyeo w e x))) }

def A2.N1 : NormB (Unit) :=
  { src := "L000299.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jaesaengeneoji w x) ↔ (Jaesaengganeung w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaesaengeneojisichaek w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Jabaljeokjaesaengeneojijuche w y)
    act := fun w (x, y, e) => ((Jaesaengeneojichokjin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ (Hyeopui w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoek w y) ∧ (Simuihoesimui w e y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gibongyehoek w x)
    cond := fun w (x, y, i) => ((Gibongyehoek w x) ∧ (Gyehoekgigan w y) ∧ (Poham w i x) ∧ (Sahang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Poham w e x) ∧ (Mokpyo w i x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Sahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ (Mokpyo w i x))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Sahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ (Mokpyo w i x))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Baechulgamsomokpyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ (Mokpyo w i x))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Chujinbangbeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Pyeongga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e i)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Jiwonbangan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e i)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Jeonmuninryeokyangseonggyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e i)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Pyeongga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e i)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => ((Gibongyehoek w x) ∧ (Poham w i x) ∧ (Pilyoinjeongsahang w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e i)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e1 : Entity, (∃ e0 : Entity, ((Byeongyeongpilyoinjeong w e0 y) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "그 밖의 사정" "L000299.A5.P3" w y) ∧ (Gibongyehoek w y) ∧ (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ (Hyeopui w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoek w y) ∧ (Simuihoesimui w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Mokpyodalseong w i x) ∧ (Jaesaengeneojijongryu w i x) ∧ (Jaesaengeneoji w x))
    act := fun w (x, i, e) => (∃ p : Entity, ((Silhaenggyehoek w p) ∧ (Sym.evaluative2 "매년" "L000299.A6.P1" w e p) ∧ (Surip w e p) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e, c) => ((Silhaenggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e, c) => (∃ e2 c : Entity, ((Hyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Gwangyejunganghaengjeonggigwanjang w c) ∧ (Sym.evaluative2 "미리" "L000299.A7" w e2 e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A6.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Silhaenggyehoek w p) ∧ (Suripwanryo w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Gonggo w e2 p) ∧ Sym.Actor w e2 x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A7"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jaesaengeneojisubeomja w x)
    cond := fun w (x, i, y, e) => ((Jaesaengeneojigyehoek w i) ∧ (Gyehoeksuripsihaeng w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Sajeonhyeopui4 w e x y i) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000299.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaesaengeneojijeongchaeksimuihoe w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jaesaengeneojijeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Gibongyehoeksuripbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jaesaengeneojijeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Gisulgaebaliyongbogeup w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jaesaengeneojijeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Gijungagyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jaesaengeneojijeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Jedogaeseon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jaesaengeneojijeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Gitasimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A9"
    kind := .obligation
    subject := fun w (x, p, i, y) => (Jeongbu w x)
    cond := fun w (x, p, i, y) => ((Silhaenggyehoek w p) ∧ (Silhaenggyehoeksihaeng w x p) ∧ (Saeopbi w i) ∧ (Sym.evaluative2 "필요한" "L000299.A9" w i p) ∧ (Hoegyeyeondo w y))
    act := fun w (x, p, i, y) => (∃ c : Entity, ((Sechulyesangyesang w x y c) ∧ Sym.Object w c i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A10"
    kind := .declaration
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => (Saeopbijoseong w m)
    act := fun w (x, m) => (∀ j : Entity, ((Saeop w j) → (Saeopsayong w x m))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeop w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하다고 인정하면" "L000299.A11.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopyak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, (((Teukjeongyeongugigwan w z) ∨ (Injeongbateungieopbuseolyeonguso w z) ∨ (Saneopgisulyeongujohap w z) ∨ (Daehakttoneunjeonmundaehak w z) ∨ (Gukgongripyeongugigwan w z) ∨ (Gigwan w z) ∨ (Gisulgaebalneungryeokinjeongja w z)) ∧ Sym.Recipient w e z)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A11.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, z) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e z ∧ ((Gisulgaebalsaeop w e) ∨ (Iyongbogeupsaeop w e)) ∧ (Biyong w c) ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongbujanggwan w x)))
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "재생에너지의 기술개발 및 이용·보급을 촉진하기 위하여 필요" "L000299.A12.P1" w x) ∧ (Eneojigwanryeonsaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Saeop w auto1) ∧ Sym.Content w e auto1)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "재생에너지의 기술개발 및 이용·보급을 촉진하기 위하여 필요" "L000299.A12.P1" w x) ∧ (Sinchukjeungchukgaechukgeonchukmul w i) ∧ (∃ z : Entity, ((Ja w z) ∧ (Seolchijuche w z i))))
    act := fun w (x, y, i) => (Seolbiseolchiuimuhwa w x i) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "재생에너지의 활용 여건 등을 고려할 때" "L000299.A12.P3" w x) ∧ (OT.evaluative "재생에너지를 이용하는 것이 적절하다고 인정되는" "L000299.A12.P3" w i) ∧ (Gongjangsaeopjangjipdanjutaekdanji w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L000299.A12_5.P1" w x) ∧ (∃ y : Entity, (Gonggeupuimujajijeong w y x)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Uimugonggeupryang w i y)))) }

def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P2"
    kind := .permission
    subject := fun w (x, c) => (Gonggeupuimuja w x)
    cond := fun w (x, c) => (OT.evaluative "균형 있는 이용ㆍ보급이 필요한 재생에너지" "L000299.A12_5.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uimugonggeupryang w c x))) }

def A12_5.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (Gonggeupuimujajijeong w y x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongbaljeonryangbaljeonwongoryeo w e y)))) }

def A12_5.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P4"
    kind := .permission
    subject := fun w (x, i) => (Gonggeupuimuja w x)
    cond := fun w (x, i) => (Uimugonggeupryang w i x)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ (Ihaengyeongi w e x i)))
    exempt := fun w (x, i) => False }

def A12_5.N7 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P5"
    kind := .permission
    subject := fun w (x, c) => (Gonggeupuimuja w x)
    cond := fun w (x, c) => ((Gonggeupinjeungseogumae w x c) ∧ (Uimugonggeupryangchungdang w x c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_5.N8 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P6"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Gonggeupuimujajijeong w y x))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechulyogu w e y)))) }

def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaesaengeneojigonggeup w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gonggeupinjeungseo w k)))
    exempt := fun w (x, k) => (Gukgabalgeup w k) }

def A12_7.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggeupinjeungseobalgeupsincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gonggeupinjeunggigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Daetongryeongryeongwiim w e))) }

def A12_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P3"
    kind := .obligation
    subject := fun w (y, e, a) => (Gonggeupinjeunggigwan w y)
    cond := fun w (y, e, a) => (∃ x : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sincheongbateum w a e) ∧ Sym.Actor w a y))
    act := fun w (y, e, a) => (∃ c : Entity, ((Balgeup1 w c) ∧ Sym.Actor w c y ∧ (∃ auto3 : Entity, ((Gonggeupinjeungseo w auto3) ∧ (Gijaesahang w c auto3))) ∧ (Gonggeupryanghwakin w c y))) }

def A12_7.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P3"
    kind := .permission
    subject := fun w (y, k) => (Gonggeupinjeunggigwan w y)
    cond := fun w (y, k) => ((OT.evaluative "균형 있는 이용·보급과 기술개발 촉진 등이 필요한 재생에너지" "L000299.A12_7.P3" w k) ∧ (Daetongryeongryeongwiim w k))
    act := fun w (y, k) => (∃ e : Entity, ((Gajungbalgeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k)) }

def A12_7.N5 : NormB (Entity) :=
  { src := "L000299.A12_7.P4"
    kind := .declaration
    subject := fun w k => (Gonggeupinjeungseo w k)
    cond := fun w k => ((Uimuchungdang w k) ∨ (Jechul w k))
    act := fun w k => (Hyoryeoksangsil w k) }

def A12_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonggeupinjeungseoboyuja w x)
    cond := fun w (x, k, e) => ((Yuhyogigangyeonggwa w k) ∨ (Hyoryeoksangsil w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A12_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonggeupinjeungseoboyuja w x)
    cond := fun w (x, k, e) => ((Gonggeupinjeungseo w k) ∧ (Balgeupbateum w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Georae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ auto4 : Entity, ((Georaesijang w auto4) ∧ Sym.Object w e auto4)) ∧ (Daetongryeongryeongwiim w e))) }

def A12_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P6"
    kind := .permission
    subject := fun w (y, k, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, k, e) => (Gihueneojihwangyeongburyeongwiim w k)
    act := fun w (y, k, e) => (∃ e : Entity, ((Georaebulgajijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k)) }

def A12_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P7"
    kind := .permission
    subject := fun w (y, k, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, k, e) => ((Gukgabalgeup w k) ∧ (Daetongryeongryeongwiim w k))
    act := fun w (y, k, e) => (∃ e : Entity, ((Sugeupjojeolgeorae1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k)) }

def A12_7.N10 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P7"
    kind := .obligation
    subject := fun w (y, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, e) => (Sugeupjojeolgeorae1 w e)
    act := fun w (y, e) => (∃ f : Entity, ((Goryeo1 w f) ∧ Sym.Actor w f y)) }

def A12_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P8"
    kind := .permission
    subject := fun w (y, x, k) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, k) => (∃ a : Entity, ((Jeongbujiwon w a x) ∧ (Daetongryeongryeongwiim w a)))
    act := fun w (y, x, k) => (∃ e : Entity, ((Balgeupjehan1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k ∧ (Gonggeupinjeungseo w k))) }

def A12_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balgeupdeungrokgwanripyegi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggeupinjeungseo w c))) }

def A12_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Georaegwanrisamudaehaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggeupinjeungseo w c))) }

def A12_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I3"
    kind := .power
    subject := fun w (x, e, m) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e, m) => True
    act := fun w (x, e, m) => (∃ e m : Entity, ((Georaesijanggaeseol w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Georaesijang w m))) }

def A12_9.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_9.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Biyongjeongsan1 w e) ∧ Sym.Actor w e x)) }

def A12_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggeupinjeungjeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggeupinjeungseo w c))) }

def A12_9.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A12_9.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ttalrineopmu1 w e) ∧ Sym.Actor w e x)) }

def A12_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gonggeupinjeunggigwanjijeong w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e r : Entity, ((Unyeonggyuchikjejeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Unyeonggyuchik w r) ∧ (Seungin1 w e) ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A12_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Gonggeupinjeunggigwanjijeong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Eopmugyehoeksiljeokbogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, e, y) => (Jaryojechulyogu w e y) }

def A12_9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P4"
    kind := .power
    subject := fun w (x, e, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, k) => ((Gonggeupinjeunggigwanjijeong w y) ∧ ((Unyeonggyuchikmijunsu w y) ∨ (Bogobulihaeng w y) ∨ (Jaryobuleung w y)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Sijeonggiganjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijeongmyeongryeong1 w e))) }

def A12_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_10.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Gonggeupinjeunggigwan w y) ∧ ((Bujeongbangbeopjijeong w y) ∨ (Eopmujeongjicheobunhugyesok w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Sijeongmyeongryeongbulihaeng w y)))
    act := fun w (x, y, a) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, a) => False }

def A12_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_10.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gonggeupinjeunggigwan w y) ∧ (Eopmujeongjipilyo w y) ∧ ((OT.evaluative "그 업무의 정지가 그 이용자 등에게 심한 불편을 주거나" "L000299.A12_10.P2" w y) ∨ (OT.evaluative "그 밖에 공익을 해칠 우려가 있으면" "L000299.A12_10.P2" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => (∃ b : Entity, ((Eopmujeongjicheobun w b) ∧ (Galeum w x b) ∧ (Gwajinggeumbugwa w x y))) }

def A12_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_10.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeumnapbugihangyeonggwa w y) ∧ (Gwajinggeum w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Guksechenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A12_11.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_11.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Jaesaengeneojiyeonryo w i) ∧ (Sym.evaluative2 "적정한 품질을 확보하기 위하여" "L000299.A12_11.P1" w x i)))
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilgijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgijun w c x))) }

def A12_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_11.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Pumjilgijunjeongham1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_11.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaesaengeneojiyeonryosaeopja w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jaesaengeneojiyeonryo w i) ∧ (Cheori w x i) ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Pumjilgijunjeongham1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Content w e0 c ∧ (Pumjilgijun w c y)))))
    act := fun w (x, i, c) => (Pumjilyuji w x i c) }

def A12_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_12.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaesaengeneojiyeonryosaeopja w x)
    cond := fun w (x, i, y) => ((Jaesaengeneojiyeonryo w i) ∧ (∃ b : Entity, ((Jejo w x i) ∨ (Suip w x i) ∨ (Panmae w x i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pumjilgeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jaesaengeneojipumjilgeomsagigwan w y))) }

def A12_13.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_13.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukgajijache w x) ∨ (Gonggonggigwan w x) ∨ (Jeongbuchulyeongigwan w x) ∨ (Jeongbuchuljagieopche w x) ∨ (Chuljabeopin w x) ∨ (Teukbyeolbeopseolripbeopin w x))
    cond := fun w (x, s) => ((Juchajangseolchiunyeongja w x) ∧ (Seolchiunyeong w x s))
    act := fun w (x, s) => (∃ e y : Entity, ((Jaesaengeneojiseolbiseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => (Jaesaengeneojiseolbiseolchiryeoneunja w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjeokhaengjeongjeokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_14.N1 : NormB (Entity) :=
  { src := "L000299.A12_14.P1"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Jaesaengeneojibogeuphwalseonghwapilyoinjeong w x)
    act := fun w x => (∃ e : Entity, ((Gyeyaksijangjedounyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((Gonggochongyongryanggoryeosahang w k x) ∧ (Gyeyaksijangjedo w e))
    act := fun w (x, e, k) => (∃ c : Entity, ((Gonggochongyongryanggyeoljeong w e x) ∧ Sym.Content w e c ∧ (JeonnyeondaebijeunggaQSanjeong (.period { years := 5 }) w e x) ∧ (Gyeyakgyeolgwasuyogyeongjaengryulgoryeo w e x))) }

def A12_14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((Byeoldounyeonggoryeosahang w k x) ∧ (Gosi w e x))
    act := fun w (x, e, k) => (∃ c : Entity, ((Byeoldogyeyaksijangjedounyeong w c x) ∧ Sym.Actor w c x)) }

def A12_14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (Sogyumoseolbi w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sogyumoseolbitonghapchamyeo w e2 y e) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)) }

def A12_14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeyaksijangjedounyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Chamyeochokjinjiwon w e c) ∧ Sym.Actor w e x)) }

def A12_14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sogyumoseolbi w e) ∧ (Jaesaengeneojijonghapseobiseugieopjijeong w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaesaengeneojijonghapseobiseugieopjijeong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12_14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gumaeuimuja w y) ∧ (Nakchalseolbijeonryeokgumae4 w e x y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Nakchalseolbijeonryeokgumae4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_14.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gumaeuimuja w y) ∧ (Gumaeihaengbiyong w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gumaeihaengbiyongjeongiyogeumbanyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_14.N14 : NormB (Entity × Entity) :=
  { src := "L000299.A12_14.P7"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gyeyaksijangjedo w e) ∧ (OT.evaluative "효율적으로" "L000299.A12_14.P7" w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tonghapjeongbosiseutemguchukunyeong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mokpyogwanridaesangja w y) ∧ (Jaesaengeneojiseolbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Bogeupmokpyo w c y) ∧ (∃ e2 : Entity, ((Jeomgeom w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A12_15.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Mokpyogwanridaesangja w x)
    cond := fun w (x, c) => (Bogeupmokpyo w c x)
    act := fun w (x, c) => ((Bogeupmokpyojunsu w x c) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c))) }

def A12_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Siljeok w i x) ∧ (Sujeongbowanpilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujeongbowanjochi w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Mokpyogwanridaesangja w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A12_15.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Mokpyogwanridaesangja w x)
    cond := fun w (x, e) => ((Sujeongbowanjochi w e x) ∧ ¬ (OT.evaluative "특별한 사정" "" w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "" w x) }

def A12_15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Mokpyogwanridaesangja w y) ∧ (Bogeupmokpyomidal w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gaeseongigan1 w e))) }

def A12_15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Mokpyogwanridaesangja w x)
    cond := fun w (x, e, c) => (Gaeseonmyeongryeong w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gaeseongyehoek w c x) ∧ (Sym.timely "1개월 이내" "" w e c) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 c)))) }

def A12_15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gaeseonmyeongryeong w e y) ∧ ¬ (Gaeseonmyeongryeongihaeng w y e)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gongpyosahang w c))) }

def A12_16.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Bogeupuimuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaesaengeneojibogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A12_16.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sanjeonggijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeonggijun1 w c) ∧ Sym.Actor w e x)) }

def A12_16.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sanjeonggijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeonggijun1 w c) ∧ Sym.Actor w e x)) }

def A12_16.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sanjeonggijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeonggijun1 w c) ∧ Sym.Actor w e x)) }

def A12_16.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sanjeonggijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeonggijun1 w c) ∧ Sym.Actor w e x)) }

def A12_16.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sanjeonggijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeonggijun1 w c) ∧ Sym.Actor w e x)) }

def A12_16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Bogeupuimuja w y) ∧ (Ihaengyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A12_16.N8 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P3"
    kind := .obligation
    subject := fun w (y, f) => (Bogeupuimuja w y)
    cond := fun w (y, f) => ((Jaryojechulyogu1 w f) ∧ ¬ (OT.evaluative "특별한 사정" "" w y))
    act := fun w (y, f) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e y ∧ Sym.Content w e f))
    exempt := fun w (y, f) => (OT.evaluative "특별한 사정" "" w y) }

def A12_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_17.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jaesaengeneojiseolbibogeup w x)
    cond := fun w (x, k, c) => ((Chogwaihaeng w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwol1 w e) ∧ (∃ auto8 : Entity, ((Janggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e c)) }

def A12_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_17.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jaesaengeneojiseolbibogeup w x)
    cond := fun w (x, k, c) => ((Midalihaeng w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, (((Yuye1 w e) ∧ (∃ auto9 : Entity, ((Janggwan w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e c) ∨ (∃ e d : Entity, ((Bogeupdaecheihaenggeum1 w d) ∧ (Napbu w e d) ∧ Sym.Actor w e x ∧ (Daecheihaeng w e c))))) }

def A12_17.N5 : NormB (Entity) :=
  { src := "L000299.A12_17.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Bogeupdaecheihaenggeumjaewongwisok w c c) ∧ (∃ k : Entity, ((Bogeupdaecheihaenggeum1 w c) ∧ Sym.Actor w k c)))
    act := fun w c => (Gibangigeum w c) }

def A12_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_18.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, c) => (∃ k : Entity, ((Bogeupuimuja w y) ∧ (Bogeupuimumiihaeng w y i) ∧ (Midalbun w c i) ∧ (Dangasanjeongaek w k c)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa3 w e x y) ∧ Sym.Object w e c))
    exempt := fun w (x, y, i, c) => (Bogeupdaecheihaengwanryo w y) }

def A12_18.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_18.P2"
    kind := .declaration
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Gwajinggeum1 w c)
    act := fun w (c, s) => (Sym.evaluative2 "위반규모 및 위반횟수 등 대통령령으로 정하는 사항" "L000299.A12_18.P2" w s c) }

def A12_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeum1 w c) ∧ (Gwajinggeumnapbugihangyeonggwa2 w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gwajinggeumjingsu3 w e x c)) }

def A12_18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_18.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Bogeupuimuja w y) ∧ (OT.evaluative "천재지변 등 그 밖의 불가피한 사유" "L000299.A12_18.P4" w y) ∧ (Gwajinggeum1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gwajinggeumgamgyeong3 w e x c)) }

def A12_18.N5 : NormB (Entity) :=
  { src := "L000299.A12_18.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gwajinggeum1 w c)
    act := fun w c => (∃ auto10 : Entity, ((Gigeum w auto10) ∧ (Jeonryeoksaneopgibangigeumjaewon w c auto10))) }

def A12_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyeyaksijangjedo w c) ∧ (∃ y : Entity, ((Gyeyaksijanggwanrigigwanhubo w y) ∧ (Daeumgakhohaedang w y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_19.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_19.P2"
    kind := .power
    subject := fun w (x, c) => (Gyeyaksijanggwanrigigwan w x)
    cond := fun w (x, c) => (Gyeyaksijangeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Object w e c)) }

def A12_19.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A12_19.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gyeyaksijanggwanrigigwan w x)
    cond := fun w (x, r) => (Gyeyaksijanggyuchik w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 r ∧ (∃ auto11 : Entity, ((Janggwan w auto11) ∧ Sym.Actor w e2 auto11)))))) }

def A12_19.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_19.P2"
    kind := .declaration
    subject := fun w (x, r) => (Gyeyaksijanggwanrigigwan w x)
    cond := fun w (x, r) => (Gyeyaksijanggyuchik w r)
    act := fun w (x, r) => (∃ e : Entity, ((Byeongyeongpyeji w e r) → (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 r)))) }

def A12_19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_19.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyeyaksijanggwanrigigwan w y) ∧ (Jijeongchwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => ((Bujeongjijeong w k y) → False) }

def A12_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_20.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gyeyaksijanggwanrigigwan w y) ∧ (Jaesaengeneojibaljeonjeongbo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Balgeup w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ Sym.Recipient w e x)) }

def A12_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_20.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Balgeupbateuryeoneunja w x)
    cond := fun w (x, y, e) => ((Gyeyaksijanggwanrigigwan w y) ∧ (Baljeonjeongboinjeungseo w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sincheonghada w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Balgeupsincheongjeolcha w f))) }

def A12_20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_20.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gyeyaksijanggwanrigigwan w x)
    cond := fun w (x, y, e, a) => ((Sincheongbateum w a x) ∧ (Jaesaengeneojiwonbaljeonryangbaljeongigan w y) ∧ (Hwakinhada w a y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Balgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Balgeupbangbeop w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Jejopanmaeuisa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaesaengeneojiseolbi w y) ∧ (Jejo w x y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolbiinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A13.P2"
    kind := .power
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Haengjeongjiwondaesang w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Seolbiinjeunggigwan w y) ∧ (Sym.evaluative2 "지정 목적상 필요한 범위" "L000299.A13.P2" w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "지정 목적상 필요한 범위" "L000299.A13.P2" w e y)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Seolseolbiinjeung w x)
    cond := fun w (x, i, c) => ((Jaesaengeneojiseolbi w i) ∧ (Seolbigyeolham w i) ∧ (Je3jasonhae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Pumjilgeomsagigwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Pumjilgeomsa w s x))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gihueneojihwangyeongburyeongjeongham w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Gonggeupinjeunggigwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gonggeupinjeungseobalgeupsincheong w s x) ∨ (∃ t : Entity, (Gonggeupinjeungseogeorae w t x))))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gihueneojihwangyeongburyeongjeongham w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A17.P1"
    kind := .obligation
    subject := fun w (x, c, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, r) => ((Jaesaengeneojibaljeongonggeup w r) ∧ (Balwonbyeoljeongham w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Gosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijungagyeok w c))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A17.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ r : Entity, (Gijungagyeokmidal w c r))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chaaekjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baljeonchaaek w c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A17.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gosi w x c)
    act := fun w (x, c) => (Jiwongiganpohamgosi w x c) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A17.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Chaaeksuryeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Baljeonchaaekjiwon w i) ∧ (Jaesaengbaljeonsaeopja w i) ∧ (Bujeongjiwon w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A18.P1"
    kind := .power
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => ((Baljeonchaaekjiwon w i) ∧ (Jaesaengbaljeonsaeopja w i) ∧ (Sijeongbuleung w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jiwonjungdan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A18.P2"
    kind := .power
    subject := fun w (x, i, k) => (Janggwan w x)
    cond := fun w (x, i, k) => ((Baljeonchaaekjiwon w i) ∧ (Jaesaengbaljeonsaeopja w i) ∧ (Bujeongjiwon w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A18.P2"
    kind := .power
    subject := fun w (x, i, a) => (Janggwan w x)
    cond := fun w (x, i, a) => ((Baljeonchaaekjiwon w i) ∧ (Banhwanbulihaeng w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A20.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jaesaenggisul w c) ∧ (Gukjepyojunbuhap w c) ∧ (Seolbiinjeunggigwan w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Pyojunhwajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jaesaengeneojiseolbi w i) ∧ (Bupum w i) ∧ (Hohwanseongjego w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongyonghwajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A21.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Jaesaengeneojisenteo w x) ∨ (Jaesaengeneojigigwan w x))
    cond := fun w (x, i, y) => ((Jaesaengeneojiseolbi w i) ∧ (Gongyonghwagapilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongyonghwayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A21.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jaesaengeneojiseolbi w i) ∧ (Gongyonghwachujin w i) ∧ (OT.evaluative "필요하다고 인정" "L000299.A21.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_3.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, y, c) => ((Honhapuimuja w y) ∧ ¬ (Honhapuimubiyulchungjok w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwajinggeum1 w c)))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, y, c) => (Gwajinggeumnapbugihangyeonggwa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Guksechenapcheobunjingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A23_3.N3 : NormB (Entity) :=
  { src := "L000299.A23_3.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Content w e c))
    act := fun w c => (∃ auto12 : Entity, ((Eneojimitjawonsaeopteukbyeolhoegye w auto12) ∧ (Teukbyeolhoegyejaewongwisok w c auto12)))
    exempt := fun w c => False
    alt := fun w c => False }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P1.I1"
    kind := .power
    subject := fun w (x, e, r) => (Gwanrigigwanjijeong w x)
    cond := fun w (x, e, r) => (Honhapuimuihaengsiljeok w r)
    act := fun w (x, e, r) => ((Honhapuimuihaengsiljeokjipgye w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P1.I2"
    kind := .power
    subject := fun w (x, e, r) => (Gwanrigigwanjijeong w x)
    cond := fun w (x, e, r) => (Uimuihaengjeongbo w r)
    act := fun w (x, e, r) => ((Uimuihaengjeongbosujipgwanri w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r) }

def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A23_5.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Gwanrigigwanjijeong w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 업무" "L000299.A23_5.P1.I3" w e)
    act := fun w (x, e) => (Sym.Actor w e x ∧ Sym.Object w e e) }

def A23_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanrigigwanjijeong w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요하다고 인정하는 업무" "L000299.A23_5.P1.I3" w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ c : Entity, ((Gwanrigijun w c) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ (Gwanrigijunseungin4 w c e2 y z))))))))) }

def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A23_5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwanrigigwanjijeong w x)
    cond := fun w (x, c) => ((Gwanrigijun w c) ∧ (Seungindoem w c))
    act := fun w (x, c) => True }

def A23_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P3"
    kind := .power
    subject := fun w (y, x, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, e) => (Gwanrigigwanjijeong w x)
    act := fun w (y, x, e) => ((Bogojaryoyogu w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto13 : Entity, ((Honhapuimugwanrijeongbo w auto13) ∧ Sym.Object w e auto13)))
    alt := fun w (y, x, e) => (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ (Bogojaryoyogu w e x) ∧ Sym.Actor w e z)) }

def A23_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P5"
    kind := .power
    subject := fun w (y, x, k, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, k, e) => ((Gwanrigigwanjijeong w x) ∧ ((Bujeokhapsayu w x k) ∨ (Bogobulihaeng2 w x k)))
    act := fun w (y, x, k, e) => (∃ d : Entity, ((Sijeonggiganjeongham w e d) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto14 : Entity, ((Sijeong w auto14) ∧ Sym.Object w e auto14))))
    alt := fun w (y, x, k, e) => (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ Sym.Actor w e z)) }

def A23_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_6.P1"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (x = b)))))
    cond := fun w (x, i, e) => (∃ m : Entity, ((Gwanrigigwan w m) ∧ Sym.Object w e m ∧ ((Bujeongjijeong1 w m) ∨ (Eopmujeongjijunggwanri w m) ∨ (Jijeonggijunbujeokhap w m) ∨ (Sijeongmyeongryeongbulihaeng w m))))
    act := fun w (x, i, e) => (∃ m : Entity, ((Gwanrigigwanjijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => True }

def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_6.P2"
    kind := .power
    subject := fun w (x, i, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (x = b)))))
    cond := fun w (x, i, c) => (∃ m : Entity, ((Gwanrigigwan w m) ∧ Sym.Object w c m ∧ ((Jijeonggijunbujeokhap w m) ∨ (Sijeongmyeongryeongbulihaeng w m)) ∧ (OT.evaluative "그 밖에 공익을 해칠 우려가 있으면" "L000299.A12_10.P2" w m)))
    act := fun w (x, i, c) => (∃ e m : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A23_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_6.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (x = b)))))
    cond := fun w (x, i, c) => ((Gwajinggeum1 w c) ∧ (∃ m : Entity, ((Gwanrigigwan w m) ∧ Sym.Object w c m ∧ (Napbugihangyeonggwa w m c))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A24"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Jijeongchwisocheobun w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaesaengeneojisichaek w c) ∧ (Sym.evaluative2 "효과적으로" "L000299.A25.P1" w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyegwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A25.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Pilyojaryo w d y) ∧ (Jeongbojegongja w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A25.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jeongbojegongja w y)
    cond := fun w (y, e) => (∃ d : Entity, ((Yogu w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000299.A25.P1" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A25.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jeonmungigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tonggyejakseongeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jaesaengeneojiiyongbogeupchokjin w y) ∧ (OT.evaluative "필요하다고 인정하면" "L000299.A27.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogeupsaeopchujin w e x) ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gukjepyojunhwagongyonghwa w c) ∧ (Seolbiinjeungbatda w c y)))
    act := fun w (x, y) => (∃ e : Entity, ((Useonchujin w e x) ∧ (Bogeupsaeopchujin w e x))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Hwangyeonggaeseonbogeupchokjin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Object w e y)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A27_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jumin w y x)
    cond := fun w (x, y) => (∃ i : Entity, ((Seolchijiyeok1 w x) ∧ (Jaesaengeneojiseolbi w i) ∧ (Seolchijiyeok1 w x)))
    act := fun w (x, y) => (∃ z : Entity, ((Jaesaengeneojibaljeonsaeop w z) ∧ (Chamyeobangsik w y z) ∧ (Jiyeok w x))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A27_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaesaengeneojibaljeonsaeopja w x)
    cond := fun w (x, y, z) => ((Gonggeupinjeungseo w z) ∧ (Juminchamyeogajungchisuik w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A27_3.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaesaengeneojibaljeonseolbi w i) ∧ (∃ e : Entity, ((Gaebalhaengwiheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ ((Yeoksamunhwahwangyeongbojonjiyeok w i) ∨ (Saengtaegyeonggwanbojeonjiyeok w i) ∨ (∃ c : Entity, (Daetongryeongryeonggijunhaedang w c i))))))
    act := fun w (x, i, e) => (∀ d : Entity, ((Igyeokgeori w d) → ¬ (Jeokyong w x d))) }

def A27_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A27_3.P2"
    kind := .permission
    subject := fun w (x, i, c, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, d) => ((Jaesaengeneojibaljeonseolbi w i) ∧ (Daetongryeongryeonggijunhaedang w c i) ∧ (Igyeokgeori w d))
    act := fun w (x, i, c, d) => (Jeokyong w x d) }

def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A27_3.P3"
    kind := .prohibition
    subject := fun w (x, i, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, d) => ((Jaesaengeneojibaljeonseolbi w i) ∧ ((Juminchamyeohyeongbaljeonseolbi w i) ∨ (Jibunghyeongtaeyanggwang w i) ∨ (Jagasobiyongtaeyanggwang w i)) ∧ (Igyeokgeori w d))
    act := fun w (x, i, d) => ¬ (Jeokyong w x d) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A28.P1"
    kind := .permission
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Jaesaengeneojigisul w t) ∧ (OT.evaluative "사업화를 촉진시킬 필요가 있다고 인정하면" "L000299.A28.P1" w x) ∧ ((Jachegaebal w t) ∨ ((Saeopbi w t) ∧ (Saeopbisuhyegaebal w t))))
    act := fun w (x, t) => (∃ e : Entity, (((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ f : Entity, ((Yungja w f) ∧ Sym.Content w e f))) ∨ (∃ g : Entity, ((Musangyangdo w g) ∧ Sym.Content w e g)) ∨ (∃ h : Entity, ((Gyoyukhongbo w h) ∧ Sym.Content w e h)) ∨ (∃ y : Entity, ((Jiwonsaeopjijeong w x y) ∧ Sym.Content w e y)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A29"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (((Jaesaengeneojigwongosuryeong w y) ∨ (Uimujunsuja w y) ∨ (Jaesaengeneojiiyongbogeupja w y) ∨ (Seolbiinjeungchwideukja w y)) ∧ (OT.evaluative "필요한 경우" "L000299.A29" w y))
    act := fun w (x, y) => (∃ m : Entity, ((Jiwondaechaek w m) ∧ (Maryeon w x m) ∧ Sym.Object w m y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok w e x) ∧ (Gyoyukhongbo2 w e x) ∧ (Ihaehyeopryeok1 w c) ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jaesaengeneojijeonmuninryeokyangseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Teukseonghwadaehak w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Yukseongjiwon w e x) ∧ Sym.Object w e y ∧ (Haeksimgisulyeongusenteo w y))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A30_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaesaengeneojisaeopja w x)
    cond := fun w (x, y) => (Gongjejohap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A30_2.P2"
    kind := .permission
    subject := fun w (y, j) => (Gongjejohap w y)
    cond := fun w (y, j) => (∃ x : Entity, ((Jaesaengeneojisaeopja w x) ∧ (Gaip w x y)))
    act := fun w (y, j) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e j ∧ (Gongjesaeop w j))) }

def A30_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A30_3.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Sigongja w x)
    cond := fun w (x, i, c, y) => ((Jaesaengeneojiseolbi w i) ∧ (Seolchi w x i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Hajabosu w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "성실하게 무상으로" "L000299.A30_3.P1" w e i) ∧ (∃ c : Entity, ((Jeungseo w c i) ∧ (∃ y : Entity, (((Soyujaseolbi w y i) ∨ (Buryeongjijeongja w y)) ∧ (Jegong w e c y)))))))
    exempt := fun w (x, i, c, y) => (Teukbyeolgyujeong w i) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P1"
    kind := .obligation
    subject := fun w (x, s, p) => (Sihaenggigwanjang w x)
    cond := fun w (x, s, p) => (Gosiseolbi w s)
    act := fun w (x, s, p) => (∃ e : Entity, ((Sahugwanrigyehoeksurip3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e p)) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Sihaenggigwanjang w x)
    cond := fun w (x, y, s) => (∃ e : Entity, (Sahugwanrigyehoeksurip3 w e x s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gadongsangtaejosa3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P3"
    kind := .obligation
    subject := fun w (x, s, k) => (Sigongja2 w x s)
    cond := fun w (x, s, k) => (Gosiseolbi w s)
    act := fun w (x, s, k) => (∃ e : Entity, ((Sahugwanrisilsi3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P4"
    kind := .obligation
    subject := fun w (x, s, k) => (Sigongja2 w x s)
    cond := fun w (x, s, k) => (Gosiseolbi w s)
    act := fun w (x, s, k) => (∃ e : Entity, ((Sahugwanrisiljeokbogo3 w e x k) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sihaenggigwanjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e k)) }

def A30_4.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A30_4.P4"
    kind := .obligation
    subject := fun w (x, r) => (Sihaenggigwanjang w x)
    cond := fun w (x, r) => (Sihaenggyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Sihaenggyeolgwasenteojechul3 w e x r) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Senteo w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e r)) }

def A30_4.N7 : NormB (Entity × Entity) :=
  { src := "L000299.A30_4.P5"
    kind := .obligation
    subject := fun w (x, r) => (Senteo w x)
    cond := fun w (x, r) => (Sihaenggyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Sihaenggyeolgwajonghapbogo3 w e x r) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gihueneojihwangyeongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e r)) }

def A30_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P6"
    kind := .obligation
    subject := fun w (x, r, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, c) => ((Sihaenggyeolgwa w r) ∧ (Sihaenggyeolgwasenteobogo w r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Sihaenggyeolgwahwakjeong3 w e x r) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sangimwiwonhoejechul3 w f x r) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Gukhoesogwansangimwiwonhoe w auto18) ∧ Sym.Recipient w f auto18)))))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jaesaengeneojisenteo w y) ∧ (Daetongryeongryeongseoljeonggigwan w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jaesaengeneojisaeop2 w y c) ∧ Sym.Actor w c y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A31.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaesaengeneojisenteo w y) ∧ (Jaesaengeneojisaeop2 w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A32.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Gwonhanilbu w e x)
    act := fun w (x, e) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ (Gwonhanwiim w e y) ∧ (Wiimbangsik w e))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A32.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Eopmuilbu w e x)
    act := fun w (x, e) => (∃ y : Entity, (((Senteo w y) ∨ (Hangukeneojigisulpyeonggawon w y)) ∧ (Eopmuwitak w e y) ∧ (Wiimbangsik w e))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A34.P4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Wibanhaengwi w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Eopmugwanryeonhaengwija w y x) → (Beolgeumhyeong w x)))
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000299.A34.P4" w x) }

def A12_18.P1 : SanctionB :=
  { src := "L000299", sort := "과징금", imposer := "기후에너지환경부장관", mandatory := false
    subject := fun w x => (Bogeupuimuja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12_16.N1 w (x, i)))
    capOk := fun w x m => (True → m * 100 ≤ 150 * Gwajinggeumsanghan1 w x)
    violates := [] }

def A34.N1 : SanctionB :=
  { src := "L000299.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Baljeonchaaekbujeongjiwon w x)
    trigger := fun w x => (Baljeonchaaekjigeupinji w x)
    capOk := fun w x m => (True → m * 1 ≤ 3 * Jiwongeumaek w x)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 }))), ("형벌", (.bound .le (.times (mkRat 3 1))))] }

def A34.N2 : SanctionB :=
  { src := "L000299.A34.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gonggeupinjeungseobujeongbalgeup w x)
    trigger := fun w x => (Gonggeupinjeungseobalgeupinji w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P1 : SanctionB :=
  { src := "L000299.A35.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeum w b) ∧ (Haedang w x b)))
    trigger := fun w x => ((Gaeseonmyeongryeongbulihaeng w x) ∨ (Jaryojechulbuleung w x) ∨ (Boheomgongjemigaip w x) ∨ (Honhapjaryobuleung w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A12_17.P2 : Deeming :=
  { src := "L000299.A12_17.P2"
    who := fun w x => (Bogeupdaecheihaenggeumnapbuja w x)
    scopeUids := ["L000299.A12_16.P2"] }

def A33 : Deeming :=
  { src := "L000299.A33"
    who := fun w x => (∀ x : Entity, (((Gonggeupinjeunggigwanimjikwon w x) ∨ (Seolbiinjeunggigwanimjikwon w x) ∨ ((Sajeonsimsajamuneopmusuhaeng w x) ∨ (Buryeongwiwonhoewiwon w x)) ∨ (Gyeyaksijanggwanrigigwanimjikwon w x) ∨ (Pumjilgeomsagigwanimjikwon w x) ∨ (Gwanrigigwanimjikwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000299
