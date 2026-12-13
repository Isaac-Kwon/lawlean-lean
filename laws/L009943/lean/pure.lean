-- law: 어촌ㆍ어항법 | 법령ID: 009943 | MST: 285483
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009943
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaechukmyeongryeong : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyehoekbyeongyeongmyeongryeong : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggodeung : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gyoyukhunryeongwajeongunyeong1 : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gukminjeongseohamyangmokjeok : World → Entity → Prop
opaque Gwisokjogeonheoga1 : World → Entity → Prop
opaque Gibonsiseolsaeophanjeong1 : World → Entity → Prop
opaque Gibu : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gichojosasilsi1 : World → Entity → Prop
opaque Napbugihanjinam : World → Entity → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dalseongmokjeok : World → Entity → Entity → Prop
opaque Daesangeohang : World → Entity → Prop
opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deunggi2 : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maesuja : World → Entity → Entity → Prop
opaque Musangsayongja : World → Entity → Prop
opaque Musangsayongheoyong : World → Entity → Entity → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneunuisa : World → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bojoyungja1 : World → Entity → Prop
opaque Saeopjungjimyeongryeong1 : World → Entity → Prop
opaque Sayongryonapbuuimu : World → Entity → Prop
opaque Sayongryominap : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayongja2 : World → Entity → Entity → Prop
opaque Sayongjeomyong : World → Entity → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripdoem : World → Entity → Prop
opaque Suripdoem2 : World → Entity → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginheogachwiso1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Siseolttoneuntoji : World → Entity → Prop
opaque Siseolmuljochimyeongryeong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengja1 : World → Entity → Prop
opaque Sihaengharyeoneun : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuritongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silsigyehoeksuripttoneunbyeongyeong : World → Entity → Entity → Entity → Prop
opaque Silsigyehoeksuripttoneunbyeongyeong2 : World → Entity → Entity → Prop
opaque Yangseong3 : World → Entity → Entity → Entity → Prop
opaque Yangyeo : World → Entity → Prop
opaque Eochongyeongjehwalseonghwamokjeok : World → Entity → Prop
opaque Eochonjonghapgaebalsaeopsihaeng1 : World → Entity → Prop
opaque Eochonjonghapgaebalsaeopsihaengeurojoseong : World → Entity → Prop
opaque Eochonjonghapgaebalsaeopjiyeok : World → Entity → Prop
opaque Eochonjuminsodeukjeungdaemokjeok : World → Entity → Prop
opaque Eohanggaebalsaeopsihaeng2 : World → Entity → Entity → Prop
opaque Eohanggaebalsaeopsihaengja : World → Entity → Prop
opaque Eohanggaebalsaeopsihaengheoga1 : World → Entity → Prop
opaque Eohanggwanrigyujeong1 : World → Entity → Prop
opaque Eohangguyeoknaeanjeonsagoyebangmokjeok : World → Entity → Prop
opaque Eohangjeongchaeksuripchujingwanryeon : World → Entity → Prop
opaque Yeonchegeum : World → Entity → Prop
opaque Yeonchegeumminap : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yongdojangaeeopeum : World → Entity → Prop
opaque Useonjeokmaegak1 : World → Entity → Prop
opaque Useonheoga1 : World → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbanjaesan : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjodal1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaesaenggyehoek : World → Entity → Prop
opaque Jaesaenggyehoekgosi1 : World → Entity → Prop
opaque Jaesaenggyehoekbyeongyeong1 : World → Entity → Prop
opaque Jaesaenggyehoeksurip1 : World → Entity → Prop
opaque Jaesaenggyehoekhyeopui1 : World → Entity → Prop
opaque Jeongmiljosasilsi1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jorye1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungongbogojechul1 : World → Entity → Prop
opaque Jungongjeonsayongsingo1 : World → Entity → Prop
opaque Jungongjeonsayongheoga1 : World → Entity → Prop
opaque Jungonghwakin1 : World → Entity → Prop
opaque Jungonghwakinjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jungjimyeongryeong : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeokhyeopuicheuigyeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chaksujeon : World → Entity → Entity → Prop
opaque Chongsaeopbichagamgaaek : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tojiyongdoyuhyeong : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukyakdeunggi : World → Entity → Prop
opaque Pyeji : World → Entity → Prop
opaque Haedangsaeop : World → Entity → Prop
opaque Haeyangsusanbujanggwangunsugucheongjang : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogadoennaeyongdaerosihaeng : World → Entity → Prop
opaque Heogattoneunhyeopui : World → Entity → Entity → Prop
opaque Heogayeobutongji1 : World → Entity → Prop
opaque Hyeopuimiri : World → Entity → Prop
opaque Hyeopuicheguseong1 : World → Entity → Prop
opaque Hyeopuicheeopmu1 : World → Entity → Prop
opaque Hwalyong3 : World → Entity → Entity → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop

opaque QDanseosayu : Quantity.Value → World → Entity → Prop
opaque QDanseosihaengja : Quantity.Value → World → Entity → Prop
opaque QMokjeok : Quantity.Value → World → Entity → Prop
opaque QSayongja : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSeoljeongguyeok : Quantity.Value → World → Entity → Prop
opaque QWibanja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque QHyeopui : Quantity.Value → World → Entity → Entity → Prop
opaque SayonggiganQ : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque SayonggiganQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque JungonghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Eochonjeongbisahang : World → Entity → Prop

opaque Eohangjijeonggaebalgwanrisahang : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Samuijil : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Salgijoteuneochongeonseol : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Eochonoejiyeok : World → Entity → Prop

opaque Eochonsaeop : World → Entity → Prop

opaque Eohangjijeong : World → Entity → Prop
def Eohangjijeong.delegated : Delegated Unit :=
  { src := "L009943.A17", instrument := "법률", what := "제17조 지정·고시" }

opaque Eohangsuyeokyukyeok : World → Entity → Prop

opaque Eohangsiseoljijeong : World → Entity → Prop
def Eohangsiseoljijeong.delegated : Delegated Unit :=
  { src := "L009943.A17", instrument := "법률", what := "제17조 지정·고시" }

opaque Eohangbaehujijeong : World → Entity → Prop
def Eohangbaehujijeong.delegated : Delegated Unit :=
  { src := "L010083", instrument := "대통령령", what := "면적·기준 등 및 제16조 지정권자의 지정·고시" }

opaque Eohanggaebalgyehoeksaeop : World → Entity → Prop

opaque Jeonjajeongbochegye : World → Entity → Prop

opaque Bulpilyomuljil : World → Entity → Prop

opaque Jaesaenghwaldong : World → Entity → Prop

opaque Jaesaengsaeopgyehoek : World → Entity → Prop
def Jaesaengsaeopgyehoek.delegated : Delegated Unit :=
  { src := "L009943.A47_3", instrument := "법률", what := "제47조의3 어촌·어항재생사업계획" }

opaque Sichaek : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Entity → Prop

opaque Eochoneohangbaljeonjeongchaek : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Jeongmiljosa : World → Entity → Prop

opaque Jeongmiljosasilsi : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsayu : World → Entity → Prop

opaque Teukjeongdaesang : World → Entity → Entity → Prop

opaque Naeyongjosabangbeopgonggosahang : World → Entity → Prop

opaque DelegatedJosasahang : World → Entity → Prop
def DelegatedJosasahang.delegated : Delegated Unit :=
  { src := "L009943.A3.P3", instrument := "대통령령", what := "기초조사 및 정밀조사의 내용ㆍ조사방법, 조사결과의 공고 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gichojosagyeolgwa : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekbanghyang : World → Entity → Prop

opaque Yeondobyeolgaebalgwanrisahang : World → Entity → Prop

opaque Eochonjonghapgaebalsaeopsahang : World → Entity → Prop

opaque Eohanggaebalsaeopsahang : World → Entity → Prop

opaque Jaesaengsaeopsahang : World → Entity → Prop

opaque Gyotongpyeoniksahang : World → Entity → Prop

opaque Tabeopryulgaebalsaeopsahang : World → Entity → Prop

opaque Janggwanpilyosahang : World → Entity → Prop

opaque Sidosigunguuigyeon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Dareungyehoekjijeong : World → Entity → Prop

opaque Eochoneohang : World → Entity → Prop

opaque Beomwinae : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Gwanryeonhaengjeonggigwanjang : World → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Eochonjonghapgaebalgyehoek : World → Entity → Prop

opaque Eochonjonghapgaebalsaeopgwonyeok : World → Entity → Prop

opaque Eochonjonghapgaebalsaeopgyehoek : World → Entity → Prop

opaque Eohanggaebalgyehoek : World → Entity → Prop

opaque Baehueochongaebalsahang : World → Entity → Entity → Prop

opaque Saeopjiyeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009943.A7.P3", instrument := "해양수산부령", what := "변경 시 시ㆍ도지사 등과 협의 및 주민 의견청취를 요하지 않는 경미한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyehoekgosi : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Uijeheoga : World → Entity → Entity → Prop

opaque Gosigonggouije : World → Entity → Entity → Prop

opaque Gwangyebeopryulheoga : World → Entity → Entity → Prop

opaque Eochonjonghapgaebalsaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009943.A9.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Saeopjiyeokjumin : World → Entity → Entity → Prop

opaque Eochonjonghapgaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Josacheukryangseolgyegamri : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimwitakja : World → Entity → Prop
def Daetongryeongryeongwiimwitakja.delegated : Delegated Unit :=
  { src := "L009943.A11.P1", instrument := "대통령령", what := "위탁받을 수 있는 자의 범위" }

opaque Gibuganeung : World → Entity → Entity → Prop

opaque Gineungdaeche : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Suuimaegakganeung : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Bohogwanrisahang : World → Entity → Prop
def Bohogwanrisahang.delegated : Delegated Unit :=
  { src := "L009943.A13.P2", instrument := "해양수산부령", what := "어촌종합개발시설의 보호 및 관리에 필요한 사항" }

opaque Eochonjonghapgaebalsiseol : World → Entity → Prop

opaque Bonraemokjeokoesayong : World → Entity → Entity → Prop

opaque Yangdoimdaesayong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Seungingigwan : World → Entity → Prop

opaque Sayongimdaeyuhyeong : World → Entity → Entity → Prop
def Sayongimdaeyuhyeong.delegated : Delegated Unit :=
  { src := "L009943.A14.P1", instrument := "대통령령", what := "승인 절차" }

opaque Gyeongmisahanggyujeong : World → Entity → Prop
def Gyeongmisahanggyujeong.delegated : Delegated Unit :=
  { src := "L009943.A14.P1", instrument := "해양수산부령", what := "경미한 사항" }

opaque Pyejiganeung : World → Entity → Entity → Prop

opaque Pyejisayu : World → Entity → Entity → Prop

opaque Eoeopdaechewanbi : World → Entity → Prop

opaque Siseolbosugyeongjeseongsomyeol : World → Entity → Entity → Prop

opaque Haeyangjanggioyeomsiliksomyeol : World → Entity → Entity → Prop

opaque Pyejiseungin : World → Entity → Entity → Prop

opaque Eochonjonghapgaebalsaeopsihaengja : World → Entity → Prop

opaque Gukgaeohang : World → Entity → Prop

opaque Eochonjeongjueohang : World → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Eohangbaehujiyeok : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Maeulgongdongeohang : World → Entity → Prop

opaque Myeongchingjongryuwichi : World → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Dareunbeopryuljijeong : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Eochongwangwangguyeok : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Eohangguyeokttoneunbaehujiyeok : World → Entity → Prop

opaque Haeyanggwangwangrejeoseonbakgyeryusiseol : World → Entity → Prop

opaque Gwangwanggaekpyeonuisiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L009943.A18.P2", instrument := "대통령령", what := "어촌관광구역에 설치할 수 있는 시설의 범위" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009943.A18.P3", instrument := "해양수산부령", what := "어촌관광을 위한 구역의 운영 등에 필요한 사항" }

opaque Eohang : World → Entity → Prop

opaque Eohanggaebalchokjin : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Gaebalgyehoekgibongyehoekbeomwi : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop
def Juyonaeyong.delegated : Delegated Unit :=
  { src := "L009943.A19.P2", instrument := "대통령령", what := "어항개발계획의 주요 내용" }

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Baechigyehoek : World → Entity → Prop

opaque Pyojundanmyeon : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Gyotongjeopgeunseongsahang : World → Entity → Prop

opaque Jibangeohang : World → Entity → Prop

opaque Jiyeokjuminihaegwangyein : World → Entity → Entity → Prop

opaque Juminuigyeon : World → Entity → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Prop
def Uigyeonjechulgigan.delegated : Delegated Unit :=
  { src := "L009943.A21.P3", instrument := "대통령령", what := "협의 요청 대상 기관이 의견을 제출하는 기간" }

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop

opaque Hyeopuiyocheongjeopsuil : World → Entity → Entity → Prop

opaque Gosihangeoteurobom : World → Entity → Entity → Prop

opaque Eohanggaebalgyehoekgosi : World → Entity → Prop

opaque Hyeopuigeochim : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Eohanggaebalsaeopgyehoek : World → Entity → Prop

opaque Gukgagigwanjijachejang : World → Entity → Prop

opaque Eohanggaebalsaeopsihaengheoga : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwisokjogeonheoga : World → Entity → Entity → Prop

opaque Gongsayuhyeong : World → Entity → Prop

opaque Yeogaekseunggangyongsiseoldeung : World → Entity → Prop
def Yeogaekseunggangyongsiseoldeung.delegated : Delegated Unit :=
  { src := "L009943.A23.P4", instrument := "대통령령", what := "귀속 조건 허가 예외가 되는 어항시설(여객승강용시설, 어항정화시설 등)" }

opaque Gosidaesangsasil : World → Entity → Prop
def Gosidaesangsasil.delegated : Delegated Unit :=
  { src := "L009943.A23.P6", instrument := "대통령령", what := "고시 대상 어항개발사업 시행·허가·협의 사실" }

opaque Gonggodaesangsasil : World → Entity → Prop
def Gonggodaesangsasil.delegated : Delegated Unit :=
  { src := "L009943.A23.P6", instrument := "대통령령", what := "공고 대상 실시계획 수립·변경(경미한 변경 제외)" }

opaque Useonheogadaesang : World → Entity → Prop
def Useonheogadaesang.delegated : Delegated Unit :=
  { src := "L009943.A23.P8", instrument := "대통령령", what := "직접 이해관계 있는 공공단체로서 우선 허가를 받을 자" }

opaque Eohanggaebalgyehoekbuhap : World → Entity → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Naejinseolgyegijun : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Gijunjunsusihaeng : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Anjeonjeomgeomgyeolgwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009943.A24.P2", instrument := "대통령령", what := "기술 기준의 적용 대상이 되는 그 밖의 어항시설" }

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009943.A24.P4", instrument := "해양수산부령", what := "안전점검의 방법과 절차" }

opaque Jijeonggwonjaanim : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Eohanggaebalsaeop : World → Entity → Prop

opaque Eohanggaebalsaeopsihaeng : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Silsigyehoekgonggo : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Heogabateunsaeopsihaengja : World → Entity → Prop

opaque Saeopdaesangtojimyeonjeok : World → Entity → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Jungongbogojechul : World → Entity → Entity → Prop

opaque Jungongbogoseo : World → Entity → Prop

opaque Jungonghwakin : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseo : World → Entity → Prop

opaque Gamri : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공확인 면제 사유" }

opaque Sayong : World → Entity → Entity → Prop

opaque Tojimitsiseol : World → Entity → Prop

opaque Joseongseolchi : World → Entity → Entity → Prop

opaque Jungongjeonsayongheoga : World → Entity → Entity → Prop

opaque Jungongjeonsayongsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungongjeonsayong : World → Entity → Prop
def Daetongryeongryeongjungongjeonsayong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공 전 사용 허가 또는 신고의 방법" }

opaque Heogasincheong : World → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Heogayeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Prop

opaque Joseongseolchitojisiseol : World → Entity → Entity → Prop

opaque Bijijeonggwonjatojichwideuk : World → Entity → Entity → Prop

opaque Chongsaeopbi : World → Entity → Entity → Nat

opaque Je3jasayongheoyong : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Useonjeokmaegak : World → Entity → Entity → Prop

opaque Gongyujaesanilbanjaesantoji : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Daetongryeongryeonggineungsiseolbuji : World → Entity → Prop
def Daetongryeongryeonggineungsiseolbuji.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2조제5호나목 기능시설 중 시설용 부지 범위" }

opaque Daetongryeongryeongmaegakbangbeop : World → Entity → Prop
def Daetongryeongryeongmaegakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우선 매각 방법" }

opaque Daetongryeongryeongsanjeongbangbeop : World → Entity → Prop
def Daetongryeongryeongsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "총사업비 및 토지가액 산정방법" }

opaque Daetongryeongryeongsayonggigan : World → Entity → Prop
def Daetongryeongryeongsayonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 사용·수익 기간 (30년 초과 불가)" }

opaque Haeyangsusanburyeongsingobangbeop : World → Entity → Prop
def Haeyangsusanburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "무상 사용 신고 방법" }

opaque Joryemaegak : World → Entity → Prop
def Joryemaegak.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방자치단체 조례로 정하는 매각 방법" }

opaque Yeongeopsangihaegwangye : World → Entity → Entity → Prop

opaque Gonggongdancheuseon : World → Entity → Prop

opaque Gijonbujidaeche : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maegakganeung : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Eohanggaebalsaeoptoji : World → Entity → Prop

opaque Useonmaegakdaesang : World → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Teukyakdeunggiwanryo : World → Entity → Entity → Prop

opaque Maemaegyeyakhaejesayu : World → Entity → Entity → Prop

opaque Gukgaeohangjijeonghaeje : World → Entity → Prop

opaque Jibangeohangjijeonghaeje : World → Entity → Prop

opaque Jeongjumaeuljijeonghaeje : World → Entity → Prop

opaque Yangyeoganeungsayu : World → Entity → Entity → Prop

opaque Tojimaegakdaegeum : World → Entity → Entity → Prop

opaque Gukgaeohangtoji : World → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Eohanggaebalsaeopsihaengjoseongseolchi : World → Entity → Entity → Prop

opaque Eohangsiseolyeoe : World → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Mulgwoneurobonda : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Prop

opaque Minbeopbudongsangyujeongjunyong : World → Entity → Prop
def Minbeopbudongsangyujeongjunyong.delegated : Delegated Unit :=
  { src := "L009943.A30", instrument := "법률", what := "민법 중 부동산에 관한 규정을 이 권리에 준용" }

opaque Jeodanggwon : World → Entity → Prop

opaque Eohangsiseolgwanriunyeonggwon : World → Entity → Prop

opaque Eohangsiseolgwanriunyeonggwonjeodanggwon : World → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Seoljeongbyeongyeongsomyeolcheobunjehan : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L009943.A31.P2", instrument := "대통령령", what := "어항시설관리운영권의 등록에 필요한 사항" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Eohangguyeokhaengwi : World → Entity → Entity → Prop

opaque Maeripgibongyehoek : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Prop

opaque Gwonriseoljeongmyeonheo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gwanricheongjijeong : World → Entity → Entity → Prop

opaque Yujigwanriunyeong : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Entity → Prop

opaque Hangukeochoneohanggongdan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Sutakjagyeok : World → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L009943.A35.P3.I3", instrument := "해양수산부령", what := "전문인력, 기술ㆍ장비 등 어항 유지ㆍ관리ㆍ운영에 필요한 요건" }

opaque Joryejagyeok : World → Entity → Prop
def Joryejagyeok.delegated : Delegated Unit :=
  { src := "L009943.A35.P3.I3", instrument := "지방자치단체 조례", what := "요건을 갖춘 자 중 조례로 정하는 자" }

opaque Sugeo : World → Entity → Entity → Prop

opaque Eohangguyeoksuyeok : World → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Eohanggwanriseon : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwangyeoksiteukbyeoljachidottoneunsigungu : World → Entity → Prop

opaque Eohanggwanrigyujeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L009943.A36", instrument := "해양수산부령", what := "어항관리규정에 포함할 사항" }

opaque Jorye : World → Entity → Entity → Prop

opaque Eohanggwanrihyeopuihoe : World → Entity → Prop

opaque Eohanggwanricheong : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009943.A37.P2", instrument := "해양수산부령", what := "어항관리협의회의 구성 및 운영에 필요한 사항" }

opaque Eohangsiseolsayongja : World → Entity → Prop

opaque Jeomyong : World → Entity → Entity → Prop

opaque Seonbakgyeryujeopan : World → Entity → Prop

opaque Myobakjeongbak : World → Entity → Prop

opaque Yajeokimsigujomul : World → Entity → Prop

opaque Gwisokmusangsayong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Singogihannae : World → Entity → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Gukgajijachesoyuseonbak : World → Entity → Prop

opaque Chulyeonbojohaeyangdancheseonbak : World → Entity → Prop

opaque Jijeonggwonjagaebalsayong : World → Entity → Prop

opaque Useonheoga : World → Entity → Entity → Entity → Prop

opaque Sayongjeomyonggigan : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop
def Yeonjangganeung.delegated : Delegated Unit :=
  { src := "L009943.A38.P8", instrument := "해양수산부령", what := "사용·점용 기간 연장 방법" }

opaque Gineungbojeonjogeon : World → Entity → Entity → Prop

opaque Heogagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Gukgaeohangjibangeohang : World → Entity → Prop

opaque Heogagijun : World → Entity → Prop
def Heogagijun.delegated : Delegated Unit :=
  { src := "L009943.A38.P11", instrument := "대통령령", what := "어항시설의 사용 또는 점용 허가기준" }

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongsasihaengjahaengwija : World → Entity → Prop

opaque Eohangsiseolbosubogangsaeop : World → Entity → Entity → Prop

opaque Songoebyeonhyeongpilyo : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Eohangsiseoliyong : World → Entity → Entity → Prop

opaque Bosugwanri : World → Entity → Entity → Prop

opaque Bosugwanribiyong : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Sayongjeongji : World → Entity → Prop

opaque Heogasingoja : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Sonsilbosangsayu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Yeonchegeumjingsu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Je3jasayongsuik : World → Entity → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Joryewiimsayongryo : World → Entity → Prop
def Joryewiimsayongryo.delegated : Delegated Unit :=
  { src := "L009943.A42.P1", instrument := "조례", what := "사용료 또는 점용료 징수 방법" }

opaque Daetongryeongryeonggammyeondaesang : World → Entity → Prop
def Daetongryeongryeonggammyeondaesang.delegated : Delegated Unit :=
  { src := "L009943.A42.P1", instrument := "대통령령", what := "사용료 또는 점용료 감면 대상자 범위" }

opaque Daetongryeongryeonggammyeonbangbeop : World → Entity → Prop
def Daetongryeongryeonggammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L009943.A42.P1", instrument := "대통령령", what := "감면 방법" }

opaque Yeoncheijayul : World → Entity → Prop

opaque Eohangsiseolsayong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Sayongryojeomyongryodaesang : World → Entity → Entity → Prop

opaque Byeonsanggeumbugwa : World → Entity → Entity → Prop

opaque Byeonsanggeumaek : World → Entity → Entity → Nat

opaque Joryewiim : World → Entity → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L009943.A43.P1", instrument := "조례", what := "변상금 징수 방법 및 기준" }

opaque Eohangsiseolsayongryo : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gwanribiyongsayong : World → Entity → Entity → Entity → Prop

opaque Siseolgwanri : World → Entity → Prop

opaque Sayongbangbeop : World → Entity → Prop
def Sayongbangbeop.delegated : Delegated Unit :=
  { src := "L009943.A44.P2", instrument := "대통령령", what := "수입금을 관리비용으로 사용하는 방법" }

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eohangguyeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Eohanggwanryeon : World → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Eohanggineung : World → Entity → Prop

opaque Gineungjeohae : World → Entity → Entity → Prop

opaque Gujogaejo : World → Entity → Entity → Prop

opaque Wichibyeongyeong : World → Entity → Entity → Prop

opaque Pyeseon : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Maeripgulchak : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Mudanjeomyu : World → Entity → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Bulpilyo : World → Entity → Prop

opaque Jijeongjangso : World → Entity → Prop

opaque Tugi : World → Entity → Entity → Prop

opaque Yangsik : World → Entity → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Siheomyangsikyeongugyoseup : World → Entity → Prop

opaque Gineungsiseol : World → Entity → Prop

opaque Bonraemokjeokoeyongdo : World → Entity → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Iyongjilseojeohae : World → Entity → Entity → Prop

opaque Iyonghaengwi : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009943.A45.I11", instrument := "대통령령", what := "어항 보전·사용에 지장을 줄 우려가 있는 행위" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eohanggineungbojeon : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Prop
def Jochisahang.delegated : Delegated Unit :=
  { src := "L009943.A46.P3", instrument := "대통령령", what := "제2항에 따른 조치에 필요한 사항" }

opaque Eohangguyeoknaejangso : World → Entity → Prop

opaque Anjeonsagodabaljangso : World → Entity → Prop

opaque Chuliptongje : World → Entity → Entity → Prop

opaque Inmyeongsagodabaluryeo : World → Entity → Prop

opaque Chuliptongjesayusomyeol : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop
def Gonggosahang.delegated : Delegated Unit :=
  { src := "L009943.A46_2.P2", instrument := "해양수산부령", what := "출입통제 공고에 포함할 사유와 기간 등 사항" }

opaque Gonggojeolchabangbeop : World → Entity → Prop
def Gonggojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009943.A46_2.P4", instrument := "해양수산부령", what := "출입통제의 공고 절차와 방법 등에 관한 사항" }

opaque Jeongbotongsinmaechealrim : World → Entity → Entity → Prop

opaque Tonggyejaryosujipgwanri : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Ibeopcheoriganju : World → Entity → Entity → Prop

opaque Siseutemiyong : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L009943.A47.P3", instrument := "해양수산부령", what := "어항통합정보시스템의 구축·운영 및 이용 등에 필요한 사항" }

opaque Jaesaenggaebalgyehoek : World → Entity → Prop

opaque GibongusangTujagyehoek : World → Entity → Prop

opaque Hyogwajeonmang : World → Entity → Prop

opaque Pyeonggagyehoek : World → Entity → Prop

opaque Hyeopeopchujingyehoek : World → Entity → Prop

opaque Chujinjeolcha : World → Entity → Prop

opaque Jaesaengsaeop : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Eochonhangjaesaenggyehoek : World → Entity → Prop

opaque Jaesaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jaesaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jaesaenggyehoekhyeopui : World → Entity → Entity → Prop

opaque Jaesaenggyehoekgosi : World → Entity → Entity → Prop

opaque GyeongmibyeongyeongJaesaeng : World → Entity → Prop
def GyeongmibyeongyeongJaesaeng.delegated : Delegated Unit :=
  { src := "L009943.A47_3", instrument := "대통령령", what := "어촌ㆍ어항재생사업계획의 경미한 사항 (제2항 단서)" }

opaque GyeongmibyeongyeongJaesaenghaesubu : World → Entity → Prop
def GyeongmibyeongyeongJaesaenghaesubu.delegated : Delegated Unit :=
  { src := "L009943.A47_3", instrument := "해양수산부령", what := "어촌ㆍ어항재생사업계획의 경미한 사항 (제4항 단서)" }

opaque Jiyeokhyeopuicheuigyeon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Saeopgyehoeksuripgwonja : World → Entity → Prop

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Hyeopuicheeopmu : World → Entity → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeongsahang : World → Entity → Prop
def Hyeopuicheguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009943.A47_5.P2", instrument := "대통령령", what := "협의체의 구성ㆍ운영에 필요한 사항" }

opaque Jaesaengsaeopsihaeng : World → Entity → Entity → Prop

opaque Jaesaengsihaengjajijeong : World → Entity → Entity → Prop

opaque Jaesaengsaeopsihaengjajagyeok : World → Entity → Prop
def Jaesaengsaeopsihaengjajagyeok.delegated : Delegated Unit :=
  { src := "L009943.A47_6.P1.I5", instrument := "대통령령", what := "제1항제5호의 그 밖에 시행을 맡을 수 있는 자의 범위" }

opaque Saeopbibojoyungja : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Bojoyungja : World → Entity → Entity → Prop

opaque Eochoneohangsaeopbi : World → Entity → Prop

opaque Gibonsiseolsaeophanjeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gwangwanghwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Eochongwangwang : World → Entity → Prop

opaque Gyoyukhunryeongwajeongunyeong : World → Entity → Entity → Prop

opaque Neungryeokhyangsangdaesang : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Badahaeseolsa : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yangseonggwajeongjagyeokbuyeopilyosahang : World → Entity → Prop
def Yangseonggwajeongjagyeokbuyeopilyosahang.delegated : Delegated Unit :=
  { src := "L009943.A49_4.P2", instrument := "해양수산부령", what := "바다해설사의 양성과정 및 자격 부여 등에 필요한 사항" }

opaque Cheobundaesangseunginheoga : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop

opaque Cheobungwonja : World → Entity → Prop

opaque Seunginheogachwiso : World → Entity → Entity → Prop

opaque Saeopjungjimyeongryeong : World → Entity → Entity → Prop

opaque Siseolmuljochimyeongryeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Gongiksayu : World → Entity → Prop

opaque Gingeupwihae : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Bosanggyujeong : World → Prop

opaque Ilsisayong : World → Entity → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisodaesang : World → Entity → Entity → Prop

opaque Seunginheogachwisosayu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Seunginheogagwonriuimu : World → Entity → Entity → Prop

opaque Gwonriuimusamang : World → Entity → Prop

opaque Gwonriuimuyangdo : World → Entity → Entity → Prop

opaque Gwonriuimubeopinhapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L009943.A55.P2", instrument := "해양수산부령", what := "신고 방법 및 통지 기간" }

opaque Haeyangsusanbujanggwanttoneunjijachejang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Suhyeop : World → Entity → Prop

opaque Nongeochongongsa : World → Entity → Prop

opaque Wiimwitakdaesang : World → Entity → Prop
def Wiimwitakdaesang.delegated : Delegated Unit :=
  { src := "L009943.A56.P1", instrument := "대통령령", what := "권한위임 및 업무위탁의 방법·범위" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gongdanseolrip : World → Entity → Prop

opaque Gongdanbeopin : World → Entity → Prop

opaque Seolripdeunggipilyosahang : World → Entity → Prop
def Seolripdeunggipilyosahang.delegated : Delegated Unit :=
  { src := "L009943.A57.P3", instrument := "대통령령", what := "공단의 설립과 등기에 필요한 사항" }

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseong : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009943.A58_4", instrument := "정관", what := "직원 임면의 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Prop

opaque Saeopsuik : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Jeonggwansuip : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupgwanrisayong : World → Entity → Prop
def Chulyeongeumjigeupgwanrisayong.delegated : Delegated Unit :=
  { src := "L009943.A58_5.P2", instrument := "대통령령", what := "제1항제1호에 따른 정부의 출연금 지급·관리 및 사용에 필요한 사항" }

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "L009943.A58_6", instrument := "대통령령", what := "공단이 사업운영계획과 예산을 승인받는 방법과 절차" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Witakeopmugwanryeon : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Johapimjikwon : World → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Prop

opaque Heogaeopieohanggaebalsaeop : World → Entity → Prop

opaque Heogaeopieohangsiseolsayong : World → Entity → Prop

opaque Wonsanghoebokjegeomyeongryeongbulihaeng : World → Entity → Prop

opaque Cheobunmyeongryeongwiban : World → Entity → Prop

opaque Bisangjaehaejochigeobu : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Geumjihaengwi45je1ho : World → Entity → Prop

opaque Geumjihaengwi45je2ho : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Yusamyeongchingsayongwiban : World → Entity → Prop

opaque Sihaenggyehoekgonggoyeolramwiban : World → Entity → Prop

opaque Jungongjeonsayongheogasingowiban : World → Entity → Prop

opaque Eohangsiseolsayongsingowiban : World → Entity → Prop

opaque Eohangguyeokpohoekchaechwiwiban : World → Entity → Prop

opaque Chuliptongjejiyeokchulipwiban : World → Entity → Prop

opaque Jijeonggwonjajogeonwiban : World → Entity → Prop

opaque Iyongjilseojeohaewiban : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L009943.A62.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Eochonjonghapgaebalsaeopjeongui : World → Entity → Prop :=
  fun w x => (Eochonsaeop w x)

def Bijijeonggwonja : World → Entity → Prop :=
  fun w x => ((Jijeonggwonjaanim w x) ∧ (∃ e : Entity, ((Heoga w e) ∧ Sym.Recipient w e x ∧ (∃ auto1 : Entity, ((Eohanggaebalsaeopsihaeng w auto1) ∧ Sym.Object w e auto1)))))

def Gukgagigwanhyeopuija : World → Entity → Prop :=
  fun w x => (((Gigwan w x) ∨ (Jibangjachidanche w x)) ∧ (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x)))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Saeopinjeonggosiganju : World → Entity → Entity → Prop :=
  fun w x i => ((Silsigyehoekgonggo w x i) ∧ (Saeopinjeong w x i) ∧ (Saeopinjeonggosi w x i))

def Sutakja : World → Entity → Prop :=
  fun w y => ((Hangukeochoneohanggongdan w y) ∨ (Jibanggonggieop w y) ∨ (Sutakjagyeok w y))

def Cheonghangeopmu : World → Entity → Entity → Entity → Prop :=
  fun w e k i => ((Sugeo w e k) ∧ (Eohangguyeoksuyeok w k i))

def Eohangsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Eohanggwanryeon w x))

def Pyegimul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (Bulpilyo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009943.A1"
    kind := .declaration
    subject := fun w e => (Ibeop w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e e ∧ (∃ p q : Entity, ((Gyujeong w e p) ∧ (Ganghwa w e q) ∧ Sym.Content w e p ∧ Sym.Object w e q)) ∧ (∃ r s : Entity, ((Hyangsang w e r) ∧ (Ibaji w e s) ∧ Sym.Object w e r ∧ Sym.Object w e s)))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A2_2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Eochoneohangbaljeonjeongchaek w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009943.A3.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gichojosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gichojosa w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A3.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksuripsayu w i) ∧ (Sym.evaluative2 "필요하다고 인정할 경우" "L009943.A3.P2" w x i) ∧ (Teukjeongdaesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongmiljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongmiljosa w c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, p) => ((Gichojosagyeolgwa w p) ∧ (Gibongyehoek w c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Jungjanggijeongchaekbanghyang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Yeondobyeolgaebalgwanrisahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Eochonjonghapgaebalsaeopsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Eohanggaebalsaeopsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Jaesaengsaeopsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gyotongpyeoniksahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Tabeopryulgaebalsaeopsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Janggwanpilyosahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Gibongyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009943.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A4.P5"
    kind := .obligation
    subject := fun w (x, c, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y, z) => ((Gibongyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, y, z) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.timely "지체 없이" "L009943.A4.P5" w x e) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gukhoesangimwiwonhoe w z) ∧ Sym.Recipient w e2 z)))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gibongyehoek w c) ∧ (Surip w x c) ∧ (Sym.evaluative2 "필요한 경우" "L009943.A25_2.P1" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L009943.A4.P6"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c))
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L009943.A4.P6" w y) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4_2.P1"
    kind := .obligation
    subject := fun w (x, c, t) => (Janggwan w x)
    cond := fun w (x, c, t) => ((Gibongyehoek w c) ∧ (Suripdoem w c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4_2.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Janggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Sym.evaluative2 "급격한 경제상황의 변동 등" "L009943.A4_2.P2" w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gibongyehoekbyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A5"
    kind := .obligation
    subject := fun w (x, i, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p) => ((Gibongyehoek w i) ∧ (Suripbyeongyeong w x i) ∧ (Dareungyehoekjijeong w p) ∧ (Eochoneohang w p))
    act := fun w (x, i, p) => (Beomwinae w i p)
    exempt := fun w (x, i, p) => (∃ k : Entity, (OT.evaluative "효율적인 어촌종합개발사업의 시행, 어항의 종합적 개발 또는 어촌ㆍ어항재생사업의 시행을 위하여 필요한 경우" "L009943.A5" w k)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P1"
    kind := .obligation
    subject := fun w (x, d, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d, r) => ((Eochonjonghapgaebalgyehoek w d) ∧ (Gwanhalguyeok w r x) ∧ (Eochonjonghapgaebalsaeopgwonyeok w r))
    act := fun w (x, d, r) => (∃ p : Entity, ((Eochonjonghapgaebalsaeopgyehoek w p) ∧ (Surip3 w p x r))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P2"
    kind := .permission
    subject := fun w (x, p, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, r) => ((OT.evaluative "전국적인 이해관계를 가지는 등의 이유" "L009943.A7.P2" w x) ∨ (OT.evaluative "어촌종합개발사업의 효율적인 추진을 위하여 필요한 경우" "L009943.A7.P2" w x))
    act := fun w (x, p, r) => (∃ p : Entity, ((Eochonjonghapgaebalsaeopgyehoek w p) ∧ (Surip3 w p x r))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A7.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e, a) => ((Eochonjonghapgaebalsaeopgyehoek w i) ∧ ((Surip1 w i) ∨ (Byeongyeong1 w i)))
    act := fun w (x, i, e, a) => (∀ y : Entity, ((∃ auto2 : Entity, ((Saeopjiyeok w auto2) ∧ (Saeopjiyeokjumin w y auto2))) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "미리" "L009943.A7.P3" w e a) ∧ (∃ f : Entity, ((Hyeopui w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f i))))))
    exempt := fun w (x, i, e, a) => (Gyeongmihansahang w i) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P4"
    kind := .obligation
    subject := fun w (x, i, h) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, h) => ((Eochonjonghapgaebalsaeopgyehoek w i) ∧ (Eohanggaebalgyehoek w h) ∧ (∃ s : Entity, (Baehueochongaebalsahang w h s)))
    act := fun w (x, i, h) => (∃ s : Entity, (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c) => ((Eochonjonghapgaebalsaeopgyehoek w i) ∧ ((Surip1 w i) ∨ (Byeongyeong1 w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L009943.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyehoekgosi w x) ∧ (Hyeopuiwanryo w x))
    act := fun w x => True }

def A9.N1 : NormB (Entity) :=
  { src := "L009943.A9.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Eochonjonghapgaebalsaeop w x) → ((∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Sihaengja w y x))) ∨ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Sihaengja w y x))))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A9.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Sihaengja w x k)
    cond := fun w (x, k, c, e) => (Eochonjonghapgaebalsaeop w k)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c) ∧ (Sihaeng w e k))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A9.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ k : Entity, (Sihaengja w x k))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Object w e0 c ∧ (Sihaenggyehoek w c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Haeyangsusanbujanggwangunsugucheongjang w y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A9.P3"
    kind := .declaration
    subject := fun w (x, c) => (∃ k : Entity, (Sihaengja w x k))
    cond := fun w (x, c) => (Gyeongmibyeongyeong w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwangunsugucheongjang w y) ∧ Sym.Object w e c)))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A9.P4"
    kind := .declaration
    subject := fun w (x, c) => (∃ k : Entity, (Sihaengja w x k))
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ ((Surip1 w c) ∨ (Byeongyeong1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A9.P4"
    kind := .obligation
    subject := fun w (x, c, y, e) => (∃ k : Entity, (Sihaengja w x k))
    cond := fun w (x, c, y, e) => ((Sihaenggyehoek w c) ∧ ((Surip1 w c) ∨ (Byeongyeong1 w c)))
    act := fun w (x, c, y, e) => (∃ k : Entity, (∀ y : Entity, ((Saeopjiyeokjumin w y k) → (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)))))
    exempt := fun w (x, c, y, e) => (Gyeongmibyeongyeong w c) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A11.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Eochonjonghapgaebalsaeopsihaengja w x)
    cond := fun w (x, e, c, y) => ((Eochonjonghapgaebalsaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L009943.A11.P1" w e))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Witak1 w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y ∧ Sym.Object w z c ∧ (Josacheukryangseolgyegamri w c) ∧ (Witakdaesangja w y))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A11.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Eochonjonghapgaebalsaeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Josacheukryangseolgyegamri w c) ∧ (Witak4 w e x y c))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Bogoyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Jaryojechulyogu1 w f))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A12.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Tojisoyuja w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, e, i) => ((Siseolttoneuntoji w i) ∧ (Eochonjonghapgaebalsaeopsihaengeurojoseong w i))
    act := fun w (x, e, i) => (∃ g : Entity, (∃ e : Entity, ((Gibuganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e g))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A12.P2"
    kind := .power
    subject := fun w (x, e, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, i) => ((Gibu w e) ∧ (Gineungdaeche w i) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Yangyeoganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A12.P3"
    kind := .power
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Eochonjonghapgaebalsaeopjiyeok w i) ∧ (Ilbanjaesan w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Suuimaegakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Saeopsihaengja w y))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Eochonjonghapgaebalsaeopsihaengja w x)
    cond := fun w (x, y) => (Eochonjonghapgaebalsiseol w y)
    act := fun w (x, y) => (Gwanri w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sihaengja1 w x)
    cond := fun w (x, i, c) => (((Eochonjonghapgaebalsiseol w i) ∧ (Bonraemokjeokoesayong w c i) ∧ (Sihaengja1 w x) ∧ (∃ c2 : Entity, (Yangdoimdaesayong w c2 i))) → True)
    act := fun w (x, i, c) => (∃ e y : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seungingigwan w y)))
    exempt := fun w (x, i, c) => (∃ d : Entity, ((Gyeongmisahang w d i) ∧ (Sym.evaluative2 "유지ㆍ관리에 지장이 없는 범위에서" "L009943.A14.P1" w d i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sihaengja1 w x)
    cond := fun w (x, i, c) => (∃ c0 : Entity, (((Bonraemokjeokoesayong w c0 i) ∨ (Yangdoimdaesayong w c0 i)) ∧ (Eochonjonghapgaebalsiseol w i) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Banghae w c i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A15"
    kind := .permission
    subject := fun w (x, i, k) => (Eochonjonghapgaebalsaeopsihaengja w x)
    cond := fun w (x, i, k) => ((Eochonjonghapgaebalsiseol w i) ∧ (Pyejisayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (QDanseosihaengja (.ref "L009943.A9") w x)
    cond := fun w (x, i, e) => ((Eochonjonghapgaebalsiseol w i) ∧ (∃ k : Entity, ((Pyejisayu w k i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∨ (Sijanggunsugucheongjang w b)) ∧ (Pyejiseungin w e i) ∧ Sym.Recipient w e b)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A16"
    kind := .declaration
    subject := fun w (x, a) => (Jijeonggwonja w x)
    cond := fun w (x, a) => (Eohang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ((Gukgaeohang w a) → (Haeyangsusanbujanggwan w x)) ∧ (((Jibangeohang w a) ∧ ¬ (Daedosi w x)) → (Sidojisa w x)) ∧ (((Jibangeohang w a) ∧ (Daedosi w x)) → (Daedosisijang w x)) ∧ ((Eochonjeongjueohang w a) → (Sijanggunsugucheongjang w x)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Eohang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongchingjongryuwichi w y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Eohangsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongchingjongryuwichi w y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Eohangbaehujiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, a, e) => ((Jibangeohang w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L009943.A7.P3" w a e))) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, a, e) => ((Maeulgongdongeohang w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L009943.A7.P3" w a e))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Yeogeonbyeonhwa w y) ∨ (Sayubalsaeng w y))
    act := fun w (x, y) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P5"
    kind := .obligation
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e, z) => (Gukgaeohang w y)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwanhal w z y))) }

def A17.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P5"
    kind := .obligation
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((SiDojisa w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e, z) => (Jibangeohang w y)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwanhal w z y))) }

def A17.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P6"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, a, e) => (((Eohang w y) ∨ (Eohangbaehujiyeok w y)) ∧ (Dareunbeopryuljijeong w y a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L009943.A7.P3" w a e))) }

def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A17.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, e) => (((Eohang w y) ∨ (Eohangsiseol w y) ∨ (Eohangbaehujiyeok w y)) ∧ (∃ a : Entity, (((Jijeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) ∨ ((Byeongyeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) ∨ ((Haeje w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A18.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jijeonggwonja w x)
    cond := fun w (x, k, c) => ((OT.evaluative "어촌관광의 활성화를 위하여 필요한 경우" "L009943.A18.P1" w x) ∧ (Eohangguyeokttoneunbaehujiyeok w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eochongwangwangguyeok w c) ∧ Sym.Content w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A18.P2"
    kind := .permission
    subject := fun w (x, c, s) => (Jijeonggwonja w x)
    cond := fun w (x, c, s) => (∃ k : Entity, ((Seoljeong1 w k) ∧ (QSeoljeongguyeok (.ref "L009943.A18.P1") w c) ∧ Sym.Object w k c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Daetongryeongryeongsiseol w s) ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Eohang w i) ∧ (Hyeonhwangjosa w e i)))
    act := fun w (x, i) => (∃ p : Entity, ((Eohanggaebalgyehoek w p) ∧ (Surip w p x) ∧ Sym.Object w p i))
    exempt := fun w (x, i) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Eohanggaebalgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e p)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Eohanggaebalgyehoek w p) ∧ (OT.evaluative "어촌종합개발사업을 시행할 필요성이 있다고 판단되는 경우" "L009943.A19.P3" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (OT.evaluative "경제적 파급효과가 크다고 예상되는 지역" "L009943.A19.P4" w i)
    act := fun w (x, i) => (∃ p : Entity, ((Eohanggaebalgyehoek w p) ∧ (Banyeong w p i))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A19.P5"
    kind := .obligation
    subject := fun w (x, p, a) => (Jijeonggwonja w x)
    cond := fun w (x, p, a) => ((Eohanggaebalgyehoek w p) ∧ (Suripdoem2 w p a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P5"
    kind := .permission
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Eohanggaebalgyehoek w p) ∧ (OT.evaluative "어항개발계획을 변경할 필요가 있다고 인정할 때" "L009943.A19.P5" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x)) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A19.P6"
    kind := .obligation
    subject := fun w (x, p, e0) => (Jijeonggwonja w x)
    cond := fun w (x, p, e0) => ((Eohanggaebalgyehoek w p) ∧ (Byeongyeong1 w e0) ∧ Sym.Object w e0 p ∧ Sym.Actor w e0 x)
    act := fun w (x, p, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x))
    exempt := fun w (x, p, e0) => (Gyeongmihansahang w e0) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Eohanggaebalgyehoek w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Gibonbanghyang w c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Eohanggaebalgyehoek w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Baechigyehoek w c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Eohanggaebalgyehoek w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Pyojundanmyeon w c)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Eohanggaebalgyehoek w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Tujagyehoek w c)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Eohanggaebalgyehoek w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Gyotongjeopgeunseongsahang w c)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Eohanggaebalgyehoek w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Sym.evaluative2 "지정권자가 필요하다고 인정하는" "L009943.A20.I6" w x c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Eohanggaebalgyehoek w p) ∧ (Suripttoneunbyeongyeong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopuimiri w e)))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A21.P1"
    kind := .obligation
    subject := fun w (x, p, y, i) => (Jijeonggwonja w x)
    cond := fun w (x, p, y, i) => ((Eohanggaebalgyehoek w p) ∧ (Suripttoneunbyeongyeong w x p) ∧ (Jiyeokjuminihaegwangyein w y i))
    act := fun w (x, p, y, i) => (∃ e c : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Juminuigyeon w c i)))
    exempt := fun w (x, p, y, i) => (Gyeongmibyeongyeong w p) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A21.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Jibangeohang w p) ∧ (Eohanggaebalgyehoek w p) ∧ (Suripttoneunbyeongyeong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e p ∧ (Hyeopuimiri w e)))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A21.P3"
    kind := .obligation
    subject := fun w (x, a, e0) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, a, e0) => ((Hyeopuiyocheongjeopsu w a x) ∧ (Hyeopuiyocheong w e0 a))
    act := fun w (x, a, e0) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "7일 이내 또는 3일 이내" "L009943.A25_3.P4" w e a))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Eohanggaebalsaeop w i)
    act := fun w (x, i) => (Sihaeng w x i)
    exempt := fun w (x, i) => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Jijeonggwonja w x)
    cond := fun w (x, i, p) => ((Eohanggaebalsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Silsigyehoek w p) ∧ (Surip w x p))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A23.P2"
    kind := .obligation
    subject := fun w (x, i, y, p) => ((Jijeonggwonjaanim w x) ∧ ¬ (Gukgagigwanjijachejang w x))
    cond := fun w (x, i, y, p) => ((Eohanggaebalsaeop w i) ∧ (Sihaengharyeoneun w x i))
    act := fun w (x, i, y, p) => (∃ p : Entity, ((Eohanggaebalsaeopgyehoek w p) ∧ (Surip w x p) ∧ (∃ e : Entity, ((Eohanggaebalsaeopsihaengheoga1 w e) ∧ Sym.Object w e y ∧ Sym.Recipient w e x ∧ (∃ auto5 : Entity, ((Jijeonggwonja w auto5) ∧ Sym.Actor w e auto5))))))
    exempt := fun w (x, i, y, p) => (∃ c : Entity, ((Gongsayuhyeong w c) ∧ Sym.Object w i c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P3"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gukgagigwanjijachejang w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, i, p) => ((Eohanggaebalsaeop w i) ∧ ¬ (Gongsayuhyeong w i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Eohanggaebalsaeopgyehoek w p) ∧ (Surip w x p) ∧ (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jijeonggwonja w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e p)))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jijeonggwonjaanim w y) ∧ (Eohanggaebalsaeopsihaengheoga w x i) ∧ (Haedangsaeop w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwisokjogeonheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ s : Entity, ((Yeogaekseunggangyongsiseoldeung w s) ∧ Sym.Object w e s)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P5"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Eohanggaebalsaeop w i) ∧ (Chaksujeon w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Silsigyehoek w p) ∧ (Silsigyehoeksurip w x p))) }

def A23.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A23.P5"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, p, e) => (Silsigyehoeksuripttoneunbyeongyeong w x i p)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto7 : Entity, ((Jijeonggwonja w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x ∧ Sym.Object w e p))
    exempt := fun w (x, i, p, e) => (∃ m : Entity, ((Gyeongmibyeongyeong w m) ∧ Sym.Object w m p))
    alt := fun w (x, i, p, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jijeonggwonja w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e p ∧ (Gyeongmibyeongyeong w p))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Eohanggaebalsaeopsihaeng2 w x i) ∨ (Heogattoneunhyeopui w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosidaesangsasil w c) ∧ Sym.Object w e i)) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Jijeonggwonja w x)
    cond := fun w (x, p, e) => ((Silsigyehoeksuripttoneunbyeongyeong2 w x p) ∧ ¬ (Gyeongmibyeongyeong w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L009943.A23.P7"
    kind := .obligation
    subject := fun w (x, i) => (Eohanggaebalsaeop w x)
    cond := fun w (x, i) => (Eohanggaebalsaeop w x)
    act := fun w (x, i) => (∀ d : Entity, ((Eohanggaebalgyehoek w d) → (Eohanggaebalgyehoekbuhap w x d))) }

def A23.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A23.P8"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, y, e) => (Eohanggaebalsaeopsihaengheoga w x i)
    act := fun w (x, i, y, e) => (∃ e y : Entity, ((Useonheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Useonheogadaesang w y) ∧ (Jikjeopihaegwangye w y i) ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Naejinseolgyegijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A24.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gisulgijun w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Seolgyeja w x) ∨ (∃ b : Entity, ((Eohanggaebalsaeopsihaengja w b) ∧ Sym.Actor w b x)))
    cond := fun w (x, i) => (Eohangsiseol w i)
    act := fun w (x, i) => (Gijunjunsusihaeng w x i) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A24.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Eohangsiseol w i) ∧ (OT.evaluative "적정하게 관리" "L009943.A24.P4" w i) ∧ (Haeyangsusanburyeongjeongham w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A24.P4"
    kind := .obligation
    subject := fun w (x, y, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, r) => ((Anjeonjeomgeomgyeolgwa w r) ∧ (∃ k e : Entity, ((Anjeonjeomgeom w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, y, r) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 r ∧ (Jijeonggwonja w y))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A24.P5"
    kind := .obligation
    subject := fun w (y, r, p) => (Jijeonggwonja w y)
    cond := fun w (y, r, p) => ((Anjeonjeomgeomgyeolgwa w r) ∧ (Tongbobateum w y r) ∧ (Eohanggaebalgyehoek w p))
    act := fun w (y, r, p) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e r ∧ Sym.Object w e p)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A25"
    kind := .power
    subject := fun w (x, y, z) => ((Bijijeonggwonja w x) ∨ (Gukgagigwanhyeopuija w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaeng w e z y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Eohanggaebalsaeop w auto9) ∧ Sym.Object w e auto9)) ∧ ((Jijeonggwonja w z) ∨ (Tain w z)))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Eohanggaebalsaeopsihaengja w x)
    cond := fun w (x, i) => (((Sym.evaluative2 "필요한 경우" "L009943.A25_2.P1" w x i) ∧ ¬ (Heogabateunsaeopsihaengja w x)) ∨ ((Heogabateunsaeopsihaengja w x) ∧ (Saeopdaesangtojimyeonjeok w x i) ∧ (Tojisoyujadongui w x i)))
    act := fun w (x, i) => (Suyongsayongganeung w x i)
    exempt := fun w (x, i) => False }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A25_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (Jaegyeolsincheongganeung w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sihaenggigannae w e i))) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (((Bijijeonggwonja w x) ∨ (∃ i : Entity, (QHyeopui (.ref "L009943.A23.P3") w x i))) ∧ (Eohanggaebalsaeop w k) ∧ (Sihaeng w x k))
    cond := fun w (x, k, a, e) => ((Wanryo w k) ∧ (Eohanggaebalsaeop w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Jungongbogojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jijeonggwonja w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Jungongbogoseo w c) ∧ (Sym.timely "지체 없이" "L009943.A4.P5" w a e)))
    exempt := fun w (x, k, a, e) => (∃ g : Entity, ((Gamri w g) ∧ (Daetongryeongryeongsayu w g))) }

def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P2"
    kind := .obligation
    subject := fun w (x, i, e1, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e1, e) => ((Jungonghwakin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ ((Heogadoennaeyongdaerosihaeng w i) ∨ (QDanseosayu (.ref "L009943.A25_3.P1") w i)))
    act := fun w (x, i, e1, e) => (∃ y : Entity, (∃ e c : Entity, ((Jungonghwakinjeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungonghwakinjeungmyeongseo w c) ∧ (Sym.timely "즉시" "L009943.A46_2.P3" w e1 e)))) }

def A25_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P3"
    kind := .prohibition
    subject := fun w (x, i, k, c) => (((Bijijeonggwonja w x) ∨ (∃ g : Entity, (QHyeopui (.ref "L009943.A23.P3") w x g))) ∧ (Eohanggaebalsaeop w k) ∧ (Sihaeng w x k))
    cond := fun w (x, i, k, c) => ((Joseongseolchi w i k) ∧ (Tojimitsiseol w i) ∧ ¬ (∃ c : Entity, ((Jungonghwakinjeungmyeongseobalgeup1 w c) ∧ Sym.Object w c k)))
    act := fun w (x, i, k, c) => (Sayong w x i)
    exempt := fun w (x, i, k, c) => ((∃ e : Entity, ((Jungongjeonsayongheoga1 w e) ∧ (∃ auto11 : Entity, ((Jijeonggwonja w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Jungongjeonsayongsingo1 w e) ∧ Sym.Object w e i)) ∨ (Daetongryeongryeongjungongjeonsayong w i)) }

def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P4"
    kind := .obligation
    subject := fun w (x, e1, y) => (Jijeonggwonja w x)
    cond := fun w (x, e1, y) => ((Heogasincheong w e1) ∧ Sym.Recipient w e1 x ∧ (Sincheongin w y))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Heogayeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "7일 이내 또는 3일 이내" "L009943.A25_3.P4" w e e1)))
    alt := fun w (x, e1, y) => ((Sym.evaluative2 "통지 불능 사유" "L009943.A25_3.P4" w x e1) ∧ (∃ e : Entity, ((OT.evaluative "통지를 갈음하는 조치" "L009943.A25_3.P4" w e) ∧ Sym.Actor w e x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A26.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Bijijeonggwonja w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Sihaeng w x k))
    act := fun w (x, k) => (∀ c : Entity, ((Joseongseolchitojisiseol w c k) → (Gwisok w c)))
    exempt := fun w (x, k) => (∃ s : Entity, ((Daetongryeongryeongsiseol w s) ∧ (Eohangsiseol w s))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Bijijeonggwonja w x)
    cond := fun w (x, c, k) => ((Joseongseolchitojisiseol w c k) ∧ (Sihaeng w x k) ∧ (Toji w c) ∧ (Tojiyongdoyuhyeong w c))
    act := fun w (x, c, k) => (Chwideuk w x c) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jijeonggwonja w x)
    cond := fun w (x, c, y) => ((Gwisok w c) ∧ (Toji w c) ∧ (Bijijeonggwonjatojichwideuk w y c) ∧ (Daetongryeongryeongmaegakbangbeop w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Useonjeokmaegak1 w c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, y) => ((Gwisok w i) ∧ (Yongdojangaeeopeum w i) ∧ (Bijijeonggwonja w y))
    act := fun w (x, i, y) => ((Musangsayongheoyong w x y i) ∧ (Chongsaeopbichagamgaaek w y i)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A26.P4"
    kind := .obligation
    subject := fun w (y, i) => (Bijijeonggwonja w y)
    cond := fun w (y, i) => (∃ x : Entity, (Musangsayongheoyong w x y i))
    act := fun w (y, i) => (∃ x : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongsingobangbeop w c)))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P5"
    kind := .obligation
    subject := fun w (x, e0, y) => (Jijeonggwonja w x)
    cond := fun w (x, e0, y) => ((Singo1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x)
    act := fun w (x, e0, y) => (∃ e c : Entity, ((Singosuritongji4 w e x y c) ∧ (Sym.timely "7일 이내 또는 3일 이내" "L009943.A25_3.P4" w e e0))) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P7"
    kind := .prohibition
    subject := fun w (x, y, i) => (Jijeonggwonja w x)
    cond := fun w (x, y, i) => (Musangsayongheoyong w x y i)
    act := fun w (x, y, i) => ¬ (SayonggiganQ (.bound .le (.period { years := 30 })) w x y i) }

def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P9"
    kind := .permission
    subject := fun w (y, z, i) => (Musangsayongja w y)
    cond := fun w (y, z, i) => (∃ x : Entity, ((Musangsayongheoyong w x y i) ∧ (Gwisok w i)))
    act := fun w (y, z, i) => (Je3jasayongheoyong w y z i) }

def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P9"
    kind := .prohibition
    subject := fun w (y, z, i) => (Musangsayongja w y)
    cond := fun w (y, z, i) => (Je3jasayongheoyong w y z i)
    act := fun w (y, z, i) => ¬ (SayonggiganQ12 (.bound .le (.period { years := 30 })) w y z) }

def A26.N12 : NormB (Entity × Entity) :=
  { src := "L009943.A26.P10"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Gongyujaesanilbanjaesantoji w c) ∧ (Chwideuk w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ b : Entity, ((Yeongeopsangihaegwangye w x b) ∧ (Gijonbujidaeche w c b) ∧ (Suuigyeyakmaegak w x c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A27.P1"
    kind := .permission
    subject := fun w (x, t) => (Jijeonggwonja w x)
    cond := fun w (x, t) => ((Eohanggaebalsaeoptoji w t) ∧ (Maegakganeung w t))
    act := fun w (x, t) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P2"
    kind := .permission
    subject := fun w (x, t, y) => (Jijeonggwonja w x)
    cond := fun w (x, t, y) => ((Maegak1 w t) ∧ (Eohanggaebalsaeoptoji w t) ∧ (Useonmaegakdaesang w t y))
    act := fun w (x, t, y) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P2"
    kind := .obligation
    subject := fun w (x, t, y) => (Jijeonggwonja w x)
    cond := fun w (x, t, y) => ((Maegak1 w t) ∧ (Maesuja w y t) ∧ (Yongdojijeong w t y))
    act := fun w (x, t, y) => (∃ e : Entity, ((Teukyakdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sym.Content w e y ∧ (Maemaegyeyakhaejesayu w t y)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P3"
    kind := .permission
    subject := fun w (x, k, n) => (Jijeonggwonja w x)
    cond := fun w (x, k, n) => (((Gukgaeohangjijeonghaeje w k) ∧ (Yangyeoganeungsayu w k n)) ∨ ((Jibangeohangjijeonghaeje w k) ∧ (Yangyeoganeungsayu w k n)) ∨ ((Jeongjumaeuljijeonghaeje w k) ∧ (Yangyeoganeungsayu w k n)))
    act := fun w (x, k, n) => (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ Sym.Object w e k)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P4"
    kind := .obligation
    subject := fun w (x, t, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t, m) => ((Tojimaegakdaegeum w t m) ∧ (Gukgaeohangtoji w t))
    act := fun w (x, t, m) => (∃ e : Entity, ((Napip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto12 : Entity, ((Susanbaljeongigeum w auto12) ∧ Sym.Recipient w e auto12)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009943.A28"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, k, a, e) => ((Eohanggaebalsaeopsihaengjoseongseolchi w i k) ∧ (Tojimitsiseol w i) ∧ ¬ (Eohangsiseolyeoe w i) ∧ (Jungong w a i))
    act := fun w (x, i, k, a, e) => (∃ e c : Entity, ((Deunggi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (JungonghuQ (.bound .le (.period { years := 2 })) w a e))) }

def A30.N1 : NormB (Entity) :=
  { src := "L009943.A30"
    kind := .declaration
    subject := fun w x => (Eohangsiseolgwanriunyeonggwon w x)
    cond := fun w x => True
    act := fun w x => (Mulgwoneurobonda w x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A31.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jijeonggwonja w x)
    cond := fun w (x, c, e) => ((Eohangsiseolgwanriunyeonggwon w c) ∨ (Eohangsiseolgwanriunyeonggwonjeodanggwon w c))
    act := fun w (x, c, e) => ((Seoljeongbyeongyeongsomyeolcheobunjehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ r : Entity, ((Deungrokwonbu w r) ∧ (Deungrok w e c) ∧ (Hyoryeokbalsaeng w e c)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A32"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Jeodanggwonja w y i) ∧ (Jeodanggwonseoljeong w i y)))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Eohangsiseolgwanriunyeonggwon w i) ∧ (Jeodanggwonseoljeong w i y) ∧ (Cheobun w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((Jeodanggwonja w y i) ∧ ¬ (Dongui w y e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A33.P1"
    kind := .obligation
    subject := fun w (x, a, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, b) => (((Eohangguyeokhaengwi w a b) ∧ Sym.Actor w a x ∧ (∃ c : Entity, ((Maeripgibongyehoek w c) ∧ Sym.Object w a c))) ∨ (∃ c : Entity, ((Dosigungwanrigyehoek w c) ∧ Sym.Object w a c)) ∨ (∃ c : Entity, ((Saneopdanjijijeong w c) ∧ Sym.Object w a c)))
    act := fun w (x, a, b) => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeonggwonja w y) ∧ (Sigi w e a) ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A33.P2"
    kind := .obligation
    subject := fun w (x, a, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, b) => ((Eohangguyeokhaengwi w a b) ∧ Sym.Actor w a x ∧ (Gwonriseoljeongmyeonheo w a b))
    act := fun w (x, a, b) => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeonggwonja w y) ∧ (Sigi w e a) ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A34"
    kind := .permission
    subject := fun w (x, s) => (Eohanggaebalsaeopsihaengja w x)
    cond := fun w (x, s) => ((Eohanggaebalsaeopsihaeng w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L009943.A8")) ∧ (Junyongdaesang w auto13))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L009943.A11")) ∧ (Junyongdaesang w auto14)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L009943.A35.P2"
    kind := .declaration
    subject := fun w x => (Eohanggwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yujigwanriunyeong w e x) ∧ (Josayeongu w e x) ∧ (Tonggyegwanri w e x))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A35.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Eohanggwanricheong w x)
    cond := fun w (x, i, c) => ((Eohang w i) ∧ (Gwanricheongjijeong w x i) ∧ (Sym.evaluative2 "필요한 경우" "L009943.A35.P3" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Witakdaehaeng w e x c) ∧ (∀ y : Entity, ((Sutakja w y) → Sym.Recipient w e y)))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A35.P4"
    kind := .permission
    subject := fun w (x, k, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009943.A35.P4" w b) ∧ (Eohangguyeoksuyeok w k i) ∧ (Pyegimul w k)))
    act := fun w (x, k, i, e) => (∃ e : Entity, (((Jikjeopsuhaeng w e x) ∨ (Jiwon w e x)) ∧ (Cheonghangeopmu w e k i))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A35.P5"
    kind := .permission
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => ((Eohanggwanriseon w s) ∧ (Sym.evaluative2 "원활한 수행을 위하여" "L009943.A35.P5" w e x))
    act := fun w (x, s, e) => (∃ e2 : Entity, (Unyeong3 w e2 x s)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A36"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyeoksiteukbyeoljachidottoneunsigungu w x)
    cond := fun w (x, c) => (Eohanggwanrigyujeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jorye1 w c))) }

def A37.N1 : NormB (Entity) :=
  { src := "L009943.A37.P1"
    kind := .constitutive
    subject := fun w x => (Eohanggwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Eohang w z) ∧ (Eohanggwanrihyeopuihoe w z))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eohangsiseolsayongja w x)
    cond := fun w (x, i) => ((Eohangsiseol w i) ∧ ((Sayong w x i) ∨ (Jeomyong w x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Heoga2 w e c) ∧ (∃ auto15 : Entity, ((Eohanggwanricheong w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (∃ e : Entity, ((Singo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Seonbakgyeryujeopan w i) ∨ (Myobakjeongbak w i) ∨ (Yajeokimsigujomul w i) ∨ (Gwisokmusangsayong w i)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P2"
    kind := .obligation
    subject := fun w (e, a) => (∃ x : Entity, (Eohanggwanricheong w x))
    cond := fun w (e, a) => (∃ i x : Entity, (∃ s : Entity, ((Singo w s i) ∧ Sym.Actor w s x ∧ (Singogihannae w e s))))
    act := fun w (e, a) => (∃ x : Entity, (∃ c : Entity, ((Tongji2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Singoin w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P4"
    kind := .permission
    subject := fun w (x, i) => (Sayongja w x)
    cond := fun w (x, i) => ((Eohangsiseol w i) ∧ ((Eoseon w x) ∨ (Gukgajijachesoyuseonbak w x) ∨ (Chulyeonbojohaeyangdancheseonbak w x) ∨ (Jijeonggwonjagaebalsayong w x)))
    act := fun w (x, i) => ((Sayong w x i) ∨ (Jeomyong w x i)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P5"
    kind := .obligation
    subject := fun w (x, c, d) => (Eohanggwanricheong w x)
    cond := fun w (x, c, d) => (∃ e0 : Entity, ((Heoga2 w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, d) => (Eohanggaebalgyehoekbuhap w c d) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P5"
    kind := .obligation
    subject := fun w (x, c) => (Eohanggwanricheong w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Heoga2 w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (Sym.evaluative2 "어항의 기능 및 공공의 이용에 지장이 없는 범위" "L009943.A38.P5" w c x) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Eohanggwanricheong w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Heoga2 w e0 i) ∧ (Gonggongdanche w y) ∧ (Jikjeopihaegwangye w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Useonheoga w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P7"
    kind := .obligation
    subject := fun w (x, i, g) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, g) => ((Eohangsiseol w i) ∧ ((Sayong w x i) ∨ (Jeomyong w x i)))
    act := fun w (x, i, g) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Eohanggwanricheong w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i)) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P8"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Eohanggwanricheong w x))
    cond := fun w (e, c) => (∃ x : Entity, ((Heoga2 w e c) ∧ Sym.Actor w e x))
    act := fun w (e, c) => (Sayongjeomyonggigan w e c) }

def A38.N10 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P8"
    kind := .permission
    subject := fun w (x, e) => (Eohanggwanricheong w x)
    cond := fun w (x, e) => ((Hyeopui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Yeonjangganeung w c x) ∧ Sym.Object w c e)) }

def A38.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P9"
    kind := .permission
    subject := fun w (x, c, k) => (Eohanggwanricheong w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Heoga2 w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, k) => (Gineungbojeonjogeon w c k) }

def A38.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P10"
    kind := .obligation
    subject := fun w (x, c, y) => (Eohanggwanricheong w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Heoga2 w e c) ∧ Sym.Actor w e x ∧ (Gukgaeohangjibangeohang w c)))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Heogagyeolgwatongbo w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jijeonggwonja w y))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A40.P1"
    kind := .permission
    subject := fun w (x, k, i, y) => (Eohanggwanricheong w x)
    cond := fun w (x, k, i, y) => ((Gongsasihaengjahaengwija w y) ∧ (Songoebyeonhyeongpilyo w k i) ∧ Sym.Actor w k y ∧ Sym.Object w k i)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Eohangsiseolbosubogangsaeop w e i) ∧ Sym.Actor w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A40.P1"
    kind := .obligation
    subject := fun w (y, k, i, c) => (Gongsasihaengjahaengwija w y)
    cond := fun w (y, k, i, c) => (∃ e : Entity, ((Eohangsiseolbosubogangsaeop w e i) ∧ Sym.Actor w e y ∧ (Gyeongbibudam w c y)))
    act := fun w (y, k, i, c) => True }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A40.P2"
    kind := .permission
    subject := fun w (x, z, i) => (Eohanggwanricheong w x)
    cond := fun w (x, z, i) => ((Gonggongdanche w z) ∧ (Eohangsiseoliyong w z i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Bosugwanri w e i) ∧ Sym.Actor w e z)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A40.P2"
    kind := .constitutive
    subject := fun w (z, i, c) => (Gonggongdanche w z)
    cond := fun w (z, i, c) => ((Bosugwanribiyong w c i) ∧ (Eohangsiseoliyong w z i))
    act := fun w (z, i, c) => True }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A41.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Eohanggwanricheong w x)
    cond := fun w (x, i, k) => ((Heogasingoja w i) ∧ ((QSayu (.ref "L009943.A41.P1.I1") w i k) ∨ (QSayu (.ref "L009943.A41.P1.I5") w i k)))
    act := fun w (x, i, k) => ((Heogachwiso w i) ∨ (Sayongjeongji w i))
    exempt := fun w (x, i, k) => (¬ (QSayu (.ref "L009943.A41.P1.I1") w i k) ∧ ¬ (QSayu (.ref "L009943.A41.P1.I5") w i k))
    alt := fun w (x, i, k) => ((QSayu (.ref "L009943.A41.P1.I1") w i k) → ((Heogachwiso w i) ∧ (Sayongjeongji w i))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A42.P1"
    kind := .permission
    subject := fun w (x, y) => (Eohanggwanricheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Eohangsiseol w y) ∧ (Sayongjeomyong w y z)))
    act := fun w (x, y) => (∃ z : Entity, (Sayongryojingsu w x z))
    exempt := fun w (x, y) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A42.P2"
    kind := .obligation
    subject := fun w (x, z, t) => (Eohanggwanricheong w x)
    cond := fun w (x, z, t) => ((Sayongryonapbuuimu w z) ∧ (Napbugihanjinam w z t) ∧ (Minap w z))
    act := fun w (x, z, t) => (Yeonchegeumjingsu w x z) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A42.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Eohanggwanricheong w x)
    cond := fun w (x, z) => (Yeonchegeum w z)
    act := fun w (x, z) => (Yeonchegeumjingsu w x z) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A42.P3"
    kind := .permission
    subject := fun w (x, z) => (Eohanggwanricheong w x)
    cond := fun w (x, z) => ((Sayongryominap w z) ∨ (Yeonchegeumminap w z))
    act := fun w (x, z) => (Chenapcheobunjingsu w x z) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A42.P4"
    kind := .permission
    subject := fun w (x, z, w') => (Bijijeonggwonja w x)
    cond := fun w (x, z, w') => ((Je3jasayongsuik w x w') ∧ (Sayongja2 w w' z))
    act := fun w (x, z, w') => (Sayongryojingsu w x w') }

def A42.N6 : NormB (Entity) :=
  { src := "L009943.A42.P5"
    kind := .permission
    subject := fun w x => (Eohanggwanricheong w x)
    cond := fun w x => ((OT.evaluative "천재지변" "L009943.A42.P5" w x) ∨ (Jaenanbalsaeng w x))
    act := fun w x => (∃ z : Entity, (Sayongryogammyeon w x z)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Eohanggwanricheong w x)
    cond := fun w (x, i) => ((Eohangsiseolsayong w x i) ∧ ¬ (Heogabateum w x i) ∧ ¬ (Singoham w x i) ∧ ¬ (QSayongja (.ref "L009943.A26.P4") w x i))
    act := fun w (x, i) => (Byeonsanggeumbugwa w x i)
    exempt := fun w (x, i) => (QSayongja (.ref "L009943.A26.P4") w x i) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A44.P1"
    kind := .constitutive
    subject := fun w (c, g) => (Jibangjachidanche w g)
    cond := fun w (c, g) => (Eohangsiseolsayongryo w c)
    act := fun w (c, g) => (∃ e : Entity, ((Suip1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e g)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A44.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Jibangjachidanche w x)
    cond := fun w (x, c, s) => ((Suipgeum w c) ∧ Sym.Object w c s ∧ (Siseolgwanri w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Gwanribiyongsayong w e c s) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A45.I1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Nugudeunji w x)
    cond := fun w (x, i, e, y) => ((Eohangsiseol w i) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pagoe w e i) ∧ (Eohanggineung w y) ∧ (Gineungjeohae w e y))
    act := fun w (x, i, e, y) => True
    exempt := fun w (x, i, e, y) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Eohangsiseol w i) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gujogaejo w e i) ∨ (Wichibyeongyeong w e i)))
    act := fun w (x, i, e) => True
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I3"
    kind := .prohibition
    subject := fun w (x, s, e) => (Nugudeunji w x)
    cond := fun w (x, s, e) => ((Pyeseon w s) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bangchi w e s))
    act := fun w (x, s, e) => True
    exempt := fun w (x, s, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I4"
    kind := .prohibition
    subject := fun w (x, g, e) => (Nugudeunji w x)
    cond := fun w (x, g, e) => ((Eohangguyeok w g) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Maeripgulchak w e g))
    act := fun w (x, g, e) => True
    exempt := fun w (x, g, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A45.I5"
    kind := .prohibition
    subject := fun w (x, g, o, e) => (Nugudeunji w x)
    cond := fun w (x, g, o, e) => ((Eohangguyeok w g) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (((Jangaemul w o) ∧ (Bangchi w e o)) ∨ (Mudanjeomyu w e g)))
    act := fun w (x, g, o, e) => True
    exempt := fun w (x, g, o, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A45.I6"
    kind := .prohibition
    subject := fun w (x, w', l, e) => (Nugudeunji w x)
    cond := fun w (x, w', l, e) => ((Pyegimul w w') ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Tugi w e w') ∧ ¬ (Jijeongjangso w l))
    act := fun w (x, w', l, e) => True
    exempt := fun w (x, w', l, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I7"
    kind := .prohibition
    subject := fun w (x, p, e) => (Nugudeunji w x)
    cond := fun w (x, p, e) => ((Susandongsikmul w p) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangsik w e p) ∧ ¬ (Siheomyangsikyeongugyoseup w e))
    act := fun w (x, p, e) => True
    exempt := fun w (x, p, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I8"
    kind := .prohibition
    subject := fun w (x, f, e) => (Nugudeunji w x)
    cond := fun w (x, f, e) => ((Gineungsiseol w f) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Bonraemokjeokoeyongdo w e f))
    act := fun w (x, f, e) => True
    exempt := fun w (x, f, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I9"
    kind := .prohibition
    subject := fun w (x, p, e) => (Nugudeunji w x)
    cond := fun w (x, p, e) => (∃ g : Entity, ((Eohangguyeok w g) ∧ (Susandongsikmul w p) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pohoekchaechwi w e p) ∧ (Wichi w e g)))
    act := fun w (x, p, e) => True
    exempt := fun w (x, p, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I10"
    kind := .prohibition
    subject := fun w (x, u, e) => (Nugudeunji w x)
    cond := fun w (x, u, e) => ((Iyonghaengwi w u) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Iyongjilseojeohae w e u))
    act := fun w (x, u, e) => True
    exempt := fun w (x, u, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A45.N11 : NormB (Entity × Entity) :=
  { src := "L009943.A45.I11"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Daesangeohang w e) ∧ (Daetongryeongryeonghaengwi w e) ∧ (Sym.evaluative2 "지장을 줄 우려" "L009943.A45.I11" w e e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A46.P1"
    kind := .power
    subject := fun w (x, y, a) => (Eohanggwanricheong w x)
    cond := fun w (x, y, a) => ((QWibanja (.ref "L009943.A45") w y) ∧ (Eohanggineungbojeon w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A46.P2"
    kind := .power
    subject := fun w (x, i) => (Eohanggwanricheong w x)
    cond := fun w (x, i) => (((OT.evaluative "알 수 없거나 그 소재를 알 수 없는 등의 사유" "L009943.A46.P2.I1" w i) ∨ (OT.evaluative "공익상 긴급한 필요" "L009943.A46.P2.I2" w i)) ∧ (Eohanggineungbojeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pilyojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ ((OT.evaluative "알 수 없거나 그 소재를 알 수 없는 등의 사유" "L009943.A46.P2.I1" w i) ∨ (OT.evaluative "공익상 긴급한 필요" "L009943.A46.P2.I2" w i)) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A46_2.P1"
    kind := .permission
    subject := fun w (x, l) => (Eohanggwanricheong w x)
    cond := fun w (x, l) => ((Eohangguyeoknaeanjeonsagoyebangmokjeok w x) ∧ ((Inmyeongsagodabaluryeo w l) ∨ (Anjeonsagodabaljangso w l)) ∧ ((Eohangguyeoknaejangso w l) ∨ (Anjeonsagodabaljangso w l)))
    act := fun w (x, l) => (∃ c : Entity, ((Chuliptongje w c l) ∧ Sym.Actor w c x)) }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A46_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Eohanggwanricheong w x)
    cond := fun w (x, c) => (∃ l : Entity, ((Chuliptongje w c l) ∧ Sym.Actor w c x))
    act := fun w (x, c) => True }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A46_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Eohanggwanricheong w x)
    cond := fun w (x, c) => (∃ l : Entity, ((Chuliptongje w c l) ∧ Sym.Actor w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbotongsinmaechealrim w e c) ∧ Sym.Actor w e x)) }

def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A46_2.P3"
    kind := .declaration
    subject := fun w (x, l, s) => (Eohanggwanricheong w x)
    cond := fun w (x, l, s) => (∃ c : Entity, ((Chuliptongje w c l) ∧ Sym.Actor w c x ∧ (Chuliptongjesayusomyeol w s l)))
    act := fun w (x, l, s) => True }

def A46_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A46_2.P3"
    kind := .obligation
    subject := fun w (x, l, s, a) => (Eohanggwanricheong w x)
    cond := fun w (x, l, s, a) => (∃ c : Entity, ((Chuliptongje w c l) ∧ Sym.Actor w c x ∧ (Chuliptongjesayusomyeol w s l) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, l, s, a) => (∃ c : Entity, (∃ c2 e : Entity, ((Haeje w c2) ∧ Sym.Object w c2 c ∧ (Sym.timely "즉시" "L009943.A46_2.P3" w a c2) ∧ (∃ e2 : Entity, ((Gonggodeung w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 l))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A47.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Eohangjeongchaeksuripchujingwanryeon w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요한 경우" "L009943.A11.P1" w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tonggyejaryosujipgwanri w e x) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jeongbosiseutemguchuk w f x) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Jeongbosiseutemunyeong w g x) ∧ Sym.Actor w g x)))))) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_2.P1"
    kind := .obligation
    subject := fun w (x, d, e, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e, p) => ((Jaesaengsaeop w p) ∧ (Gibongyehoek w p))
    act := fun w (x, d, e, p) => (∃ e d : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaesaenggaebalgyehoek w d) ∧ (∀ c : Entity, ((Pohamsahang w d c) → ((GibongusangTujagyehoek w c) ∨ (Hyogwajeonmang w c) ∨ (Pyeonggagyehoek w c) ∨ (Hyeopeopchujingyehoek w c) ∨ (Chujinjeolcha w c)))))) }

def A47_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_2.P2"
    kind := .obligation
    subject := fun w (x, d, e, w', c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e, w', c) => ((Jaesaenggaebalgyehoek w d) ∧ ((Surip w e d) ∨ (Byeongyeong w e d)))
    act := fun w (x, d, e, w', c) => (∃ c : Entity, ((Gwangyegigwanhyeopui w c d) ∧ Sym.Actor w c x ∧ (∃ w' : Entity, ((Haeyangsusanbaljeonwiwonhoe w w') ∧ (Simui w e w')))))
    exempt := fun w (x, d, e, w', c) => (Gyeongmibyeongyeong w d) }

def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A47_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopgyehoeksuripgwonja w x)
    cond := fun w (x, i) => ((Jaesaenggaebalgyehoek w i) ∧ (Ttareum w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jaesaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesaenggyehoek w c))) }

def A47_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Saeopgyehoeksuripgwonja w x)
    cond := fun w (x, c, a, e) => ((Jaesaenggyehoek w c) ∧ ((Jaesaenggyehoeksurip1 w a) ∨ (Jaesaenggyehoekbyeongyeong1 w a)) ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jaesaenggyehoekhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Janggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (Sym.timely "미리" "L009943.A7.P3" w e a)))
    exempt := fun w (x, c, a, e) => (GyeongmibyeongyeongJaesaeng w c) }

def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P3"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "전국적인 이해관계를 가지는 등의 이유" "L009943.A47_3" w x) ∧ (OT.evaluative "어촌ㆍ어항재생사업의 효율적 추진을 위하여 필요한 경우" "L009943.A47_3" w x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jaesaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesaenggyehoek w c)))
    alt := fun w (x, c, e) => False }

def A47_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P4"
    kind := .obligation
    subject := fun w (x, c, a, e, k) => (Saeopgyehoeksuripgwonja w x)
    cond := fun w (x, c, a, e, k) => ((Jaesaenggyehoek w c) ∧ ((Jaesaenggyehoeksurip1 w a) ∨ (Jaesaenggyehoekbyeongyeong1 w a)) ∧ Sym.Object w a c)
    act := fun w (x, c, a, e, k) => ((∃ e : Entity, ((Jiyeokhyeopuicheuigyeon1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))) ∧ (∃ e : Entity, ((Jaesaenggyehoekhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Gwangyehaengjeonggigwanjang w k) ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))))
    exempt := fun w (x, c, a, e, k) => (GyeongmibyeongyeongJaesaenghaesubu w c) }

def A47_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Saeopgyehoeksuripgwonja w x)
    cond := fun w (x, c, a) => ((Jaesaenggyehoek w c) ∧ ((Jaesaenggyehoeksurip w a c) ∨ (Jaesaenggyehoekbyeongyeong w a c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jaesaenggyehoekgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A47_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwondan w y))) }

def A47_4.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A47_4.P2"
    kind := .permission
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => (Jiwondan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto19 : Entity, ((Unyeongbiyong w auto19) ∧ Sym.Content w e auto19)))) }

def A47_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_5.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saeopgyehoeksuripgwonja w x)
    cond := fun w (x, e, y, c) => (Hyeopuicheeopmu1 w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Hyeopuicheseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuicheguseong1 w c))) }

def A47_6.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A47_6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopgyehoeksuripgwonja w x)
    cond := fun w (x, k) => (Jaesaengsaeop w k)
    act := fun w (x, k) => (∃ a : Entity, ((Jaesaengsaeopsihaeng w a k) ∧ Sym.Actor w a x))
    exempt := fun w (x, k) => (∃ a : Entity, ((OT.evaluative "어촌ㆍ어항재생사업의 효율적인 시행을 위하여 필요한 경우" "L009943.A47_6.P1" w k) ∧ (∃ y : Entity, ((Jaesaengsihaengjajijeong w a x) ∧ Sym.Recipient w a y)))) }

def A47_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_6.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y, e) => (Jaesaengsaeop w k)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Saeopbibojoyungja w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Jaesaengsaeopsihaeng w z k) ∧ Sym.Actor w z y)))) }

def A47_7.N1 : NormB (Entity) :=
  { src := "L009943.A47_7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang2 w x y) → (Junyongdaesang2 w x y))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A48"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Bogohageham w e x y) ∧ (OT.evaluative "이 법에 따른 업무수행과 관련하여" "L009943.A48" w e) ∧ (OT.evaluative "필요한 보고" "L009943.A48" w e)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogohageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 보고" "L009943.A48" w c)))
    alt := fun w (x, y, e, c) => False }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A49.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L009943.A49.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A49.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, y) => ((Eochoneohangsaeopbi w c) ∧ (Saeopsihaengja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojoyungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => (∃ s : Entity, ((Sidojisa w s) ∧ (Sihaeng1 w s) ∧ (Eohanggaebalsaeop w s) ∧ ¬ (Gibonsiseolsaeophanjeong1 w s))) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A49_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, a) => ((Eochonjuminsodeukjeungdaemokjeok w a) ∧ (Eochongyeongjehwalseonghwamokjeok w a) ∧ (Gukminjeongseohamyangmokjeok w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Eochongwangwang w a))) }

def A49_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A49_2.P2"
    kind := .obligation
    subject := fun w (x, e, a, p) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, a, p) => (∃ p : Entity, ((QMokjeok (.ref "L009943.A49_2.P1") w p) ∧ (Dalseongmokjeok w x p)))
    act := fun w (x, e, a, p) => (∃ e : Entity, ((Gwangwanghwalseonghwanoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Eochongwangwang w a))) }

def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A49_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L009943.A49_3.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhunryeongwajeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A49_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "어촌ㆍ어항 관광 및 해양 관광을 활성화하기 위하여" "L009943.A49_4.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, (((Yangseong3 w e x y) ∧ (Badahaeseolsa w y)) ∨ (∃ e : Entity, ((Hwalyong3 w e x y) ∧ (Badahaeseolsa w y))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A50"
    kind := .permission
    subject := fun w (x, i, k) => (Cheobungwonja w x)
    cond := fun w (x, i, k) => ((Saeopsuhaengja w i) ∧ ((QHaedang (.ref "L009943.A50.I1") w i k) ∨ (QHaedang (.ref "L009943.A50.I2") w i k) ∨ (QHaedang11 (.ref "L009943.A50.I3") w i) ∨ (QHaedang11 (.ref "L009943.A50.I4") w i)))
    act := fun w (x, i, k) => ((∃ e : Entity, ((Seunginheogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Saeopjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Siseolmuljochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A51.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => ((Cheobundaesang w i) ∧ ((Gongiksayu w k) ∨ (∃ c : Entity, (Gingeupwihae w c k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∨ (Gyehoekbyeongyeongmyeongryeong w e) ∨ (Jungjimyeongryeong w e) ∨ (Gaechukmyeongryeong w e))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A52"
    kind := .power
    subject := fun w (x, i, k, o) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, o) => ((OT.evaluative "천재지변이나 그 밖의 비상재해" "L009943.A52" w k) ∧ (Sym.evaluative2 "필요할 때" "L009943.A52" w k x) ∧ (Ingonggujomul w i))
    act := fun w (x, i, k, o) => (∃ e : Entity, ((Ilsisayong w e x i) ∨ ((Jangaemul w o) ∧ (Jangaemuljegeo w e x o)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A54"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b ∧ (Juche w x b)) ∨ (∃ c : Entity, ((Jibangjachidancheuijang w c) ∧ (Juche w x c)))))
    cond := fun w (x, i, e) => ((Seunginheogachwisosayu w x i) ∧ (Chwisodaesang w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A55.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seunginheogagwonriuimu w x y)
    cond := fun w (x, y) => ((Seunginheogagwonriuimu w x y) ∧ (Gwonriuimusamang w x))
    act := fun w (x, y) => (Jiwiseunggye w y x) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A55.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seunggyeja w x y)
    cond := fun w (x, y) => (Jiwiseunggye w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Haeyangsusanbujanggwanttoneunjijachejang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A55.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwanttoneunjijachejang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Singosuritongji w f x c) ∧ Sym.Actor w f x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A56.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Gwonhan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiimganeung w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sosokgigwanjang w y)) ∧ (Wiimwitakdaesang w e))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A56.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (∃ j : Entity, ((Gwonhan w i) ∧ (Wiimbateum w x i) ∧ (Seungin1 w j) ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Actor w j auto21))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaewiimganeung w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sigungucheongjang w y))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A56.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Gongdan w y) ∨ (Suhyeop w y) ∨ (Nongeochongongsa w y)) ∧ (Wiimwitakdaesang w e))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A57.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Haengjeonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdanseolrip w e) ∧ Sym.Actor w e x)) }

def A57.N2 : NormB (Entity) :=
  { src := "L009943.A57.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Gongdan w x)
    act := fun w x => (Gongdanbeopin w x) }

def A58.N1 : NormB (Entity) :=
  { src := "L009943.A58.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripmokjeokdalseong w e x) ∧ (∃ z : Entity, ((Saeop w z) ∧ (Saeopsuhaeng w e x))))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A58.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∧ (∃ z : Entity, ((Saeop w z) ∧ (Saeopsuhaeng w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjiwon w e x y) ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L009943.A58.P2" w y y))) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A58_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x))) }

def A58_2.N2 : NormB (Entity) :=
  { src := "L009943.A58_2.P2"
    kind := .obligation
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Inga1 w e) ∧ Sym.Actor w e b ∧ (Haeyangsusanbujanggwan w b) ∧ Sym.Object w e x)) }

def A58_2.N3 : NormB (Entity) :=
  { src := "L009943.A58_2.P2"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e2 b : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 b ∧ (Haeyangsusanbujanggwan w b) ∧ Sym.Object w e2 x)) }

def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A58_4"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongdan w b) ∧ (Sosok w x b) ∧ (Jeonggwaneurojeongham w y x)))
    act := fun w (x, y) => (∃ i : Entity, ((Isajang w i) ∧ (Immyeon w i x))) }

def A58_5.N1 : NormB (Entity) :=
  { src := "L009943.A58_5.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jageumjodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Chulyeonbojo w c) ∨ (Saeopsuik w c) ∨ (Gibugeum w c) ∨ (∃ y : Entity, (Jeonggwansuip w c y))))) }

def A58_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A58_6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, (((Saeopunyeonggyehoek w p) ∨ (Yesan w p)) ∧ (Hoegyeyeondo w p)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e p ∧ (Haeyangsusanbujanggwan w y) ∧ (Daetongryeongryeongettareunjeolcha w e x)))) }

def A58_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A58_6"
    kind := .declaration
    subject := fun w (x, p, e) => (Gongdan w x)
    cond := fun w (x, p, e) => ((Seunginbateum w x p) ∧ (Byeongyeongharyeoneunuisa w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A58_8.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A58_8"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongdan w x)
    cond := fun w (x, n) => (Gongdanmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A58_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A58_9"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e x) ∨ (Doyong w e x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A61"
    kind := .declaration
    subject := fun w (x, y, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, a) => (∃ z : Entity, (((Beopindaepyoja w z) ∨ (Daeriin w z x) ∨ (Sayongin w z)) ∧ (Haengwi w a) ∧ (Wibanhaengwi w a) ∧ Sym.Actor w a z ∧ (Eopmugwanryeon w a x)))
    act := fun w (x, y, a) => (∃ b : Entity, ((Beolgeumhyeong w b) ∧ (Gwahada w x b)))
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독" "L009943.A61" w x a) }

def A60.P1.I1 : SanctionB :=
  { src := "L009943.A60.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L009943.A60.P1" w x) ∧ (Geumjihaengwi45je1ho w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A60.P1.I2 : SanctionB :=
  { src := "L009943.A60.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L009943.A60.P1" w x) ∧ (Geumjihaengwi45je2ho w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A60.P2.I1 : SanctionB :=
  { src := "L009943.A60.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Geojitbujeongheoga w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60.P2.I2 : SanctionB :=
  { src := "L009943.A60.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Heogaeopieohanggaebalsaeop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60.P2.I3 : SanctionB :=
  { src := "L009943.A60.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Heogaeopieohangsiseolsayong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60.P2.I4 : SanctionB :=
  { src := "L009943.A60.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Wonsanghoebokjegeomyeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60.P2.I5 : SanctionB :=
  { src := "L009943.A60.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Cheobunmyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60.P2.I6 : SanctionB :=
  { src := "L009943.A60.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Bisangjaehaejochigeobu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60.P2.I7 : SanctionB :=
  { src := "L009943.A60.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Bimilnuseoldoyong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A62.P1 : SanctionB :=
  { src := "L009943.A62.P1", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Yusamyeongchingsayongwiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Yusamyeongchingsayongwiban w b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A62.P2.I1 : SanctionB :=
  { src := "L009943.A62.P2.I1", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Sihaenggyehoekgonggoyeolramwiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Sihaenggyehoekgonggoyeolramwiban w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A62.P2.I2 : SanctionB :=
  { src := "L009943.A62.P2.I2", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Jungongjeonsayongheogasingowiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Jungongjeonsayongheogasingowiban w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A62.P2.I3 : SanctionB :=
  { src := "L009943.A62.P2.I3", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Eohangsiseolsayongsingowiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Eohangsiseolsayongsingowiban w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A62.P2.I4 : SanctionB :=
  { src := "L009943.A62.P2.I4", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Eohangguyeokpohoekchaechwiwiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Eohangguyeokpohoekchaechwiwiban w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A62.P2.I5 : SanctionB :=
  { src := "L009943.A62.P2.I5", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Chuliptongjejiyeokchulipwiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Chuliptongjejiyeokchulipwiban w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A62.P3 : SanctionB :=
  { src := "L009943.A62.P3", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Jijeonggwonjajogeonwiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Jijeonggwonjajogeonwiban w b)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A62.P4 : SanctionB :=
  { src := "L009943.A62.P4", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Iyongjilseojeohaewiban w b)))
    trigger := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Iyongjilseojeohaewiban w b)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A8.N2 : Deeming :=
  { src := "L009943.A8"
    who := fun w x => (∃ y : Entity, (Gwangyebeopryulheoga w x y))
    scopeUids := ["L009943.A8"] }

def A22 : Deeming :=
  { src := "L009943.A22"
    who := fun w x => True
    scopeUids := ["L011186.A22", "L011186.A27", "L011186.A26"] }

def A25_2.P2 : Deeming :=
  { src := "L009943"
    who := fun w x => (∃ i : Entity, (Silsigyehoekgonggo w x i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A25_3.P5 : Deeming :=
  { src := "L009943"
    who := fun w x => (Jijeonggwonja w x)
    scopeUids := ["L009943.A25_3.P4"] }

def A26.P6 : Deeming :=
  { src := "L009943.A26.P6"
    who := fun w x => (Jijeonggwonja w x)
    scopeUids := ["L009943.A26.P4"] }

def A47.P2 : Deeming :=
  { src := "L009943"
    who := fun w x => (Jijeonggwonja w x)
    scopeUids := ["L009943.A47.P2"] }

def A55.P4 : Deeming :=
  { src := "L009943"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L009943.A55.P4"] }

def A59 : Deeming :=
  { src := "L009943"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsaja w x) ∧ (Witakeopmugwanryeon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009943
