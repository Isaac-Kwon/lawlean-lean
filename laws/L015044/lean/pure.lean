-- law: 반도체산업 경쟁력 강화 및 지원에 관한 특별법 | 법령ID: 015044 | MST: 286559
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015044
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gonggeupwonhwal1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque DaesangYogeon : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maeip : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjebogo1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Bandochesaneopyukseong1 : World → Entity → Prop
opaque Bandochekeulreoseuteosaeopsihaengja : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Budamgeumgammyeon : World → Entity → Prop
opaque Samuwitak : World → Entity → Entity → Entity → Prop
opaque Saneopgineungyowonpyeonip1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Sanip : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchihwakchung1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryojigeupganeung1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sinyongbojeung : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuihyoyulunyeongpilyo : World → Entity → Prop
opaque Yangseongsaeopbiyong1 : World → Entity → Prop
opaque Yeongugaebal1 : World → Entity → Prop
opaque Yeongugaebalinryeokyuchigongganjoseong1 : World → Entity → Prop
opaque Yeonjangyocheong : World → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Useonseonjeong1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Usugyoyukhwangyeong : World → Entity → Prop
opaque Unyonggwanri1 : World → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Prop
opaque Wiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Wiwonhoeeopmujeonmunsuhaengpilyo : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Witakbateunbeopin : World → Entity → Prop
opaque Ibaji1 : World → Entity → Prop
opaque Inheogagwonja : World → Entity → Prop
opaque Ilbanhoegyejeonip1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Entity → Prop
opaque Jageumuseonjiwon1 : World → Entity → Prop
opaque Jaryobowanyogu : World → Entity → Entity → Entity → Prop
opaque Jeonipgeum1 : World → Entity → Prop
opaque Jeolchagansohwa1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jojeongwiwonhoe1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheorigyehoekjechul : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Teseuteubedeujijeongunyeong1 : World → Entity → Prop
opaque Tonggyegwanri1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Teukbyeolwiwonhoe2 : World → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyojaryo1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haengjeongjaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Hyeonannonuipilyo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoegyegwangyejikwonimmyeong : World → Entity → Prop
opaque Hoegyegwangyejikwonimmyeongganeung1 : World → Entity → Prop
opaque Hoesingigan : World → Entity → Prop

opaque QHaedanggieop : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Bandochegwanryeon : World → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Bandochejugwon : World → Entity → Prop

opaque Seongjanggiban : World → Entity → Prop

opaque Hyeoksinsaengtaegye : World → Entity → Prop

opaque Gukgagyeongjeanbo : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Bandoche : World → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Witakjejo : World → Entity → Prop

opaque Gonggeup : World → Entity → Prop

opaque Saneoptongsangbujanggwangosi : World → Entity → Prop

opaque Jijeongdaesangjiyeok : World → Entity → Prop
def Jijeongdaesangjiyeok.delegated : Delegated Unit :=
  { src := "L015044.A2.I2.S3", instrument := "대통령령", what := "반도체클러스터로 지정할 필요성이 인정되는 지역의 기준" }

opaque Saneopdanji : World → Entity → Prop

opaque Gukgacheomdanjeonryaksaneopteukhwadanji : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopryuljeokyong : World → Entity → Entity → Prop

opaque Bandochesaneopgyeongjaengryeokganghwagibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L015044.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque Bogo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoekwiimsahang : World → Entity → Prop
def Gibongyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "L015044.A5.P6", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Daeumyeondosilhaenggyehoek : World → Entity → Prop

opaque Jeonnyeondosilhaenggyehoek : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L015044.A6.P3", instrument := "대통령령", what := "실행계획의 수립ㆍ시행에 필요한 사항" }

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Baljeonjeonmangyecheuk : World → Entity → Entity → Prop

opaque Jeonmang : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Silhaenggyehoeksurip : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L015044.A7.P2", instrument := "대통령령", what := "제1항에 따른 현황조사 및 발전 전망 예측에 필요한 사항" }

opaque Bandochesaneoptonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Gibanjoseongmokjeok : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Tonggyejakseonggwanrisahang : World → Entity → Prop
def Tonggyejakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L015044.A8.P4", instrument := "대통령령", what := "제1항에 따른 통계의 작성 및 관리에 필요한 사항" }

opaque Tonggyeeopmusuhaengbangbeop : World → Entity → Prop
def Tonggyeeopmusuhaengbangbeop.delegated : Delegated Unit :=
  { src := "L015044.A8.P3", instrument := "대통령령", what := "통계의 작성 및 관리 업무를 관계 전문기관에 수행하게 하는 방법" }

opaque Saram : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bandochesaneopgyeongjaengryeokganghwateukbyeolwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Entity → Prop

opaque Saneoptongsangbuchagwan : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Bandochehyeoksinseongjangjiwoneopmu : World → Entity → Prop

opaque Pagyeongyeomimyocheong : World → Entity → Entity → Prop

opaque Gwangyegongmuwonimjikwon : World → Entity → Prop

opaque Jeonmungaimgije : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L015044.A12.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Jaejeongjiwonmokjeokoesayong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jijeongsahangwiim : World → Entity → Prop
def Jijeongsahangwiim.delegated : Delegated Unit :=
  { src := "L015044.A12.P2", instrument := "대통령령", what := "반도체클러스터 지정의 변경 또는 해제에 필요한 사항" }

opaque Yukseongsichaek : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yukseongsahang : World → Entity → Prop

opaque Sichaekdaetongryeongryeongsahang : World → Entity → Prop
def Sichaekdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015044.A13.P2.I6", instrument := "대통령령", what := "반도체클러스터 육성을 위하여 필요한 사항" }

opaque Jiwonchaek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jijeongkeulreoseuteo : World → Entity → Prop

opaque Saneopgibansiseol : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Biyonggijun : World → Entity → Prop
def Biyonggijun.delegated : Delegated Unit :=
  { src := "L015044.A14.P1", instrument := "대통령령", what := "비용 지원의 기준" }

opaque Jeonryeokgonggeupsiseol : World → Entity → Prop
def Jeonryeokgonggeupsiseol.delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I1", instrument := "대통령령", what := "전력 공급을 위한 시설" }

opaque Yongsugonggeupsiseol : World → Entity → Prop
def Yongsugonggeupsiseol.delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I2", instrument := "대통령령", what := "용수 공급을 위한 시설" }

opaque Pyesupyegimulcheorisiseol : World → Entity → Prop
def Pyesupyegimulcheorisiseol.delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I3", instrument := "대통령령", what := "폐수·폐기물 처리를 위한 시설" }

opaque Yeongyeoldoro : World → Entity → Prop
def Yeongyeoldoro.delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I4", instrument := "대통령령", what := "반도체클러스터에 연결되는 도로" }

opaque Gitajoseongsiseol : World → Entity → Prop
def Gitajoseongsiseol.delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I5", instrument := "대통령령", what := "반도체클러스터의 원활한 조성·운영을 위한 시설" }

opaque Ipjugieop : World → Entity → Prop
def Ipjugieop.delegated : Delegated Unit :=
  { src := "L015044.A14.P2", instrument := "대통령령", what := "입주계약을 체결한 기업 등 입주 기업의 범위" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Jiwonhyeopuiche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L015044.A14.P4", instrument := "대통령령", what := "반도체클러스터 조성·운영 지원에 필요한 사항" }

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Saeopsihaengjaja : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Bandochesaneopyeongwija : World → Entity → Prop

opaque Bandochekeulreoseuteoipju : World → Entity → Prop

opaque Useonjiwonsaeop : World → Entity → Entity → Prop

opaque Bandochekeulreoseuteogwanryeontuja : World → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Guknaebokgwigieop : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Bandochekeulreoseuteojijeongtoji : World → Entity → Prop

opaque Imdaebujijoseongjageum : World → Entity → Prop

opaque Siseolseolchiunyeongjageum : World → Entity → Prop

opaque Bandochegisultujagieop : World → Entity → Prop

opaque Bandochesaneoptujagieop : World → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Pilyojageum : World → Entity → Prop

opaque Sayongryodaeburyogammyeon : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Bandochesaneopgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Gisulgyeokchahaesosaeop : World → Entity → Prop

opaque Seongneunggeomjeungsiljeungsenteoguchuksaeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Hyeoksinbaljeon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Siljeung : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Jeonmuninryeokjiwon : World → Entity → Prop

opaque Inryeokyangseonggyoyuk : World → Entity → Prop

opaque Byeongyeokjijeongeopchechucheon : World → Entity → Entity → Prop

opaque Jeonmunyeonguyowon : World → Entity → Prop

opaque Goyongbojogeumjiwon : World → Entity → Entity → Prop

opaque Igonggyejeonmunyeonguinryeok : World → Entity → Prop

opaque Saneoptongsangburyeonghakwiisang : World → Entity → Prop
def Saneoptongsangburyeonghakwiisang.delegated : Delegated Unit :=
  { src := "L015044.A17.I4", instrument := "산업통상부령", what := "고용보조금 대상 학위 기준" }

opaque Haeoeinryeokyuchi : World → Entity → Prop

opaque Gisulboho : World → Entity → Prop

opaque Jisikjaesanbunjaengdaeeung : World → Entity → Prop

opaque Haeoejinchuljido : World → Entity → Prop

opaque Baljeonsaengtaegyejoseong : World → Entity → Prop

opaque Daetongryeongryeongjiwon : World → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L015044.A17.I8", instrument := "대통령령", what := "발전생태계 조성을 위한 지원 항목" }

opaque Jeonryeokmang : World → Entity → Prop

opaque Yongsumang : World → Entity → Prop

opaque Doromang : World → Entity → Prop

opaque Seolchihwakchung : World → Entity → Entity → Prop

opaque Gonggeupwonhwal : World → Entity → Entity → Prop

opaque Jeonryeoksugeupgibongyehoek : World → Entity → Prop

opaque Gukgasudogibongyehoek : World → Entity → Prop

opaque Dorogeonseolgwanrigyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L015044.A18.P2", instrument := "대통령령", what := "산업기반시설의 설치ㆍ확충에 필요한 사항" }

opaque Oebueopcheseolgyejasanwitakjejo : World → Entity → Prop

opaque DareunMokHangmok : World → Entity → Prop

opaque Baljeonsichaek : World → Entity → Prop

opaque Baljeonsichaekdaesang : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Guchesahangjeongham : World → Entity → Prop

opaque Bandochesaneopjiwon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Byeongyeokjijeongeopche : World → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Saneopgineungyowonpyeonip : World → Entity → Entity → Prop

opaque Gwangyebeopryeonggijun : World → Entity → Prop
def Gwangyebeopryeonggijun.delegated : Delegated Unit :=
  { src := "L015044.A21", instrument := "관계 법령", what := "병역법 등 관계 법령에서 정하는 기준" }

opaque Suchulseunginsingogwanryeon : World → Entity → Entity → Prop

opaque Bandochegukgahaeksimgisulsuchul : World → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jeolchagansohwa : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yebitadangseongjosadaesang : World → Entity → Prop

opaque Sebusahanggyujeong : World → Entity → Entity → Prop
def Sebusahanggyujeong.delegated : Delegated Unit :=
  { src := "L015044.A24.P4", instrument := "대통령령", what := "제1항에 따른 대상, 요건 등 구체적인 사항" }

opaque Useonseonjeong : World → Entity → Entity → Prop

opaque Sinsokchujinnoryeok : World → Entity → Entity → Prop

opaque Myeonjebogo : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Myeonjeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gonggieopjunjeongbugigwansaeop : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L015044.A25.P4", instrument := "대통령령", what := "예비타당성조사의 절차 등에 필요한 사항" }

opaque Bandochekeulreoseuteojoseonggyehoekseungin : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saneopipjibeopinheoga : World → Entity → Prop

opaque Saneopjipjeokbeopinheoga : World → Entity → Prop

opaque Nongeochondorojeomyongheoga : World → Entity → Prop

opaque Gukgayusanyeonghyangjindan : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Inheogasinsokcheoriyocheong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Cheorigyehoekhoesin : World → Entity → Entity → Entity → Prop

opaque Jaryobowangigan : World → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Cheoriwanryoganju : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop
def Simuiuigyeolsahang.delegated : Delegated Unit :=
  { src := "L015044.A27.P6", instrument := "대통령령", what := "인허가 신속처리 심의ㆍ의결에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Chongheoyongryangbaejeong : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Bandochesaneopyukseong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jageumuseonjiwon : World → Entity → Entity → Prop

opaque Teseuteubedeujijeongunyeong : World → Entity → Entity → Prop

opaque Yeongugaebalinryeokyuchigongganjoseong : World → Entity → Entity → Prop

opaque Silsibangsikjeolcha : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haeoeusuinryeok : World → Entity → Prop

opaque Balgulyuchi : World → Entity → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jeongbohwalyong : World → Entity → Entity → Entity → Prop

opaque Gukjeneteuwokeuguchuk : World → Entity → Entity → Prop

opaque Gukjehaengsachamga : World → Entity → Entity → Prop

opaque Sajeungbalgeupgijunjeolcha : World → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Prop

opaque Bandochesaneopjongsaoegukin : World → Entity → Prop

opaque Chulipgukgwanribeopjeokyong : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L015044.A30.P6", instrument := "대통령령", what := "해외 우수인력 발굴ㆍ유치 및 행정적ㆍ재정적 지원에 필요한 사항" }

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L015044.A30.P2", instrument := "대통령령", what := "조사ㆍ분석 결과 활용 방식" }

opaque Bandochesaneopgwanryeongieop : World → Entity → Prop

opaque Sejejiwon : World → Entity → Prop

opaque Gwanryeonsebeopgijun : World → Entity → Entity → Prop
def Gwanryeonsebeopgijun.delegated : Delegated Unit :=
  { src := "L015044.A31", instrument := "관련 세법", what := "조세의 감면 등 세제 지원의 기준" }

opaque Noryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bandochesaneopinryeoksahang : World → Entity → Prop

opaque Bandocheinryeokyeongugyoyukjiwonsahang : World → Entity → Prop

opaque Jikeophunryeonneungryeoksahang : World → Entity → Prop

opaque Goyongyujianjeongsahang : World → Entity → Prop

opaque Sukryeoninryeokjisikhwalyongsahang : World → Entity → Prop

opaque Jakeopjangbokjisahang : World → Entity → Prop

opaque Haeoeinryeokyuchisahang : World → Entity → Prop

opaque Daehakkeulreoseuteoijeon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015044.A32.P2.I9", instrument := "대통령령", what := "그 밖에 반도체산업 인력의 확보를 위하여 필요한 사항" }

opaque Bandochejeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwangijun : World → Entity → Prop
def Yangseonggigwangijun.delegated : Delegated Unit :=
  { src := "L015044.A33.P1", instrument := "대통령령", what := "전문인력 양성기관으로 지정되는 기관 및 단체 등의 기준" }

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongdoengigwan : World → Entity → Prop

opaque Yangseongsaeop : World → Entity → Prop

opaque Yangseongsaeopbiyong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolchajiwonsahang : World → Entity → Prop
def Jijeongyogeonjeolchajiwonsahang.delegated : Delegated Unit :=
  { src := "L015044.A33.P3", instrument := "대통령령", what := "지정 요건, 절차 및 지원 등에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiwonyogeon : World → Entity → Prop
def Jiwonyogeon.delegated : Delegated Unit :=
  { src := "L015044.A34.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지정 요건, 절차 및 지원 등" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L015044.A34.P1", instrument := "대통령령", what := "제1항의 지정 기준" }

opaque Seolchihakgwa : World → Entity → Prop

opaque Bandochesaneopsaeopja : World → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Entity → Prop

opaque Bandochesaneopgyeongjaengryeokganghwateukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Bandochesaneopgyeongjaengryeokganghwateukbyeolhoegyeseolchigijun : World → Entity → Prop
def Bandochesaneopgyeongjaengryeokganghwateukbyeolhoegyeseolchigijun.delegated : Delegated Unit :=
  { src := "L015044.A35.P3", instrument := "대통령령", what := "특별회계의 설치ㆍ운용ㆍ관리에 필요한 사항" }

opaque Suipbujok : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Yecheukbulgajichul : World → Entity → Prop

opaque Ilsibujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaipgeumsanghwansoyo : World → Entity → Prop

opaque Ilbanhoegyejeonip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Witaksutakbeopin : World → Entity → Prop
def Witaksutakbeopin.delegated : Delegated Unit :=
  { src := "L015044.A39.P1", instrument := "대통령령", what := "제1항 위탁을 받을 법인의 범위" }

opaque Susuryojigeupganeung : World → Entity → Entity → Prop

opaque Susuryojigeupbangsik : World → Entity → Prop
def Susuryojigeupbangsik.delegated : Delegated Unit :=
  { src := "L015044.A39.P2", instrument := "대통령령", what := "취급수수료와 경비의 지급 방법" }

opaque Hoegyegwangyejikwonimmyeongganeung : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saeopunyong : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Bandochesaneopjiwonsaeop : World → Entity → Prop

opaque Teukbyeolhoegyetonghansuhaeng : World → Entity → Entity → Prop

opaque Yeolgeoteukbyeolhoegye : World → Entity → Prop

opaque Daetongryeongryeongteukbyeolhoegye : World → Entity → Prop
def Daetongryeongryeongteukbyeolhoegye.delegated : Delegated Unit :=
  { src := "L015044.A40", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 특별회계" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Bandochesaneopgwanryeongigwan : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L015044.A42.P1", instrument := "대통령령", what := "권한의 일부 및 위임 방식" }

opaque Witakdaesangilbu : World → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L015044.A42.P2", instrument := "대통령령", what := "업무의 일부 및 위탁 방식" }

def Bandochekeulreoseuteo : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jijeongdoem w x))

def Saeopsihaengja : World → Entity → Prop :=
  fun w x => (Saeopsihaengjaja w x)

def Bandochesaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Bandochegwanryeon w x))

def Bandochesaneopyeongwigieop : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Bandochesaneop w z) ∧ (Yeongwi w y z)))

def Bandocheteukseonghwadaehakdeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong w e x) ∧ (Gigwan w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L015044.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Mokjeok1 w e) ∧ (∃ auto1 : Entity, ((Ibaji1 w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Gukgagyeongjeanbo w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Gukmingyeongjebaljeon w auto3) ∧ Sym.Content w e auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L015044.A2.I1"
    kind := .declaration
    subject := fun w x => (Saneop w x)
    cond := fun w x => (Bandochesaneop w x)
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L015044.A2.I2"
    kind := .declaration
    subject := fun w x => (Jiyeok w x)
    cond := fun w x => (Bandochekeulreoseuteo w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L015044.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Insik w e c) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Sichaek w s) ∧ (Ganggu w e s) ∧ (Gyeongjaengryeokganghwa w s))))) }

def A3.N2 : NormB (Entity) :=
  { src := "L015044.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok2 w e x) ∧ (OT.evaluative "필요한 재원을 안정적으로 확보" "L015044.A3.P2" w e) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L015044.A3.P3"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Saeopja w x) ∧ (Yeongwi w x b) ∧ (Bandochesaneop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok2 w e x) ∧ (Ibaji w e x) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L015044.A4"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Beopryul w y) ∧ (Dareunbeopryul w y)) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Dareunbeopryul w y) ∧ (Bandochesaneopsaeopja w x) ∧ (Sym.evaluative2 "반도체산업 발전에 유리한" "L015044.A4" w y x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Bandochesaneop w x)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bandochesaneopgyeongjaengryeokganghwagibongyehoek w p))) }

def A5.N14 : NormB (Entity) :=
  { src := "L015044.A5.P3"
    kind := .constitutive
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e p))
    act := fun w p => (∃ e c : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e c ∧ (Wiwonhoesimui w c))) }

def A5.N15 : NormB (Entity) :=
  { src := "L015044.A5.P3"
    kind := .constitutive
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => ((Byeongyeong w p) ∧ ¬ (Gyeongmihanbyeongyeong w p))
    act := fun w p => (∃ e c : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e c ∧ (Wiwonhoesimui w c))) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A5.P4"
    kind := .obligation
    subject := fun w (x, p, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, a) => ((Hwakjeong w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L015044.A5.P4" w a e))) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A5.P5"
    kind := .permission
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => (Pilyohadagoinjeong w x)
    act := fun w (x, y, p) => (∃ e c : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojaryo1 w c) ∧ Sym.Object w c p)) }

def A5.N18 : NormB (Entity × Entity) :=
  { src := "L015044.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L015044.A5.P5" w b))))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L015044.A5.P5" w b)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A6.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => ((Gibongyehoek w k) ∧ (Maenyeon w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silhaenggyehoek w c) ∧ (Geungeo w c k))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A6.P2"
    kind := .obligation
    subject := fun w (x, e1, c1, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e1, c1, a) => ((Maenyeon w a) ∧ (Jeonnyeondosilhaenggyehoek w c1) ∧ (Ihaengsiljeok w c1))
    act := fun w (x, e1, c1, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Teukbyeolwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c1 ∧ (∃ auto5 : Entity, ((Daeumyeondosilhaenggyehoek w auto5) ∧ Sym.Content w e auto5)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeonhwangjosa w e x) ∧ (Hyeonhwang w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A7.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeongbu w x)
    cond := fun w (x, e, f) => ((Hyeonhwang w e) ∧ (Gyeolgwa w f))
    act := fun w (x, e, f) => (∃ g : Entity, ((Banyeong w g x) ∧ Sym.Object w g f ∧ ((Gibongyehoeksurip w e) ∨ (Silhaenggyehoeksurip w e)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Bandochesaneoptonggye w i) ∧ (Gibanjoseongmokjeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonggyegwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A8.P3"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Bandochesaneoptonggye w i) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmuwiim w e x y) ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A8.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Eopmuwiim w e x y) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ f : Entity, ((Biyongjiwon w f x y) ∧ Sym.Object w f i))
    exempt := fun w (x, y, i) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I1"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I2"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I3"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I4"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I5"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I6"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I7"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I8"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I9"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I10"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I11"
    kind := .declaration
    subject := fun w (k, c) => (Wiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Wiwonhoesimuisahang w c k) }

def A9.N12 : NormB (Entity) :=
  { src := "L015044.A9.P2"
    kind := .constitutive
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ p : Entity, ((Wiwonjang w p k) ∧ (Daetongryeong w p))) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P2"
    kind := .constitutive
    subject := fun w (k, p) => (Wiwonhoe w k)
    cond := fun w (k, p) => True
    act := fun w (k, p) => ((Wiwon w p k) → (Saram w p)) }

def A9.N14 : NormB (Entity) :=
  { src := "L015044.A9.P3"
    kind := .declaration
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ p : Entity, (Gansawiwon w p k)) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P3"
    kind := .constitutive
    subject := fun w (k, p) => (Wiwonhoe w k)
    cond := fun w (k, p) => (Gansawiwon w p k)
    act := fun w (k, p) => (Saneoptongsangbujanggwan w p) }

def A9.N16 : NormB (Entity) :=
  { src := "L015044.A9.P4"
    kind := .permission
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => (Wiwonhoeeopmujeonmunsuhaengpilyo w k)
    act := fun w k => (∃ w' : Entity, (Jeonmunwiwonhoe w w' k)) }

def A9.N17 : NormB (Entity) :=
  { src := "L015044.A9.P4"
    kind := .permission
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => (Hyeonannonuipilyo w k)
    act := fun w k => (∃ w' : Entity, (Teukbyeolwiwonhoe2 w w' k)) }

def A9.N18 : NormB (Entity) :=
  { src := "L015044.A9.P5"
    kind := .declaration
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ w' : Entity, (Jojeongwiwonhoe w w' k)) }

def A9.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A9.P5"
    kind := .constitutive
    subject := fun w (k, w', p) => (Wiwonhoe w k)
    cond := fun w (k, w', p) => ((Jojeongwiwonhoe w w' k) ∧ (Wiwonjang w p w'))
    act := fun w (k, w', p) => (Saneoptongsangbuchagwan w p) }

def A9.N20 : NormB (Entity) :=
  { src := "L015044.A9.P6"
    kind := .permission
    subject := fun w w' => (Jojeongwiwonhoe1 w w')
    cond := fun w w' => (Simuihyoyulunyeongpilyo w w')
    act := fun w w' => (∃ s : Entity, (Sowiwonhoe w s w')) }

def A9.N21 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P7"
    kind := .permission
    subject := fun w (k, x) => (Wiwonhoe w k)
    cond := fun w (k, x) => (Wiwonhoeeopmujeonmunsuhaengpilyo w k)
    act := fun w (k, x) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e k)) }

def A10.N1 : NormB (Entity) :=
  { src := "L015044.A10.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jiwondan w auto6) ∧ Sym.Object w e auto6)) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L015044.A10.P1" w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A10.P2"
    kind := .power
    subject := fun w (x, i, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, j) => ((OT.evaluative "필요한 경우" "L015044.A22" w x) ∧ (Jiwondan w i) ∧ (Bandochehyeoksinseongjangjiwoneopmu w j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Pagyeongyeomimyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangyegongmuwonimjikwon w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A10.P2"
    kind := .power
    subject := fun w (x, i, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, j) => ((OT.evaluative "필요한 경우" "L015044.A22" w x) ∧ (Jiwondan w i) ∧ (Bandochehyeoksinseongjangjiwoneopmu w j) ∧ (OT.evaluative "예산의 범위에서" "L015044.A10.P2" w x))
    act := fun w (x, i, j) => (∃ e y : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungaimgije w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (((Jaejeongjiwonmokjeokoesayong w x y) ∨ (OT.evaluative "반도체클러스터 지정 목적의 달성이 불가능하다고 인정되는 경우" "L015044.A12.P1.I2" w y)) ∧ ¬ (Gyeongmisahang w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Simuiuigyeol w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoe w z)))
    exempt := fun w (x, y, e) => ((Gyeongmisahang w e y) ∧ (∃ z : Entity, (((Hyeopui w e z) ∧ (Gwangyejunganghaengjeonggigwanjang w z)) ∨ (Gwanhalsidojisa w z y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Bandochekeulreoseuteo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukseongsichaek w c) ∧ (Yukseong w c k))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yukseongsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity) :=
  { src := "L015044.A13.P2.I2"
    kind := .obligation
    subject := fun w c => (Yukseongsichaek w c)
    cond := fun w c => True
    act := fun w c => (∀ d : Entity, ((Yukseongsahang w d) → (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e d)))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((Yukseongsichaek w c) ∧ (SiDojisa w y))
    act := fun w (x, c, y) => (∃ e z : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwangyejunganghaengjeonggigwanjang w z))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P2.I6"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Bandochekeulreoseuteo w k)
    act := fun w (x, k) => (∃ e z : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiwonchaek w z) ∧ (OT.evaluative "효율적인 추진을 위하여" "L015044.A13.P4" w e))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Bandochekeulreoseuteo w k)
    act := fun w (x, k) => (∃ e z : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiwonchaek w z) ∧ (OT.evaluative "효율적인 추진을 위하여" "L015044.A13.P4" w e))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Bandochekeulreoseuteo w k)
    act := fun w (x, k) => (∃ e z : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiwonchaek w z) ∧ (OT.evaluative "효율적인 추진을 위하여" "L015044.A13.P4" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => ((Jijeongkeulreoseuteo w c) ∧ (Joseong w e c) ∧ (Saneopgibansiseol w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Joseong w f c) ∧ Sym.Actor w f x ∧ (Sym.timely "신속하게" "L015044.A14.P1" w f e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => ((Jijeongkeulreoseuteo w c) ∧ (Saneopgibansiseol w c))
    act := fun w (x, c, e) => (∃ f b : Entity, ((Useonjiwon w f b) ∧ Sym.Actor w f x ∧ (Biyonggijun w b))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => ((Jijeongkeulreoseuteo w c) ∧ (Saneopgibansiseol w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Goryeo w f e) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => (Jijeongkeulreoseuteo w c)
    act := fun w (x, c, e) => (∃ f s : Entity, ((Guseong w f s) ∧ (Jiwonhyeopuiche w s) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A15.P2"
    kind := .power
    subject := fun w (x, y, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, e) => (((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y)) ∧ (Useonjiwonsaeop w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y)) ∧ ((Oegukintujagieop w y) ∨ (Guknaebokgwigieop w y)) ∧ (Gukyugongyujaesan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongryodaeburyogammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P5"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y)) ∧ (Budamgeum w y) ∧ (OT.evaluative "반도체 투자를 촉진하기 위하여 필요한 경우" "L015044.A15.P5" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Budamgeumgammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P6"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Bandochekeulreoseuteojijeongtoji w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Maeip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P7"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y)) ∧ ((Oegukintujagieop w y) ∨ (Guknaebokgwigieop w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P8"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Oegukintujagieop w y) ∨ (Guknaebokgwigieop w y) ∨ (Bandochegisultujagieop w y) ∨ (Bandochesaneoptujagieop w y) ∨ (Bandochekeulreoseuteoipju w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P8"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Oegukintujagieop w y) ∨ (Guknaebokgwigieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P9"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (QHaedanggieop (.ref "L015044.A15.P8") w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P10"
    kind := .power
    subject := fun w (x, y, e) => (Sinyongbojeunggigwan w x)
    cond := fun w (x, y, e) => (((Bandochesaneopyeongwija w y) ∨ (Bandochekeulreoseuteoipju w y)) ∧ (Pilyojageum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sinyongbojeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A16"
    kind := .permission
    subject := fun w (x, j, e) => (Jeongbu w x)
    cond := fun w (x, j, e) => (Bandochesaneop w j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (Bandochesaneopgyeongjaengryeokganghwa w e j) ∧ (Gisulgaebalsaeop w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I1"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => (∃ a : Entity, ((Bandochesaneop w i) ∧ (Jungsogieop w y) ∧ (Hyeoksinbaljeon w a y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebal1 w c) ∧ (Siljeung w c) ∧ (Gibansiseol w c) ∧ (Guchuk w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I2"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jeonmuninryeokjiwon w c) ∨ (Inryeokyangseonggyoyuk w c)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I3"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongyeokjijeongeopchechucheon w c y))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I4"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y) ∧ (Igonggyejeonmunyeonguinryeok w y) ∧ (Saneoptongsangburyeonghakwiisang w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongbojogeumjiwon w c y))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I5"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeoeinryeokyuchi w c))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I6"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gisulboho w c) ∨ (Jisikjaesanbunjaengdaeeung w c)))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I7"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeoejinchuljido w c))) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I8"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bandochesaneop w i) ∧ (Jungsogieop w y) ∧ (Baljeonsaengtaegyejoseong w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongjiwon w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Saneopgibansiseol w i) ∧ (Gonggeupwonhwal1 w i) ∧ (Seolchihwakchung1 w i) ∧ ((Jeonryeokmang w i) ∨ (Yongsumang w i) ∨ (Doromang w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c ∧ ((Jeonryeoksugeupgibongyehoek w c) ∨ (Gukgasudogibongyehoek w c) ∨ (Dorogeonseolgwanrigyehoek w c)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A19.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Bandochesaneop w c) ∧ (Gyeongjaengryeokganghwa w c) ∧ (Baljeonsichaek w c) ∧ (Baljeonsichaekdaesang w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A20"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bandochesaneop w i) ∧ (OT.evaluative "원활한 인력확보" "L015044.A20" w i) ∧ (OT.evaluative "고용에 필요한" "L015044.A20" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bandochesaneopjiwon w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A21"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Byeongyeokjijeongeopche w z) ∧ (Jongsaja w z y) ∧ (Bandochesaneop w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Saneopgineungyowonpyeonip1 w auto7) ∧ Sym.Content w e auto7)) ∧ (OT.evaluative "경쟁력 강화와 혁신생태계 조성을 위하여" "L015044.A21" w e) ∧ (Gwangyebeopryeonggijun w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A22"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L015044.A22" w i) ∧ (Suchulseunginsingogwanryeon w i x) ∧ (Bandochegukgahaeksimgisulsuchul w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Wiwonhoesimuiuigyeol1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Jeolchagansohwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P1"
    kind := .permission
    subject := fun w (x, c, e0) => ((Gihoekyesancheojanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, c, e0) => ((Wiwonhoesimuiuigyeol1 w e0) ∧ (Bandochesaneopjiwonsaeop w c) ∧ (Gukgagyeongjeanbo w c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Useonseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Gihoekyesancheojanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, c, e0) => ((Yebitadangseongjosadaesang w c) ∧ (Useonseonjeong w e0 c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Sinsokchujinnoryeok w e c) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P3"
    kind := .permission
    subject := fun w (x, c, a) => ((Gihoekyesancheojanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, c, a) => ((Bandochesaneopjiwonsaeop w c) ∧ (Sym.evaluative2 "특히 신속하게 추진될 필요성이 있다고 인정된" "L015044.A24.P3" w a c) ∧ ((Gukgagyeongjeanbo w c) ∨ (OT.evaluative "안정적인 공급망 확보" "L015044.A24.P1" w c) ∨ (OT.evaluative "미래 경쟁력 확보" "L015044.A24.P3" w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Gihoekyesancheojanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, c, e0) => ((Myeonje2 w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Myeonjebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L015044.A5.P4" w e0 e))) }

def A24.N5 : NormB (Entity) :=
  { src := "L015044.A24.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Bandochesaneopjiwonsaeop w c)
    act := fun w c => (∃ auto8 : Entity, ((DaesangYogeon w auto8) ∧ (Sebusahanggyujeong w c auto8))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A25.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Gigwanjang w x)
    cond := fun w (x, e, a) => (OT.evaluative "특히 신속하게 추진될 필요성이 있다고 인정된 경우" "L015044.A25.P1" w a)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A25.P2"
    kind := .declaration
    subject := fun w (x, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Object w e a))
    act := fun w (x, a) => ((Jamun w x a) ∧ (Myeonjeyeobugyeoljeong w x a)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A25.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a, e) => (Myeonjeyeobugyeoljeong w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e a)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A25.P3"
    kind := .power
    subject := fun w (x, i, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, a) => ((Gonggieopjunjeongbugigwansaeop w i) ∧ (Myeonjeyeobugyeoljeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeokjeongseonggeomto w e i) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A26"
    kind := .declaration
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => ((Bandochekeulreoseuteojoseonggyehoekseungin w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∀ f : Entity, ((Inheogauije w f p) → (Gwangyehaengjeonggigwanhyeopui w e f))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Bandochekeulreoseuteosaeopsihaengja w x)
    cond := fun w (x, i) => (OT.evaluative "현저한 지장을 초래할 우려" "L015044.A27.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheongganeung w e x) ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A27.P2"
    kind := .power
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Sincheong2 w e i) ∧ Sym.Actor w e x ∧ (Wiwonhoesimuiuigyeol1 w e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Inheogasinsokcheoriyocheong w e x) ∧ Sym.Object w e i)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Sincheong2 w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P2"
    kind := .obligation
    subject := fun w (y, i) => (Inheogagwonja w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Yocheong2 w e y) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사유" "L015044.A5.P5" w i)))
    act := fun w (y, i) => (∃ e : Entity, ((Sym.timely "지체 없이" "L015044.A5.P4" w e e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L015044.A5.P5" w i) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P3"
    kind := .obligation
    subject := fun w (y, i) => (Inheogagwonja w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Yocheongbateum w e y) ∧ Sym.Object w e i))
    act := fun w (y, i) => (∃ e : Entity, ((∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ (Cheorigyehoekhoesin w e y auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 15 }))) ∧ (Gihan w e auto11))))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P3"
    kind := .constitutive
    subject := fun w (y, i) => (Inheogagwonja w y)
    cond := fun w (y, i) => (∃ e : Entity, (∃ auto12 : Entity, ((Saeopsihaengja w auto12) ∧ (Jaryobowanyogu w e y auto12))))
    act := fun w (y, i) => ¬ ((∃ auto13 : Entity, ((Hoesingigan w auto13) ∧ (Sanip w i auto13))) ∧ (Jaryobowangigan w i))
    exempt := fun w (y, i) => False }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P4"
    kind := .obligation
    subject := fun w (y, i) => (Inheogagwonja w y)
    cond := fun w (y, i) => (∃ e : Entity, (Cheorigyehoekjechul w e y))
    act := fun w (y, i) => (∃ e : Entity, ((∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ (Cheorigyeolgwatongbo w e y auto14))) ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .le (.period { days := 15 }))) ∧ (Gihan w e auto15)))))
    exempt := fun w (y, i) => ((OT.evaluative "불가피한 연장 사유" "L015044.A27.P4" w i) ∧ (Yeonjangyocheong w i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A28"
    kind := .obligation
    subject := fun w (x, e, k) => (Sidojisa w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Chongheoyongryangbaejeong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, k) => (∀ y : Entity, ((Bandochesaneopyeongwigieop w y) → (∃ e : Entity, ((Useongoryeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A29.P1.I1"
    kind := .power
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => (Bandochesaneopyukseong1 w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jageumuseonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A29.P1.I2"
    kind := .power
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => (Bandochesaneopyukseong1 w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Teseuteubedeujijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A29.P1.I3"
    kind := .power
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => (Bandochesaneopyukseong1 w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Yeongugaebalinryeokyuchigongganjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A30.P1"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Haeoeusuinryeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Josabunseok w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A30.P2"
    kind := .power
    subject := fun w (x, c, k) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, c, k) => (∃ c0 : Entity, ((Josagyeolgwa w c0 k) ∧ (Jeonghaneunba w c0)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeongbohwalyong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A30.P3"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Haeoeusuinryeok w k)
    act := fun w (x, k) => (∃ e : Entity, (((Gukjeneteuwokeuguchuk w e k) ∨ (Gukjehaengsachamga w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A30.P4"
    kind := .power
    subject := fun w (x, k, y) => (Beopmubujanggwan w x)
    cond := fun w (x, k, y) => ((Bandochesaneopjongsaoegukin w k) ∧ ¬ (Chulipgukgwanribeopjeokyong w k))
    act := fun w (x, k, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Sajeungbalgeupgijunjeolcha w k) ∨ (Cheryugigansanghan w k)) ∧ (∃ h : Entity, ((Hyeopui3 w h x y) ∧ (∃ b : Entity, (((Saneoptongsangbujanggwan w b) ∧ (y = b)) ∨ (∃ d : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w d) ∧ (y = d)))))))))
    exempt := fun w (x, k, y) => (Chulipgukgwanribeopjeokyong w k) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A30.P5"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Haeoeusuinryeok w k) ∧ (OT.evaluative "필요한" "L015044.A30.P5" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Haengjeongjaejeongjiwon3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A31"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (Bandochesaneop w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Ganghwa w e c) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L015044.A32.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Noryeok w a) ∧ Sym.Actor w a x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Bandochesaneopinryeoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Bandocheinryeokyeongugyoyukjiwonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jikeophunryeonneungryeoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Goyongyujianjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sukryeoninryeokjisikhwalyongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jakeopjangbokjisahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoeinryeokyuchisahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Daehakkeulreoseuteoijeon w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Chujin3 w e x c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A33.P1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Bandochejeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmuninryeokyangseonggigwan w i))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A33.P2"
    kind := .power
    subject := fun w (x, y, j) => (Jeongbu w x)
    cond := fun w (x, y, j) => ((Jijeongdoengigwan w y) ∧ (Yangseongsaeop w j) ∧ Sym.Object w j y)
    act := fun w (x, y, j) => (∃ e c : Entity, ((Yangseongsaeopbiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (∃ k : Entity, ((Usugyoyukhwangyeong w k) ∧ Sym.Object w k i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A34.P2"
    kind := .power
    subject := fun w (x, e0, b) => (Jeongbu w x)
    cond := fun w (x, e0, b) => (∃ b : Entity, ((Bandocheteukseonghwadaehakdeung w b) ∧ (Jijeong w e0 b)))
    act := fun w (x, e0, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A34.P3"
    kind := .power
    subject := fun w (x, f, s) => (Jeongbu w x)
    cond := fun w (x, f, s) => (∃ c : Entity, ((Bandochesaneopsaeopja w s) ∧ (Seolchihakgwa w f) ∧ (Gyeyak w c) ∧ Sym.Object w c f))
    act := fun w (x, f, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f)) }

def A35.N1 : NormB (Entity) :=
  { src := "L015044.A35.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Bandochesaneopgyeongjaengryeokganghwateukbyeolhoegye w auto16) ∧ Sym.Object w e auto16)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A35.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Bandochesaneopgyeongjaengryeokganghwateukbyeolhoegye w x)
    act := fun w (x, y) => (∃ e : Entity, ((Unyonggwanri1 w e) ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A37.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, e, c) => (Suipbujok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonipgeum1 w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A37.P2"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, c) => (Yecheukbulgajichul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A37.P3"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, c) => (Ilsibujok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A37.P3"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ (Chaipgeumsanghwansoyo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Ilbanhoegyejeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Samu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Witaksutakbeopin w y) ∧ Sym.Recipient w e y)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A39.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Witakbateunbeopin w y) ∧ (Samuwitak w x y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Susuryojigeupganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryojigeupbangsik w c))) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A39.P3"
    kind := .permission
    subject := fun w (x, y, i, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, z) => ((Witakbateunbeopin w y) ∧ (Samuwitak w x y i) ∧ (Imjikwon w z y))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Hoegyegwangyejikwonimmyeongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hoegyegwangyejikwon w z))) }

def A39.N4 : NormB (Entity) :=
  { src := "L015044.A39.P4"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (Hoegyegwangyejikwonimmyeong w z)
    act := fun w z => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e z)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A40"
    kind := .power
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Yeolgeoteukbyeolhoegye w k) ∧ (Sym.evaluative2 "사업을 수행하는 것이 보다 효과적이라고 인정되는 경우" "L015044.A40" w i k) ∧ (Bandochesaneopjiwonsaeop w i))
    act := fun w (x, i, k) => ((Saeopunyong w x i) ∧ (Teukbyeolhoegyetonghansuhaeng w i k)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∨ ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, y, e) => (OT.evaluative "감독을 위하여 필요한 경우" "L015044.A41.P1" w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bandochesaneopgwanryeongigwan w y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A41.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∨ ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요한 경우" "L015044.A41.P1" w e) ∧ (∃ z : Entity, (Bandochesaneopgwanryeongigwan w z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulipgeomsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "필요한 조치" "L015044.A41.P2" w e2))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A41.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gongmuwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Chulipgeomsa w e x) ∧ (Gwonhanjeungpyo w y))
    act := fun w (x, y, e) => (∃ e3 : Entity, ((Jeungpyojesi1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto18 : Entity, ((Gwangyein w auto18) ∧ Sym.Recipient w e3 auto18)) ∧ Sym.Content w e3 y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A42.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w b)
    cond := fun w (x, e, b) => ((Saneoptongsangbujanggwangwonhan w x) ∧ Sym.Actor w e b ∧ Sym.Object w e x)
    act := fun w (x, e, b) => (∃ y : Entity, (((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Gwonhanwiimganeung w e x) ∧ Sym.Recipient w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A42.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w b)
    cond := fun w (x, e, b) => ((Saneoptongsangbujanggwaneopmu w x) ∧ Sym.Actor w e b ∧ Sym.Object w e x)
    act := fun w (x, e, b) => (∃ y : Entity, (((Gigwan w y) ∨ (Beopin w y)) ∧ (Eopmuwitakganeung w e x) ∧ Sym.Recipient w e y)) }

def A27.P5 : Deeming :=
  { src := "L015044"
    who := fun w x => (∃ y : Entity, (Inheogagwonja w y))
    scopeUids := ["L015044.A27.P3", "L015044.A27.P4"] }

end Lawlean.Sym.L015044
