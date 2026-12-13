-- law: 산림재난방지법 | 법령ID: 014829 | MST: 291141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014829
open Lawlean Lawlean.Sym

opaque Gamri : World → Entity → Entity → Prop
opaque Gamji : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomsagongmuwon : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeolhapche : World → Entity → Prop
opaque Gyesandaesang : World → Entity → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdonghwalyong1 : World → Entity → Prop
opaque Gongsajungji1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gwanhalgigwan2 : World → Entity → Entity → Prop
opaque Gwanhaljiyeok1 : World → Entity → Prop
opaque Gwanhalhaengjeongcheong : World → Entity → Prop
opaque Gyoyukisu2 : World → Entity → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Geumji : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Naeboim3 : World → Entity → Entity → Entity → Prop
opaque Naeyongbangbeopdaesanggigan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeeunggwajeongbalsaeng : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daepiso : World → Entity → Prop
opaque Doip : World → Entity → Entity → Prop
opaque Dongwonyocheong1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Myeongdantongbogigwan : World → Entity → Prop
opaque Myeongryeongdaesang1 : World → Entity → Prop
opaque Myeongryeongbulihaeng : World → Entity → Prop
opaque Mokpyounyeongbanghyang : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Balryeong3 : World → Entity → Entity → Entity → Prop
opaque Balsaengsi : World → Entity → Prop
opaque Bangjesaeopgamrija : World → Entity → Prop
opaque Bangjesaeopseolgyegamrija : World → Entity → Prop
opaque Banghae : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogohageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bokguyejeong : World → Entity → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Bulpium1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Sabangsaeop : World → Entity → Prop
opaque Sasiljeungmyeongjosagongmuwon : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sanrimbyeonghaechungsingo1 : World → Entity → Prop
opaque Sanrimbyeonghaechunghwaksanbangjipilyo : World → Entity → Prop
opaque Sanrimsoyuja1 : World → Entity → Prop
opaque Sanrimjaenanbangji1 : World → Entity → Prop
opaque Sanrimjaenanbangjigigwanttoneunyugwangigwanjang : World → Entity → Prop
opaque Sanrimjaenanwiheomdopyeongga1 : World → Entity → Prop
opaque Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang : World → Entity → Prop
opaque Sanbulbangji1 : World → Entity → Prop
opaque Sanbuljinhwadan : World → Entity → Prop
opaque Sansataedaeeungtimguseong1 : World → Entity → Prop
opaque Sansataedeungjosa1 : World → Entity → Prop
opaque Sansataedeungpihae1 : World → Entity → Prop
opaque Sansataehyeonjangyebangdanguseongunyeong1 : World → Entity → Prop
opaque Sanakgisanggwancheukmangguchuk1 : World → Entity → Prop
opaque Seolgyegamri1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sosokgigwanjang2 : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sijeongjaesigongyocheong1 : World → Entity → Prop
opaque Sihaengyejeong : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Anjeonjochimyeongryeong1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaeng2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateum2 : World → Entity → Entity → Prop
opaque Useonsihaeng : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Wiheomdopyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeokhapseolgyegamri1 : World → Entity → Prop
opaque Jegeoheoga1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Jungjiyocheong1 : World → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdokdaesang : World → Entity → Prop
opaque Jibangsanrimcheong : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwonbangan : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeong : World → Entity → Prop
opaque Chaekmu : World → Entity → Prop
opaque Chulipheoga1 : World → Entity → Prop
opaque Tainingonggujomul : World → Entity → Prop
opaque Taintoji : World → Entity → Prop
opaque Tajiyeokuseon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapjihwi1 : World → Entity → Prop
opaque Tonghapjihwigwonwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Pihaebangjijochi1 : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Heogabateum2 : World → Entity → Entity → Prop
opaque Hyeonjangpaak1 : World → Entity → Prop
opaque Hyeonjijeomgeomsilsi1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Entity → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque SaeopsijakjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sansatae : World → Entity → Prop

opaque Toseokryu : World → Entity → Prop

opaque Sanrimjaenanpihaeji : World → Entity → Prop
def Sanrimjaenanpihaeji.delegated : Delegated Unit :=
  { src := "L014829.A2.I6", instrument := "대통령령", what := "산림재난으로 피해가 발생한 산림 등 중 해당 지역" }

opaque Sanrimjaenanbangjiyugwangigwan : World → Entity → Prop
def Sanrimjaenanbangjiyugwangigwan.delegated : Delegated Unit :=
  { src := "L014829.A2.I11", instrument := "대통령령", what := "산림재난방지와 관련되는 중앙행정기관과 그 소속기관 등 해당 기관" }

opaque Sanrim : World → Entity → Prop

opaque Bunggoewiheomjiyeok : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Yujigwanri : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Bul : World → Entity → Prop

opaque Sanrimitam : World → Entity → Prop

opaque Byeonghae : World → Entity → Prop

opaque Chunghae : World → Entity → Prop

opaque Anjeonghwa : World → Entity → Prop

opaque Wiheomdobunseok : World → Entity → Prop

opaque Wiheomjiyeok : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Geupgyeongsajigwanryeon : World → Entity → Prop

opaque Dorogwanryeon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Wiheomdopyeonggagyeolgwa : World → Entity → Prop

opaque Wiheomdeunggeuppyohyeon : World → Entity → Prop

opaque Jeongbocheoriguseong : World → Entity → Prop

opaque Gamokhwaldong : World → Entity → Entity → Prop

opaque Namokhwaldong : World → Entity → Entity → Prop

opaque Damokhwaldong : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Sanrimjaenanpihae : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Chaekmuihaengpilyo : World → Entity → Entity → Prop

opaque Gubungyujeongjeokyong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Sanrimjaenanbangjideung : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sanrimjaenanbyeol : World → Entity → Prop

opaque Sanrimjaenanbangjiyugwangigwanjang : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiyeoksihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Pihaeyecheuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Anjeonjochichwihagi : World → Entity → Entity → Prop

opaque Silsiganeung : World → Entity → Entity → Prop

opaque Wiimdoengijun : World → Entity → Prop
def Wiimdoengijun.delegated : Delegated Unit :=
  { src := "L014829", instrument := "농림축산식품부령", what := "위험도평가·위험지도 제작의 기준·방법·내용·절차" }

opaque Jeokjeongbaepobangbeop : World → Entity → Prop
def Jeokjeongbaepobangbeop.delegated : Delegated Unit :=
  { src := "L014829", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 바에 따른 배포 방법" }

opaque Jechul : World → Entity → Entity → Prop

opaque Sanrimjaenandaepigyehoek : World → Entity → Prop

opaque Jakseongjichim : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L014829.A9_2.P4", instrument := "대통령령", what := "산림재난 대피계획의 시행을 위하여 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Singosurigwonhan : World → Entity → Prop

opaque Sigongjisojaeji : World → Entity → Entity → Prop

opaque Jibangsanrimcheongjanggwanhal : World → Entity → Entity → Prop

opaque Sanjijeonyongheogaiteum : World → Entity → Prop

opaque Tongbobulyo : World → Entity → Prop

opaque Tongbotongji : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Geomtojaryojechulganeung : World → Entity → Entity → Prop

opaque Sanrimjaenanbangjisahang : World → Entity → Prop
def Sanrimjaenanbangjisahang.delegated : Delegated Unit :=
  { src := "L014829.A10.P2", instrument := "대통령령", what := "산림재난방지를 위하여 검토자료 또는 의견서에 담을 사항" }

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L014829.A10.P1", instrument := "대통령령", what := "허가 신청·신고 통보의 바닥 방법 (대통령령으로 정하는 바에 따라)" }

opaque Sanrimjaenanbangjiyugwangigwanuijang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Iyonghwalyong : World → Entity → Entity → Prop

opaque Gongdonghwalyongdeungsahang : World → Entity → Prop
def Gongdonghwalyongdeungsahang.delegated : Delegated Unit :=
  { src := "L014829.A11.P4", instrument := "대통령령", what := "산림재난정보시스템의 구축·운영, 자료 제출, 공동활용 등에 필요한 사항" }

opaque Sanrimjaenanjeongbo : World → Entity → Prop

opaque Jungangsanrimjaenansanghwangsil : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014829.A12.P2", instrument := "대통령령", what := "중앙산림재난상황실의 구성ㆍ운영 등에 필요한 사항" }

opaque Sanrimjaenandaeeungdan : World → Entity → Prop

opaque Tonghapguseong : World → Entity → Entity → Prop

opaque Sanbulyebangjinhwadae : World → Entity → Prop

opaque Sanbuljaenanteuksujinhwadae : World → Entity → Prop

opaque Sansataehyeonjangyebangdan : World → Entity → Prop

opaque Sanrimbyeonghaechungyechalbangjedan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sanbulbangji : World → Entity → Entity → Prop

opaque Sanbulwiheomjisu : World → Entity → Entity → Prop

opaque Sanbuljosimgigan : World → Entity → Prop

opaque Sanbulteukbyeoldaechaekgigan : World → Entity → Prop

opaque Sanbuljosimgiganjeongham : World → Entity → Entity → Prop

opaque Sanbulteukbyeoldaechaekgiganjeongham : World → Entity → Entity → Prop

opaque Sanbulwiheomjisugyesan : World → Entity → Entity → Prop

opaque Gukminalrim : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiheom : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014829.A14.P2", instrument := "대통령령", what := "산불위험지수 높은 기간을 산불조심기간으로 정하는 방법" }

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014829.A14.P1", instrument := "농림축산식품부령", what := "산불위험지수 알림 방법" }

opaque Nongrimchuksansikpumburyeonggonggo : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeonggonggo.delegated : Delegated Unit :=
  { src := "L014829.A14.P3", instrument := "농림축산식품부령", what := "산불조심기간 등 공고 방법" }

opaque Jungangsanbulbangjidaechaekbonbu : World → Entity → Prop

opaque Jiyeoksanbulbangjidaechaekbonbu : World → Entity → Entity → Prop

opaque Sanbulbangjihyeopuihoe : World → Entity → Prop

opaque Sanbulbangjihyeopuihoeguseong : World → Entity → Entity → Prop

opaque Sanrimjaenanbangjiyugwangigwansosokgongmuwon : World → Entity → Prop

opaque Jungangbonbujang : World → Entity → Prop

opaque Jiyeokbonbujang : World → Entity → Prop

opaque Sanbulbangjijangbi : World → Entity → Prop
def Sanbulbangjijangbi.delegated : Delegated Unit :=
  { src := "L014829.A16.P3", instrument := "농림축산식품부령", what := "헬리콥터 등 산불 진화 장비" }

opaque Gowiheomsiseolmul : World → Entity → Prop
def Gowiheomsiseolmul.delegated : Delegated Unit :=
  { src := "L014829.A16.P5", instrument := "대통령령", what := "산불피해 발생 위험이 높은 시설물" }

opaque Sanbulbangjisaeop : World → Entity → Prop
def Sanbulbangjisaeop.delegated : Delegated Unit :=
  { src := "L014829.A16.P7", instrument := "농림축산식품부령", what := "연구·조사, 숲가꾸기 등 산불방지 사업" }

opaque Sanbulyebangchegye : World → Entity → Prop

opaque Sanbulbangjiinryeokyesan : World → Entity → Prop

opaque Jangbijeongsanggadong : World → Entity → Prop

opaque Ipmok : World → Entity → Prop

opaque Sanrimsoyujadongui : World → Entity → Entity → Prop

opaque Donguibulneung : World → Entity → Entity → Prop

opaque Sanbulbangjijiwon : World → Entity → Prop

opaque Sanrimjeomyugwanrija : World → Entity → Prop

opaque Bulpium : World → Entity → Entity → Prop

opaque Sanbulbalsaengdaebi : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Sanbulyebangjochi : World → Entity → Prop

opaque Ipsantongjeguyeokjijeong : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Prop

opaque Imdoseolchi : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeonghansanbulyebangjochi : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghansanbulyebangjochi.delegated : Delegated Unit :=
  { src := "L014829.A17.P2.I4", instrument := "농림축산식품부령", what := "그 밖의 산불 예방에 필요한 조치" }

opaque Siltaejosabangbeopdeung : World → Entity → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L014829.A17.P3", instrument := "농림축산식품부령", what := "실태조사의 내용ㆍ방법 및 그 밖에 필요한 사항" }

opaque Yeongjang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heupyeonbeorim : World → Entity → Prop

opaque Yayeongheoyongjiyeok : World → Entity → Prop
def Yayeongheoyongjiyeok.delegated : Delegated Unit :=
  { src := "L014829.A18.P2.I2", instrument := "대통령령", what := "야영이 허가된 야영장 등 지역" }

opaque Heogajogeon : World → Entity → Prop

opaque Sanrimipsan : World → Entity → Prop

opaque Hwagideungjinim : World → Entity → Prop

opaque Sanriminjeopjiyeok : World → Entity → Prop

opaque Heogajaalrim : World → Entity → Prop

opaque Heogahaengjeongcheong : World → Entity → Prop

opaque Jaenandaechaekgigan : World → Entity → Prop

opaque Sihaenggyehoekchujin : World → Entity → Entity → Prop

opaque Wiheomjeongbo : World → Entity → Entity → Prop

opaque Sansataeyebangjiwonbonbu : World → Entity → Prop

opaque Bonbujang : World → Entity → Entity → Prop

opaque Jiwonbonbuunyeong : World → Entity → Prop
def Jiwonbonbuunyeong.delegated : Delegated Unit :=
  { src := "L014829.A19.P3", instrument := "대통령령", what := "산사태예방지원본부의 운영 등에 필요한 사항" }

opaque Itdateuntoji : World → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Jaehaeyebangsiseol : World → Entity → Prop

opaque Sansataedeungyebangdaebi : World → Entity → Prop

opaque Chegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Sansataebalsaeng : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Yebangjochi : World → Entity → Prop

opaque Sansataechwiyakjiyeokjijeong : World → Entity → Prop

opaque Sabangsiseolseolchi : World → Entity → Prop

opaque Buryeongjeonghanyebangjochi : World → Entity → Prop
def Buryeongjeonghanyebangjochi.delegated : Delegated Unit :=
  { src := "L014829.A21.P3.I4", instrument := "농림축산식품부령", what := "그 밖에 산사태등 예방에 필요한 조치" }

opaque Josabangbeopsahang : World → Entity → Prop
def Josabangbeopsahang.delegated : Delegated Unit :=
  { src := "L014829.A21.P4", instrument := "농림축산식품부령", what := "기초조사 및 실태조사의 내용·방법 및 그 밖에 필요한 사항" }

opaque Balsaenguryeojiyeok : World → Entity → Prop

opaque Gichojosagyeolgwa : World → Entity → Prop

opaque Chugajosapilyojiyeok : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Teukbyeoljachisijangdeunghanjeong : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sansataechwiyakjiyeokjijeongwiwonhoe : World → Entity → Prop

opaque Jijeongttoneunbyeongyeongsimui : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sabangsiseol : World → Entity → Prop

opaque Seolchihaengwi : World → Entity → Entity → Prop

opaque Hwesonhaengwi : World → Entity → Entity → Prop

opaque Gwanrihaengwi : World → Entity → Entity → Prop

opaque Geobubanghaehaengwi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hyeonjijeomgeomsilsi : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Entity → Prop

opaque Ingeuntoji : World → Entity → Prop
def Ingeuntoji.delegated : Delegated Unit :=
  { src := "L014829.A26.P1", instrument := "대통령령", what := "산사태취약지역 인근의 토지 범위" }

opaque MaesuGyohwangagyeok : World → Entity → Entity → Prop

opaque Gongiksaeoptojibosangsanjeong : World → Entity → Entity → Prop

opaque Jeolchajunyong : World → Entity → Entity → Prop

opaque Jungangbyeonghaechungbonbu : World → Entity → Prop

opaque Jiyeokbyeonghaechungbonbu : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sanrimbyeonghaechungbalsaengwiheomjiyeok : World → Entity → Prop

opaque Teukbyeolbangjeguyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L014829.A29.P3", instrument := "농림축산식품부령", what := "실태조사의 내용, 방법 및 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Sanbuljaenangukgawigigyeongbo : World → Entity → Entity → Prop

opaque Sanbulgyeongbo : World → Entity → Prop

opaque Sanbulgyeongbobalryeong : World → Entity → Entity → Prop

opaque Gukripgongwongongdangongwonsamusojang : World → Entity → Prop

opaque Sanbulgyeongbobyeoljochigijun : World → Entity → Prop
def Sanbulgyeongbobyeoljochigijun.delegated : Delegated Unit :=
  { src := "L014829.A30.P2", instrument := "대통령령", what := "산불경보별 조치기준" }

opaque Ipsantongje : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Sanbulgyeongbobalryeongdoem : World → Entity → Prop

opaque Balryeonggijun : World → Entity → Prop
def Balryeonggijun.delegated : Delegated Unit :=
  { src := "L014829.A30.P3", instrument := "대통령령", what := "산불경보의 발령기준 및 조치 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Sanrimjaenanbangjigigwanjang : World → Entity → Prop

opaque Sanbuldaeeungdangye : World → Entity → Entity → Prop

opaque Sanbuljinhwajawon : World → Entity → Prop

opaque Dongwonyocheong : World → Entity → Entity → Prop

opaque Balryeongsahang : World → Entity → Prop

opaque Dongwonyocheonggeojeol : World → Entity → Prop

opaque Sanbuldaeeungdangyebalryeonggijun : World → Entity → Prop
def Sanbuldaeeungdangyebalryeonggijun.delegated : Delegated Unit :=
  { src := "L014829.A32.P1", instrument := "대통령령", what := "산불 피해 면적, 기상 상태 등 산불대응 단계 발령 기준" }

opaque Sanbuldaeeungdangyebalryeongbangbeopdeung : World → Entity → Prop
def Sanbuldaeeungdangyebalryeongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L014829.A32.P3", instrument := "농림축산식품부령", what := "산불대응 단계 발령 방법, 산불진화자원 동원 기준, 대국민 알림 등 필요 사항" }

opaque Sanbulbalsaeng : World → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Pilyoseong : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Jiyeoktongjedanjang : World → Entity → Prop

opaque Daepimyeongryeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jungsohyeongsanbulgijun : World → Entity → Prop
def Jungsohyeongsanbulgijun.delegated : Delegated Unit :=
  { src := "L014829.A34.P1", instrument := "대통령령", what := "통합지휘 대상이 되는 중소형 산불의 기준" }

opaque Daehyeongsanbulgijun : World → Entity → Prop
def Daehyeongsanbulgijun.delegated : Delegated Unit :=
  { src := "L014829.A34.P2", instrument := "대통령령", what := "통합지휘 대상이 되는 대형 산불의 기준" }

opaque Gukgajaenanhwakdaeuryeosanbulgijun : World → Entity → Prop
def Gukgajaenanhwakdaeuryeosanbulgijun.delegated : Delegated Unit :=
  { src := "L014829.A34.P4", instrument := "대통령령", what := "국가재난으로 확대될 우려가 있는 산불의 기준" }

opaque Tonghapjihwigwonwiimbangbeop : World → Entity → Prop
def Tonghapjihwigwonwiimbangbeop.delegated : Delegated Unit :=
  { src := "L014829.A34.P2", instrument := "대통령령", what := "통합지휘권 위임의 방법" }

opaque Gwanhaljiyeoknae : World → Entity → Entity → Prop

opaque Gukyurim : World → Entity → Prop

opaque Gongyurim : World → Entity → Prop

opaque Sayurim : World → Entity → Prop

opaque Sigunguegeolchim : World → Entity → Prop

opaque Sidoegeolchim : World → Entity → Prop

opaque Dugundeisangdaehyeongsanbul : World → Entity → Prop

opaque Gukgajaenanhwakdaeuryeo : World → Entity → Prop

opaque Jungsohyeongsanbul : World → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Tonghapjihwi : World → Entity → Entity → Prop

opaque Tonghapjihwigwonwiim : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jinhwainryeok : World → Entity → Prop

opaque Sanbulhyeonjang : World → Entity → Prop

opaque Sanbulhyeonjangtonghapjihwibonbu : World → Entity → Prop

opaque Sanbulhyeonjangtonghapjihwibonbujang : World → Entity → Prop

opaque Sanbulhyeonjangdaechaekhoeui : World → Entity → Prop

opaque Gigwanbyeolimmu : World → Entity → Entity → Prop

opaque Sanrimjaenanbangjigigwanuijang : World → Entity → Prop

opaque Tonghapjihwichegye : World → Entity → Prop

opaque Bojwagwan : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Gukyurimgwanrisojang : World → Entity → Prop

opaque Daehyeongsanbul : World → Entity → Prop

opaque Daehyeongsanbulhwaksanuryeo : World → Entity → Prop

opaque Sanbulbogosahang : World → Entity → Entity → Prop

opaque Guseongimmubogosahang : World → Entity → Prop
def Guseongimmubogosahang.delegated : Delegated Unit :=
  { src := "L014829.A35.P5", instrument := "농림축산식품부령", what := "산불현장 통합지휘본부의 구성, 임무, 보고, 그 밖에 필요한 사항" }

opaque Myeongryeongnaeyong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Hyeopjoyocheonggigwan : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonja : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hyeopjodaesangbangbeopgyumogyeongbisahang : World → Entity → Prop
def Hyeopjodaesangbangbeopgyumogyeongbisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협조 요청의 대상·방법·절차·규모 및 경비 부담, 그 밖의 필요 사항" }

opaque Sanrimjaenangwanryeongigwandanche : World → Entity → Prop
def Sanrimjaenangwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 산림재난 관련 기관 및 단체 (제1항 제7호)" }

opaque Sanbuljinhwadanseolchi : World → Entity → Entity → Prop

opaque Sanbuljinhwaeopmusuhaeng : World → Entity → Entity → Prop

opaque Sanbuljinhwaeopmu : World → Entity → Prop

opaque Daewonjihwitongsoleopmu : World → Entity → Prop

opaque Bonbujangjihwibojwaeopmu : World → Entity → Prop

opaque Gichojeongbosujipjeondaleopmu : World → Entity → Prop

opaque Daegukminhongboeopmu : World → Entity → Prop

opaque Sanbuljinhwagyoyukhunryeonisuja : World → Entity → Prop

opaque Sanbulyebangjinhwadaeguseongunyeong : World → Entity → Entity → Prop

opaque Sansataedeungjinghu : World → Entity → Prop

opaque Sansataedeungsingo : World → Entity → Entity → Prop

opaque Sansataedeungbalsaengsanghwang : World → Entity → Entity → Prop

opaque Eunggeupbokgu : World → Entity → Entity → Prop

opaque Anjeonjochibanghae : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L014829.A38.P5", instrument := "농림축산식품부령", what := "산사태등 발생 상황 파악 및 안전조치 등에 필요한 사항" }

opaque Sansataewigigyeongbo : World → Entity → Prop

opaque Balryeong : World → Entity → Entity → Prop

opaque Wigigyeongbobalryeongdoem : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Balryeonggijunjochideungsahang : World → Entity → Prop
def Balryeonggijunjochideungsahang.delegated : Delegated Unit :=
  { src := "L014829.A39.P4", instrument := "대통령령", what := "산사태 위기경보의 발령기준 및 조치 등에 필요한 사항" }

opaque Gingeupjeomgeom : World → Entity → Prop

opaque Sansataedeungbalsaenguryeo : World → Entity → Prop

opaque Gwangyehaengjeonggigwandeung : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Gongmuwonttoneunjikwon : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Boyeojum : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014829.A40.P5", instrument := "대통령령", what := "긴급점검 절차·방법 및 결과 통보 등에 필요한 사항" }

opaque Sansataedaeeungtimguseong : World → Entity → Entity → Prop

opaque Sansataedeungyebangdaeeungeopmu : World → Entity → Prop

opaque Sabangsiseolseolchigwanrieopmu : World → Entity → Prop

opaque Sansataechwiyakjiyeokjijeonggwanrieopmu : World → Entity → Prop

opaque Sansataehyeonjangyebangdanjihwitongsoleopmu : World → Entity → Prop

opaque Jiyeokjuminhongboeopmu : World → Entity → Prop

opaque Sansataehyeonjangyebangdanguseongunyeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014829.A41.P3", instrument := "농림축산식품부령", what := "산사태대응팀 및 산사태현장예방단의 구성ㆍ운영에 필요한 사항" }

opaque Sanrimjaenanbangjigyoyukisu : World → Entity → Prop

opaque Sansataedaeeungtim : World → Entity → Prop

opaque Sanrimcheong : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gwanhalsanrimjaenanbangjigigwan : World → Entity → Entity → Prop

opaque Hyeonjangpaak : World → Entity → Entity → Prop

opaque Pihaebangjijochi : World → Entity → Entity → Prop

opaque Balsaengsanghwang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014829.A42.P4", instrument := "농림축산식품부령", what := "산림병해충 발생 상황 파악 및 조치 등에 필요한 사항" }

opaque Bangje : World → Entity → Prop

opaque Bangjesahang : World → Entity → Prop

opaque Saeopsijak : World → Entity → Prop

opaque Bangjejakeopgyeolgwajeomgeomjochi : World → Entity → Prop
def Bangjejakeopgyeolgwajeomgeomjochi.delegated : Delegated Unit :=
  { src := "L014829.A44.P2", instrument := "농림축산식품부령", what := "방제작업 결과에 대한 점검과 조치의 세부 사항" }

opaque Bangjebangbeopsahang : World → Entity → Prop
def Bangjebangbeopsahang.delegated : Delegated Unit :=
  { src := "L014829.A44.P3", instrument := "산림청장 고시", what := "방제의 방법에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Bangjesaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumobangjesaeop : World → Entity → Prop
def Daetongryeongryeonggyumobangjesaeop.delegated : Delegated Unit :=
  { src := "L014829.A45.P1", instrument := "대통령령", what := "설계ㆍ감리를 요하는 방제사업의 규모 기준" }

opaque Seolgyegamri : World → Entity → Entity → Prop

opaque Seolgyegamrijagyeokja : World → Entity → Prop

opaque Gisulsa : World → Entity → Prop

opaque Sanrimbunyasamusogaeseol : World → Entity → Prop

opaque Sanrimjeonmunbunyaenjinieoringsaeopja : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L014829.A45.P2.I3", instrument := "대통령령", what := "설계ㆍ감리를 할 수 있는 그 밖의 자" }

opaque Bangjegyehoek : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Jeokhapseolgyegamri : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Seolgyedaeromiihaeng : World → Entity → Entity → Prop

opaque Sijeongjaesigongyocheong : World → Entity → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Prop

opaque Yocheongbuleung : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Seolgyegamrigijunjeolcha : World → Entity → Prop
def Seolgyegamrigijunjeolcha.delegated : Delegated Unit :=
  { src := "L014829.A45.P6", instrument := "농림축산식품부령", what := "방제사업 설계ㆍ감리의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Teukbyeolbangjeguyeok : World → Entity → Prop

opaque Sanrimsoyujadeung : World → Entity → Prop

opaque Hwaksanbangjipilyo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L014829.A46.P3", instrument := "농림축산식품부령", what := "알림의 방법·절차" }

opaque Jochi : World → Entity → Prop

opaque Gamyeomnamu : World → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Gwanrigosijeolcha : World → Entity → Prop
def Gwanrigosijeolcha.delegated : Delegated Unit :=
  { src := "L014829.A46.P6", instrument := "농림축산식품부령", what := "특별방제구역 지정·해제·관리, 고시 방법·절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Sanrimbyeonghaechungdaeeungtimguseong : World → Entity → Entity → Prop

opaque Eopmusuhaengheoyong : World → Entity → Entity → Prop

opaque Yechalbangje : World → Entity → Prop

opaque Hyeonjangjido : World → Entity → Prop

opaque Yechalbangjedanunyeong : World → Entity → Prop

opaque Gichojeongbojeondal : World → Entity → Prop

opaque Daegukminhongbo : World → Entity → Prop

opaque Yechalbangjedanguseongunyeong : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Cheongwonsanrimbohojikwon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Sanbuljosa : World → Entity → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Entity → Prop

opaque Sanbulsingoja : World → Entity → Entity → Prop

opaque Jinhwagwangyeja : World → Entity → Entity → Prop

opaque Balsaenggwangyeja : World → Entity → Entity → Prop

opaque Sanbuljeonmunjosaban : World → Entity → Prop

opaque Sanbuljeonmunjosabanguseong : World → Entity → Entity → Prop

opaque Daeeunggwajeongbunseok : World → Entity → Entity → Prop

opaque Bunseokgyeolgwatongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산불 조사 범위·내용·절차 등 필요 사항" }

opaque Sanbuljosasihaeng : World → Entity → Prop

opaque Sansataedeungjosa : World → Entity → Entity → Prop

opaque Daeeunggwajeong : World → Entity → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Daeumyeondosihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Sansataedeungjosajeolchabangbeop : World → Entity → Prop
def Sansataedeungjosajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014829.A50.P3", instrument := "대통령령", what := "제1항에 따른 조사의 실시 절차 및 방법 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sansataedeungpihae : World → Entity → Entity → Prop

opaque Tojisoyujajeomyujagwanriin : World → Entity → Prop

opaque Bokgutongji : World → Entity → Prop

opaque Bokgudongui : World → Entity → Prop

opaque Bokgugeobubanghae : World → Entity → Entity → Prop

opaque Jusogeosobulbunmyeong : World → Entity → Prop

opaque Donguigaleum : World → Entity → Prop

opaque Sajeontongjidonguisahang : World → Entity → Prop
def Sajeontongjidonguisahang.delegated : Delegated Unit :=
  { src := "L014829.A51.P4", instrument := "농림축산식품부령", what := "사전 통지·동의 등에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Daeeunggwajeongbunseokgijun : World → Entity → Prop
def Daeeunggwajeongbunseokgijun.delegated : Delegated Unit :=
  { src := "L014829.A52.P2", instrument := "대통령령", what := "산림병해충 대응과정의 분석ㆍ평가 방법" }

opaque Josabangbeop : World → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L014829.A52.P3", instrument := "농림축산식품부령", what := "산림병해충 조사 방법 및 통보 등에 필요한 사항" }

opaque Sanakgisanggwancheukmangguchuk : World → Entity → Entity → Prop

opaque Sanakgisanggwancheukmangunyeong : World → Entity → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Sanrimjaenanbangjimokjeok : World → Entity → Prop

opaque Gwancheuksiseol : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoeknaeyong : World → Entity → Prop

opaque Guchukunyeongnaeyongbangbeop : World → Entity → Prop
def Guchukunyeongnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014829.A54.P3", instrument := "대통령령", what := "산악기상관측망 구축 내용·방법 및 운영, 그 밖에 필요한 사항" }

opaque Hanggonggi : World → Entity → Prop

opaque Gyeongryanghanggonggi : World → Entity → Prop

opaque Chogyeongryangbihaengjangchi : World → Entity → Prop

opaque Sanrimjaenanbangjihwaldong : World → Entity → Entity → Prop

opaque Inmyeonggujoguhohwaldong : World → Entity → Entity → Prop

opaque Sanbuljinhwahunryeon : World → Entity → Entity → Prop

opaque Sanrimhaengjeongmokjeok : World → Entity → Entity → Prop
def Sanrimhaengjeongmokjeok.delegated : Delegated Unit :=
  { src := "L014829.A55.P1.I4", instrument := "농림축산식품부령", what := "그 밖에 산림행정을 위한 사항" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014829.A55.P2", instrument := "농림축산식품부령", what := "제1항에 따른 산림항공기 운영에 필요한 사항" }

opaque Gyoyukgyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukgyehoeksilsi : World → Entity → Entity → Prop

opaque Gyoyukgyehoekhangmok : World → Entity → Entity → Prop

opaque Gyoyukgyehoekbangbeop : World → Entity → Prop
def Gyoyukgyehoekbangbeop.delegated : Delegated Unit :=
  { src := "L014829.A56.P1", instrument := "농림축산식품부령", what := "산림재난방지 교육계획의 수립·실시 방법" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L014829.A56.P5", instrument := "농림축산식품부령", what := "산림재난방지 교육의 내용·기간·방법 등 필요 사항" }

opaque Beopin : World → Entity → Prop

opaque Sanrimjaenanbangjiyeongusaeop : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Entity → Prop

opaque Sichaekchamyeogigwan : World → Entity → Prop

opaque Sichaekjiwon : World → Entity → Entity → Prop

opaque Jeongboeopmuwitak : World → Entity → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Witakeopmubiyongbojo : World → Entity → Entity → Prop

opaque Yeongugyeongbi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwangeungeo : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopimwongyujeong : World → Entity → Prop

opaque Gongdanimwon : World → Entity → Prop

opaque Gonggonggigwangyeolgyeok : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Prop

opaque Sanrimcheongjangttoneungigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chulyeonbojogibugeum : World → Entity → Prop

opaque Geubaksuipgeum : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanpyeonseong : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Entity → Prop

opaque Gongdanjangbuseoryusiseolmulgeon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jidogamdoksebusahang : World → Entity → Prop
def Jidogamdoksebusahang.delegated : Delegated Unit :=
  { src := "L014829.A65.P4", instrument := "대통령령", what := "공단에 대한 산림청장의 지도·감독에 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gongdangyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumjigeupwoninchaekim : World → Entity → Prop

opaque Inmyeonggujojakeop : World → Entity → Prop

opaque Daetongryeongryeongbosangbangbeop : World → Entity → Prop
def Daetongryeongryeongbosangbangbeop.delegated : Delegated Unit :=
  { src := "L014829.A67", instrument := "대통령령", what := "보상금 지급의 방법·기준 등 (대통령령으로 정하는 바에 따라)" }

opaque Sonhae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Nongeoeopjaehaeboheom : World → Entity → Prop

opaque Nongeoeopinanjeonboheom : World → Entity → Prop

opaque Sanrimgongje : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gongro : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sanrimbyeonghaechungsingo : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gwangyejikwon : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Jamsisayongheoga : World → Entity → Entity → Prop

opaque Jegeoheoga : World → Entity → Entity → Prop

opaque Yeongsangjeongbocheorigigi : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Mokjeokoehwalyong : World → Entity → Entity → Prop

opaque Yeongyetonghap : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Sincheongsingohaengwi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Hyeonjijeomgeom : World → Entity → Prop

opaque Sanbuljosaeopmu : World → Entity → Prop

opaque Sansataedeungjosaeopmu : World → Entity → Prop

opaque Sanrimbyeonghaechungjosaeopmu : World → Entity → Prop

opaque Sanrimbyeonghaechungbangjehyogwajosaeopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop
def Ilbu.delegated : Delegated Unit :=
  { src := "L014829.A73.P1", instrument := "대통령령", what := "위임·위탁 대상 권한 또는 업무의 일부 범위" }

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Myeongdantongbo : World → Entity → Entity → Prop

opaque Jeungbingjaryotongbo : World → Entity → Entity → Prop

opaque Jinggyedeungjochi : World → Entity → Entity → Prop

opaque Sasiljeungmyeongjosa : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L014829.A74.P4", instrument := "대통령령", what := "제1항에 따른 통보 및 제3항에 따른 조사에 필요한 사항" }

opaque Gongmuwonjisiwiban : World → Entity → Entity → Prop

opaque Immugeeulri : World → Entity → Entity → Prop

opaque Sanrimjaenaneopmusuhaeng : World → Entity → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sabangsiseolhweson : World → Entity → Entity → Prop

opaque Sabangsiseolseolchigwanrigeobubanghae : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sanrimbyeonghaechungmyeongryeong : World → Entity → Prop

opaque Idongsayongmyeongryeong : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Bangjeseolgyegamri : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gongdanmyeongchingsayong : World → Entity → Prop

opaque Sanrimhwagibanip : World → Entity → Prop

opaque Pungdeungbihaeng : World → Entity → Prop

opaque Pyojipanhweson : World → Entity → Prop

opaque Sanrimheupyeon : World → Entity → Prop

opaque Sobangmusingobulpium : World → Entity → Prop

opaque Hwagisojiipsan : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Gakhaedanghanghyeong : World → Entity → Entity → Prop

opaque Gajungganeung : World → Entity → Entity → Prop

def Sanbul : World → Entity → Prop :=
  fun w x => ((Bul w x) ∧ (Sanrimitam w x))

def Sanrimbyeonghaechung : World → Entity → Prop :=
  fun w x => ((Byeonghae w x) ∨ (Chunghae w x))

def Sanrimjaenan : World → Entity → Prop :=
  fun w x => ((Sanbul w x) ∨ (Sansatae w x) ∨ (Toseokryu w x) ∨ (Sanrimbyeonghaechung w x))

def Bokgu : World → Entity → Entity → Prop :=
  fun w e x => ((Hwaldong w e) ∧ Sym.Object w e x ∧ (Anjeonghwa w e))

def Sanrimjaenanbangji : World → Entity → Entity → Prop :=
  fun w e k => ((Gamokhwaldong w e k) ∨ (Namokhwaldong w e k) ∨ (Damokhwaldong w e k))

def Sansataechwiyakjiyeok : World → Entity → Prop :=
  fun w x => ((Wiheomjiyeok w x) ∧ (Gosidoem w x) ∧ ¬ (Geupgyeongsajigwanryeon w x) ∧ ¬ (Dorogwanryeon w x) ∧ ¬ (Siseolmul w x))

def Sanrimjaenanbangjigigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Eopmusuhaeng w x) ∧ ((Jibangjachidanche w x) ∨ (Jibangsanrimcheong w x)))

def Sanrimjaenanwiheomdopyeongga : World → Entity → Entity → Prop :=
  fun w e x => ((Hwaldong w e) ∧ Sym.Object w e x ∧ (Wiheomdobunseok w e))

def Sanrimjaenanwiheomjido : World → Entity → Prop :=
  fun w x => ((Jido w x) ∧ (Wiheomdopyeonggagyeolgwa w x) ∧ (Wiheomdeunggeuppyohyeon w x))

def Sanrimjaenanjeongbosiseutem : World → Entity → Prop :=
  fun w x => ((Gyeolhapche w x) ∧ (Jeongbocheoriguseong w x))

def Sansataedeung : World → Entity → Prop :=
  fun w x => ((Sansatae w x) ∨ (Toseokryu w x))

def Gyoyukisugongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ e : Entity, ((Gyoyukisu w e) ∧ Sym.Actor w e x)))

def Gwangyein : World → Entity → Entity → Prop :=
  fun w y k => (∃ z : Entity, ((Sanrimsoyuja w y z) ∨ (Sanbulsingoja w y k) ∨ (Jinhwagwangyeja w y k) ∨ (Balsaenggwangyeja w y k)))

def Sanrimhanggonggi : World → Entity → Prop :=
  fun w x => ((Hanggonggi w x) ∨ (Gyeongryanghanggonggi w x) ∨ (Chogyeongryangbihaengjangchi w x))

def Gyeolgyeoksayuhaedang : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gonggonggigwangyeolgyeok w c) ∧ (Haedang w c x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014829.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A3.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c, e) => (Sanrimjaenan w k)
    act := fun w (x, k, c, e) => (∃ c : Entity, ((Gyehoek w c) ∧ (Sanrimjaenanpihae w c k) ∧ (Gyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A3.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c, e) => (∃ p : Entity, ((Chaekmu w p) ∧ (Chaekmuihaengpilyo w p x)))
    act := fun w (x, k, c, e) => (∃ c : Entity, ((Jiwonbangan w c) ∧ (Jiwonbanganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014829.A5"
    kind := .declaration
    subject := fun w x => ((Sanrim w x) ∨ (Gwanhalhaengjeongcheong w x))
    cond := fun w x => True
    act := fun w x => (Gubungyujeongjeokyong w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L014829.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sanrimjaenanbangjideung w x) ∧ ¬ (∃ y : Entity, ((Dareunbeopryulgyujeong w y) ∧ (OT.evaluative "특별한 규정" "L014829.A6" w y))))
    act := fun w x => (Ibeopttareum w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Gibongyehoek w i) ∧ (∃ e : Entity, (((Surip1 w e) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e i)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((SiDojisa w y) ∨ (Jibangsanrimcheongjang w y) ∨ (Sanrimjaenanbangjiyugwangigwanjang w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Gibongyehoek w i) ∧ (∃ e : Entity, (((Surip1 w e) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e i)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gukhoesogwansangimwiwonhoe w y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (∃ e : Entity, (((Surip1 w e) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P4"
    kind := .obligation
    subject := fun w (x, i, j) => ((SiDojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, j) => ((Gibongyehoek w i) ∧ (OT.evaluative "관할 지역의 특성" "L014829.A7.P4" w j))
    act := fun w (x, i, j) => (∃ e k : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jiyeokgyehoek w k) ∧ (OT.evaluative "관할 지역의 특성" "L014829.A7.P4" w j))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P5"
    kind := .obligation
    subject := fun w (x, k, y) => ((SiDojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, k, y) => ((Jiyeokgyehoek w k) ∧ (∃ e : Entity, (((Surip1 w e) ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e k)))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Sanrimcheongjang w y) ∨ (Gwanhalsijanggunsugucheongjang w y)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P6"
    kind := .permission
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i) => ((Gibongyehoek w i) ∨ (Jiyeokgyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sanrimjaenanbyeol w e))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P7"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => (Sanrimjaenanbangjiyugwangigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaryo w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P7"
    kind := .obligation
    subject := fun w (y, x) => (Sanrimjaenanbangjiyugwangigwanjang w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto2 : Entity, ((Jaryo w auto2) ∧ Sym.Object w e2 auto2))))
    alt := fun w (y, x) => (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Ttareum w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c) ∧ (Maenyeon w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Sanrimcheongjang w x)
    cond := fun w (x, c, y) => ((Sihaenggyehoek w c) ∧ (Sanrimjaenanbangjigigwanuijang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Sanrimjaenanbangjigigwanuijang w x)
    cond := fun w (x, i, d) => ((Sihaenggyehoek w d) ∧ (Gwanhaljiyeok1 w i) ∧ (Maenyeon w i))
    act := fun w (x, i, d) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksihaenggyehoek w c))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P3"
    kind := .permission
    subject := fun w (x, c, r) => (Sanrimcheongjang w x)
    cond := fun w (x, c, r) => ((Sihaenggyehoek w c) ∧ (Jiyeoksihaenggyehoek w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanrimjaenanbyeol w c))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, y, c) => ((Sanrimjaenanbangjiyugwangigwanuijang w y) ∧ (Sihaenggyehoek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Jaryojechul1 w auto3) ∧ Sym.Content w e auto3)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A8.P4"
    kind := .obligation
    subject := fun w (y, x) => (Sanrimjaenanbangjiyugwangigwanuijang w y)
    cond := fun w (y, x) => ((Jaryojechul1 w x) ∧ (Yocheongbateum2 w y x) ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w b) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w b))))
    act := fun w (y, x) => (Ttareum w y x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sanrimjaenan w z) ∧ (Pihaeyecheuk w z) ∧ (Sanrimjaenanwiheomdopyeongga1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A9.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z, e) => ((Sanrimjaenanwiheomdopyeongga1 w z) ∧ (Sanrimjaenanwiheomjido w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jejak w e x) ∧ Sym.Object w e y ∧ (Banyeong w e z) ∧ (∀ w' : Entity, ((Jang w w') ∧ (Baepo w e x) ∧ Sym.Recipient w e w' ∧ (Wiimdoengijun w w'))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jang w x)
    cond := fun w (x, y, e) => ((Sanrimjaenanwiheomjido w y) ∧ (Iyong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonjochichwihagi w e x) ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A9.P4"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimjaenanwiheomdopyeongga1 w x) ∨ (Sanrimjaenanwiheomjido w x))
    cond := fun w (x, y) => (Sanrimjaenan w y)
    act := fun w (x, y) => (Silsiganeung w x y) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Sym.evaluative2 "산림재난 위험도평가 결과가 대통령령으로 정하는 기준에 해당하는 경우" "L014829.A9_2.P1" w r x) ∧ (Sanrimjaenandaepigyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Sanrimjaenandaepigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Sanrimcheongjang w b) ∧ Sym.Recipient w e b)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A9_2.P3"
    kind := .permission
    subject := fun w (y, w', x) => (Sanrimcheongjang w y)
    cond := fun w (y, w', x) => ((Jakseongjichim w w') ∧ (Jibangjachidanchejang w x))
    act := fun w (y, w', x) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w' ∧ Sym.Recipient w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Singosurigwonhan w x)
    cond := fun w (x, i, k, a) => ((Heogabateum2 w x i) ∨ ((Singojeopsu w x i) ∧ (Sigongjisojaeji w i k) ∧ (Jibangsanrimcheongjanggwanhal w k i) ∧ ¬ (Sanjijeonyongheogaiteum w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tongbotongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Sym.timely "지체 없이" "L014829" w a e)))
    exempt := fun w (x, i, k, a) => (Sanjijeonyongheogaiteum w i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A10.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangsanrimcheongjanggwanhal w x i)
    cond := fun w (x, y, i) => (Tongbobateum w x i)
    act := fun w (x, y, i) => ((Geomtojaryojechulganeung w x y) ∧ (Sanrimjaenanbangjisahang w y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Sanrimjaenanjeongbo w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Sanrimjaenanbangjigigwanuijang w y) ∨ (Sanrimjaenanbangjiyugwangigwanuijang w y))
    act := fun w (x, y, e) => ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Sanrimjaenanbangjigigwanuijang w y) ∨ (Sanrimjaenanbangjiyugwangigwanuijang w y))
    cond := fun w (y, e) => ((Jaryojechul1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014829.A33" w b)))
    act := fun w (y, e) => True }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A11.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y, e) => ((Sanrimjaenanjeongbo w i) ∧ (Sanrimjaenanbangjigigwanuijang w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gongdonghwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A11.P3"
    kind := .obligation
    subject := fun w (y, i) => (Sanrimjaenanbangjigigwanuijang w y)
    cond := fun w (y, i) => (Sanrimjaenanjeongbo w i)
    act := fun w (y, i) => (Iyonghwalyong w y i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => (Jungangsanrimjaenansanghwangsil w s)
    act := fun w (x, s) => ((Guseongunyeong w x s) ∧ (Eopmusuhaeng2 w s s)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A13"
    kind := .permission
    subject := fun w (x, e, g) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, g) => (Sym.evaluative2 "효율적인 산림재난 피해의 예방과 대응을 위하여 필요한 경우" "L014829.A13" w x e)
    act := fun w (x, e, g) => (∃ g : Entity, ((Sanrimjaenandaeeungdan w g) ∧ (Tonghapguseong w e x) ∧ Sym.Object w e g)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A14.P1"
    kind := .obligation
    subject := fun w (x, k, z) => (Sanrimcheongjang w x)
    cond := fun w (x, k, z) => (∃ e0 : Entity, ((Sanbulwiheomjisugyesan w e0 x) ∧ (Gyesandaesang w e0 z)))
    act := fun w (x, k, z) => (∃ e c : Entity, ((Gukminalrim w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongrimchuksansikpumburyeongjeongham w e c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Wiheom w y)
    act := fun w (x, y) => (∃ e : Entity, (Sanbuljosimgiganjeongham w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P2"
    kind := .power
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Sanbuljosimgigan w y) ∧ (∃ auto4 : Entity, ((Sanbulbangji1 w auto4) ∧ (Sym.evaluative2 "특별한 대책이 필요한" "L014829.A14.P2" w y auto4))))
    act := fun w (x, y) => (∃ e : Entity, (Sanbulteukbyeoldaechaekgiganjeongham w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sanbuljosimgiganjeongham w e0 y) ∨ (Sanbulteukbyeoldaechaekgiganjeongham w e0 y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongrimchuksansikpumburyeonggonggo w e c))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Sanbuljosimgigan w y) ∨ (Sanbulteukbyeoldaechaekgigan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong w e y) ∨ (Haejesageon w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A15.P1"
    kind := .obligation
    subject := fun w (x, b, k) => (Sanrimcheongjang w x)
    cond := fun w (x, b, k) => ((Sanbuljosimgigan w k) ∧ (OT.evaluative "산불방지에 필요한 조치" "L014829.A15.P1" w k) ∧ (Jungangsanbulbangjidaechaekbonbu w b))
    act := fun w (x, b, k) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "신속하게" "L014829.A42.P3" w k e))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A15.P2"
    kind := .obligation
    subject := fun w (x, b, r, k) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, b, r, k) => ((Sanbuljosimgigan w k) ∧ (OT.evaluative "산불방지에 필요한 조치" "L014829.A15.P1" w k) ∧ (Gwanhaljiyeok w r x) ∧ (Jiyeoksanbulbangjidaechaekbonbu w b r))
    act := fun w (x, b, r, k) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "신속하게" "L014829.A42.P3" w k e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A15.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Jungangbonbujang w x)
    cond := fun w (x, b) => (Jungangsanbulbangjidaechaekbonbu w b)
    act := fun w (x, b) => (Sanrimcheongjang w x) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A15.P3"
    kind := .constitutive
    subject := fun w (x, b, r) => (Jiyeokbonbujang w x)
    cond := fun w (x, b, r) => (Jiyeoksanbulbangjidaechaekbonbu w b r)
    act := fun w (x, b, r) => (Sanrimjaenanbangjigigwanjang w x) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A15.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Jungangbonbujang w x) ∨ (Jiyeokbonbujang w x))
    cond := fun w (x, y, c) => ((Sanrimjaenanbangjiyugwangigwansosokgongmuwon w y) ∧ (Nongrimchuksansikpumburyeongjeongham w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanbulbangjihyeopuihoeguseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, c) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimjeomyugwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e d : Entity, ((OT.evaluative "산불방지에 필요한 조치" "L014829.A15.P1" w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sanbulyebangchegye w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, y, e) => ((Sanrimcheongjang w y) ∧ (Sanbulyebangchegye w e))
    act := fun w (x, y, e) => True }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanbulbalsaengdaebi w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Sanbulbangjiinryeokyesan w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Sanbulbangjijangbi w c) ∧ (Doip w y c))
    act := fun w (x, y, c) => (∃ e m : Entity, ((Sanbulbangjijiwon w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanbulbangjijangbi w c)
    act := fun w (x, c) => (Jangbijeongsanggadong w c) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P5"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Sanrimsoyujadongui w c y) ∧ (Gowiheomsiseolmul w c))
    act := fun w (x, y, c) => (∃ e t : Entity, ((Ipmok w t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P5"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sanrimsoyuja1 w x)
    cond := fun w (x, y, c) => ((Sanrimcheongjang w y) ∧ (Sanrimsoyujadongui w c x) ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geobu w e) ∨ (Banghae w e))) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P6"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (Donguibulneung w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, y, c) => ((Donguibulneung w x y) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x))) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P7"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sanbulbangjisaeop w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, e, c) => ((Wiheomjiyeok w i) ∧ (Wiheomdopyeonggagyeolgwa2 w c x))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Siltaejosasilsi w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 r : Entity, ((Siltaejosasilsi w e0 r) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jochi2 w e c) ∧ Sym.Actor w e x ∧ (Sanbulyebangjochi w c)))
    exempt := fun w (x, e, c) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanrim w i) ∨ (Sanriminjeopjiyeok w i))
    act := fun w (x, i) => (Bulpium1 w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanrim w i) ∨ (Sanriminjeopjiyeok w i))
    act := fun w (x, i) => (Heupyeonbeorim w x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanrim w i) ∨ ((Sanriminjeopjiyeok w i) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기간" "" w i)))
    act := fun w (x, i) => (Pungdeungbihaeng w x) }

def A18.N4 : NormB (Entity) :=
  { src := "L014829.A18.P2"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Heogabateum w x) ∨ (Yayeongheoyongjiyeok w x))
    act := fun w x => (Bulpium1 w x) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Heogahaengjeongcheong w x)
    cond := fun w (x, i) => (Heogabateum w i)
    act := fun w (x, i) => ((Heoga w x i) ∧ (Heogajogeon w i)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A18.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Saram w x)
    cond := fun w (x, i, j) => (Heogabateum w x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Heogajaalrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P4"
    kind := .obligation
    subject := fun w (x, y) => (Heogahaengjeongcheong w x)
    cond := fun w (x, y) => (Sanrimipsan w y)
    act := fun w (x, y) => ((Geumji w x y) ∧ (Hwagideungjinim w y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A19.P1"
    kind := .obligation
    subject := fun w (x, b) => (Sanrimcheongjang w x)
    cond := fun w (x, b) => ((Jaenandaechaekgigan w x) ∧ (Sansataeyebangjiwonbonbu w b))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A19.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Sansataeyebangjiwonbonbu w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∀ y : Entity, ((Bonbujang w y b) → (Sanrimcheongjang w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A20.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((∃ t : Entity, ((Sanrim w t) ∧ (Itdateuntoji w t y))) ∧ ((Soyuja w x y) ∨ (Jeomyuja w x y) ∨ (Gwanriin w x y)))
    cond := fun w (x, y, c) => ((Sanrim w y) ∨ (Itdateuntoji w y y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochi2 w e c) ∧ Sym.Actor w e x ∧ (Sansataedeungyebangdaebi w c) ∧ (Jaehaeyebangsiseol w c))) }

def A20.N2 : NormB (Entity) :=
  { src := "L014829.A20.P2"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ (Chegye w c) ∧ (OT.evaluative "효율적인" "L014829.A20.P2" w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A20.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, z, c) => ((Sanrimjaenanbangjigigwan w z) ∧ (Sanrimjaenanbangjigigwanjang w x))
    act := fun w (x, z, c) => (∃ e : Entity, ((Jochi2 w e c) ∧ Sym.Actor w e x ∧ (Sansataedeungyebangdaebi w c) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w c z))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A20.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, i, c) => ((Sansataebalsaeng w i) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w i c))
    act := fun w (x, i, c) => (∃ e c2 : Entity, ((Hwakbo w e c2) ∧ Sym.Actor w e x ∧ ((Inryeok w c2) ∨ (Jangbi w c2) ∨ (Yesan w c2)) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w c2 i))) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A20.P3"
    kind := .permission
    subject := fun w (x, y, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Sansataebalsaeng w i) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w i c) ∧ (Sym.evaluative2 "예산의 범위에서" "L014829.A20.P3" w e c)))
    act := fun w (x, y, i, c) => (∃ e2 : Entity, ((Jiwon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jibangjachidanche w y) ∧ (Biyong w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P1"
    kind := .declaration
    subject := fun w (x, g) => (Sanrimcheongjang w x)
    cond := fun w (x, g) => (Balsaenguryeojiyeok w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gichojosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Gichojosagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P2"
    kind := .obligation
    subject := fun w (x, z) => (∃ b : Entity, ((Sanrimjaenanbangjigigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, z) => ((Gichojosagyeolgwa w z) ∧ (Chugajosapilyojiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P3"
    kind := .obligation
    subject := fun w (x, r) => (∃ b : Entity, ((Sanrimjaenanbangjigigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, r) => (Siltaejosagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Yebangjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => ¬ (Teukbyeoljachisijangdeunghanjeong w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A23"
    kind := .obligation
    subject := fun w (x, w') => (Sanrimjaenanbangjigigwan w x)
    cond := fun w (x, w') => (∃ s : Entity, ((Sansataechwiyakjiyeok w s) ∧ (Jijeongttoneunbyeongyeong w s)))
    act := fun w (x, w') => (∃ w' : Entity, ((Sansataechwiyakjiyeokjijeongwiwonhoe w w') ∧ (Sosok w w' x) ∧ (Guseong w x w') ∧ (Unyeong w x w'))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A24.I1"
    kind := .prohibition
    subject := fun w (x, l, e, s) => (Nugudeunji w x)
    cond := fun w (x, l, e, s) => ((Sansataechwiyakjiyeok w l) ∧ (Wichi w x l))
    act := fun w (x, l, e, s) => (∃ e s : Entity, ((Sabangsiseol w s) ∧ (Geobubanghaehaengwi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seolchihaengwi w e s))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A24.I2"
    kind := .prohibition
    subject := fun w (x, l, e, s) => (Nugudeunji w x)
    cond := fun w (x, l, e, s) => ((Sansataechwiyakjiyeok w l) ∧ (Wichi w x l))
    act := fun w (x, l, e, s) => (∃ e s : Entity, ((Sabangsiseol w s) ∧ (Geobubanghaehaengwi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ((Hwesonhaengwi w e s) ∨ (Gwanrihaengwi w e s)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, k) => (Sansataechwiyakjiyeok w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Useonsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sabangsaeop w k) ∧ (Tajiyeokuseon w e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, e) => ((Sansataechwiyakjiyeok w i) ∨ (Daepiso w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjijeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P3"
    kind := .power
    subject := fun w (x, i, e) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, e) => ((Hyeonjijeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "산사태등 발생 위험성이 있다고 인정하는 때" "L014829.A25.P3" w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y c : Entity, ((Myeongryeongdaesang1 w y) ∧ ((Sayongjehan w e y) ∨ (Anjeonjochimyeongryeong w e y))))
    exempt := fun w (x, i, e) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Myeongryeongdaesang1 w y)
    cond := fun w (y, i, e) => ((Anjeonjochimyeongryeong1 w e) ∧ Sym.Object w e y)
    act := fun w (y, i, e) => (Myeongryeongihaeng w y)
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w y) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P4"
    kind := .obligation
    subject := fun w (y, i, e) => (Myeongryeongdaesang1 w y)
    cond := fun w (y, i, e) => (Myeongryeongihaeng w y)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e2 : Entity, ((Gyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (∃ auto5 : Entity, ((Gyeolgwa w auto5) ∧ Sym.Content w e2 auto5))))) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P5"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Anjeonjochimyeongryeong1 w e) ∧ (Myeongryeongbulihaeng w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, c) => (∃ e c : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, y) => ((Jijeongmokjeok w x y) ∧ (Sansataechwiyakjiyeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e, y) => ¬ (∃ z : Entity, ((Tojisoyuja w z) ∧ (Sincheongbateum w x z))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A26.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (((Maesu1 w e) ∧ Sym.Actor w e x) ∨ ((Gyohwan w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((MaesuGyohwangagyeok w c e) ∧ (Gongiksaeoptojibosangsanjeong w e c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P1"
    kind := .obligation
    subject := fun w (x, b) => (Sanrimcheongjang w x)
    cond := fun w (x, b) => (Jungangbyeonghaechungbonbu w b)
    act := fun w (x, b) => (Seolchiunyeong w x b) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, y) => (Jiyeokbyeonghaechungbonbu w y x)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Jungangbyeonghaechungbonbu w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ z : Entity, ((Sanrimcheongjang w z) ∧ (Bonbujang w z b))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeokbyeonghaechungbonbu w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Sanrimjaenanbangjigigwanjang w z) ∧ (Bonbujang w z y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A29.P1"
    kind := .obligation
    subject := fun w (x, z) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, z) => ((Sanrimbyeonghaechungbalsaengwiheomjiyeok w z) ∧ (∃ c : Entity, (Wiheomdopyeonggagyeolgwa2 w c z)))
    act := fun w (x, z) => (∃ e : Entity, ((Siltaejosa w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A29.P2"
    kind := .power
    subject := fun w (x, z, c, e) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, z, c, e) => ((OT.evaluative "긴급하게 예찰ㆍ방제할 필요가 있는" "L014829.A46.P1" w z) ∧ (∃ c : Entity, (Wiheomdopyeonggagyeolgwa2 w c z)))
    act := fun w (x, z, c, e) => ((Teukbyeolbangjeguyeokjijeongyocheong w e z) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w e auto6))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sanbulgyeongbobalryeong w e x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sanrimjaenanbangjigigwanjang w x) ∨ (Gukripgongwongongdangongwonsamusojang w x))
    cond := fun w (x, e) => ((Sanbulgyeongbobalryeongdoem w e) ∧ (∃ g : Entity, (Sanbulgyeongbobyeoljochigijun w g)))
    act := fun w (x, e) => (∃ c : Entity, ((Pilyojochi w c e) ∧ Sym.Actor w c x ∧ (Ipsantongje w c e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A32.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Sanbul w k)
    act := fun w (x, k) => (∃ c : Entity, ((Sanbuldaeeungdangye w c k) ∧ (Sanbuldaeeungdangyebalryeonggijun w c))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sanbuldaeeungdangye w c e) ∧ (Balryeongsahang w e)))
    act := fun w (x, e) => (∀ y : Entity, ((Gukmin w y) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A32.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Dongwonyocheong1 w f) ∧ Sym.Recipient w f x))
    act := fun w (x, e) => (∃ f : Entity, (∃ g : Entity, ((Dongwonyocheonggeojeol w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014829.A32.P2" w g f)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A33"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e) => ((Sanbulbalsaeng w i) ∧ (Wihaeuryeo w i x) ∧ (Pilyoseong w x e))
    act := fun w (x, i, e) => (∃ e2 y z : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ ((Gwanhaljang w y i) ∨ (Jiyeoktongjedanjang w y)) ∧ (Daepimyeongryeong w z))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A33"
    kind := .obligation
    subject := fun w (y, e) => (∃ i : Entity, ((Gwanhaljang w y i) ∨ (Jiyeoktongjedanjang w y)))
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014829.A33" w e)))
    act := fun w (y, e) => True }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Daehyeongsanbul w i) ∧ (Hwaksan w i i) ∧ (Daehyeongsanbulgijun w i) ∧ (Gwanhaljiyeoknae w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Dugundeisangdaehyeongsanbul w i) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sigunguegeolchim w i)
    cond := fun w (x, i) => (Sigunguegeolchim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sidojisa w x))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sidoegeolchim w i)
    cond := fun w (x, i) => (Sidoegeolchim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sanrimcheongjang w x))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A34.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Sidojisa w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, i) => (∃ e : Entity, (Tonghapjihwigwonwiim4 w e x y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Tonghapjihwigwonwiim4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sijanggunsugucheongjang w y)) ∨ (Sidojisa w y)))
    exempt := fun w (x, y, i) => ¬ (Tonghapjihwigwonwiimbangbeop w x) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P4"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Sanbul w i) ∧ (Gukgajaenanhwakdaeuryeo w i) ∧ (Daehyeongsanbul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, i, y) => ((Tonghapjihwi1 w x) ∧ (Sanbulhyeonjang w i) ∧ (Jinhwainryeok w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Myeongryeongnaeyong w c y) ∧ (Sanbulhyeonjangtonghapjihwibonbu w i))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P2"
    kind := .obligation
    subject := fun w (x, z, u) => (Sanbulhyeonjangtonghapjihwibonbujang w x)
    cond := fun w (x, z, u) => ((Sanrimjaenanbangjiyugwangigwan w z) ∧ (Tonghapjihwichegye w z))
    act := fun w (x, z, u) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e u ∧ (Sanbulhyeonjangdaechaekhoeui w u))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanbulhyeonjangtonghapjihwibonbujang w x)
    cond := fun w (x, i, e) => ((Sanbulhyeonjangtonghapjihwibonbujang w x) ∧ (Sanrimjaenanbangjigigwanuijang w x) ∧ (Sanbulbogosahang w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ r : Entity, ((Bogo w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Sanrimcheongjang w y)))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P4"
    kind := .permission
    subject := fun w (x, z, i) => (Sanrimcheongjang w x)
    cond := fun w (x, z, i) => ((Daehyeongsanbulhwaksanuryeo w i) ∨ ((Daehyeongsanbul w i) ∧ (Jibangsanrimcheongjang w z)) ∨ (Gukyurimgwanrisojang w z))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bojwagwan w z))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanbulhyeonjangtonghapjihwibonbujang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "" w x) ∧ (Hyeopjoyocheonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A36.P1"
    kind := .obligation
    subject := fun w (y, x) => (Hyeopjoyocheonggigwan w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w b))))
    act := fun w (y, x) => (Hyeopjouimu w y x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A36.P2"
    kind := .obligation
    subject := fun w (p, x) => (Pagyeonja w p)
    cond := fun w (p, x) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Jihwi w x p)))
    act := fun w (p, x) => (∃ e u : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e u ∧ (Immu w u))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Gyoyukisugongmuwon w s) ∧ (Sanbuljinhwadanseolchi w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwaeopmusuhaeng w f e) ∧ (Sanbuljinhwaeopmu w e))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwadanseolchi w f x)))
    act := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwaeopmusuhaeng w f e) ∧ (Daewonjihwitongsoleopmu w e))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwadanseolchi w f x)))
    act := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwaeopmusuhaeng w f e) ∧ (Bonbujangjihwibojwaeopmu w e))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwadanseolchi w f x)))
    act := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwaeopmusuhaeng w f e) ∧ (Gichojeongbosujipjeondaleopmu w e))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I5"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwadanseolchi w f x)))
    act := fun w (x, e) => (∃ f : Entity, ((Sanbuljinhwadan w f) ∧ (Sanbuljinhwaeopmusuhaeng w f e) ∧ (Daegukminhongboeopmu w e))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimjaenanbangjigigwanuijang w x)
    cond := fun w (x, e) => (Sanbuljinhwagyoyukhunryeonisuja w e)
    act := fun w (x, e) => (Sanbulyebangjinhwadaeguseongunyeong w x e) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A38.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Saram w x) ∧ (Sansataedeungjinghu w k))
    cond := fun w (x, k, e) => ((Sansataedeung w k) ∧ (Gamji w x k))
    act := fun w (x, k, e) => (∃ b : Entity, (((Sanrimcheong w b) ∨ (Sanrimjaenanbangjigigwan w b) ∨ (Sanrimjaenanbangjiyugwangigwan w b)) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L014829" w e e))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A38.P2"
    kind := .obligation
    subject := fun w (x, k, e, f) => ((Sanrimcheong w x) ∨ (Sanrimjaenanbangjiyugwangigwan w x))
    cond := fun w (x, k, e, f) => ((Sansataedeungsingo w f k) ∧ (Singojeopsu w e f) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, f) => (∃ f2 : Entity, (∃ y : Entity, ((Gwanhalgigwan2 w y k) ∧ (Tongbo1 w f2) ∧ Sym.Actor w f2 x ∧ Sym.Recipient w f2 y ∧ Sym.Object w f2 k ∧ (Sym.timely "지체 없이" "L014829" w e f2)))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A38.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalgigwan2 w x k)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Sansataedeung w k) ∧ (Sansataedeungbalsaengsanghwang w c k)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Paak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "신속하게" "L014829.A38.P3" w e e)))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A38.P4"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Saram w x) ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w x))
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gwanhalgigwan2 w y k) ∧ (Anjeonjochibanghae w e y)))
    act := fun w (x, k, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((Anjeonjochibanghae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A39.P1"
    kind := .permission
    subject := fun w (x, a) => (Sanrimcheongjang w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Balryeong3 w e x a) ∧ (Sansataewigigyeongbo w a))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A39.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Sanrimjaenanbangjigigwanjang w x) ∨ (Sanrimjaenanbangjiyugwangigwanjang w x))
    cond := fun w (x, e, a) => (Wigigyeongbobalryeongdoem w a)
    act := fun w (x, e, a) => (∃ e : Entity, (Jochi3 w e x a)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A39.P3"
    kind := .permission
    subject := fun w (x, y, r, e) => ((Sanrimcheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, r, e) => ((Sansataedeungbalsaenguryeo w r) ∧ (Sym.evaluative2 "위해를 방지하기 위하여 필요하면" "L014829.A39.P3" w x r))
    act := fun w (x, y, r, e) => (∃ e : Entity, ((Yocheong4 w e x y r) ∧ ((Sijanggunsugucheongjang w y) ∨ (Jiyeoktongjedanjang w y)))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A39.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Sijanggunsugucheongjang w y) ∨ (Jiyeoktongjedanjang w y))
    cond := fun w (y, e) => ((Yocheongbateum w y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014829.A33" w s)))
    act := fun w (y, e) => (∃ e : Entity, (Ttareum w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A40.P1"
    kind := .power
    subject := fun w (x, y, s) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, y, s) => (Sansataedeungbalsaenguryeo w s)
    act := fun w (x, y, s) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gwangyehaengjeonggigwandeung w y) ∧ (Gingeupjeomgeom w e))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A40.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwandeung w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w y) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A40.P2"
    kind := .power
    subject := fun w (z, w') => (Gongmuwonttoneunjikwon w z)
    cond := fun w (z, w') => (∃ e : Entity, ((Gingeupjeomgeom w e) ∧ Sym.Actor w e z))
    act := fun w (z, w') => ((Gwangyein1 w w') → (∃ e2 : Entity, ((Jilmun w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 w')))
    alt := fun w (z, w') => (∃ e3 : Entity, ((Yeolram w e3) ∧ Sym.Actor w e3 z ∧ (∃ auto7 : Entity, ((Gwangyeseoryu w auto7) ∧ Sym.Object w e3 auto7)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A40.P3"
    kind := .obligation
    subject := fun w (z, w', c) => (Gongmuwonttoneunjikwon w z)
    cond := fun w (z, w', c) => (∃ e : Entity, ((Gingeupjeomgeom w e) ∧ Sym.Actor w e z ∧ (Gwonhanjeungpyo w c) ∧ (Jinim w z c)))
    act := fun w (z, w', c) => (∃ e4 : Entity, ((Boyeojum w e4) ∧ Sym.Actor w e4 z ∧ Sym.Recipient w e4 w' ∧ Sym.Object w e4 c)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A40.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyehaengjeonggigwandeung w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => True }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A40.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwangyehaengjeonggigwandeung w x)
    cond := fun w (x, e, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (∃ auto8 : Entity, ((Gingeupjeomgeom w auto8) ∧ (Silsi w e auto8)))))
    act := fun w (x, e, r) => (∃ e5 : Entity, ((Tongbo1 w e5) ∧ Sym.Actor w e5 x ∧ (Jeomgeomgyeolgwa w r) ∧ Sym.Object w e5 r)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I1"
    kind := .power
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, y) => ((Sanrimjaenanbangjigyoyukisu w y) ∧ (Gongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sansataedaeeungtimguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I2"
    kind := .power
    subject := fun w (x, w') => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, w') => (Sansataedeungyebangdaeeungeopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng2 w x w') }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I3"
    kind := .power
    subject := fun w (x, w') => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, w') => (Sabangsiseolseolchigwanrieopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng2 w x w') }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I4"
    kind := .power
    subject := fun w (x, w') => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, w') => (Sansataechwiyakjiyeokjijeonggwanrieopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng2 w x w') }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I5"
    kind := .power
    subject := fun w (x, w') => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, w') => (Sansataehyeonjangyebangdanjihwitongsoleopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng2 w x w') }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I6"
    kind := .power
    subject := fun w (x, w') => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, w') => (Gichojeongbosujipjeondaleopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng2 w x w') }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P2"
    kind := .power
    subject := fun w (x, w') => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, w') => (Jiyeokjuminhongboeopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng2 w x w') }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P3"
    kind := .power
    subject := fun w (x, y) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, y) => ((Gyoyukhunryeonisu w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sansataehyeonjangyebangdanguseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Balgyeon w x i) ∧ (Sanrimbyeonghaechung w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sanrimcheong w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014829" w a e)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A42.P2"
    kind := .obligation
    subject := fun w (x, k, y) => ((Sanrimcheong w x) ∨ (Sanrimjaenanbangjiyugwangigwan w x))
    cond := fun w (x, k, y) => ((Jeopsu w x k) ∧ (Sanrimbyeonghaechungsingo1 w k))
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsanrimjaenanbangjigigwan w y k) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L014829" w a e)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A42.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanhalsanrimjaenanbangjigigwan w x k)
    cond := fun w (x, k, a) => (Sanrimbyeonghaechungsingo1 w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeonjangpaak1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "신속하게" "L014829.A42.P3" w a e) ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Pihaebangjijochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (OT.evaluative "필요한" "L014829.A42.P3" w f))))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Sanrimjaenanbangjigigwan w x) ∧ (Jang w x))
    cond := fun w (x, e, c, a) => ((Bangje w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjesahang w c) ∧ Sym.Object w e a ∧ (SaeopsijakjeonQ (.period { days := 14 }) w e a))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Sanrimjaenanbangjigigwan w x) ∧ (Jang w x))
    cond := fun w (x, e, c, a) => ((Bangje w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjesahang w c) ∧ Sym.Object w e a ∧ (SaeopsijakjeonQ (.period { days := 14 }) w e a))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Sanrimjaenanbangjigigwan w x) ∧ (Jang w x))
    cond := fun w (x, e, c, a) => ((Bangje w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjesahang w c) ∧ Sym.Object w e a ∧ (SaeopsijakjeonQ (.period { days := 14 }) w e a))) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Sanrimjaenanbangjigigwan w x) ∧ (Jang w x))
    cond := fun w (x, e, c, a) => ((Bangje w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjesahang w c) ∧ Sym.Object w e a ∧ (SaeopsijakjeonQ (.period { days := 14 }) w e a))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i) => ((Bangjesaeop w i) ∧ (Sihaengyejeong w x i) ∧ (Daetongryeongryeonggyumobangjesaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolgyegamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A45.P2"
    kind := .permission
    subject := fun w (x, e) => (Seolgyegamrijagyeokja w x)
    cond := fun w (x, e) => ((Seolgyegamri1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A45.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bangjesaeopseolgyegamrija w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bangjesaeop w i) ∧ (Seolgyegamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, (∃ p : Entity, ((Bangjegyehoek w p) ∧ (Jeokhapseolgyegamri1 w e) ∧ (Gwangyebeopryeong w p) ∧ Sym.Object w e p))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A45.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Bangjesaeopgamrija w x)
    cond := fun w (x, i, c) => ((Bangjesaeop w i) ∧ (Wibansahang w c i) ∧ (Gamri w x i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Sijeongjaesigongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)))
    exempt := fun w (x, i, c) => (∃ y : Entity, ¬ ((Seolgyedaeromiihaeng w y i) ∨ (Wibansahang w c i))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A45.P5"
    kind := .power
    subject := fun w (x, i, e) => (Bangjesaeopgamrija w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yocheongbuleung w y i) ∧ (Sigongja w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jungjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A45.P5"
    kind := .obligation
    subject := fun w (y, i, e) => (Sigongja w y)
    cond := fun w (y, i, e) => ((Jungjiyocheong w e i) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w y))
    act := fun w (y, i, e) => (∃ e2 : Entity, ((Gongsajungji1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ (Sym.timely "즉시" "L014829.A45.P5" w e e2))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimbyeonghaechunghwaksanbangjipilyo w y) ∧ (OT.evaluative "긴급하게 예찰ㆍ방제할 필요가 있는" "L014829.A46.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Teukbyeolbangjeguyeok w z) ∧ (Jijeong1 w z) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Teukbyeolbangjeguyeok w z) ∧ (Jijeong1 w z) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgigwan w y) ∧ Sym.Content w e y)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A46.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalgigwan w x)
    cond := fun w (x, y, z) => ((Gosisahang w y) ∧ (Nongrimchuksansikpumburyeong w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => False }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A46.P4"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimjaenanbangjigigwan w x)
    cond := fun w (x, y, z) => ((Teukbyeolbangjeguyeok w z) ∧ (Gamyeomnamu w y) ∧ (Daetongryeongryeong w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P5"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Teukbyeolbangjeguyeok w z) ∧ (Jijeong1 w z) ∧ (Jijeongmokjeokdalseong w z)) ∨ (OT.evaluative "계속 지정할 필요가 없다고 인정하면" "L014829.A46.P5" w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Haeje w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y ∧ (Jijeongsasil w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Eopmusuhaengheoyong w x i) ∧ (Yechalbangje w i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Eopmusuhaengheoyong w x i) ∧ (Hyeonjangjido w i)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Eopmusuhaengheoyong w x i) ∧ (Yechalbangjedanunyeong w i)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I4"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Eopmusuhaengheoyong w x i) ∧ (Gichojeongbojeondal w i)) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I5"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Eopmusuhaengheoyong w x i) ∧ (Daegukminhongbo w i)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A47.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yechalbangjedanguseongunyeong w e) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A48.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, k, e) => ((Sanbul w k) ∧ (∃ f : Entity, (Pihaebalsaeng w f k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sanbuljosa w e k) ∧ Sym.Actor w e x)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A48.P3"
    kind := .permission
    subject := fun w (x, k) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, k) => (Sanbuljosasihaeng w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sanbuljeonmunjosabanguseong w e c) ∧ Sym.Actor w e x ∧ (Sanbuljeonmunjosaban w c) ∧ (Daetongryeongryeongwiim w k))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A48.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Sanbul w k) ∧ (Daeeunggwajeongbalsaeng w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Daeeunggwajeongbunseok w e k) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwiim w k) ∧ (∃ f : Entity, ((Bunseokgyeolgwatongbo w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Sihaenggyehoekbanyeong w g c) ∧ Sym.Actor w g x)))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A50.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, k, a) => ((Sansataedeung w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sansataedeungjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A50.P2"
    kind := .obligation
    subject := fun w (x, k, e1) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e1) => (∃ c : Entity, ((Sansataedeung w k) ∧ (Balsaengsi w k) ∧ (Daeeunggwajeong w c k)))
    act := fun w (x, k, e1) => (∃ c e3 y : Entity, (∃ e1 e2 d : Entity, ((Bunseokpyeongga1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sanrimjaenanbangjigigwanuijang w y) ∧ Sym.Content w e2 d ∧ (Bunseokpyeonggagyeolgwa w d k) ∧ (Daeumyeondosihaenggyehoekbanyeong w e3 d) ∧ Sym.Actor w e3 x))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A51.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, e) => ((Sanrimjaenanpihaeji w i) ∧ (Sansataedeungpihae1 w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bokgu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A51.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, y, e) => ((Sanrimjaenanpihaeji w i) ∧ (Bokguyejeong w x i))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Tojisoyujajeomyujagwanriin w y) → (∃ e : Entity, ((Bokgutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A51.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, y, e) => ((Sanrimjaenanpihaeji w i) ∧ (Bokguyejeong w x i))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Tojisoyujajeomyujagwanriin w y) → (∃ e : Entity, ((Bokgudongui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i, y, e) => ((Sansataechwiyakjiyeok w i) ∨ (∃ y : Entity, ((Tojisoyujajeomyujagwanriin w y) ∧ (Bokgugeobubanghae w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w y)))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A51.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, i, e) => ((Jusogeosobulbunmyeong w i) ∨ (OT.evaluative "그 밖의 불가피한 사유" "L014829.A51.P3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Donguigaleum w e) ∧ Sym.Actor w e x ∧ (Gonggo1 w e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A52.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwan w x))
    cond := fun w (x, i, k) => ((Sanrimbyeonghaechung w i) ∧ (Pihaebalsaeng w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A52.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrimbyeonghaechung w i) ∧ (Daeeunggwajeongbunseokgijun w i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bunseokpyeongga w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Tongbo w e3 c) ∧ Sym.Actor w e3 x ∧ (∃ b : Entity, ((Sanrimjaenanbangjigigwan w b) ∧ Sym.Recipient w e3 b ∧ (∃ e4 : Entity, ((Sihaenggyehoekbanyeong w e4 c) ∧ Sym.Actor w e4 x)))))))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A54.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrimjaenanbangjimokjeok w e) ∧ Sym.Actor w e x ∧ (Gwancheuksiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanakgisanggwancheukmangguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A54.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Sanakgisanggwancheukmangguchuk1 w e) ∧ Sym.Actor w e x ∧ (Gisangcheongjang w j)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Mirihyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gisangcheongjang w y) ∧ (Sym.timely "미리" "L014829.A54.P1" w e2 e))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A54.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "체계적ㆍ효율적" "L014829.A54.P2" w e)
    act := fun w (x, e) => (∃ e2 p : Entity, ((Gibongyehoeksurip w e2 p) ∧ Sym.Actor w e2 x ∧ (Gibongyehoeknaeyong w p) ∧ (Quantity.span .le ({ years := 5 }) w e2 e))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A55.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (Sanrimhanggonggi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Sanrimjaenanbangjihwaldong w e i) ∨ (Inmyeonggujoguhohwaldong w e i) ∨ (Sanbuljinhwahunryeon w e i) ∨ (Sanrimhaengjeongmokjeok w e i)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A56.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e) => ((∃ auto10 : Entity, ((Mokpyounyeongbanghyang w auto10) ∧ (Gyoyukgyehoekhangmok w p auto10))) ∧ (∃ auto11 : Entity, ((Naeyongbangbeopdaesanggigan w auto11) ∧ (Gyoyukgyehoekhangmok w p auto11))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gyoyukgyehoeksurip w e p) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A56.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ Sym.Actor w x b) ∨ (Sanrimjaenanbangjigigwanuijang w x)))
    cond := fun w (x, y, e) => (Gyoyukdaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A56.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukisu2 w e x) ∧ Sym.Actor w e x)) }

def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A56.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ Sym.Actor w x b) ∨ (Sanrimjaenanbangjigigwanuijang w x)))
    cond := fun w (x, y, z, e) => (Witakgigwan w z)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gyoyukwitak w e y z) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A57.P1"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimjaenanbangjiyeongusaeop w c)
    act := fun w (x, c) => (Silsi w x c) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Yeongugigwan w y) ∧ (Sanrimjaenanbangjiyeongusaeop w c))
    act := fun w (x, y, c) => (Gongdongyeongu w x y) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Yeongugigwan w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L014829.A57.P3" w e y))
    act := fun w (x, y, e) => (Yeongujiwon w e y) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A57.P4"
    kind := .permission
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gukjehyeopryeoksichaek w x c) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Sichaekchamyeogigwan w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e) => (Sichaekjiwon w e y) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P5"
    kind := .permission
    subject := fun w (x, y, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Witaksuhaenggigwan w y) ∧ (Sym.evaluative2 "국제협력의 효율적 추진을 위하여 필요한 때" "L014829.A57.P5" w x c))
    act := fun w (x, y, c) => (Jeongboeopmuwitak w x y) }

def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Witaksuhaenggigwan w y) ∧ (Jeongboeopmuwitak w x y))
    act := fun w (x, y, e) => (Witakeopmubiyongbojo w e y) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A60.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => (Jeonggwangeungeo w z x)
    act := fun w (x, y, z) => (∃ p : Entity, ((Imwon w p) ∧ (Sosok w p x) ∧ (∃ q : Entity, ((Jikwon w q) ∧ (Sosok w q x))))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A60.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ p : Entity, ((Imwon w p) → (Gonggonggigwanunyeongbeopimwongyujeong w p)))
    alt := fun w (x, y) => False }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A60.P2"
    kind := .power
    subject := fun w (z, q) => (Isajang w z)
    cond := fun w (z, q) => (Jikwon w q)
    act := fun w (z, q) => (Immyeon w z q) }

def A61.N1 : NormB (Entity) :=
  { src := "L014829.A61"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ (Gyeolgyeoksayuhaedang w x))
    cond := fun w x => True
    act := fun w x => (Gongdanimwon w x) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A62.P1"
    kind := .power
    subject := fun w (x, j) => (Gongdan w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (Saeopsuhaeng w x j) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A62.P2"
    kind := .power
    subject := fun w (x, j) => (Sanrimcheongjangttoneungigwanjang w x)
    cond := fun w (x, j) => (∃ y : Entity, ((Saeop w j) ∧ (Gongdan w y)))
    act := fun w (x, j) => (Witakdaehaeng w x j) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A63"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Unyeongbi w y)
    act := fun w (x, y) => (∃ k : Entity, (∀ r : Entity, ((Jaewon w r y) → ((Jeongbubojogeum w r) ∨ (Saeopsuipgeum w r k) ∨ (Suikgeum w r) ∨ (Chulyeonbojogibugeum w r) ∨ (Geubaksuipgeum w r))))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok3 w e x y) ∧ Sym.Object w e y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok3 w e x y) ∧ (Saeopgyehoekyesanpyeonseong w y))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P1.I3"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok3 w e x y) ∧ (Jidogamdoksebusahang w y))) }

def A65.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A65.P2"
    kind := .permission
    subject := fun w (x, y, z, w') => (Sanrimcheongjang w x)
    cond := fun w (x, y, z, w') => ((Gongdan w y) ∧ (Jidogamdokdaesang w z))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Bogohageham4 w e x z y) ∨ (∃ f : Entity, ((Geomsahageham w f x w' y) ∧ (Gongdanjangbuseoryusiseolmulgeon w y))))) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P2"
    kind := .obligation
    subject := fun w (w', c) => (Geomsagongmuwon w w')
    cond := fun w (w', c) => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c w'))
    act := fun w (w', c) => (∃ z : Entity, (∃ e : Entity, ((Naeboim3 w e w' c) ∧ Sym.Recipient w e z ∧ (Gwangyein1 w z)))) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P3"
    kind := .permission
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (∃ w' y : Entity, ((Wibeopbudangsasil w f) ∧ (∃ e1 : Entity, ((Jidogamdok3 w e1 x y) ∨ (∃ e2 : Entity, (Geomsahageham w e2 x w' y))))))
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, (Sijeongmyeongryeong4 w e x y f))) }

def A66.N1 : NormB (Entity) :=
  { src := "L014829.A66"
    kind := .declaration
    subject := fun w r => (Gongdan w r)
    cond := fun w r => ((Jaedanbeopingyujeong w r) ∧ ¬ (Gongdangyujeong w r))
    act := fun w r => (∃ auto12 : Entity, ((Gongdan w auto12) ∧ (Junyong w r auto12))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A67"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Sanrimcheongjang w b) ∨ (Sanrimjaenanbangjigigwanuijang w b)) ∧ (Gigwanjang w x b)))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Samang w y) ∨ (Busang w y)) ∧ (Inmyeonggujojakeop w z) ∧ (Saram w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Daetongryeongryeongbosangbangbeop w auto13) ∧ Sym.Content w e auto13))))
    exempt := fun w (x, y, e) => (∃ w' : Entity, ((Bosanggeumjigeupwoninchaekim w w') ∧ Sym.Recipient w e w')) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A68"
    kind := .permission
    subject := fun w (x, y, b) => (Sanrimcheongjang w x)
    cond := fun w (x, y, b) => ((Sanrimsoyuja1 w y) ∧ (∃ e : Entity, ((Sonhaeipeum w y e) ∧ (Sanrimjaenan w e))))
    act := fun w (x, y, b) => (∃ b : Entity, ((Boheomgongjegaip w y b) ∧ ((Nongeoeopjaehaeboheom w b) ∨ (Nongeoeopinanjeonboheom w b) ∨ (Sanrimgongje w b)) ∧ (Sym.evaluative2 "보전(補塡)할 수 있도록" "L014829.A68" w y b))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A69"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanuijang w x))
    cond := fun w (x, y) => (Posangdaesang w y)
    act := fun w (x, y) => ((Posang w x y) ∨ (Posanggeumjigeup w x y)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A70.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, y, e) => (((OT.evaluative "필요한" "L014829.A42.P3" w x) ∧ (Taintoji w y)) ∨ (Tainingonggujomul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Gwangyejikwon w auto14) ∧ Sym.Recipient w e auto14)))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A70.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwanjang w x))
    cond := fun w (x, y, e) => (((OT.evaluative "부득이한 경우" "" w x) ∧ (Taintoji w y)) ∨ (Tainingonggujomul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegeoheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Gwangyejikwon w auto15) ∧ Sym.Recipient w e auto15)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwan w x))
    cond := fun w (x, i) => ((Sanrimjaenanbangji1 w i) ∧ (Yeongsangjeongbocheorigigi w i))
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwan w x))
    cond := fun w (x, i) => ((Cheori w x i) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i) => (Sym.evaluative2 "필요한 범위에서 최소한" "" w x i) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sanrimjaenanbangjigigwan w x))
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (Mokjeokoehwalyong w x i) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P2"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Gongdan w i) ∨ (Jibangjachidanche w i) ∨ (Gonggonggigwan w i))
    act := fun w (x, i) => (Yeongyetonghap w x i) }

def A71.N5 : NormB (Entity) :=
  { src := "L014829.A71.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gaeinjeongbobohobeopjeokyong w x) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A72.P1"
    kind := .declaration
    subject := fun w (x, y, p) => (Seunggyein w x y)
    cond := fun w (x, y, p) => ((Cheobun w p y) ∧ (Sanrimsoyujadeung w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Hyoryeokiteum w p) ∧ Sym.Object w e x)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A72.P2"
    kind := .declaration
    subject := fun w (x, y, q) => (Seunggyein w x y)
    cond := fun w (x, y, q) => ((Sincheongsingohaengwi w q y) ∧ (Sanrimsoyujadeung w y))
    act := fun w (x, y, q) => (∃ e : Entity, ((Hyoryeokiteum w q) ∧ Sym.Object w e x)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P1"
    kind := .power
    subject := fun w (x, y, p) => (Sanrimcheongjang w x)
    cond := fun w (x, y, p) => ((Gwonhan1 w p) ∧ (Gwonhan w p x) ∧ (Ilbu w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P2"
    kind := .power
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Gwonhan1 w p) ∧ (Gwonhan w p x) ∧ (Ilbu w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sijanggunsugucheongjang w y))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P3"
    kind := .power
    subject := fun w (x, y, p) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, y, p) => ((Gwonhan1 w p) ∧ (Gwonhan w p x) ∧ (Ilbu w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gukyurimgwanrisojang w y))) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P4"
    kind := .power
    subject := fun w (x, y, b) => (Sanrimcheongjangttoneungigwanjang w x)
    cond := fun w (x, y, b) => ((Eopmu w b) ∧ (Gwonhan w b x) ∧ (Ilbu w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Gwanryeongigwandanche w y))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, y) => (Sanrimjaenaneopmusuhaeng w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Myeongdantongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sosokgigwanjang2 w z y))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, y) => ((Sanrimjaenaneopmusuhaeng w e x) ∧ (Gongmuwonjisiwiban w y e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jinggyeyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sosokgigwanjang2 w z y))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Myeongdantongbo w e0 y))
    act := fun w (x, e, y) => (∃ e1 z : Entity, ((Jeungbingjaryotongbo w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Sosokgigwanjang2 w z y))) }

def A74.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A74.P2"
    kind := .obligation
    subject := fun w (x, y, e, r) => (Sanrimjaenanbangjigigwanttoneunyugwangigwanjang w x)
    cond := fun w (x, y, e, r) => ((Tongbobateum w x y) ∧ (Myeongdantongbogigwan w y))
    act := fun w (x, y, e, r) => (∃ e1 c : Entity, ((Jinggyedeungjochi w e1 y) ∧ Sym.Actor w e1 x ∧ (Gyeolgwatongbo w e1 c))) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P3"
    kind := .power
    subject := fun w (x, e, y) => (Sanrimcheongjangttoneunsanrimjaenanbangjigigwanjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Sanrimjaenaneopmusuhaeng w e x))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Sasiljeungmyeongjosa w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Sasiljeungmyeongjosagongmuwon w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, (Sasiljeungmyeongjosa w e0 x))
    act := fun w (x, e, r) => (∃ e1 z : Entity, ((Jeungpyojinim w e1 r) ∧ Sym.Actor w e1 x ∧ (Jeungpyojesi w e1 r) ∧ Sym.Recipient w e1 z ∧ (Gwangyein1 w z))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A77.P1"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Saram w x)
    cond := fun w (x, i, c, e) => ((Sansataechwiyakjiyeok w i) ∧ (Sabangsiseol w c) ∧ ((Sabangsiseolhweson w e c) ∨ (Sabangsiseolseolchigwanrigeobubanghae w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, c, e) => ¬ (QWiban (.ref "L014829.A24") w e x i c) }

def A79.N1 : NormB (Entity) :=
  { src := "L014829.A79.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gongdanmyeongchingsayong w x)
    act := fun w x => False }

def A79.N2 : NormB (Entity) :=
  { src := "L014829.A79.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Sanrimhwagibanip w x) ∨ (Pungdeungbihaeng w x))
    act := fun w x => False
    exempt := fun w x => (Heogabateum w x) }

def A79.N3 : NormB (Entity) :=
  { src := "L014829.A79.P3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pyojipanhweson w x)
    act := fun w x => False }

def A79.N4 : NormB (Entity) :=
  { src := "L014829.A79.P4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sanrimheupyeon w x)
    act := fun w x => False }

def A79.N5 : NormB (Entity) :=
  { src := "L014829.A79.P5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Sobangmusingobulpium w x) ∨ (Hwagisojiipsan w x))
    act := fun w x => False }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A80"
    kind := .power
    subject := fun w (x, y, c) => ((QJoe (.ref "L014829.A76") w x) ∧ (Samangchorae w x y))
    cond := fun w (x, y, c) => (Gakhaedanghanghyeong w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gajungganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A77.P1 : SanctionB :=
  { src := "L014829.A77.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, c, e)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A77.P2.I1 : SanctionB :=
  { src := "L014829.A77.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A25.N1 w (x, y, e)))
    capOk := fun w x m => ((BeolgeumQ (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A77.P2.I2 : SanctionB :=
  { src := "L014829.A77.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Anjeonjochibanghae w e x) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    capOk := fun w x m => ((BeolgeumQ (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A78.P1 : SanctionB :=
  { src := "L014829.A78.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ m : Entity, ((Idongsayongmyeongryeong w m) ∧ (Myeongryeongwiban w x m)))
    trigger := fun w x => (∃ m : Entity, ((Idongsayongmyeongryeong w m) ∧ (Myeongryeongwiban w x m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A78.P2.I1 : SanctionB :=
  { src := "L014829.A78.P2.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ m : Entity, ((Sanrimbyeonghaechungmyeongryeong w m) ∧ (Myeongryeongwiban w x m)))
    trigger := fun w x => (∃ m : Entity, ((Sanrimbyeonghaechungmyeongryeong w m) ∧ (Myeongryeongwiban w x m)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A78.P2.I2 : SanctionB :=
  { src := "L014829.A78.P2.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Bangjeseolgyegamri w x i) ∧ (QWiban12 (.ref "L014829.A45") w x i)))
    trigger := fun w x => (∃ i : Entity, ((Bangjeseolgyegamri w x i) ∧ (QWiban12 (.ref "L014829.A45") w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A75 : Deeming :=
  { src := "L014829"
    who := fun w x => (∀ x : Entity, (((Gongdanimjikwon w x) ∨ (Witaksuhaengja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014829
