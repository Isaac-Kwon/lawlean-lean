-- law: 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 | 법령ID: 013246 | MST: 277057
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013246
open Lawlean Lawlean.Sym

opaque Gaetbeolbokwonsaeopsihaeng1 : World → Entity → Prop
opaque Gaetbeolsaengtaegwangwanginjeungbateuryeo : World → Entity → Entity → Prop
opaque Gaetbeolsaengtaemaeuljijeong3 : World → Entity → Entity → Entity → Prop
opaque Gaetbeolsiltaejosa : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gongikmokjeokhwalyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongiksaeopbeop : World → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwangwangsangpumtambangpeurogeuraemiyongsiseol : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanriguyeokjijeong1 : World → Entity → Prop
opaque Gwanhalgeolchim : World → Entity → Prop
opaque Gwanhalgwangyeokjachidanchejang : World → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Entity → Prop
opaque Gwanhaljang1 : World → Entity → Prop
opaque Gumaeyocheong1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gukjehyeopryeokjeungjin1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deunggeupjijeonggwanri1 : World → Entity → Prop
opaque Modeun : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bosanggeumaekgyeoljeong1 : World → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bulgapisayu : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongbulneung : World → Entity → Prop
opaque Surip : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyong : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seupjibohojiyeokjijeong1 : World → Entity → Prop
opaque Sidohaeyangbohoguyeokjijeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsigyehoek1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Usugyeonggwansaengtaegye : World → Entity → Entity → Prop
opaque Yukseong : World → Entity → Entity → Prop
opaque Uigyeonjesi : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Injeungbateuryeoneunja : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jibangjachidanchejanggwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggyehoekseo : World → Entity → Prop
opaque Jijeongmokjeokchungjokbulga : World → Entity → Prop
opaque Jijeongbyeongyeong : World → Entity → Prop
opaque Jijeonghaejebyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun3 : World → Entity → Entity → Entity → Prop
opaque Cheongjeonggeongangyujipilyo : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljeongham : World → Entity → Prop
opaque Pyeonuisiseolganggu3 : World → Entity → Entity → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Haeyangbohoguyeokjijeong1 : World → Entity → Prop
opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
opaque Haejesayudaetongryeongryeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Gaetbeol : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Bokwonsahang : World → Entity → Prop

opaque Saengsanjeokgeongangyuji : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jayeonhyeongseong : World → Entity → Prop

opaque Pyeongji : World → Entity → Prop

opaque Badatga : World → Entity → Prop

opaque Susim6inaehaeyeok : World → Entity → Prop

opaque Muljilgye : World → Entity → Prop

opaque Gineunggye : World → Entity → Prop

opaque Janggwanjijeong : World → Entity → Prop

opaque Hoebokhaengwi : World → Entity → Prop

opaque Gwangwang : World → Entity → Prop

opaque Jayeonchinhwa : World → Entity → Prop

opaque Maeul : World → Entity → Prop

opaque Janggwanttoneundanchejangjijeong : World → Entity → Prop

opaque Hyetaek : World → Entity → Prop

opaque Saengjongiyeo : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanriiyongwonchik : World → Entity → Entity → Prop

opaque Gongikbojeongwanri : World → Entity → Entity → Prop

opaque Saengtaebojeonjohwa : World → Entity → Entity → Prop

opaque Saengmulboho : World → Entity → Entity → Prop

opaque Saengmuldayangseongbojeon : World → Entity → Entity → Prop

opaque Chamyeogihoejeungjin : World → Entity → Entity → Prop

opaque Saengtaegyunhyeongyuji : World → Entity → Entity → Prop

opaque Bokwonbokgunoryeok : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Haeyangjasan : World → Entity → Prop

opaque Saengtaejeokeurojungyohangaetbeolsaengmul : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gaetbeoliyong : World → Entity → Entity → Prop

opaque Yeonghyanguseongoryeo : World → Entity → Entity → Prop

opaque Seuseubokwon : World → Entity → Entity → Prop

opaque Bojeondaechaekhyeopryeok : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Saengtaegyebohonoryeok : World → Entity → Entity → Prop

opaque Hwesonbangjijochi : World → Entity → Entity → Prop

opaque Gaetbeolsaengtaegyehweson : World → Entity → Entity → Prop

opaque Gaetbeolbojeondaechaek : World → Entity → Prop

opaque Gaetbeolsaengtaegyeboho : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsijeom : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop

opaque Myeonjeokjosa : World → Entity → Prop

opaque Eoeopiyonghyeonhwang : World → Entity → Prop

opaque Oyeomtoejeokhyeonhwang : World → Entity → Prop

opaque Saengmuldayangseonghyeonhwang : World → Entity → Prop

opaque Bokwondaesangjihyeonhwang : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L013246.A8.P1.I6", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 조사 사항" }

opaque Susijosa : World → Entity → Prop

opaque Jeongbochegyejeonsanhwa : World → Entity → Entity → Prop

opaque Deunggeupjijeonggwanri : World → Entity → Entity → Prop

opaque Deunggeupgijun : World → Entity → Prop
def Deunggeupgijun.delegated : Delegated Unit :=
  { src := "L013246.A8.P5", instrument := "해양수산부령", what := "갯벌 등급 지정·관리를 위한 기준" }

opaque Josapyeonggagyeolgwa : World → Entity → Prop

opaque Gaetbeoldeunggeup : World → Entity → Prop

opaque Oyeommuljilyuipbangji : World → Entity → Prop

opaque Haeyangsaengtaegyegyoransaengmuljosajegeo : World → Entity → Prop

opaque Saengmuljawonjoseonggwanri : World → Entity → Prop

opaque Siseolmulsiltaejosacheolgeo : World → Entity → Prop

opaque Gitasaengmuldayangseongsaeop : World → Entity → Prop

opaque Oyeomwonjosa : World → Entity → Prop

opaque Gongdongjosa : World → Entity → Prop

opaque Yocheongepilyohanjochi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanriguyeok : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Gwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gwanrigyehoeksahang : World → Entity → Prop
def Gwanrigyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관리계획의 수립 및 변경 등에 필요한 사항" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관리계획 변경 중 경미한 사항의 범위" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwanrigyehoeknaeyong : World → Entity → Entity → Prop

opaque Gwanridaesangbeomwi : World → Entity → Prop

opaque Gwanribanghyang : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Bojeonjochisahang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gaetbeolbojeonguyeok : World → Entity → Prop

opaque Gaetbeolanjeongwanriguyeok : World → Entity → Prop

opaque Gaetbeolhyusikguyeok : World → Entity → Prop

opaque Gaetbeolsaengsanguyeok : World → Entity → Prop

opaque Gaetbeolcheheomguyeok : World → Entity → Prop

opaque Saengmuldayangseonggwanri : World → Entity → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Entity → Prop

opaque Saengtaegyebohohoebok : World → Entity → Entity → Prop

opaque Saengmuljawonjeungdae : World → Entity → Entity → Prop

opaque Cheheomsiseolseolchi : World → Entity → Entity → Prop

opaque Eopmujongryujeolchabangbeop : World → Entity → Prop
def Eopmujongryujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013246.A13.P2", instrument := "대통령령", what := "제1항에 따른 업무의 종류ㆍ절차ㆍ방법" }

opaque Cheongjeonggaetbeolgijunjeokhap : World → Entity → Prop

opaque Cheongjeonggaetbeoljijeonggijun : World → Entity → Prop
def Cheongjeonggaetbeoljijeonggijun.delegated : Delegated Unit :=
  { src := "L013246.A14.P3", instrument := "대통령령", what := "청정갯벌의 지정을 위한 기준, 조사, 절차, 표시방법 등에 관한 사항" }

opaque Jijeong : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Saengmuljawon : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gumaeyocheong : World → Entity → Entity → Entity → Prop

opaque Gumaechokjin : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sobichokjin : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Haeyangsusanbujanggwanjibangjang : World → Entity → Prop

opaque Gumaegigwandanche : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haengwijehandaesang : World → Entity → Entity → Prop

opaque Sinchukjeungchuk : World → Entity → Entity → Prop

opaque Gujobyeongyeong : World → Entity → Entity → Prop

opaque Toseokgwangmulchaechwi : World → Entity → Entity → Prop

opaque Jehanjeokyongbaeje : World → Entity → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Jaehaegingeupjochi : World → Entity → Prop

opaque Saenghwalyeongeoboho : World → Entity → Entity → Prop

opaque Haksuljosaseungin : World → Entity → Entity → Prop

opaque Eochonhangmangaebalsihaeng : World → Entity → Entity → Prop

opaque Gwanriguyeokbohohaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I2", instrument := "대통령령", what := "재해의 범위 (L013246.A16.P2.I2)" }

opaque Daetongryeongryeongwiimsaenghwal : World → Entity → Prop
def Daetongryeongryeongwiimsaenghwal.delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I3", instrument := "대통령령", what := "생활양식 유지 등 필요한 행위의 범위 (L013246.A16.P2.I3)" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I4", instrument := "해양수산부령", what := "승인 절차 (L013246.A16.P2.I4)" }

opaque Daetongryeongryeongwiimboho : World → Entity → Prop
def Daetongryeongryeongwiimboho.delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I6", instrument := "대통령령", what := "관리구역 보호·관리 행위 (L013246.A16.P2.I6)" }

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Gukgajijeongmunhwayusan : World → Entity → Prop

opaque Cheonyeonginyeommyeongseung : World → Entity → Prop

opaque Tabeopryeonguseon : World → Entity → Prop

opaque Gwangmul : World → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Jehanyeoegunsa : World → Entity → Prop

opaque Jehanyeoejaehae : World → Entity → Prop

opaque Jehanyeoeyuhaesaengmul : World → Entity → Prop

opaque Jehanyeoedaetongryeongryeong : World → Entity → Prop
def Jehanyeoedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013246.A17.P1.I4", instrument := "대통령령", what := "그 밖에 출입이 허용되는 행위의 범위" }

opaque Ilsangsaengeopchulip : World → Entity → Entity → Prop

opaque Gwanriguyeokchuliphaeyangsusanbujanggwan : World → Entity → Prop

opaque Saeopchujinwonchik : World → Entity → Entity → Prop

opaque Gaetbeolsaengtaegeongangseongjeungjin : World → Entity → Prop

opaque Saengtaejeokyeongyeolseonghwakbo : World → Entity → Prop

opaque Gwahakjeokmoniteoringbanyeong : World → Entity → Entity → Prop

opaque Ihaegwangyejachamyeo : World → Entity → Entity → Prop

opaque Juminsodeukjeungdaenoryeok : World → Entity → Entity → Prop

opaque Gaetbeolbokwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Haeyangbohoguyeokjijeong : World → Entity → Entity → Prop

opaque Seupjibohojiyeokjijeong : World → Entity → Entity → Prop

opaque Sidohaeyangbohoguyeokjijeong : World → Entity → Entity → Prop

opaque Daegyumosaeopdeung : World → Entity → Entity → Prop
def Daegyumosaeopdeung.delegated : Delegated Unit :=
  { src := "L013246.A20.P1.I4", instrument := "대통령령", what := "규모 이상의 사업, 고도의 기술이 필요한 사업, 둘 이상의 광역시ㆍ도에 걸친 사업의 기준" }

opaque Sigungugeolchimsaeop : World → Entity → Entity → Prop

opaque Sidojisasihaengguyeok : World → Entity → Prop

opaque Sihaenguiroe : World → Entity → Prop

opaque Munhwajaegwanryeongyujeongttareum : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gaetbeolbokwonsaeopgyehoek : World → Entity → Prop

opaque Gaetbeolbokwonsaeopsihaengja : World → Entity → Prop

opaque Sihaengharyeoham : World → Entity → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013246.A21.P2", instrument := "대통령령", what := "경미한 사항의 변경 (L013246.A21.P2)" }

opaque Poham : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L013246.A21.P3.I5", instrument := "해양수산부령", what := "그 밖의 사항 (L013246.A21.P3.I5)" }

opaque Seunginpilyosahang : World → Entity → Prop
def Seunginpilyosahang.delegated : Delegated Unit :=
  { src := "L013246.A21.P4", instrument := "대통령령", what := "승인 또는 변경승인에 필요한 사항 (L013246.A21.P4)" }

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Silsigyehoekdaetongryeongryeong : World → Entity → Prop
def Silsigyehoekdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013246.A22.P1", instrument := "대통령령", what := "실시계획 수립 방법 (제22조제1항)" }

opaque Gwanbogongbo : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Sayongganeung : World → Entity → Prop

opaque Gaetbeolbokwonpilyo : World → Entity → Entity → Prop

opaque Gaetbeolbokwonsaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013246.A25.P1", instrument := "해양수산부령", what := "사후관리 방법 및 점검·평가 사항" }

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwansihaeng : World → Entity → Prop

opaque Sidojisasihaeng : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Sahugwanripilyosahang : World → Entity → Prop
def Sahugwanripilyosahang.delegated : Delegated Unit :=
  { src := "L013246.A25.P3", instrument := "해양수산부령", what := "점검·평가에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaetbeolsaengtaegwangwangyukseong : World → Entity → Prop

opaque Gwangwangsaeopja : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gwangwangjawonjosabalgul : World → Entity → Prop

opaque Geonjeoniyong : World → Entity → Prop

opaque Injeungjedo : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Seupjidosiinjeong : World → Entity → Prop

opaque Gaetbeolsaengtaemaeuljijeong : World → Entity → Entity → Prop

opaque Jijeonghaejebyeongyeong : World → Entity → Entity → Prop

opaque Pyeonuisiseolganggu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013246.A28.P5", instrument := "해양수산부령", what := "갯벌생태마을의 지정 기준ㆍ절차ㆍ해제ㆍ변경에 필요한 사항" }

opaque Haengjeongcheong : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gaetbeoldeung : World → Entity → Prop

opaque Saeopchujinja : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L013246.A31.P2", instrument := "해양수산부령", what := "비용 지원의 방법과 절차" }

opaque Yeonguseonggwa : World → Entity → Entity → Prop

opaque Gongikmokjeokhwalyong : World → Entity → Entity → Entity → Prop

opaque Gukjehyeopryeokgwanri : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gukjehyeopryeokjeongchaek : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Taintojideung : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Entity → Prop

opaque Tojideungjeomyuja : World → Entity → Entity → Prop

opaque Tojideunggwanriin : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Jaesansonsil : World → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Bosanggijun : World → Entity → Prop

opaque Susaneopbeop88 : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Daetongryeongryeongwiimbosang : World → Prop
def Daetongryeongryeongwiimbosang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상 청구 방식 및 재결 신청 절차" }

opaque Jiphaeng : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiphaengsaeop : World → Entity → Entity → Prop

opaque Insikjeungjinsaeop : World → Entity → Prop

opaque Saengmuldayangseongbojeonjochi : World → Entity → Prop

opaque Gwanriguyeokeopmu : World → Entity → Prop

opaque Gaetbeolsaengtaegwangwangjinheung : World → Entity → Prop

opaque Gaetbeolsaengtaehaeseolsaunyeong : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Jibangjachidanchegwanryeondanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L013246.A37.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위(일부)" }

opaque Witakdaesangilbu : World → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L013246.A37.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위(일부)" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Prop

opaque Jungjijochimyeongryeongwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gaetbeolanjeongwanriguyeokchulipjehan : World → Entity → Entity → Prop

opaque Chulipjehanwiban : World → Entity → Entity → Prop

opaque Chulipbanghae : World → Entity → Entity → Prop

def Jubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Badatga w x) ∨ (Susim6inaehaeyeok w x))

def Gaetbeolsaengtaegye : World → Entity → Prop :=
  fun w x => ((Muljilgye w x) ∨ (Gineunggye w x))

def Gaetbeolbokwon : World → Entity → Prop :=
  fun w x => (Hoebokhaengwi w x)

def Gaetbeolsaengtaegwangwang : World → Entity → Prop :=
  fun w x => ((Gwangwang w x) ∧ (Jayeonchinhwa w x))

def Gaetbeolsaengtaemaeul : World → Entity → Prop :=
  fun w x => ((Maeul w x) ∧ (Janggwanttoneundanchejangjijeong w x))

def Gaetbeolsaengtaegyeseobiseu : World → Entity → Prop :=
  fun w x => ((Hyetaek w x) ∧ (Saengjongiyeo w x))

def Cheongjeonggaetbeol : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def Bojodaesangsaeop : World → Entity → Prop :=
  fun w k => ((Insikjeungjinsaeop w k) ∨ (Saengmuldayangseongbojeonjochi w k) ∨ (Gwanriguyeokeopmu w k) ∨ (Gaetbeolbokwonsaeop w k) ∨ (Gaetbeolsaengtaegwangwangjinheung w k) ∨ (Gaetbeolsaengtaehaeseolsaunyeong w k) ∨ (Gukjehyeopryeoksaeop w k))

def A1.N1 : NormB (Entity) :=
  { src := "L013246.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Mokjeok w e b) ∧ (Saengsanjeokgeongangyuji w b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013246.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaetbeol w x) ↔ ((Jiyeok w x) ∧ (Jayeonhyeongseong w x) ∧ (Pyeongji w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013246.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jubyeonjiyeok w x) ↔ ((Badatga w x) ∨ (Susim6inaehaeyeok w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013246.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaetbeolsaengtaegye w x) ↔ ((Muljilgye w x) ∨ (Gineunggye w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013246.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheongjeonggaetbeol w x) ↔ ((Gaetbeoldeung w x) ∧ (Janggwanjijeong w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L013246.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaetbeolbokwon w x) ↔ (Hoebokhaengwi w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013246.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaetbeolsaengtaegwangwang w x) ↔ ((Gwangwang w x) ∧ (Jayeonchinhwa w x)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L013246.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaetbeolsaengtaemaeul w x) ↔ ((Maeul w x) ∧ (Janggwanttoneundanchejangjijeong w x)))) }

def A2.N8 : NormB (Entity) :=
  { src := "L013246.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaetbeolsaengtaegyeseobiseu w x) ↔ ((Hyetaek w x) ∧ (Saengjongiyeo w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013246.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ z : Entity, ((Gaetbeoldeung w z) ∧ (Teukbyeolgyujeong w z)))
    act := fun w x => (∀ g : Entity, ((Gaetbeoldeung w g) → (Ibeopgyujeong w g)))
    exempt := fun w x => (∃ z : Entity, ((Gaetbeoldeung w z) ∧ (Teukbyeolgyujeong w z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A4"
    kind := .obligation
    subject := fun w (x, c) => (Gaetbeoldeung w x)
    cond := fun w (x, c) => ((Gaetbeoldeung w x) ∧ (Gwanriiyongwonchik w x c))
    act := fun w (x, c) => (∀ p : Entity, ((Gwanriiyongwonchik w p x) → ((Gwanri w p x) ∧ (Iyong w p x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (∃ g : Entity, ((Gaetbeoldeung w g) ∧ Sym.Object w i g))
    act := fun w (x, i) => ((Sichaeksurip w x i) ∧ (Sichaekchujin w x i) ∧ (OT.evaluative "필요한 시책" "L013246.A5.P1" w i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, g) => (Gaetbeoliyong w x g)
    cond := fun w (x, g) => (Gaetbeoldeung w g)
    act := fun w (x, g) => (Yeonghyanguseongoryeo w x g) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, g) => (Gaetbeoliyong w x g)
    cond := fun w (x, g) => (Gaetbeolsaengtaegyehweson w g x)
    act := fun w (x, g) => (Seuseubokwon w x g) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (∃ g : Entity, (Gaetbeoliyong w x g))
    cond := fun w (x, i) => (∃ g : Entity, (Gaetbeoliyong w x g))
    act := fun w (x, i) => (Bojeondaechaekhyeopryeok w x i) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A5.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (∃ b : Entity, ((Modeun w b) ∧ (Gukmin w x)))
    cond := fun w (x, i, g) => True
    act := fun w (x, i, g) => ((Sichaekhyeopjo w x i) ∧ (Saengtaegyebohonoryeok w x g)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P4"
    kind := .obligation
    subject := fun w (x, g) => (Gaetbeoliyong w x g)
    cond := fun w (x, g) => (Gaetbeolsaengtaegye w g)
    act := fun w (x, g) => (Hwesonbangjijochi w x g) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (∃ g : Entity, ((Gaetbeoldeung w g) ∧ (Quantity.span .le ({ years := 5 }) w e x)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoeksuripsijeom w x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Simuigeochim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I8"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I9"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I10"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I11"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I12"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I13"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gibongyehoeksuripsijeom w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Surip w e x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Tongbo2 w e x) ∧ (Gosi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P6"
    kind := .permission
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Yeogeonbyeonhwa w x) ∧ (Gibongyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Byeongyeong3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Yeogeonbyeonhwa w x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I1"
    kind := .permission
    subject := fun w (x, g, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, g, e) => (∃ g : Entity, (Gaetbeoldeung w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto1 : Entity, ((Myeonjeokjosa w auto1) ∧ Sym.Content w e auto1)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I2"
    kind := .permission
    subject := fun w (x, g, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, g, e) => (∃ g : Entity, (Gaetbeoldeung w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto2 : Entity, ((Eoeopiyonghyeonhwang w auto2) ∧ Sym.Content w e auto2)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I3"
    kind := .permission
    subject := fun w (x, g, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, g, e) => (∃ g : Entity, (Gaetbeoldeung w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto3 : Entity, ((Oyeomtoejeokhyeonhwang w auto3) ∧ Sym.Content w e auto3)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I4"
    kind := .permission
    subject := fun w (x, g, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, g, e) => (∃ g : Entity, (Gaetbeoldeung w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto4 : Entity, ((Saengmuldayangseonghyeonhwang w auto4) ∧ Sym.Content w e auto4)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I5"
    kind := .permission
    subject := fun w (x, g, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, g, e) => (∃ g : Entity, (Gaetbeoldeung w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto5 : Entity, ((Bokwondaesangjihyeonhwang w auto5) ∧ Sym.Content w e auto5)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A8.P2"
    kind := .permission
    subject := fun w (x, e) => ((∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b))) ∨ (∃ c : Entity, ((Sijanggunsugucheongjang w c) ∧ (x = c))))
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 경우" "L013246.A8.P2" w e)
    act := fun w (x, e) => (∃ f : Entity, ((Susijosa w f) ∧ Sym.Actor w f x)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gaetbeolsiltaejosa w b) ∧ (x = b)))
    cond := fun w (x, c, e) => (∃ c : Entity, (Josapyeonggagyeolgwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, (Jeongbochegyejeonsanhwa w e c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P4"
    kind := .permission
    subject := fun w (x, c, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c, e) => (Josapyeonggagyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Deunggeupjijeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Saengmuldayangseongbojeonjochi w c) ∧ (Oyeommuljilyuipbangji w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Saengmuldayangseongbojeonjochi w c) ∧ (Haeyangsaengtaegyegyoransaengmuljosajegeo w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Saengmuldayangseongbojeonjochi w c) ∧ (Saengmuljawonjoseonggwanri w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Saengmuldayangseongbojeonjochi w c) ∧ (Siseolmulsiltaejosacheolgeo w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Saengmuldayangseongbojeonjochi w c) ∧ (Gitasaengmuldayangseongsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L013246.A9.P2" w c) ∧ (Oyeommuljilyuipbangji w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oyeomwonjosa w c))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Oyeomwonjosa w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongdongjosa w c))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Yocheongepilyohanjochi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P3"
    kind := .obligation
    subject := fun w (y, c) => ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, c) => ((Yocheongepilyohanjochi w c) ∧ ¬ (OT.evaluative "특별한 사유" "L013246.A9.P3" w c))
    act := fun w (y, c) => (Ttareum w y c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gaetbeoldeung w i) ∧ (∃ j : Entity, ((Usugyeonggwansaengtaegye w j i) ∨ (Cheongjeonggeongangyujipilyo w i) ∨ (Teukbyeoljeongham w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gwanriguyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwanriguyeok w k) ∧ (Jijeongbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ p : Entity, ((Jijeonggyehoekseo w p) ∧ Sym.Content w p k ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ e3 : Entity, ((Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k ∧ (∃ e4 : Entity, ((Simui w e4) ∧ Sym.Object w e4 k))))))))
    exempt := fun w (x, k, e) => (∃ c : Entity, ((Gyeongmihansahang w c) ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (Gwanhalguyeok w x k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Haeyangsusanbujanggwan w y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalgwangyeokjachidanchejang w x)
    cond := fun w (x, k, e) => ((Gwanhalgeolchim w k) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (Gongdong w e2))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidanchejanggwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, a) => ((Yocheongbateum w e x) ∧ (Uigyeoncheongchwi1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L013246.A9.P3" w e))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((Uigyeonjesi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y) ∧ (GihanQ (.bound .le (.period { days := 30 })) w f)))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A10.P6"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gwanriguyeok w k) ∧ ((Bulgapisayu w k) ∨ (Sayongbulneung w k) ∨ (Jijeongmokjeokchungjokbulga w k) ∨ (Haejesayudaetongryeongryeong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P7"
    kind := .obligation
    subject := fun w (x, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k) => ((Gwanriguyeok w k) ∧ ((Jijeongbyeongyeong w e) ∨ (Haeje w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Sym.timely "지체 없이" "L013246.A22.P3" w f e) ∧ (Haeyangsusanburyeongjeongham w f))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwanriguyeok w k) ∧ (Gwanriguyeokjijeong w k k) ∧ (Quantity.span .le ({ years := 5 }) w e k))
    act := fun w (x, k, e) => (∃ p : Entity, ((Gwanrigyehoek w p) ∧ (Gwanrigyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A11.P2"
    kind := .obligation
    subject := fun w (x, p, e, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e, g) => ((Gwanrigyehoek w p) ∧ (Gwanrigyehoeksurip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e, g) => (∃ e2 g : Entity, ((Uigyeoncheongchwi w e2 g) ∧ (Jiyeokjumin w g) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (∃ e3 h : Entity, ((Hyeopui w e3 h) ∧ (Gwanhaljibangjachidanchejang w h) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 h ∧ (∃ e4 r : Entity, ((Hyeopui w e4 r) ∧ (Gwangyehaengjeonggigwanjang w r) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 r)))))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A11.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Gwanrigyehoek w p) ∧ (Gwanrigyehoeksurip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 p)) }

def A11.N5 : NormB (Entity) :=
  { src := "L013246.A11.P5"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwanrigyehoeksahang w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigyehoek w x)
    cond := fun w (x, c) => ((Gwanrigyehoek w x) ∧ (Gwanrigyehoeknaeyong w x c))
    act := fun w (x, c) => (Gwanridaesangbeomwi w c) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigyehoek w x)
    cond := fun w (x, c) => ((Gwanrigyehoek w x) ∧ (Gwanrigyehoeknaeyong w x c))
    act := fun w (x, c) => (Gwanribanghyang w c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigyehoek w x)
    cond := fun w (x, c) => ((Gwanrigyehoek w x) ∧ (Gwanrigyehoeknaeyong w x c))
    act := fun w (x, c) => (Sihaengsahang w c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigyehoek w x)
    cond := fun w (x, c) => ((Gwanrigyehoek w x) ∧ (Gwanrigyehoeknaeyong w x c))
    act := fun w (x, c) => (Bojeonjochisahang w c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigyehoek w x)
    cond := fun w (x, c) => ((Gwanrigyehoek w x) ∧ (Gwanrigyehoeknaeyong w x c))
    act := fun w (x, c) => (Haeyangsusanburyeongsahang w c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I1"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Gwanriguyeok w k) ∧ (Gaetbeolbojeonguyeok w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saengmuldayangseonggwanri w c k))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I2"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Gwanriguyeok w k) ∧ (Gaetbeolanjeongwanriguyeok w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Anjeonsagoyebang w c k))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I3"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Gwanriguyeok w k) ∧ (Gaetbeolhyusikguyeok w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saengtaegyebohohoebok w c k))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I4"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Gwanriguyeok w k) ∧ (Gaetbeolsaengsanguyeok w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saengmuljawonjeungdae w c k))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I5"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Gwanriguyeok w k) ∧ (Gaetbeolcheheomguyeok w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Cheheomsiseolseolchi w c k))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013246.A14.P1"
    kind := .permission
    subject := fun w (x, y, g, e, c) => (Jibangjachidancheui w x)
    cond := fun w (x, y, g, e, c) => ((Gaetbeolsaengsanguyeok w g) ∧ Sym.Object w g x)
    act := fun w (x, y, g, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeong2 w c g))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A14.P2"
    kind := .power
    subject := fun w (x, g, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Object w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gaetbeolsaengsanguyeok w g) ∧ (Cheongjeonggaetbeolgijunjeokhap w g)))
    act := fun w (x, g, e) => (∃ e2 : Entity, ((Jijeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwanjibangjang w x)
    cond := fun w (x, y, z) => ((Jijeong w z) ∧ (Saengsan w z z) ∧ (Saengmuljawon w z) ∧ (Gumaechokjin w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gumaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gumaegigwandanche w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, z) => ((Saengsan w z z) ∧ (Saengmuljawon w z) ∧ (Sobichokjin w z) ∧ (Gumaegigwandanche w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (OT.evaluative "예산의 범위에서" "L013246.A15" w e) ∧ (Sym.evaluative2 "필요한 지원" "L013246.A15" w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A16.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gwanriguyeok w c) ∧ (Haengwijehandaesang w e c) ∧ Sym.Actor w e x ∧ ¬ (Tabeopryeonguseon w c)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (∃ i : Entity, (Jehanjeokyongbaeje w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A17.P1"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gaetbeolanjeongwanriguyeok w k) ∨ ((Gaetbeolhyusikguyeok w k) ∧ ¬ (Jehanyeoegunsa w k) ∧ ¬ (Jehanyeoejaehae w k) ∧ ¬ (Jehanyeoeyuhaesaengmul w k) ∧ ¬ (Jehanyeoedaetongryeongryeong w k)))
    act := fun w (x, k) => (∃ c : Entity, (Chulipjehan w c k))
    exempt := fun w (x, k) => ((Jehanyeoegunsa w k) ∨ (Jehanyeoejaehae w k) ∨ (Jehanyeoeyuhaesaengmul w k) ∨ (Jehanyeoedaetongryeongryeong w k)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A17.P2"
    kind := .permission
    subject := fun w (x, k) => (Jiyeokjumin w x)
    cond := fun w (x, k) => ((Jiyeokjumin w x) ∧ (Gaetbeolanjeongwanriguyeok w k))
    act := fun w (x, k) => (Ilsangsaengeopchulip w x k) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A19"
    kind := .obligation
    subject := fun w (x, e) => (Gaetbeolbokwonsaeopsihaeng w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeopchujinwonchik w c e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => ((Haeyangbohoguyeokjijeong1 w z) ∨ (Seupjibohojiyeokjijeong1 w z) ∨ (Gwanriguyeokjijeong1 w z) ∨ (Daegyumosaeopdeung w e z))
    act := fun w (x, e, z) => (Gaetbeolbokwonsaeopsihaeng w x e)
    exempt := fun w (x, e, z) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Sidojisa w x)
    cond := fun w (x, e, z) => ((Sidohaeyangbohoguyeokjijeong1 w z) ∨ (Seupjibohojiyeokjijeong1 w z) ∨ (Sigungugeolchimsaeop w e z))
    act := fun w (x, e, z) => (Gaetbeolbokwonsaeopsihaeng w x e) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, z) => ¬ (Sidojisasihaengguyeok w z)
    act := fun w (x, e, z) => (Gaetbeolbokwonsaeopsihaeng w x e) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gaetbeolbokwonsaeopsihaeng w x e) ∧ (Sihaenguiroe w e)))
    act := fun w (x, e, y) => (Uigyeoncheongchwi w x y) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gaetbeolbokwonsaeopsihaeng w x e) ∧ (Sigungugeolchimsaeop w e z)))
    act := fun w (x, e, y) => ((Uigyeoncheongchwi w x y) ∧ (Sijanggunsugucheongjang w y)) }

def A20.N6 : NormB (Entity) :=
  { src := "L013246.A20.P5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Gaetbeolbokwonsaeopsihaeng w x e))
    act := fun w e => (Munhwajaegwanryeongyujeongttareum w e) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaetbeolbokwonsaeopsihaengja w x)
    cond := fun w (x, i, e) => (Sihaengharyeoham w x i)
    act := fun w (x, i, e) => (∃ e p : Entity, ((Gwangyegigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gaetbeolbokwonsaeopgyehoek w p))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A21.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jibangjachijang w x)
    cond := fun w (x, p, e) => (∃ i : Entity, ((Gaetbeolbokwonsaeop w i) ∧ (Sihaengharyeoham w x i)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gaetbeolbokwonsaeopgyehoek w p) ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Seungin w e y))))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gaetbeolbokwonsaeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gaetbeolbokwonsaeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gaetbeolbokwonsaeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gaetbeolbokwonsaeopgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Gaetbeolbokwonsaeopgyehoek w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Silsigyehoek w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "미리" "L013246.A22.P2" w e e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L013246.A22.P3" w e f))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g y : Entity, ((Tongbo w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w g e ∧ (Sym.timely "지체 없이" "L013246.A22.P3" w e g))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P4"
    kind := .permission
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoek1 w e) ∧ Sym.Actor w e x ∧ (Byeongyeong1 w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 긴급한 경우나 경미한 사항을 변경하는 경우" "L013246.A22.P4" w e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A24.P1"
    kind := .power
    subject := fun w (x, i, t) => (Sihaengja w x)
    cond := fun w (x, i, t) => ((Gaetbeolbokwonsaeop w i) ∧ (Sihaeng w x i) ∧ (Gaetbeolbokwonpilyo w x i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Suyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Suyongganeung w t)))
    alt := fun w (x, i, t) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sayongganeung w t))) }

def A24.N2 : NormB (Entity) :=
  { src := "L013246.A24.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ f : Entity, ((Suyong w f) ∨ (Sayong w f)))
    act := fun w x => (∃ auto6 : Entity, ((Gongiksaeopbeop w auto6) ∧ (∃ auto7 : Entity, ((Ibeop w auto7) ∧ (Junyong w auto6 auto7)))))
    exempt := fun w x => (Ibeopgyujeong w x) }

def A24.N3 : NormB (Entity) :=
  { src := "L013246.A24.P3"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Saeopinjeonggosi w g)
    act := fun w g => (Saeopinjeongganju w g) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A24.P3"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (∃ g : Entity, ((Gaetbeolbokwonsaeop w i) ∧ (Sihaeng w x i) ∧ (Saeopinjeonggosi w g) ∧ (Saeopinjeongganju w g)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaegyeolsincheongganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Gaetbeolbokwonsaeop w i) ∧ (Sihaeng w x i) ∧ ¬ (Haeyangsusanbujanggwansihaeng w i) ∧ ¬ (Sidojisasihaeng w i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Sahugwanri w k c) ∧ Sym.Object w k i ∧ Sym.Actor w k x))
    exempt := fun w (x, i, k) => ((Haeyangsusanbujanggwansihaeng w i) ∨ (Sidojisasihaeng w i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A25.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Sahugwanri w k c) ∧ (Hyeonhwang w c)))
    act := fun w (x, k) => (Jeomgeompyeongga w x k) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gaetbeolsaengtaegwangwangyukseong w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jiwon w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jibangjachidanche w c2) ∨ (Gwangwangsaeopja w c2) ∨ (Jiyeokjumin w c2) ∨ (Mingandanche w c2)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∨ (Jibangjachidanche w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sichaeksihaeng w e y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A27.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => ((Gaetbeolsaengtaegwangwang w p) ∧ (Yukseong w x p) ∧ (∃ auto8 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto8) ∧ (Hyeopui w x auto8))))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Injeungjedo w auto9) ∧ Sym.Object w e auto9)) ∧ Sym.Content w e p)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A27.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Injeungbateuryeoneunja w x)
    cond := fun w (x, p, e) => (Gaetbeolsaengtaegwangwanginjeungbateuryeo w x p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A27.P4"
    kind := .prohibition
    subject := fun w (x, p) => (Gwangwangsaeopja w x)
    cond := fun w (x, p) => ((Gwangwangsangpumtambangpeurogeuraemiyongsiseol w p) ∧ ¬ (Injeungbateum w p))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Injeungpyosi w auto11) ∧ Sym.Object w e auto11)))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013246.A27.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Injeungbateunja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Maeul w y) ∧ ((Gwanriguyeokjijeong1 w y) ∨ (Gaetbeolbokwonsaeopsihaeng1 w y) ∨ (Haeyangbohoguyeokjijeong1 w y) ∨ (Seupjibohojiyeokjijeong1 w y) ∨ (Seupjidosiinjeong w y)))
    act := fun w (x, y) => (∃ e : Entity, (Gaetbeolsaengtaemaeuljijeong3 w e x y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gaetbeolsaengtaemaeuljijeong3 w e x y))
    act := fun w (x, y) => (∃ e2 : Entity, (Pyeonuisiseolganggu3 w e2 x y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Gaetbeolsaengtaemaeul w y) ∧ (OT.evaluative "천재ㆍ지변, 그 밖의 사유로 인하여 생태적 기능과 수려한 자연경관 등이 크게 훼손된 경우" "L013246.A28.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, (Jijeonghaejebyeongyeong3 w e x y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jijeonghaejebyeongyeong3 w e x y))
    act := fun w (x, y) => (∃ e2 : Entity, (Cheongmun3 w e2 x y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A31.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, j) => ((Gaetbeoldeung w i) ∧ (Yeongugaebalsaeop w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Saeopchujin w e x j) ∧ (Mokjeok w e i))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A31.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Saeopchujinja w y x) ∧ (Sym.evaluative2 "필요한 비용" "L013246.A31.P2" w c i) ∧ (Buryeongjeongham w x i))
    act := fun w (x, y, i, c) => (∃ e : Entity, (Biyongjiwon4 w e x y c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A31.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => (Yeonguseonggwa w c i)
    act := fun w (x, c, i) => (∃ e : Entity, (Gongikmokjeokhwalyong4 w e x c i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A32"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeokjeongchaek w c x) ∧ (Gukjehyeopryeokjeungjin1 w e) ∧ (∃ auto12 : Entity, ((Gaetbeoldeung w auto12) ∧ Sym.Object w e auto12)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A33.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∨ (Jibangjachidanchejang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z, i) => ((Eopmusuhaeng w x i) ∧ (Gwangyegongmuwon w y) ∧ (Taintojideung w z))
    act := fun w (x, y, z, i) => (∃ e : Entity, (((Chulip w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ Sym.Content w e i) ∨ (∃ f : Entity, (((Jangaemulbyeongyeong w f z) ∧ Sym.Actor w f y ∧ Sym.Object w f z) ∨ (∃ g : Entity, ((Jangaemuljegeo w g z) ∧ Sym.Actor w g y ∧ Sym.Object w g z)))))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A33.P2"
    kind := .prohibition
    subject := fun w (x, z, i) => (∃ b : Entity, (((Tojideungsoyuja w b z) ∨ (Tojideungjeomyuja w b z) ∨ (Tojideunggwanriin w b z)) ∧ Sym.Actor w x b))
    cond := fun w (x, z, i) => (¬ (OT.evaluative "정당한 사유" "L013246.A42.P1.I2" w i) ∧ ((Chulip w i z) ∨ (Jangaemulbyeongyeong w i z) ∨ (Jangaemuljegeo w i z)))
    act := fun w (x, z, i) => (Banghae w x i) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A34.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaesansonsil w x)
    cond := fun w (x, k) => ((Jaesansonsil w x) ∧ (Gwanhaljang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e k)) }

def A34.N2 : NormB (Entity) :=
  { src := "L013246.A34.P2"
    kind := .declaration
    subject := fun w x => (Gwanhaljang1 w x)
    cond := fun w x => (∃ k : Entity, (Cheonggubateum w x k))
    act := fun w x => (∃ e : Entity, ((Bosanggeumaekgyeoljeong1 w e) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A34.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhaljang1 w x)
    cond := fun w (x, k, e) => (Cheonggubateum w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A34.P4"
    kind := .permission
    subject := fun w (x, k) => (Jaesansonsil w x)
    cond := fun w (x, k) => ((Hyeopuiseongrip w k) ∧ (Gwanhaljang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (∃ auto13 : Entity, ((Jaegyeol w auto13) ∧ Sym.Object w e auto13))))
    alt := fun w (x, k) => False }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A36"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gukga w x)
    cond := fun w (x, y, k, c) => ((Bojodaesangsaeop w k) ∧ (Jiphaengsaeop w y k) ∧ (Jibangjachidanchegwanryeondanche w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L013246.A15" w c k))
    act := fun w (x, y, k, c) => (Bojo3 w x y c) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A37.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∧ (Haeyangsusanbujanggwangwonhan w x))
    cond := fun w (x, y) => ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Wiimdaesangilbu w auto14) ∧ Sym.Object w e auto14)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A37.P2"
    kind := .permission
    subject := fun w (x, y, z) => (((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)) ∧ (Ibeopeopmu w z))
    cond := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y) ∧ (Gwangyejeonmungigwandanche w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (∃ auto15 : Entity, ((Witakdaesangilbu w auto15) ∧ Sym.Content w e auto15)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A41"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Sayongin w z y) ∧ (Eopmugwanryeon w x y) ∧ (Wibanhaengwi w x) ∧ Sym.Actor w x z))
    act := fun w (x, y) => (Beolgeumhyeonggwa w x y)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013246.A41" w x y) }

def A39.I1 : SanctionB :=
  { src := "L013246", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwijehanwiban w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A42.P1.I1 : SanctionB :=
  { src := "L013246.A42.P1.I1", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A17.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A38 : Deeming :=
  { src := "L013246.A38"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013246
