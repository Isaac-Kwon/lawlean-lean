-- law: 산지관리법 | 법령ID: 009412 | MST: 289913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009412
open Lawlean Lawlean.Sym

opaque Gamri : World → Entity → Prop
opaque Gamrija : World → Entity → Prop
opaque Gammyeongiganyeonjang : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gongje : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Gwangmulbunmaedaegeumgongje1 : World → Entity → Prop
opaque Gubundoem : World → Entity → Prop
opaque Gwonriuimuseunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Dareunbeopryulheogamichwideuk : World → Entity → Prop
opaque Dareunbeopryulhyeopuijijeong : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daechesanrimjawonjoseongbinapbuuimuja : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghanbaettareum : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Daehaengwitak1 : World → Entity → Prop
opaque Dulreossaintoji : World → Entity → Prop
opaque Myeonjesayu1 : World → Entity → Prop
opaque Mokjeoksaeopmiwanryomanryo : World → Entity → Prop
opaque Mokjeoksaeopsijakjeon : World → Entity → Prop
opaque Mokjeoksaeopwanryohajimotham : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Batjimotham : World → Entity → Entity → Prop
opaque Baljeonsaeopja : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bojeonsanjiwiban2 : World → Entity → Entity → Prop
opaque Bojeonsanjijijeong1 : World → Entity → Prop
opaque Bojeonsanjijijeongdaesang : World → Entity → Prop
opaque Bokgugongsa : World → Entity → Prop
opaque Bokgubimiyechi1 : World → Entity → Prop
opaque Bokguuimumyeonje3 : World → Entity → Entity → Entity → Prop
opaque Bokguuimuja : World → Entity → Prop
opaque Bugwadaesangmyeonjeokgamso1 : World → Entity → Prop
opaque Bugwajeongjeongsayu1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Saeopmokrok1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sajeonnapbu1 : World → Entity → Prop
opaque Sajeontongji : World → Entity → Prop
opaque SanrimcheongjangdeungDaesangja : World → Entity → Prop
opaque Sanrimcheongjangtoseokmaemaegyeyak1 : World → Entity → Prop
opaque Sanjigwanriwiwonhoe : World → Entity → Prop
opaque Sanjigwanrijuche : World → Entity → Prop
opaque Sanjigubundojakseong : World → Entity → Prop
opaque Sanjinaeseolchi1 : World → Entity → Prop
opaque Sanjisoyuja1 : World → Entity → Prop
opaque Sanjiwiban2 : World → Entity → Entity → Prop
opaque Sanjiilsisayongsingottoneunbyeongyeongsingojeopsu : World → Entity → Entity → Prop
opaque Sanjiilsisayongsingoja : World → Entity → Prop
opaque Sanjiilsisayongja : World → Entity → Prop
opaque Sanjiilsisayongheoga1 : World → Entity → Prop
opaque Sanjiilsisayongheogaboyuja : World → Entity → Prop
opaque Sanjijeonyong1 : World → Entity → Prop
opaque Sanjijeonyonggiganyeonjangdaesangja : World → Entity → Prop
opaque Sanjijeonyongeulharyeoneunja : World → Entity → Prop
opaque Sanjijeonyongja : World → Entity → Prop
opaque Sanjijeonyongjehanjiyeok1 : World → Entity → Prop
opaque Sanjijeonyongtadangseongjosasincheongin : World → Entity → Prop
opaque Sanjijeonyongheoga1 : World → Entity → Prop
opaque Sanjijeonyongheogasincheong1 : World → Entity → Prop
opaque Sanjijosa : World → Entity → Prop
opaque Sanjijiyeokjosa3 : World → Entity → Entity → Entity → Prop
opaque Sanjitaeyanggwangbaljeonseolbiseolchiheogasincheongja : World → Entity → Prop
opaque Sangbeopbeopin : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolgyeseobulihaeng1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Soyogyeongbichungdang1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Sijanggunsugucheongjanggongramwiim1 : World → Entity → Prop
opaque Sijeongtongji1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singosuritongji : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singohada3 : World → Entity → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simui : World → Entity → Entity → Entity → Prop
opaque Eopmusahang1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Yeonjangpilyo : World → Entity → Entity → Prop
opaque Yeolgeotoseok1 : World → Entity → Prop
opaque Yesanbeomwijiwon1 : World → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdobyeongyeong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Imeopjinheungsaeopgyejeongseip1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojechulhyeopjo : World → Entity → Prop
opaque Jangaemul : World → Entity → Prop
opaque Jangaemuljegeo : World → Entity → Prop
opaque Jaehaebangjieunggeupbokguhaengwi1 : World → Entity → Prop
opaque Jeonryeokgeorae1 : World → Entity → Prop
opaque Jeonmungigwanjijeong1 : World → Entity → Prop
opaque Jeomyuseungnak : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Josaja : World → Entity → Prop
opaque Josahyeopuicheguseong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungganbokgumyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jungganbokguwanryo1 : World → Entity → Prop
opaque Jungbokjijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jungangsanjigwanriwiwonhoe : World → Entity → Prop
opaque Jungangsanjigwanriwiwonhoesimui1 : World → Entity → Prop
opaque Jungangsanjigwanriwiwonhoesimui3 : World → Entity → Entity → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jeungpyojesi : World → Entity → Prop
opaque Jibangsanjigwanriwiwonhoe : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeonghada3 : World → Entity → Entity → Entity → Prop
opaque Chaeseokdanjijijeonghaeje2 : World → Entity → Entity → Prop
opaque Cheorigiganyeonjang2 : World → Entity → Entity → Prop
opaque Cheobunbatda1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulip2 : World → Entity → Entity → Prop
opaque Chulipyejeongil : World → Entity → Entity → Prop
opaque Chulipyejeongja : World → Entity → Prop
opaque Chulipheoyong : World → Entity → Prop
opaque Chungdang : World → Entity → Prop
opaque Toseokmaemaegyeyakchegyeol1 : World → Entity → Prop
opaque Toseokoechaechwi : World → Entity → Entity → Prop
opaque Toseokchaechwi1 : World → Entity → Prop
opaque Toseokchaechwiheoga1 : World → Entity → Prop
opaque Toseokchaechwiheogabatda2 : World → Entity → Entity → Prop
opaque Toseokchaechwiheogachwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunsahang : World → Entity → Prop
opaque Heogasincheong : World → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisodoengeoteurobom : World → Entity → Prop
opaque Heoyonggeungeo : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque QHaengwi12 : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SaeopgyeonggyebangyeongQSojae : Quantity.Value → World → Entity → Entity → Prop
opaque JungdanQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeoetoji : World → Entity → Prop
def Jeoetoji.delegated : Delegated Unit :=
  { src := "L009412.A2.I1", instrument := "대통령령", what := "산지에서 제외되는 농지·초지·도로 그 밖의 토지" }

opaque Bojeon_2 : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jutaekji : World → Entity → Prop

opaque Nongjidaetongryeongryeong : World → Entity → Prop
def Nongjidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009412", instrument := "대통령령", what := "산지에서 제외되는 농지 등 그 밖의 토지의 범위" }

opaque Jimokimya : World → Entity → Prop

opaque Jipdansaengyuk : World → Entity → Entity → Prop

opaque Sanjitoseok : World → Entity → Prop

opaque Amseok : World → Entity → Prop

opaque Gyeongchi : World → Entity → Prop

opaque Sanjigwanryeon : World → Entity → Prop

opaque Gwanridoeda : World → Entity → Prop

opaque Jayeonchinhwajeokbangbeop : World → Entity → Entity → Prop

opaque Gongikgineunghyangsang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sanjigwanrimokpyo : World → Entity → Prop

opaque Sanjibojeoniyong : World → Entity → Prop

opaque Sanjigyeonggwangwanri : World → Entity → Prop

opaque Gubuntadangseongjosa : World → Entity → Prop

opaque Sanjiiyonggyehoek : World → Entity → Prop

opaque Sanjijeongbochegye : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009412.A3_3.P1.I6", instrument := "대통령령", what := "합리적인 산지의 보전 및 이용을 위하여 정하는 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sanjigibonjosa : World → Entity → Entity → Prop

opaque Sanjigubuntadangseong : World → Entity → Prop

opaque Sanjigubunbanyeong : World → Entity → Entity → Entity → Prop

opaque Sanjigubun : World → Entity → Prop

opaque Sanjigibonjosamyeonje : World → Entity → Prop
def Sanjigibonjosamyeonje.delegated : Delegated Unit :=
  { src := "L009412.A3_4.P1", instrument := "대통령령", what := "산지기본조사를 하지 아니할 수 있는 경우" }

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Gwanhaljiyeoksanji : World → Entity → Entity → Prop

opaque Sanjijiyeokjosa : World → Entity → Entity → Prop

opaque Sanjijiyeokjosabanyeong : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L009412.A3_4.P3", instrument := "대통령령", what := "산지기본조사 또는 산지지역조사를 위탁받을 수 있는 그 밖의 기관" }

opaque Josabangbeopgijunjeolcha : World → Entity → Prop
def Josabangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A3_4.P4", instrument := "농림축산식품부령", what := "산지기본조사 및 산지지역조사의 방법, 기준, 절차 등" }

opaque Sanjigwanrijeongbochegye : World → Entity → Prop

opaque Sanjijeonyongtonghapjeongbosiseutem : World → Entity → Prop

opaque Sanjigwanrieopmu : World → Entity → Prop

opaque Eopmusincheongsingo : World → Entity → Entity → Prop

opaque Seunginheogasuri : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sincheongsingohageham : World → Entity → Entity → Prop

opaque Tongjigyobu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Junbojeonsanji : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Sanjigubundo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeonguksanji : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sanjigubundojakseongjeolcha : World → Entity → Prop
def Sanjigubundojakseongjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A4.P3", instrument := "농림축산식품부령", what := "산지구분도의 작성방법 및 절차 등에 관한 사항" }

opaque Jijeongjeolchawiim : World → Entity → Prop
def Jijeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L009412.A5.P1", instrument := "농림축산식품부령", what := "산지소유자 의견 청취의 방법" }

opaque Gongikyongsanjijijeongdaesang : World → Entity → Prop

opaque Imeopyongsanjijijeongdaesang : World → Entity → Prop

opaque Bojeonsanjijijeong : World → Entity → Entity → Prop

opaque Bojeonsanjijijeonghaejesayu : World → Entity → Entity → Prop

opaque Sanjiteukseongpyeongga : World → Entity → Entity → Prop

opaque Bojeonsanjibyeongyeongjijeonghaeje : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Prop

opaque Simuisaengryaksayu : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Entity → Prop

opaque Sanjijongryumyeonjeokgubun : World → Entity → Entity → Prop
def Sanjijongryumyeonjeokgubun.delegated : Delegated Unit :=
  { src := "L009412.A8.P1", instrument := "대통령령", what := "산지의 종류 및 면적 등의 구분에 따른 협의 대상" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009412.A8.P1", instrument := "대통령령", what := "협의 사항 중 변경 협의를 요하지 않는 경미한 사항" }

opaque Hyeopuijeolchagijun : World → Entity → Prop
def Hyeopuijeolchagijun.delegated : Delegated Unit :=
  { src := "L009412.A8.P3", instrument := "대통령령", what := "제1항 협의의 범위·기준·절차" }

opaque Jungbokjijeong : World → Entity → Entity → Entity → Prop

opaque Bojeongwanryeonjiyeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sanjijeonyongjehanjiyeok : World → Entity → Entity → Prop

opaque Juyosanjulgineungseonbu : World → Entity → Prop
def Juyosanjulgineungseonbu.delegated : Delegated Unit :=
  { src := "L009412.A9.P1.I1", instrument := "대통령령", what := "주요 산줄기의 능선부" }

opaque Yeoksamunhwabojeonsanji : World → Entity → Prop
def Yeoksamunhwabojeonsanji.delegated : Delegated Unit :=
  { src := "L009412.A9.P1.I2", instrument := "대통령령", what := "명승지·유적지 등 역사적·문화적으로 보전할 가치가 있는 산지" }

opaque Jaehaeuryeosanji : World → Entity → Prop
def Jaehaeuryeosanji.delegated : Delegated Unit :=
  { src := "L009412.A9.P1.I3", instrument := "대통령령", what := "산사태 등 재해 발생이 특히 우려되는 산지" }

opaque Jijeongjeolcha : World → Entity → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A9.P2", instrument := "대통령령", what := "산지소유자·지역주민·지방자치단체장 의견청취 방법" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jungangsanjigwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Jijeongsasilgosibangbeop : World → Entity → Prop
def Jijeongsasilgosibangbeop.delegated : Delegated Unit :=
  { src := "L009412.A9.P3", instrument := "대통령령", what := "지정사실 고시 방법" }

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjanggongramwiim : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Haengwimokjeok : World → Entity → Entity → Prop

opaque Yeolgeohaengwi : World → Entity → Prop

opaque Daetongryeongryeonggongyongsiseol : World → Entity → Prop
def Daetongryeongryeonggongyongsiseol.delegated : Delegated Unit :=
  { src := "L009412.A10.I3", instrument := "대통령령", what := "제10조제3호의 공용ㆍ공공용 시설의 범위" }

opaque Daetongryeongryeongsanrimsiseol : World → Entity → Prop
def Daetongryeongryeongsanrimsiseol.delegated : Delegated Unit :=
  { src := "L009412.A10.I4", instrument := "대통령령", what := "제10조제4호의 산림보호 등 시설의 범위" }

opaque Daetongryeongryeongimeopsiseol : World → Entity → Prop
def Daetongryeongryeongimeopsiseol.delegated : Delegated Unit :=
  { src := "L009412.A10.I5", instrument := "대통령령", what := "제10조제5호의 임업시험연구 시설의 범위" }

opaque Daetongryeongryeongjeonryeokdeungsiseol : World → Entity → Prop
def Daetongryeongryeongjeonryeokdeungsiseol.delegated : Delegated Unit :=
  { src := "L009412.A10.I7", instrument := "대통령령", what := "제10조제7호 각 목 중 설치 가능한 시설의 범위" }

opaque Daetongryeongryeonggaengnaechaegul : World → Entity → Prop
def Daetongryeongryeonggaengnaechaegul.delegated : Delegated Unit :=
  { src := "L009412.A10.I8", instrument := "대통령령", what := "제10조제8호의 갱내채굴 범위" }

opaque Daetongryeongryeongyuhae : World → Entity → Prop
def Daetongryeongryeongyuhae.delegated : Delegated Unit :=
  { src := "L009412.A10.I9_3", instrument := "대통령령", what := "제10조제9호의3의 조사ㆍ발굴 대상 유해 범위" }

opaque Daetongryeongryeongimsigigan : World → Entity → Prop
def Daetongryeongryeongimsigigan.delegated : Delegated Unit :=
  { src := "L009412.A10.I10", instrument := "대통령령", what := "제10조제10호의 임시 설치 기간" }

opaque Nongrimchuksansikpumburyeongbudaesiseol : World → Entity → Prop
def Nongrimchuksansikpumburyeongbudaesiseol.delegated : Delegated Unit :=
  { src := "L009412.A10.I10.S4", instrument := "농림축산식품부령", what := "제10조제10호라목의 부대시설" }

opaque Daetongryeongryeongjiniprogyumo : World → Entity → Prop
def Daetongryeongryeongjiniprogyumo.delegated : Delegated Unit :=
  { src := "L009412.A10.I11", instrument := "대통령령", what := "제10조제11호의 진입로 규모 이하" }

opaque Ilsisayongheogamyeonjehaengwi : World → Entity → Prop

opaque Sanrimjawonjeungsik : World → Entity → Entity → Prop

opaque Jaesaengeneojiseolbi : World → Entity → Prop

opaque Taeyangeneojiseolbi : World → Entity → Prop

opaque Susoeneojiseolbi : World → Entity → Prop

opaque Gwangmultamsasichu : World → Entity → Entity → Prop

opaque Gwanghaebangjisiseol : World → Entity → Prop

opaque Jeonsajayuhae : World → Entity → Prop

opaque Gukgayusanbojonsiseol : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Jinipro : World → Entity → Prop

opaque Hyeonjangsamuso : World → Entity → Prop

opaque Jijiltoyangjosasiseol : World → Entity → Prop

opaque Geonchukmulyeongyeoljinipro : World → Entity → Entity → Prop

opaque Gukbanggunsasiseol : World → Entity → Prop

opaque Bangjaeguktobojeonsiseol : World → Entity → Prop

opaque Gonggeupsiseol : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongmokjeoksangsil : World → Entity → Prop

opaque Jehanjiyeokgyesokpilyoeopeum : World → Entity → Prop

opaque Sanjijeonyongheoga : World → Entity → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Jaehaebangjisiseolseolchi : World → Entity → Entity → Prop

opaque Sansataewiheomjegeo : World → Entity → Prop

opaque Gitasayudaetongryeongryeong : World → Entity → Prop
def Gitasayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009412.A11.P1.I4", instrument := "대통령령", what := "자연적ㆍ사회적ㆍ경제적ㆍ지역적 여건변화나 지역발전을 위한 사유 등 제한지역 해제 사유" }

opaque Simuisaengryak : World → Entity → Prop

opaque Manjegopmiteomiman : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Sanjijeonyong : World → Entity → Entity → Prop

opaque Sanjiilsisayong : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Haengwiheoyonggeungeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009412.A12.P1.I2", instrument := "대통령령", what := "제12조 각 호의 시설·지역·기간 등 세부 범위 정함" }

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009412.A12.P1.I14.S4", instrument := "농림축산식품부령", what := "부대시설의 범위 정함" }

opaque Cheonggu : World → Entity → Prop

opaque Sanjimaesucheonggu : World → Entity → Entity → Prop

opaque Jehanjiyeokjijeongjeonbuteogyesoksoyu : World → Entity → Entity → Prop

opaque Sangsokgyesoksoyu : World → Entity → Entity → Prop

opaque Maesucheonggubateum : World → Entity → Entity → Prop

opaque Sanjimaesu : World → Entity → Entity → Prop

opaque Maesujeolchawiim : World → Entity → Prop
def Maesujeolchawiim.delegated : Delegated Unit :=
  { src := "L009412.A13_2.P3", instrument := "대통령령", what := "산지매수의 절차 등에 관한 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009412.A14.P1", instrument := "농림축산식품부령", what := "허가받은 사항 중 경미한 사항의 범위" }

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Sanjijeonyongheogagijun : World → Entity → Prop

opaque Uijehaengjeongcheobun : World → Entity → Entity → Prop

opaque Singodaesangyongdo : World → Entity → Entity → Prop

opaque Sanjijeonyongsingodaesang : World → Entity → Prop

opaque Gukyurim : World → Entity → Prop

opaque Singonaeyongjeokhap : World → Entity → Prop

opaque Surigihan : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Uijesanjijeonyongsingo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Cheobuntongbo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고사항 중 변경신고 대상 사항·수리 방법" }

opaque Sanrimgongiksiseol : World → Entity → Prop

opaque Jutaeksiseol : World → Entity → Prop

opaque Nongrimsusanmulsiseol : World → Entity → Prop

opaque Minwoncheorigigan : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sanjiilsisayongheogadaesang : World → Entity → Entity → Prop

opaque Jaehaewiheomseonggeomtouigyeonseojechul : World → Entity → Entity → Prop

opaque Sanjitaeyanggwangbaljeonseolbi : World → Entity → Prop

opaque Jaehaebangjieunggeupbokguhaengwi : World → Entity → Entity → Prop

opaque Heogasingoeopiganeung : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Singodaesangsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gihangyeonggwamitongji : World → Entity → Entity → Prop

opaque Junyonguihyeopuitongbo : World → Entity → Entity → Prop

opaque Sanjiilsisayongjeolchagijun : World → Prop
def Sanjiilsisayongjeolchagijun.delegated : Delegated Unit :=
  { src := "L009412.A15_2.P5", instrument := "대통령령", what := "산지일시사용허가·신고의 절차, 기준, 조건, 기간·기간연장, 대상시설, 행위 범위, 설치지역·조건" }

opaque Jaehaewiheomseonggeomtojakseongjechulsahang : World → Prop
def Jaehaewiheomseonggeomtojakseongjechulsahang.delegated : Delegated Unit :=
  { src := "L009412.A15_2.P9", instrument := "농림축산식품부령", what := "재해위험성 검토의견서의 작성 및 제출 등에 필요한 사항" }

opaque Jaehaebangjieunggeupbokguhaengwibeomwi : World → Prop
def Jaehaebangjieunggeupbokguhaengwibeomwi.delegated : Delegated Unit :=
  { src := "L009412.A15_2.P10", instrument := "대통령령", what := "허가 없이 할 수 있는 재해 방지·응급복구 행위의 범위" }

opaque Gyeongmisahangbeomwi : World → Prop
def Gyeongmisahangbeomwi.delegated : Delegated Unit :=
  { src := "L009412.A15_2.P1", instrument := "농림축산식품부령", what := "신고로 갈음할 수 있는 경미한 변경 사항" }

opaque Byeongyeongsingodaesangsahang : World → Prop
def Byeongyeongsingodaesangsahang.delegated : Delegated Unit :=
  { src := "L009412.A15_2.P4", instrument := "농림축산식품부령", what := "변경신고 대상 사항" }

opaque Singosuribangbeop : World → Prop
def Singosuribangbeop.delegated : Delegated Unit :=
  { src := "L009412.A15_2.P6", instrument := "농림축산식품부령", what := "신고 수리의 방법" }

opaque Gyeongmisiseolseolchi : World → Entity → Prop

opaque Jaehaeeunggeupdaechaeksiseol : World → Entity → Prop

opaque Museonjeongitongsinsiseol : World → Entity → Prop

opaque Juuiuimu : World → Entity → Entity → Prop

opaque Jaehaebangji : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Haengjeongcheobunpilyo : World → Entity → Entity → Prop

opaque Haengjeongcheobunbateum : World → Entity → Entity → Prop

opaque Daechejoseongbimirinapbupilyo : World → Entity → Entity → Prop

opaque Daechejoseongbinapbu : World → Entity → Entity → Prop

opaque Bokgubiyechipilyo : World → Entity → Entity → Prop

opaque Cheobungeobuhwakjeong : World → Entity → Entity → Prop

opaque Sanjijeonyongheogachwisoganju : World → Entity → Prop

opaque Singobulsuriganju : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sanjiilsisayongsingosuri : World → Entity → Entity → Prop

opaque Sanjijeonyongsingosuri : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanjijeonyongsingo : World → Entity → Prop

opaque Sanjijeonyonggigan : World → Entity → Entity → Prop

opaque Daesangsiseolmul : World → Entity → Prop

opaque Mokjeoksaeop : World → Entity → Prop

opaque Mokjeoksaeopwanryo : World → Entity → Entity → Prop

opaque Sanjisoyuja : World → Entity → Entity → Prop

opaque Sayongsuikganeunggigan : World → Entity → Entity → Prop

opaque Heogagiganseoljeong : World → Entity → Entity → Prop
def Heogagiganseoljeong.delegated : Delegated Unit :=
  { src := "L009412.A17.P1.I1", instrument := "농림축산식품부령", what := "산지전용면적·목적사업을 고려하여 10년 범위 내 허가기간 기준" }

opaque Singogiganseoljeong : World → Entity → Entity → Prop
def Singogiganseoljeong.delegated : Delegated Unit :=
  { src := "L009412.A17.P1.I2", instrument := "농림축산식품부령", what := "산지전용면적·목적사업을 고려하여 10년 범위 내 신고기간 기준" }

opaque Yeonjangheogajeolcha : World → Entity → Entity → Prop
def Yeonjangheogajeolcha.delegated : Delegated Unit :=
  { src := "L009412.A17.P2", instrument := "대통령령", what := "산지전용기간 연장 허가의 절차" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjang : World → Entity → Entity → Prop

opaque Haengwijehandaesang : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Uryangsanrim : World → Entity → Prop

opaque Bohogachisanrim : World → Entity → Prop

opaque Imeopyongsanjibiyul : World → Entity → Entity → Prop
def Imeopyongsanjibiyul.delegated : Delegated Unit :=
  { src := "L009412.A18.P2.I1", instrument := "대통령령", what := "임업용산지 비율 허용 기준" }

opaque Jipdanhwaimeopyongsanji : World → Entity → Prop
def Jipdanhwaimeopyongsanji.delegated : Delegated Unit :=
  { src := "L009412.A18.P2.I2", instrument := "대통령령", what := "집단화된 임업용산지의 범위" }

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Simuidaesangmyeonjeok : World → Entity → Prop
def Simuidaesangmyeonjeok.delegated : Delegated Unit :=
  { src := "L009412.A18.P4", instrument := "대통령령", what := "심의를 거쳐야 하는 산지 면적 기준" }

opaque Sanjijeonyongtadangseong : World → Entity → Prop

opaque Gwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Sajeonsimuiwanryo : World → Entity → Prop

opaque Sebugijunsahang : World → Entity → Prop
def Sebugijunsahang.delegated : Delegated Unit :=
  { src := "L009412.A18.P5", instrument := "대통령령", what := "허가기준 적용 범위·면적기준·사업별 세부 기준" }

opaque Joryesebugijun : World → Entity → Entity → Prop
def Joryesebugijun.delegated : Delegated Unit :=
  { src := "L009412.A18.P5", instrument := "조례", what := "지방자치단체 조례로 정하는 면적·세부 기준" }

opaque Sanjijeonyongtadangseongjosa : World → Entity → Prop

opaque Sanjijeonmungigwan : World → Entity → Prop

opaque Hyeopuisincheong : World → Entity → Prop

opaque Gyumoisang : World → Entity → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L009412.A18_2.P1", instrument := "대통령령", what := "협의·허가 신청을 산지전용타당성조사 대상으로 삼는 규모 기준" }

opaque Nongrimeoeopyong : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Seoryujaryo : World → Entity → Entity → Prop
def Seoryujaryo.delegated : Delegated Unit :=
  { src := "L009412.A18_2.P4", instrument := "대통령령", what := "산지전용타당성조사와 관련하여 작성한 서류 및 그 밖의 자료" }

opaque Bogwangigan : World → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L009412.A18_2.P4", instrument := "대통령령", what := "5년 범위에서 정하는 서류·자료 보관 기간" }

opaque Jeongbogonggaedaesang : World → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Gonggaesigibangbeop : World → Entity → Prop

opaque DelegatedGonggaesigibangbeop : World → Prop
def DelegatedGonggaesigibangbeop.delegated : Delegated Unit :=
  { src := "L009412.A18_3.P2", instrument := "대통령령", what := "산지전용타당성조사 결과 등의 공개 시기 및 방법 등에 관한 사항" }

opaque Josahyeopuicheguseong : World → Entity → Entity → Prop

opaque Josageomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hwakinpilyoinjeong : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Myeonjeokisangdaesang : World → Entity → Prop
def Myeonjeokisangdaesang.delegated : Delegated Unit :=
  { src := "L009412.A18_4.P1", instrument := "대통령령", what := "제18조의4제1항 적용 대상 산지 면적 기준" }

opaque Josahwakinsahang : World → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Jeonsanjijeonyongtadangseongjosageochim : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009412.A18_4.P2", instrument := "농림축산식품부령", what := "조사협의체의 구성·운영 및 관계 전문기관 지정에 관한 사항" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Heogahyeopui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Yeondaeseomyeongyogeonchungjok : World → Entity → Entity → Prop

opaque Iuisincheongyogeon : World → Entity → Prop
def Iuisincheongyogeon.delegated : Delegated Unit :=
  { src := "L009412.A18_5.P4", instrument := "농림축산식품부령", what := "이해관계인 등의 이의신청 요건·절차 등" }

opaque Tongjibulpilyo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Sanjiilsisayongheogasincheong : World → Entity → Entity → Prop

opaque Uijebaejehaengjeongcheobunsincheong : World → Entity → Entity → Prop

opaque Heogacheobunbateum : World → Entity → Entity → Prop

opaque Sajeonnapbu : World → Entity → Entity → Prop

opaque Bunhalnapbujogeon : World → Entity → Entity → Prop

opaque Ihaengbojeunggeumyechi : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Imeopjinheungsaeopgyejeongseip : World → Entity → Entity → Prop

opaque Jibangjachidanchesuip : World → Entity → Entity → Prop

opaque Sidosigungubugwajingsu : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Gongyonggonggongyongmokjeoksaeop : World → Entity → Entity → Prop

opaque Jungyosaneopsiseolseolchi : World → Entity → Entity → Prop

opaque Gwangmulchaeguldeungsiseolyongdo : World → Entity → Entity → Prop

opaque Gammyeongijunwiim : World → Entity → Prop
def Gammyeongijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대체산림자원조성비의 감면 대상·비율·감면기간 등" }

opaque Danwimyeonjeokdanggeumaekgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Sanjibyeoljiyeokbyeolchadeung : World → Entity → Entity → Entity → Prop

opaque Chenapjingsu : World → Entity → Entity → Entity → Prop

opaque Napbugihansanjeongwiim : World → Entity → Prop
def Napbugihansanjeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대체산림자원조성비의 납부 기한, 단위면적당 금액 세부 산정기준 (개별공시지가 포함)" }

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Entity → Prop

opaque Napbudaehaenggigwanseungin : World → Entity → Entity → Prop

opaque Napbudaehaenggigwanjijeongwiim : World → Entity → Prop
def Napbudaehaenggigwanjijeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납부대행기관의 지정, 납부대행 수수료 등" }

opaque Sanggye : World → Entity → Prop

opaque Hyeongjilbyeongyeongmyeonjeokbiyul : World → Entity → Prop

opaque Doedolryeojum : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Sanjibokgubiyong : World → Entity → Prop

opaque Bugwadaesangmyeonjeokgamso : World → Entity → Entity → Prop

opaque Bugwajeongjeongsayu : World → Entity → Entity → Prop

opaque Joseongbijalmotsanjeong : World → Entity → Prop

opaque Bugwadaesanganim : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009412.A19_2.P1", instrument := "대통령령", what := "대체산림자원조성비 환급 및 부과 정정 등 사유와 절차" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Heogageojitchwideuk : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Muheogabyeongyeong : World → Entity → Entity → Prop

opaque Daechejoseongbiminap : World → Entity → Entity → Prop

opaque Bokgubimiyechi : World → Entity → Entity → Prop

opaque Bokgumyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Chwisoyocheong : World → Entity → Entity → Prop

opaque Uijecheobun : World → Entity → Entity → Prop

opaque Seunginheogachwisoyocheong : World → Entity → Entity → Prop

opaque Sanjijeonyongheogabatda : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Gammyeonyongdo : World → Entity → Prop

opaque Junbojeonsanjiheoga : World → Entity → Entity → Prop

opaque Daechesanrimjawonjoseongbinapbu : World → Entity → Entity → Prop

opaque Nongrimeoeopyongjutaek : World → Entity → Prop

opaque Nongrimeoeopin : World → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sanrimcheongjangdeung : World → Entity → Prop

opaque Daechesanrimjawonjoseongbinapbuuimu : World → Entity → Entity → Prop

opaque Gammyeonbiyulnateum : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Teukryegigan : World → Entity → Prop
def Teukryegigan.delegated : Delegated Unit :=
  { src := "L009412.A21_2", instrument := "대통령령", what := "제76조 적용이 배제되는 기간" }

opaque Sanjijeonyongmokjeoksaeopsayong : World → Entity → Entity → Prop

opaque Siseoljehangijun : World → Entity → Entity → Prop
def Siseoljehangijun.delegated : Delegated Unit :=
  { src := "L009412.A21_2", instrument := "대통령령", what := "토지 i 위 건축물이나 그 밖의 시설의 용도·종류 및 규모 등의 제한 기준" }

opaque Hapbyeong : World → Entity → Prop

opaque Imyaoejimok : World → Entity → Entity → Prop

opaque Sanjijeonyongheogabateum : World → Entity → Entity → Prop

opaque Bokguuimumyeonje : World → Entity → Entity → Prop

opaque Bokgujungonggeomsabateum : World → Entity → Entity → Prop

opaque Dosigaebalsaeophapbyeongsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L009412.A21_3.I2", instrument := "대통령령", what := "합병 신청 등 대통령령으로 정하는 경우" }

opaque Sanjigwanriwiwonhoechulseok : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Chulseokgwangyein : World → Entity → Prop

opaque Uigyeonjechuljeonmunga : World → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Gongmuwongwangyein : World → Entity → Prop

opaque Tosachaechwisingohada : World → Entity → Prop

opaque Heogaeopichaechwiganeung : World → Entity → Entity → Prop

opaque Yeolgeotoseok : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L009412.A25_2.P1", instrument := "대통령령", what := "허가 또는 신고를 받아야 하는 경우" }

opaque Jaehaebangjijuuiuimu : World → Entity → Entity → Prop

opaque Heogasingoeopihaengwi : World → Entity → Entity → Prop

opaque Toseokchaechwijehanjiyeok : World → Entity → Prop

opaque Bohodaesanggonggongsiseol : World → Entity → Entity → Prop
def Bohodaesanggonggongsiseol.delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I1", instrument := "대통령령", what := "중앙행정기관 및 특별지방행정기관, 도로 등 보호대상 공공시설의 범위" }

opaque Bohogeoriinae : World → Entity → Entity → Prop
def Bohogeoriinae.delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I1", instrument := "대통령령", what := "공공시설 경계로부터의 보호 거리" }

opaque Yeonbyeongasijiyeok : World → Entity → Prop
def Yeonbyeongasijiyeok.delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I2", instrument := "대통령령", what := "철도 등 대통령령으로 정하는 시설의 연변가시지역 범위와 경계로부터의 거리" }

opaque Gukyurimbojeon : World → Entity → Prop

opaque Sanjijeonyongilsisayongjehan : World → Entity → Prop

opaque Gitadaetongryeongryeongjiyeok : World → Entity → Prop
def Gitadaetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I4", instrument := "대통령령", what := "그 밖에 산지 토석채취제한 대상으로 정하는 지역" }

opaque Sanrimcheongjangjijeonggosi : World → Entity → Prop

opaque Jaehaebokgutoseokchaechwi : World → Entity → Prop

opaque Busujeoktoseokchaechwisaeop : World → Entity → Prop

opaque Gongyonggonggongyongsaeoppilyo : World → Entity → Prop

opaque Donguibateum : World → Entity → Prop

opaque Tosachaechwisingo : World → Entity → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Prop

opaque Gosijiyeok : World → Entity → Prop

opaque Jiyeokguyeokjijeong : World → Entity → Entity → Prop

opaque Mokjeoksaeopbulgapi : World → Entity → Entity → Prop

opaque Toseokchaechwijehanjijeong : World → Entity → Prop

opaque Haejejeolcha : World → Entity → Prop

opaque Jijeonghaejejeolchagyujeong : World → Entity → Prop
def Jijeonghaejejeolchagyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "법률 제9조제2항ㆍ제3항 준용", what := "토석채취제한지역 지정해제 절차에 제9조제2항 및 제3항을 준용" }

opaque Sagi : World → Entity → Entity → Prop

opaque Chaeseokgyeongjeseongpyeongga : World → Entity → Prop

opaque Jeonmunjosagigwan : World → Entity → Prop

opaque Toseokchaechwiheogasincheong : World → Entity → Prop

opaque Seokjaechaechwi : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Pyeonggabangbeopgijunwiim : World → Entity → Prop
def Pyeonggabangbeopgijunwiim.delegated : Delegated Unit :=
  { src := "L009412.A26.P2", instrument := "대통령령", what := "전문조사기관 채석 경제성 평가의 방법, 기준 등" }

opaque Jeonmunjosagigwanwiim : World → Entity → Prop
def Jeonmunjosagigwanwiim.delegated : Delegated Unit :=
  { src := "L009412.A26.P1", instrument := "대통령령", what := "평가를 받아야 하는 전문조사기관의 지정" }

opaque Yeoegyeonguwiim : World → Entity → Prop
def Yeoegyeonguwiim.delegated : Delegated Unit :=
  { src := "L009412.A26.P1", instrument := "대통령령", what := "토목용 석재 등 평가 면제 경우" }

opaque Maemae : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Chaegulgwonja : World → Entity → Prop

opaque Jogwanggwonja : World → Entity → Prop

opaque Gwanggu : World → Entity → Prop

opaque Jeonmunjosagigwanjosagyeolgwa : World → Entity → Prop
def Jeonmunjosagigwanjosagyeolgwa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문조사기관의 조사결과 다음 각 호의 어느 하나에 해당하는 경우 (L009412.A27.P1 단서)" }

opaque Guyeokgwangmulpumwimidal : World → Entity → Prop

opaque Gwangguchaegulinga : World → Entity → Entity → Prop

opaque Gwangeopoeyongdo : World → Entity → Prop

opaque Daeriseokseokhoeseokyeoe : World → Entity → Prop

opaque Sanrimcheongjangtoseokmaemaegyeyak : World → Entity → Entity → Prop

opaque Toseokmaemaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Gwangmulbunmaedaegeumgongje : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Toseokchaechwiheogabatda : World → Entity → Prop

opaque Tosachaechwisingottoneunchaeseoksingohada : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Sijakjiyeon : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Jangbigijunmichungjok : World → Entity → Entity → Prop

opaque Tatoseokchaechwibanip : World → Entity → Entity → Prop

opaque Jochimyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Heogachwisoyocheong : World → Entity → Entity → Prop

opaque Singocheolhoe : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009412.A31.P2", instrument := "대통령령", what := "제31조제1항에 따른 허가 취소·중지·그 밖의 필요 조치의 세부기준" }

opaque Jeongdang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maegakgyeyak : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Prop

opaque Toseokmaeip : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Daegeumminap : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Chaksugihannaemisijak : World → Entity → Entity → Prop

opaque Maegakjogeonwiban : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Toseokjawonsaeop : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Soyogyeongbichungdang : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009412.A36_2.P5", instrument := "대통령령", what := "협회의 조직·운영 등에 필요한 사항" }

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jaehaebangjijosa : World → Entity → Entity → Prop

opaque Heogasingodeungcheobun : World → Entity → Prop

opaque Sanjigongsajinhaeng : World → Entity → Prop

opaque Jaesaengeneojiseolbiseolchiheoga : World → Entity → Entity → Prop

opaque Jeonggijeomgeomgyeolgwajechul : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwanrigyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gwanrigyehoekbogo : World → Entity → Entity → Prop

opaque Josaeopmuwitak : World → Entity → Entity → Prop

opaque Jaehaebangjijochimyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Heogaeopihalsuitneunhaengwi : World → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Bokgudaehaengbiyongchungdang : World → Entity → Entity → Entity → Prop

opaque Bokgubijaeyechi : World → Entity → Entity → Entity → Prop

opaque Jaehaebangjijochi : World → Entity → Prop

opaque Daetongryeongryeongwiimjosajeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjosajeolcha.delegated : Delegated Unit :=
  { src := "L009412.A37.P2", instrument := "대통령령", what := "조사절차 및 방법, 점검기관" }

opaque Daetongryeongryeongwiimgwanrigyehoek : World → Entity → Prop
def Daetongryeongryeongwiimgwanrigyehoek.delegated : Delegated Unit :=
  { src := "L009412.A37.P4", instrument := "대통령령", what := "산지태양광발전설비 관리계획 수립·시행에 필요한 사항" }

opaque Daetongryeongryeongwiimsanjijeonmungigwan : World → Entity → Prop
def Daetongryeongryeongwiimsanjijeonmungigwan.delegated : Delegated Unit :=
  { src := "L009412.A37.P6", instrument := "대통령령", what := "조사·점검·검사 위탁 대상 산지전문기관" }

opaque Daetongryeongryeongwiimmyeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimmyeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A37.P7", instrument := "대통령령", what := "명령 방법 및 절차" }

opaque Daetongryeongryeongwiimbokgubijaeyechi : World → Entity → Prop
def Daetongryeongryeongwiimbokgubijaeyechi.delegated : Delegated Unit :=
  { src := "L009412.A37.P9", instrument := "대통령령", what := "복구비 예치금 재예치 방법" }

opaque Sangin : World → Entity → Prop

opaque Cheobunbatda : World → Entity → Entity → Prop

opaque Heogacheobun : World → Entity → Prop

opaque Bokgubiyechi : World → Entity → Entity → Prop

opaque Bokgubi : World → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Haengjeongcheobunbatda : World → Entity → Entity → Prop

opaque Siljejeonyongsayongchaechwi : World → Entity → Entity → Prop

opaque Yechigigan : World → Entity → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Chaaekchugayechi : World → Entity → Entity → Prop

opaque Bunhalyechi : World → Entity → Entity → Prop

opaque Sanjeongjeolchajeongham : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L009412.A38.P1", instrument := "농림축산식품부령", what := "복구비 예치 방법·절차 등" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009412.A38.P1", instrument := "대통령령", what := "면제 경우, 재산정·분할 예치 방법" }

opaque Haeji : World → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Toseokchaechwiheoga : World → Entity → Entity → Prop

opaque Chaeseoksingo : World → Entity → Entity → Prop

opaque Sanjiilsisayongheoga : World → Entity → Entity → Prop

opaque Sanjiilsisayongsingo : World → Entity → Entity → Prop

opaque Janggiganiyong : World → Entity → Entity → Prop

opaque Sanjigyeonggwanbokgupilyo : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Prop

opaque Seuseurojungganbokgu : World → Entity → Entity → Prop

opaque Bokgupilyo : World → Entity → Entity → Prop

opaque Bokgujungonggeomsajeonsaeheoga : World → Entity → Entity → Prop

opaque Bokgutojieopeum : World → Entity → Prop

opaque Bokgudaesangtoseok : World → Entity → Prop

opaque Seongto : World → Entity → Entity → Prop

opaque Heukdeopgi : World → Entity → Entity → Prop

opaque Sumoksaengyukjeokhap : World → Entity → Prop

opaque Bokgubeomwimitjeolchajeongham : World → Entity → Prop
def Bokgubeomwimitjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산지복구의 범위와 복구의무면제 신청절차 등" }

opaque Jungganbokgu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bokguseolgyeseojechul : World → Entity → Entity → Prop

opaque Sanjibokguuimu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bokguseolgyeseo : World → Entity → Prop

opaque Sanjijeonyongheogasincheong : World → Entity → Entity → Prop

opaque Bokguseolgyeseocheombujechul : World → Entity → Entity → Prop

opaque Heogasingosuri : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigan : World → Entity → Prop
def Daetongryeongryeongwiimgigan.delegated : Delegated Unit :=
  { src := "L009412.A40.P1", instrument := "대통령령", what := "복구설계서 제출 기간" }

opaque Nongrimchuksansikpumburyeongwiimjeolcha : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A40.P4", instrument := "농림축산식품부령", what := "작성기준·승인신청 절차·승인기준" }

opaque Gamribatda : World → Entity → Prop

opaque Gamridaesangmyeonjeokisang : World → Entity → Prop
def Gamridaesangmyeonjeokisang.delegated : Delegated Unit :=
  { src := "L009412.A40_2.P1", instrument := "대통령령", what := "감리 대상이 되는 산지 면적 기준" }

opaque Dareunbeopryulgamri : World → Entity → Prop

opaque Gamrijajagyeok : World → Entity → Prop

opaque Wibanbalgyeon : World → Entity → Entity → Prop

opaque Seolgyeseobulihaeng : World → Entity → Entity → Prop

opaque Sijeongtongji : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gamrigijunjeolcha : World → Entity → Prop
def Gamrigijunjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A40_2.P5", instrument := "농림축산식품부령", what := "산지복구공사의 감리 기준과 절차, 감리자 선정기준 및 관리·감독" }

opaque Jiphaeng : World → Entity → Prop

opaque Bokguwanryo : World → Entity → Entity → Prop

opaque Bokgugiganinae : World → Entity → Entity → Prop

opaque Seunginbateunbokguseolgyeseo : World → Entity → Entity → Prop

opaque Bokgudaehaengjajijeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Bonmunhaedang : World → Entity → Prop

opaque Bokgubichungdang : World → Entity → Entity → Prop

opaque Sanjinaeseolchi : World → Entity → Entity → Prop

opaque Jeonryeokgeorae : World → Entity → Entity → Prop

opaque Jungganbokgumyeongryeong : World → Entity → Entity → Prop

opaque Jungganbokguwanryo : World → Entity → Entity → Prop

opaque Saeopjeongjiyocheong : World → Entity → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bokgumyeonjeok : World → Entity → Prop

opaque Yechibokgubi : World → Entity → Entity → Prop

opaque Yechija : World → Entity → Entity → Prop

opaque Bokguuimumyeonjehwakjeong : World → Entity → Prop

opaque Bokgujungonggeomsawanryo : World → Entity → Prop

opaque Cheolgeosanjibokgumyeongryeongihaeng : World → Entity → Prop

opaque Mokjeoksaeopmigaesisomyeol : World → Entity → Prop

opaque Daehaengdaejiphaengbiyongchungdang : World → Entity → Entity → Prop

opaque Banhwandaesangbiyong : World → Entity → Entity → Prop

opaque Bokgubibanhwansahang : World → Entity → Prop
def Bokgubibanhwansahang.delegated : Delegated Unit :=
  { src := "L009412.A43.P3", instrument := "농림축산식품부령", what := "복구비의 반환에 필요한 사항" }

opaque Yongdobyeongyeongseungin : World → Entity → Entity → Prop

opaque Haengjeongcheobunchwiso : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sanjijeonyongheogasincheongja : World → Entity → Prop

opaque Eopmusahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Haedangsanji : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Prop

opaque Bulbeopjeonyong : World → Entity → Prop

opaque Daehaengwitak : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Bokgujeonmungigwan : World → Entity → Prop

opaque Hyeongjilbyeongyeongsanji : World → Entity → Prop

opaque Bokgueopmu : World → Entity → Entity → Prop

opaque Bokguseolgyegamri : World → Entity → Entity → Prop

opaque Jayeonsaengtaegyebokwonjosa : World → Entity → Entity → Prop

opaque Sanrimcheongjangjeonghaneuneopmu : World → Entity → Entity → Prop
def Sanrimcheongjangjeonghaneuneopmu.delegated : Delegated Unit :=
  { src := "L009412.A45.P1.I4", instrument := "산림청장 고시", what := "형질변경된 산지의 복구에 관한 업무" }

opaque Daetongryeongryeongyogeonjeolcha : World → Entity → Prop
def Daetongryeongryeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L009412.A45.P2", instrument := "대통령령", what := "복구전문기관 지정 요건·절차" }

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hanguksanjibojeonhyeophoe : World → Entity → Prop

opaque Hyeophoedum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sanjibojeonsaeop : World → Entity → Entity → Prop

opaque Sahugwanrijiwon : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Hwesongamsi : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Hoebisaeopsuipchungdang : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Hyeophoeunyeongsahang : World → Entity → Prop
def Hyeophoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009412.A46.P5", instrument := "농림축산식품부령", what := "협회의 사업·조직·운영 등에 필요한 사항" }

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gukyurimsanji : World → Entity → Prop

opaque Posanggeumjigeupdaesangja : World → Entity → Prop

opaque Daetongryeongryeongettareunjigeupbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L009412.A46_2", instrument := "대통령령", what := "포상금 지급 방법과 절차" }

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Toseokchaechwiheogabateunja : World → Entity → Prop

opaque Chaeseoksingoja : World → Entity → Prop

opaque Toseokmaeipmusangyangyeoja : World → Entity → Prop

opaque Hyeonjanggwanrieopmudamdangja : World → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Gyeomhada : World → Entity → Entity → Prop

opaque Toseokchaechwisaeopjang : World → Entity → Prop

opaque Dongilsaeopjayeonjeopheoga : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L009412.A46_3.P3", instrument := "대통령령", what := "현장관리업무담당자 교육을 실시하는 기관" }

opaque Gyoyukmyeonje : World → Entity → Entity → Prop

opaque Gwangsananjeongyoyukisu : World → Entity → Prop

opaque Gyoyukmyeonjedaetongryeongryeongsayu : World → Entity → Prop
def Gyoyukmyeonjedaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009412.A46_3.P3", instrument := "대통령령", what := "교육 면제 대상 경우" }

opaque Eopmujijeonggijunsingogihandeungjeongham : World → Entity → Prop
def Eopmujijeonggijunsingogihandeungjeongham.delegated : Delegated Unit :=
  { src := "L009412.A46_3.P4", instrument := "대통령령", what := "현장관리업무담당자 업무 지정기준, 신고기한, 신고방법, 교육 기간·내용·비용 등" }

opaque Jangso : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilipeunja : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sanjijeonyongheogachwiso : World → Entity → Entity → Prop

opaque Chaeseokdanjijijeonghaeje : World → Entity → Prop

opaque Toseokchaechwiheogachwiso : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Sanjiilsisayongsincheong : World → Entity → Prop

opaque Yongdobyeongyeongseunginsincheong : World → Entity → Prop

opaque Chaeseokdanjijijeongsincheong : World → Entity → Prop

opaque Bokguseolgyeseoseunginyocheong : World → Entity → Prop

opaque Bokgujungonggeomsasincheong : World → Entity → Prop

opaque Susuryosunapdaesang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Entity → Prop

opaque Maesuyangsuin : World → Entity → Entity → Prop

opaque Sangsokyangsuin : World → Entity → Entity → Prop

opaque Samangttoneunyangdo : World → Entity → Entity → Prop

opaque Jaehaebangjijochiuimu : World → Entity → Prop

opaque Bokguuimu : World → Entity → Prop

opaque Bokguseolgyeseojechuluimu : World → Entity → Prop

opaque Bokgugongsagamri : World → Entity → Prop

opaque Bulbeopjeonyongbokguuimu : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Heogachwisocheolhoe : World → Entity → Entity → Prop

opaque Jeongdanghangwonwonsayongsuik : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L009412.A52.P1", instrument := "대통령령", what := "위임·대행의 방법과 절차 (L009412.A52 위임 근거)" }

opaque Beolchikjeokyong : World → Entity → Prop

opaque Hyeophoeimjikwon : World → Entity → Prop

opaque Sanjijeonmungigwanimjikwon : World → Entity → Prop

opaque Sanjigwanriwiwon : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bojeonsanjihaengwijehan : World → Entity → Prop

opaque Haengwijehangijunsijeom : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bojeonsanjiwiban : World → Entity → Prop

opaque Sanjiwiban : World → Entity → Prop

opaque Sanjijeonyongsingomiihaeng : World → Entity → Entity → Prop

opaque Sanjijeonyongsingoheowi : World → Entity → Entity → Prop

opaque Sanjiilsisayongsingomiihaeng : World → Entity → Entity → Prop

opaque Sanjiilsisayongsingoheowi : World → Entity → Entity → Prop

opaque Tadangseongjosaheowi : World → Entity → Entity → Prop

opaque Seungineopiyongdobyeongyeong : World → Entity → Entity → Prop

opaque Tosachaechwisingomiihaeng : World → Entity → Entity → Prop

opaque Tosachaechwisingoheowi : World → Entity → Entity → Prop

opaque Chaeseoksingomiihaeng : World → Entity → Entity → Prop

opaque Chaeseoksingoheowi : World → Entity → Entity → Prop

opaque Pyegimulbokgu : World → Entity → Entity → Prop

opaque Gamriwiban : World → Entity → Entity → Prop

opaque Cheolgeobokgumyeongryeongwiban : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

def Seokjae : World → Entity → Prop :=
  fun w x => ((Amseok w x) ∧ (Sanjitoseok w x))

def Tosa : World → Entity → Prop :=
  fun w x => ((Sanjitoseok w x) ∧ ¬ (Seokjae w x))

def Sanjigyeonggwan : World → Entity → Prop :=
  fun w x => ((Gyeongchi w x) ∧ (Sanjigwanryeon w x))

def Imeopyongsanji : World → Entity → Prop :=
  fun w x => (Sanji w x)

def Gongikyongsanji : World → Entity → Prop :=
  fun w x => (Sanji w x)

def Sanjijeonyongilsisayongjehanjiyeok : World → Entity → Prop :=
  fun w x => (Sanji w x)

def Sanjiilsisayongheogasingoeopihalsuitneunhaengwi : World → Entity → Entity → Prop :=
  fun w x c => (Heoyonggeungeo w x c)

def Iuisincheongganeungja : World → Entity → Entity → Prop :=
  fun w y k => (∃ a : Entity, ((Heogahyeopui w a k) ∧ (SaeopgyeonggyebangyeongQSojae (.bound .le (.amount (mkRat 500 1) "m")) w y k)))

def Bokgudaesangsanji : World → Entity → Prop :=
  fun w i => ((Sanji w i) ∧ (∃ a : Entity, (Bokgupilyo w a i)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A1"
    kind := .declaration
    subject := fun w (l, e) => (Beopryeong w l)
    cond := fun w (l, e) => True
    act := fun w (l, e) => (∃ e : Entity, (Mokjeok w e l)) }

def A2.N1 : NormB (Unit) :=
  { src := "L009412.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L009412.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N3 : NormB (Unit) :=
  { src := "L009412.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N4 : NormB (Unit) :=
  { src := "L009412.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N5 : NormB (Unit) :=
  { src := "L009412.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N6 : NormB (Unit) :=
  { src := "L009412.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N7 : NormB (Unit) :=
  { src := "L009412.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A3"
    kind := .obligation
    subject := fun w (x, e) => (Sanji w x)
    cond := fun w (x, e) => ((Sanjijeonyong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jayeonchinhwajeokbangbeop w e e) }

def A3_3.N1 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I1"
    kind := .obligation
    subject := fun w x => ((Gibongyehoek w x) ∨ (Jiyeokgyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Sanjigwanrimokpyo w auto1) ∧ (Poham w x auto1))) }

def A3_3.N2 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I2"
    kind := .obligation
    subject := fun w x => ((Gibongyehoek w x) ∨ (Jiyeokgyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Sanjibojeoniyong w auto2) ∧ (Poham w x auto2))) }

def A3_3.N3 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I2_2"
    kind := .obligation
    subject := fun w x => ((Gibongyehoek w x) ∨ (Jiyeokgyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Sanjigyeonggwangwanri w auto3) ∧ (Poham w x auto3))) }

def A3_3.N4 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I3"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Gubuntadangseongjosa w auto4) ∧ (Poham w x auto4))) }

def A3_3.N5 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I4"
    kind := .obligation
    subject := fun w x => ((Gibongyehoek w x) ∨ (Jiyeokgyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Sanjiiyonggyehoek w auto5) ∧ (Poham w x auto5))) }

def A3_3.N6 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I5"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Sanjijeongbochegye w auto6) ∧ (Poham w x auto6))) }

def A3_3.N7 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I6"
    kind := .obligation
    subject := fun w x => ((Gibongyehoek w x) ∨ (Jiyeokgyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Daetongryeongryeongwiimsahang w auto7) ∧ (Poham w x auto7))) }

def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A3_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Gibongyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Gibongyehoek w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Sanjigibonjosa w s x) ∧ (∃ r : Entity, ((Sanjigubunbanyeong w r x c) ∧ (Sanjigubuntadangseong w s)))))
    exempt := fun w (x, e, c) => (Sanjigibonjosamyeonje w x) }

def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A3_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, (((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x)) ∧ (Gwanhaljiyeoksanji w c x)))
    cond := fun w (x, e, c) => ((Jiyeokgyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Jiyeokgyehoek w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Sanjijiyeokjosa3 w s x c) ∧ (∃ r : Entity, (Sanjijiyeokjosabanyeong w r x c))))
    exempt := fun w (x, e, c) => (Sanjigibonjosamyeonje w x) }

def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A3_4.P3"
    kind := .permission
    subject := fun w (x, e, t) => (((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Jibangsanrimcheongjang w x)) ∧ (OT.evaluative "효율적인 조사를 위하여 필요하면" "L009412.A3_4.P3" w x))
    cond := fun w (x, e, t) => (OT.evaluative "효율적인 조사를 위하여 필요하면" "L009412.A3_4.P3" w x)
    act := fun w (x, e, t) => (∃ t : Entity, ((Witak w e x) ∧ Sym.Recipient w e t ∧ ((Hanguksanjibojeonhyeophoe w t) ∨ (Witakdaesanggigwan w t)))) }

def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "체계적으로" "L009412.A3_5.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Sanjigwanrijeongbochegye w auto8) ∧ (Guchuk w e auto8))) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sanjigwanrijeongbochegye w auto9) ∧ Sym.Object w e auto9)))) }

def A3_5.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로" "L009412.A3_5.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((Sanjijeonyongtonghapjeongbosiseutem w auto10) ∧ (Guchuk w e auto10))) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sanjijeonyongtonghapjeongbosiseutem w auto11) ∧ Sym.Object w e auto11)))) }

def A3_5.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P3"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e) => (∃ s : Entity, (Sanjijeonyongtonghapjeongbosiseutem w s))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((Sanjigwanrieopmu w auto12) ∧ (Cheori w e auto12))) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sanjigwanrieopmu w auto13) ∧ Sym.Object w e auto13)))) }

def A3_5.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P4"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009412.A3_5.P4" w x)
    act := fun w (x, e) => (∃ e y : Entity, ((∃ auto14 : Entity, ((Sanjigwanrijeongbochegye w auto14) ∧ (Witak w e auto14))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanjijeonmungigwan w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Sanji w y)
    act := fun w (x, y) => (∃ e : Entity, (Bojeon_2 w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Jeonguksanji w y)
    act := fun w (x, y) => (∃ c e : Entity, (Gubun w e y c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A4.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sanrimcheongjang w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Jeonguksanji w y) ∧ (Gubundoem w y)))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Sanjigubundo w d))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanji w y) ∧ (Bojeonsanjijijeongdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sanjigubundojakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeoncheongchwi w e x y) ∧ (Gwangyehaengjeonggigwanhyeopui w e) ∧ Sym.Actor w e x ∧ (Jungangsanjigwanriwiwonhoesimui1 w e)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Dareunbeopryulhyeopuijijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Bojeonsanjijijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Gwangyehaengjeonggigwanjang w f) ∧ (Tongbo w e f))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Bojeonsanjijijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A5.P3"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Bojeonsanjijijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijanggunsugucheongjanggongramwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Bojeonsanjijijeong w i x) ∧ (Imeopyongsanjijijeongdaesang w i) ∧ (Gongikyongsanjijijeongdaesang w i))
    act := fun w (x, i) => (∃ auto15 : Entity, ((Gongikyongsanji w auto15) ∧ (Byeongyeongjijeong w x i auto15))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Bojeonsanjijijeong w i x) ∧ (Gongikyongsanjijijeongdaesang w i) ∧ ¬ (Gongikyongsanjijijeongdaesang w i) ∧ (Imeopyongsanjijijeongdaesang w i))
    act := fun w (x, i) => (∃ auto16 : Entity, ((Imeopyongsanji w auto16) ∧ (Byeongyeongjijeong w x i auto16))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A6.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Bojeonsanjijijeong w i x) ∧ (Bojeonsanjijijeonghaejesayu w i k))
    act := fun w (x, i, k) => (Haeje2 w x i) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A6.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => (Bojeonsanjijijeonghaejesayu w i a)
    act := fun w (x, i, a) => (∃ a : Entity, (Sanjiteukseongpyeongga w a i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A6.P4"
    kind := .obligation
    subject := fun w (x, d) => (Sanrimcheongjang w x)
    cond := fun w (x, d) => (Bojeonsanjibyeongyeongjijeonghaeje w d)
    act := fun w (x, d) => ((Sanjigubundo w d) ∧ (Gwangyehaengjeonggigwanhyeopui w d) ∧ (Jungangsanjigwanriwiwonhoesimui1 w d) ∧ (Gosi w x d))
    exempt := fun w (x, d) => (∃ k : Entity, (Simuisaengryaksayu w d k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Sanji w i) ∧ (Jijeong4 w a x i k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((∃ auto17 : Entity, ((Sanrimcheongjangdeung w auto17) ∧ (Hyeopui4 w e x auto17 i))) ∧ (Miri w a e) ∧ (Sanjijongryumyeonjeokgubun w c i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((∃ auto18 : Entity, ((Sanrimcheongjangdeung w auto18) ∧ (Hyeopui4 w e x auto18 i))) ∧ ¬ (Gyeongmihansahang w e))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 c : Entity, ((∃ auto19 : Entity, ((Sanrimcheongjangdeung w auto19) ∧ (Hyeopui4 w e2 x auto19 i))) ∧ (Miri w a e2) ∧ (Sanjijongryumyeonjeokgubun w c i)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e) => (∃ i y : Entity, (Hyeopui4 w e x y i))
    act := fun w (x, e) => (∃ e2 z : Entity, ((Simui w e2 z e) ∧ ((Jungangsanjigwanriwiwonhoe w z) ∨ (Jibangsanjigwanriwiwonhoe w z)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A8.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, i, k) => (∃ e : Entity, ((Sanji w i) ∧ (Bojeongwanryeonjiyeok w k) ∧ ((Jungbokjijeong4 w e x i k) ∨ (Jungbokjijeong4 w e x i k))))
    act := fun w (x, i, k) => False
    exempt := fun w (x, i, k) => (∃ e : Entity, (OT.evaluative "불가피한 사유" "L009412.A40.P3" w e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sanji w y) ∧ ((Juyosanjulgineungseonbu w y) ∨ (Yeoksamunhwabojeonsanji w y) ∨ (Jaehaeuryeosanji w y)) ∧ (Sym.evaluative2 "공공의 이익증진을 위하여 보전이 특히 필요하다고 인정되는" "L009412.A9.P1" w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y) => (∃ e4 : Entity, (∃ e2 e3 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ (Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ (Jungangsanjigwanriwiwonhoesimui1 w e4) ∧ Sym.Object w e4 y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jijeongsasilgosibangbeop w e2) ∧ (∃ e3 : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gongram1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A10"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sanjigwanrijuche w x)
    cond := fun w (x, i, e) => ((Sanjijeonyongjehanjiyeok1 w i) ∧ ¬ (∃ c : Entity, ((Yeolgeohaengwi w c) ∧ (Haengwimokjeok w e c))))
    act := fun w (x, i, e) => ¬ ((Sanjijeonyong w x i) ∨ (Sanjiilsisayong w x i))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Yeolgeohaengwi w c) ∧ (Haengwimokjeok w e c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A11.P1"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sanjijeonyongilsisayongjehanjiyeok w i) ∧ ((Jijeongmokjeoksangsil w i) ∨ (Jehanjiyeokgyesokpilyoeopeum w i)) ∧ ((∃ e : Entity, ((Haengwi w e) ∧ (QHaengwi (.ref "L009412.A10") w e) ∧ (Sanjijeonyongheoga w e i))) ∨ (Gachisangsil w i) ∨ ((Jaehaebangjisiseolseolchi w e i) ∧ (Sansataewiheomjegeo w i)) ∨ (Gitasayudaetongryeongryeong w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sanjijeonyongja w x)
    cond := fun w (x, i, e) => ((Imeopyongsanji w i) ∧ (Sanji w i) ∧ ¬ (∃ f : Entity, ((Haengwiheoyonggeungeo w f i) ∧ Sym.Actor w f x)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Sanjijeonyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ f : Entity, ((Haengwiheoyonggeungeo w f i) ∧ Sym.Actor w f x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sanjijeonyongja w x)
    cond := fun w (x, i, e) => ((Gongikyongsanji w i) ∧ ¬ (Sanjijeonyongilsisayongjehanjiyeok w i) ∧ (Sanji w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Sanjijeonyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ f : Entity, ((Haengwiheoyonggeungeo w f i) ∧ Sym.Actor w f x)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A13_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanjisoyuja w x i) ∧ (Sanjijeonyongjehanjiyeok1 w i))
    cond := fun w (x, i, e) => ((Jehanjiyeokjijeongjeonbuteogyesoksoyu w x i) ∨ (Sangsokgyesoksoyu w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Sanjimaesucheonggu w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A13_2.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Maesucheonggubateum w b e)))
    cond := fun w (y, i, e) => ((Sanjimaesucheonggu w e y) ∧ (Sanjijeonyongjehanjiyeok1 w i) ∧ Sym.Object w e i ∧ (∃ p : Entity, (OT.evaluative "예산의 범위에서" "L009412.A23" w p)))
    act := fun w (y, i, e) => (Sanjimaesu w e i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sanjijeonyongeulharyeoneunja w x)
    cond := fun w (x, i, e0) => (Sanjijeonyong w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sanjijeonyongeulharyeoneunja w x)
    cond := fun w (x, i, e0) => ((Heogabateunsahang w i) ∧ (Byeongyeong w e0 x))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e0) => ((Gyeongmibyeongyeong w i) ∧ (Byeongyeongsingo1 w e0)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A14.P2"
    kind := .obligation
    subject := fun w (x, e0, a, y) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e0, a, y) => ((Byeongyeongsingo1 w e0) ∧ (Singoin w y) ∧ (Sym.timely "지체 없이" "L009412.A12.P1" w a e0))
    act := fun w (x, e0, a, y) => (∃ e : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 25 }) w a e))) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A14.P4"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i, y, e0) => (∃ j : Entity, ((Hyeopuiyocheong w e0 x) ∧ (Sanjijeonyongheogagijun w j)))
    act := fun w (x, i, y, e0) => (∃ e c : Entity, ((Jechulseoryu w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Sanrimcheongjangdeung w b) ∧ Sym.Recipient w e b)))) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A14.P5"
    kind := .obligation
    subject := fun w (x, e0, a, y) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, e0, a, y) => ((Uijehaengjeongcheobun w e0 x) ∧ (Sym.timely "지체 없이" "L009412.A12.P1" w a e0))
    act := fun w (x, e0, a, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (∃ b : Entity, ((Sanrimcheongjangdeung w b) ∧ Sym.Recipient w e b)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sanjijeonyongja w x)
    cond := fun w (x, y, k) => ((Singodaesangyongdo w k y) ∧ (Sanjijeonyongsingodaesang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Singo w b) ∧ Sym.Actor w b x))
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongsingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ b : Entity, (((Sanrimcheongjang w b) ∨ (Sijanggunsugucheongjang w b)) ∧ (Gwanhal w b e)))
    cond := fun w (x, e, a) => ((Singo w e) ∧ (Singonaeyongjeokhap w e) ∧ (Jeopsu w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Surigihan w a f))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanjiilsisayongja w x)
    cond := fun w (x, i, e) => (Sanjiilsisayongheogadaesang w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanjiilsisayongheoga w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Heogasingoeopiganeung w x i) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Sanjiilsisayongheogaboyuja w x)
    cond := fun w (x, c) => (Gyeongmisahangbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Object w e c)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e, a) => (∃ a : Entity, (Byeongyeongsingo w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Singosuriyeobutongji w e x) ∧ (TongjigihanQ (.period { days := 25 }) w a e)))
    alt := fun w (x, e, a) => (Cheorigiganyeonjang2 w e x) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sanjiilsisayongsingoja w x)
    cond := fun w (x, i) => (Singodaesangyongdo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sanjiilsisayongsingo w e x) ∧ Sym.Object w e i)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sanjiilsisayongsingoja w x)
    cond := fun w (x, i) => (Singodaesangsahangbyeongyeong w x i)
    act := fun w (x, i) => (Byeongyeongsingo w x i) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P6"
    kind := .obligation
    subject := fun w (x, a) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, a) => (Sanjiilsisayongsingottoneunbyeongyeongsingojeopsu w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Singosuri w e x) ∧ Sym.Object w e a ∧ (TongjigihanQ (.period { days := 10 }) w a e))) }

def A15_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15_2.P9"
    kind := .obligation
    subject := fun w (x, i, y) => (Sanjitaeyanggwangbaljeonseolbiseolchiheogasincheongja w x)
    cond := fun w (x, i, y) => ((Sanjitaeyanggwangbaljeonseolbi w i) ∧ (Heogasincheong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaehaewiheomseonggeomtouigyeonseojechul w e x) ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Sanrimcheongjangdeung w auto20) ∧ Sym.Recipient w e auto20)))) }

def A15_2.N13 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P10"
    kind := .permission
    subject := fun w (x, c) => (Sanjiilsisayongja w x)
    cond := fun w (x, c) => (Jaehaebangjieunggeupbokguhaengwi1 w c)
    act := fun w (x, c) => (Heogasingoeopiganeung w x c) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A15_3"
    kind := .obligation
    subject := fun w (x, c) => (Sanjiilsisayongheogasingoeopihalsuitneunhaengwi w x c)
    cond := fun w (x, c) => ((Haengwi w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => ((Juuiuimu w x c) ∧ (OT.evaluative "선량한 관리자의 주의" "L009412.A15_3" w x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A16.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Sanjijeonyongsingosuri w e x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Sanjijeonyongheoga w e0 x) ∧ (Yogeonchungjok w e i)))
    act := fun w (x, i, e) => (Hyoryeokbalsaeng w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A17.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Sanjijeonyongsingo w x) ∧ (Sanjijeonyonggiganyeonjangdaesangja w x))
    cond := fun w (x, k) => (Mokjeoksaeopwanryohajimotham w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsingo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (Yeonjangpilyo w x k) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A17.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Haengjeongcheong w x)
    cond := fun w (x, e, a) => (∃ k : Entity, ((Byeongyeongsingo w a k) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Singosuritongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x ∧ (Tongjigihan w a e2))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e, k) => ((Sanjijeonyongheogasincheong1 w e) ∧ Sym.Actor w e x ∧ (Gijunchungjok w e k))
    act := fun w (x, e, k) => (∃ h : Entity, ((Sanjijeonyongheoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Content w h e)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, c) => ((Sanjijeonyongheoga1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => ((Heogajogeon w c i) ∧ Sym.Actor w c x) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e, k) => ((Sanjijeonyongheoga1 w k) ∧ Sym.Actor w k x ∧ (Simuidaesangmyeonjeok w k) ∧ ¬ (Sajeonsimuiwanryo w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gwanriwiwonhoesimui w e k) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sanjijeonyongtadangseong w auto21) ∧ Sym.Object w e auto21))))
    exempt := fun w (x, e, k) => (Sajeonsimuiwanryo w k) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sanjijeonyongtadangseongjosasincheongin w x)
    cond := fun w (x, i, k, a) => ((Sanjijeonyongheogasincheong1 w i) ∧ Sym.Actor w i x ∧ (Gyumoisang w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sanjijeonyongtadangseongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (Myeonjesayu1 w i) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A18_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sanjijeonyongtadangseongjosasincheongin w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Sanjijeonyongtadangseongjosa w i) ∧ Sym.Actor w i x))
    act := fun w (x, c) => (∃ i : Entity, (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sanjijeonmungigwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Susuryo w c i)))) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanjijeonmungigwan w x)
    cond := fun w (x, i, c) => ((Sanjijeonyongtadangseongjosa w i) ∧ Sym.Actor w i x ∧ (Sincheongbateum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josagyeolgwa w c i) ∧ (∃ auto23 : Entity, ((Sanrimcheongjangdeung w auto23) ∧ Sym.Recipient w e auto23)))) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18_2.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Sanjijeonmungigwan w x)
    cond := fun w (x, i, d) => ((Sanjijeonyongtadangseongjosa w i) ∧ (Silsi w x i) ∧ (Seoryujaryo w d i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto24 : Entity, ((Bogwangigan w auto24) ∧ (Gigan2 w e auto24))))) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L009412.A18_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sanjijeonyongtadangseongjosa w x) ∨ (Josagyeolgwa1 w x) ∨ (Geomtouigyeon w x))
    act := fun w x => (Jeongbogonggaedaesang w x) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18_4.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, i) => ((Myeonjeokisangdaesang w y) ∧ (Josahwakinsahang w i))
    act := fun w (x, y, i) => (Hwakinpilyoinjeong w x i) }

def A18_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_4.P1"
    kind := .obligation
    subject := fun w (x, y, j, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, j, e) => ((Myeonjeokisangdaesang w y) ∧ ((Hwakinpilyoinjeong w x j) ∨ (Iuisincheongiteum w y)) ∧ ¬ (Jeonsanjijeonyongtadangseongjosageochim w y))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((Jeonmungigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Josahyeopuicheguseong1 w z) ∧ (Josageomto w e z) ∧ (Banyeong w e y)))))
    exempt := fun w (x, y, j, e) => (Jeonsanjijeonyongtadangseongjosageochim w y) }

def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_5.P1"
    kind := .obligation
    subject := fun w (x, a, k, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, a, k, i) => ((Heogahyeopui w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, a, k, i) => (∃ e c : Entity, ((Gonggo w c a) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Iuisincheongganeungja w y k) → (Yeolramganeung w y i))))) }

def A18_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_5.P3"
    kind := .obligation
    subject := fun w (y, k, a, e) => (Iuisincheongganeungja w y k)
    cond := fun w (y, k, a, e) => ((Heogahyeopui w a k) ∧ (Gonggoil w a k) ∧ (Yeondaeseomyeongyogeonchungjok w e k))
    act := fun w (y, k, a, e) => (∃ x : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Daechesanrimjawonjoseongbinapbuuimuja w x)
    cond := fun w (x, e, c) => (((Sanjijeonyongheogasincheong w e x) ∨ (Sanjiilsisayongheogasincheong w e x) ∨ (Uijebaejehaengjeongcheobunsincheong w e x)) ∧ (Daechesanrimjawonjoseongbi w c))
    act := fun w (x, e, c) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Object w f c ∧ (Napbu w f))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A19.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Daechesanrimjawonjoseongbinapbuuimuja w x)
    cond := fun w (x, e, f) => (Heogacheobunbateum w e x)
    act := fun w (x, e, f) => (∃ g : Entity, (Sym.Actor w g x ∧ Sym.Object w g f ∧ (Napbu w g) ∧ (Huhaeng w g e)))
    exempt := fun w (x, e, f) => (Bunhalnapbujogeon w e x)
    alt := fun w (x, e, f) => ((Bunhalnapbujogeon w e x) ∧ (∃ h : Entity, ((Sajeonnapbu w h x) ∧ (Mokjeoksaeopsijakjeon w h)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => (Daechesanrimjawonjoseongbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N4 : NormB (Entity) :=
  { src := "L009412.A19.P3"
    kind := .constitutive
    subject := fun w c => (Daechesanrimjawonjoseongbi w c)
    cond := fun w c => True
    act := fun w c => (Imeopjinheungsaeopgyejeongseip1 w c)
    exempt := fun w c => (∃ x : Entity, (Sidosigungubugwajingsu w x c)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P5"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Daechesanrimjawonjoseongbi w c) ∧ ((Gongyonggonggongyongmokjeoksaeop w e c) ∨ (Jungyosaneopsiseolseolchi w e c) ∨ (Gwangmulchaeguldeungsiseolyongdo w e c))))
    act := fun w (x, c) => (∃ e : Entity, (Gammyeon w e x c)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gammyeon w e x c) ∨ (Gammyeongiganyeonjang w e x c)))
    act := fun w (x, c) => (∃ e : Entity, (Jungangsanjigwanriwiwonhoesimui3 w e x c)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P8"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Danwimyeonjeokdanggeumaekgyeoljeong w e x c)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P8"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sanjibyeoljiyeokbyeolchadeung w e x c)) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P9"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => ((Daechesanrimjawonjoseongbi w c) ∧ ¬ (Napbu w c) ∧ (Napbugihangyeonggwa w c))
    act := fun w (x, c) => (∃ e : Entity, (Chenapjingsu w e x c))
    exempt := fun w (x, c) => (Sajeonnapbu1 w c) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P11"
    kind := .permission
    subject := fun w (x, c) => (Daechesanrimjawonjoseongbinapbuuimuja w x)
    cond := fun w (x, c) => (Daechesanrimjawonjoseongbi w c)
    act := fun w (x, c) => (∃ e : Entity, (Sinyongkadeudeungnapbu w e x c))
    alt := fun w (x, c) => (∃ e : Entity, (Napbudaehaenggigwanseungin w e c)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, c) => ((Daechesanrimjawonjoseongbinapbu w c i) ∧ (Napbuja w i) ∧ (∃ b : Entity, (((Sanjijeonyongheoga1 w b) ∧ (Batjimotham w i b)) ∨ (∃ b : Entity, (((Sanjiilsisayongheoga1 w b) ∧ (Batjimotham w i b)) ∨ (Heogachwisodoengeoteurobom w i) ∨ (Mokjeoksaeopmiwanryomanryo w i) ∨ (Heogachwiso1 w i) ∨ (Dareunbeopryulheogamichwideuk w i) ∨ (Bugwadaesangmyeonjeokgamso1 w i) ∨ (Bugwajeongjeongsayu1 w i))))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Doedolryeojum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Chagam w e c) ∧ Sym.Actor w e x ∧ (Hyeongjilbyeongyeongmyeonjeokbiyul w c))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A19_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => ((Bokgujungonggeomsabateum w x c) ∧ (Daechesanrimjawonjoseongbinapbu w c x) ∧ ¬ ((Joseongbijalmotsanjeong w c) ∨ (Bugwadaesanganim w c)))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Doedolryeojum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ((Joseongbijalmotsanjeong w c) ∨ (Bugwadaesanganim w c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A20.P1"
    kind := .power
    subject := fun w (x, e, y) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e, y) => (∃ h : Entity, (Sanjijeonyongheogabatda w h x))
    act := fun w (x, e, y) => ((Heogachwiso w e x) ∨ (Jungjimyeongryeong w e x) ∨ (Jochimyeongryeong w e x))
    exempt := fun w (x, e, y) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A20.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Uijecheobun w b i) ∧ Sym.Actor w b i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungjimyeongryeong w e x) ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A20.P3"
    kind := .power
    subject := fun w (x, i, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Uijecheobun w b i) ∧ Sym.Actor w b i ∧ (QHaedang (.ref "L009412.A20.P1.I3") w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seunginheogachwisoyocheong w e x) ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sanjijeonyongheogabatda w x i)
    cond := fun w (x, i, k, a) => ((Yongdobyeongyeong w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => ((Junbojeonsanjiheoga w x i) ∧ (Daechesanrimjawonjoseongbinapbu w x i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Sanjijeonyongheogabatda w x i) ∧ (Gammyeonyongdo w i))
    cond := fun w (x, i) => (Gammyeonbiyulnateum w i i)
    act := fun w (x, i) => (∃ e : Entity, ((Daechesanrimjawonjoseongbinapbuuimu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A21_2"
    kind := .permission
    subject := fun w (x, i, t) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, t) => ((Teukryegigan w t) ∧ (Sanjijeonyongheogabatda w x t) ∧ (Sanjijeonyongmokjeoksaeopsayong w t i))
    act := fun w (x, i, t) => (Siseoljehangijun w i t) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A21_3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gaein w x)
    cond := fun w (x, i, c) => ((Sanji w i) ∧ (Toji w i))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Imyaoejimok w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, c) => ((∃ x2 : Entity, ((Mokjeoksaeopwanryo w x2 i) ∧ ((Bokguuimumyeonje w x2 i) ∨ (Bokgujungonggeomsabateum w x2 i)))) ∨ (∃ y : Entity, ((Dosigaebalsaeophapbyeongsincheong w y i) ∧ (Sanjijeonyongheogabateum w x i) ∧ (Daetongryeongryeonggyeongu w i)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A23"
    kind := .permission
    subject := fun w (x, y, e) => (Sanjigwanriwiwonhoe w x)
    cond := fun w (x, y, e) => (((Chulseokwiwon w y) ∨ (Chulseokgwangyein w y) ∨ (Uigyeonjechuljeonmunga w y)) ∧ (Sanjigwanriwiwonhoechulseok w e y))
    act := fun w (x, y, e) => (∃ c : Entity, (Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L009412.A23" w c) ∧ (OT.evaluative "그 밖에 필요한 경비" "L009412.A23" w c)))
    exempt := fun w (x, y, e) => (((Gongmuwonwiwon w y) ∨ (Gongmuwongwangyein w y)) ∧ (OT.evaluative "그 소관 업무와 직접적으로 관련되어" "L009412.A23" w e)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Toseokchaechwiheogabatda w x) ∨ (Tosachaechwisingohada w x) ∨ True)
    cond := fun w (x, i) => ((Yeolgeotoseok1 w i) ∧ ¬ (Daetongryeongryeongyeoe w i))
    act := fun w (x, i) => (Heogaeopichaechwiganeung w x i)
    exempt := fun w (x, i) => (Daetongryeongryeongyeoe w i) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A25_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Heogasingoeopihaengwi w x k)
    cond := fun w (x, k) => (Heogasingoeopihaengwi w x k)
    act := fun w (x, k) => (Jaehaebangjijuuiuimu w x k) }

def A25_3.N1 : NormB (Entity) :=
  { src := "L009412.A25_3.P1"
    kind := .constitutive
    subject := fun w x => (Sanji w x)
    cond := fun w x => (OT.evaluative "공공의 이익증진을 위하여 보전이 특히 필요하다고 인정되는" "L009412.A25_3.P1" w x)
    act := fun w x => (Toseokchaechwijehanjiyeok w x)
    alt := fun w x => False }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A25_4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Toseokchaechwijehanjiyeok w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Toseokchaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jaehaebokgutoseokchaechwi w x) ∨ (Busujeoktoseokchaechwisaeop w x) ∨ (Gongyonggonggongyongsaeoppilyo w x) ∨ (Donguibateum w x) ∨ (Tosachaechwisingo w e x))) }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A25_5.P1"
    kind := .permission
    subject := fun w (x, z) => (Sanrimcheongjang w x)
    cond := fun w (x, z) => ((Toseokchaechwijehanjijeong w z) ∧ (Gosijiyeok w z) ∧ ((Jijeongsayusomyeol w z) ∨ (∃ e : Entity, ((Jiyeokguyeokjijeong w e z) ∧ (∃ y : Entity, (Mokjeoksaeopbulgapi w z y))))))
    act := fun w (x, z) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A26.P1"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Toseokchaechwiheogasincheong w x)
    cond := fun w (x, e, y, k) => ((Seokjaechaechwi w k) → True)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Pyeonggabateum w x y) ∧ (Jeonmunjosagigwan w y) ∧ (Chaeseokgyeongjeseongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y, k) => (Seokjaechaechwi w k) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A27.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Chaegulgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, a) => (∃ g : Entity, ((Gwanggu w g) ∧ (Toseokchaechwiheogabatda2 w x a)))
    act := fun w (x, a) => (∃ e : Entity, ((Donguibatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => ((Jeonmunjosagigwanjosagyeolgwa w x) ∧ ((Guyeokgwangmulpumwimidal w x) ∨ (OT.evaluative "작업상 서로 지장이 없다고 인정되는 경우" "L009412.A27.P1.I2" w x))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Chaegulgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, k) => (∃ g : Entity, ((Gwanggu w g) ∧ (Gwangguchaegulinga w x g) ∧ (Gwangeopoeyongdo w i)))
    act := fun w (x, i, k) => (((Gukyurimsanji w k) → (∃ e : Entity, ((Toseokmaemaegyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i))) ∧ (¬ (Gukyurimsanji w k) → (∃ e : Entity, ((Toseokchaechwiheogabatda2 w e x) ∧ Sym.Object w e i))))
    exempt := fun w (x, i, k) => (Daeriseokseokhoeseokyeoe w i) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Sanrimcheongjangtoseokmaemaegyeyak1 w b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwangmulbunmaedaegeumgongje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A31.P1"
    kind := .power
    subject := fun w (x, c, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c, e) => ((Toseokchaechwiheogabatda w x) ∨ ((Tosachaechwisingottoneunchaeseoksingohada w x) ∧ (Heogachwisosayu w c x)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (Jungjimyeongryeong w e x) ∨ (Pilyojochimyeongryeong w e x)))
    exempt := fun w (x, c, e) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A36.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Bujeongchwideuk w e y) ∨ (Daegeumminap w e y) ∨ (Toseokoechaechwi w e y) ∨ (Jangbigijunmichungjok w e y) ∨ (Myeongryeongbulihaeng w e y) ∨ (Bokgubimiyechi1 w e) ∨ (Chaksugihannaemisijak w e y) ∨ (JungdanQ (.bound .ge (.period { years := 1 })) w e y) ∨ (Maegakjogeonwiban w e y))
    act := fun w (x, e, y) => (∃ c : Entity, (((Haeje w c) ∧ Sym.Object w c y) ∨ ((Chwiso w c) ∧ Sym.Object w c y))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A36.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Bujeongchwideuk w e y) ∨ (Daegeumminap w e y) ∨ (Toseokoechaechwi w e y) ∨ (Jangbigijunmichungjok w e y) ∨ (Myeongryeongbulihaeng w e y) ∨ (Bokgubimiyechi1 w e) ∨ (Chaksugihannaemisijak w e y) ∨ (JungdanQ (.bound .ge (.period { years := 1 })) w e y) ∨ (Maegakjogeonwiban w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jungjimyeongryeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, e, y) => False }

def A36.N3 : NormB (Entity) :=
  { src := "L009412.A36.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ c : Entity, ((Haeje w c) ∧ Sym.Object w c x))
    act := fun w x => (∃ e : Entity, (Gwisok w e x))
    exempt := fun w x => False }

def A36_2.N1 : NormB (Entity) :=
  { src := "L009412.A36_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A36_2.N2 : NormB (Entity) :=
  { src := "L009412.A36_2.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A36_2.N3 : NormB (Entity) :=
  { src := "L009412.A36_2.P3"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Saeopmokrok1 w c) → (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A36_2.P4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Soyogyeongbichungdang1 w e) ∧ Sym.Object w e c)) }

def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A36_2.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P1"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => ((Sanjigongsajinhaeng w c) ∧ (∃ d : Entity, ((Heogasingodeungcheobun w d) ∧ Sym.Object w d c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jaehaebangjijosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaesaengeneojiseolbiseolchiheoga w x c)
    cond := fun w (x, c) => (Jaesaengeneojiseolbiseolchiheoga w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggijeomgeomgyeolgwajechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sanrimcheongjangdeung w auto25) ∧ Sym.Recipient w e auto25)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ Sym.Object w y b))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Jaryojechulhyeopjo w auto26) ∧ Sym.Content w e auto26)))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yocheongbateum w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, (Yocheongbateum w e1 x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009412.A37.P2" w x) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Jeonggijeomgeomgyeolgwajechul w d x) ∧ Sym.Object w c d))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigyehoeksuripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Gwanrigyehoeksuripsihaeng w d x) ∧ Sym.Object w c d))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigyehoekbogo w e c) ∧ Sym.Actor w e x)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P6"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaehaebangjijosa w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Josaeopmuwitak w e2 x) ∧ Sym.Object w e2 c)) }

def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A37.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, c) => ((Heogasingodeungcheobun w y) ∨ (Heogaeopihalsuitneunhaengwi w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaehaebangjijochimyeongryeong w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => ¬ (Sym.evaluative2 "필요하다고 인정하면" "L009412.A37.P7" w x c) }

def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A37.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, c) => ((OT.evaluative "재해의 방지나 산지경관 유지 또는 복구에 필요한 조치" "L009412.A37.P8" w c) ∧ (∃ e : Entity, (Jaehaebangjijochimyeongryeong w e x y c)) ∧ ¬ (Jochiihaeng w y c))
    act := fun w (x, y, c) => True }

def A37.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A37.P9"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Bokgudaehaengbiyongchungdang w e0 x c))
    act := fun w (x, e, c) => (Bokgubijaeyechi w e x c) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A38.P1"
    kind := .obligation
    subject := fun w (x, b) => (SanrimcheongjangdeungDaesangja w x)
    cond := fun w (x, b) => ((Heogacheobun w x) ∧ ¬ (Myeonjesayu w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Bokgubiyechi w x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b))
    exempt := fun w (x, b) => (∃ auto27 : Entity, ((Myeonje w auto27) ∧ (Daetongryeongryeongwiim w auto27))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A38.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, k) => ((Haengjeongcheobunbatda w x i) ∧ (Siljejeonyongsayongchaechwi w x k))
    act := fun w (x, i, k) => (∃ b : Entity, (∃ e : Entity, ((Bokgubiyechi w x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A38.P3"
    kind := .obligation
    subject := fun w (x, k, b) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, k, b) => ((Yechigigan w k x) ∧ (Quantity.denotes w k (.bound .ge (.period { years := 1 }))))
    act := fun w (x, k, b) => (∃ e : Entity, ((Jaesanjeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ d : Entity, ((Chaaekchugayechi w d b) ∧ Sym.Actor w d x)))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A38.P4"
    kind := .permission
    subject := fun w (x, k, b) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, k, b) => (Siljejeonyongsayongchaechwi w x k)
    act := fun w (x, k, b) => (∃ e : Entity, ((Bunhalyechi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A39.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheobunbatda1 w x)
    cond := fun w (x, i, a) => ((Sanji w i) ∧ (∃ e : Entity, (((Sanjijeonyongheoga w e x) ∧ Sym.Object w e i) ∧ ((Hyeongjilbyeongyeong w x i) ∨ (Toseokchaechwi w x i) ∨ (Sayubalsaeng w x i)))))
    act := fun w (x, i, a) => (Bokgu w x i) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A39.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, i, a) => ((Janggiganiyong w a i) ∨ (Sanjigyeonggwanbokgupilyo w i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jungganbokgumyeongryeong3 w e x y) ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, a) => ¬ (Daetongryeongryeongeurojeonghanbaettareum w i)
    alt := fun w (x, y, i, a) => (∀ y : Entity, ((Jungonggeomsasincheong w y) → (Seuseurojungganbokgu w y i))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A39.P3"
    kind := .power
    subject := fun w (x, y, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, i) => ((Bokgudaesangsanji w i) ∧ (∃ e : Entity, (((Bokgubiyechi w e y) ∧ Sym.Object w e i) ∨ (Bokgutojieopeum w i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bokguuimumyeonje3 w e x y) ∧ Sym.Object w e i)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A39.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bokgudaesangtoseok w x)
    cond := fun w (x, i) => ((Sanji w i) ∧ ((Sanjijeonyongheoga1 w i) ∨ (Sanjiilsisayongheoga1 w i) ∨ (Toseokchaechwiheoga1 w i)))
    act := fun w (x, i) => ((Seongto w x i) ∧ (Heukdeopgi w x i) ∧ (Sumoksaengyukjeokhap w x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanjibokguuimu w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Bokguseolgyeseo w d) ∧ (Daetongryeongryeongwiimgigan w d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e2 : Entity, ((Bokguseolgyeseojechul w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto28 : Entity, ((Sanrimcheongjangdeung w auto28) ∧ Sym.Recipient w e2 auto28)) ∧ Sym.Content w e2 d ∧ (Seungin w e2 x)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanjibokguuimu w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin w e2 x) ∧ (∃ auto29 : Entity, ((Bokguseolgyeseo w auto29) ∧ Sym.Object w e2 auto29)))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanjijeonyongheogasincheong w x e)
    cond := fun w (x, e) => (Sanjijeonyongheogasincheong w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bokguseolgyeseocheombujechul w e2 x) ∧ (∃ auto30 : Entity, ((Sanrimcheongjangdeung w auto30) ∧ Sym.Recipient w e2 auto30))))
    exempt := fun w (x, e) => False }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P3"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, e) => (OT.evaluative "불가피한 사유" "L009412.A40.P3" w e)
    act := fun w (x, e) => ((Yeonjang w e x) ∧ (∃ auto31 : Entity, ((Bokguseolgyeseo w auto31) ∧ Sym.Object w e auto31))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bokguuimuja w x)
    cond := fun w (x, i) => ((Sanji w i) ∧ (Bokgugongsa w i) ∧ (Gamridaesangmyeonjeokisang w i))
    act := fun w (x, i) => ((Gamribatda w x) ∧ (∃ y : Entity, ((Gamrijajagyeok w y) ∧ (∃ auto32 : Entity, ((Gamri w auto32) ∧ Sym.Object w auto32 y)))))
    exempt := fun w (x, i) => (Dareunbeopryulgamri w i) }

def A40_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009412.A40_2.P2"
    kind := .obligation
    subject := fun w (y, x, i, c, a) => (Gamrija w y)
    cond := fun w (y, x, i, c, a) => ((Bokguuimuja w x) ∧ (Sanji w i) ∧ (Wibanbalgyeon w y c))
    act := fun w (y, x, i, c, a) => (∃ e : Entity, ((Sijeongtongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009412.A12.P1" w a e))) }

def A40_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A40_2.P2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Gamrija w y)
    cond := fun w (y, x, i, e) => ((Bokguuimuja w x) ∧ (Seolgyeseobulihaeng1 w i))
    act := fun w (y, x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto33 : Entity, ((Sanrimcheongjangdeung w auto33) ∧ Sym.Recipient w e auto33)) ∧ (GihanQ (.bound .le (.period { days := 7 })) w e))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A40_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bokguuimuja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sijeongtongji1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Sijeong w x c) ∧ (Jeuksi w x) ∧ (∃ z : Entity, ((Gamrijajagyeok w z) ∧ (Hwakinbatda w x z))))) }

def A40_2.N5 : NormB (Entity) :=
  { src := "L009412.A40_2.P4"
    kind := .declaration
    subject := fun w x => (Bokguuimuja w x)
    cond := fun w x => (∃ e : Entity, ((Sijeongtongji1 w e) ∧ Sym.Recipient w e x ∧ (Iui w x e)))
    act := fun w x => (Gongsajungji w x) }

def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A40_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Bokguuimuja w x)
    cond := fun w (x, e) => (Iui w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Iuisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto34 : Entity, ((Sanrimcheongjangdeung w auto34) ∧ Sym.Recipient w e2 auto34)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A41"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i) => ((Bokguuimuja w i) ∧ ¬ (∃ e : Entity, ((Bokguseolgyeseojechul w e i) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x)) ∧ (QGigan (.ref "L009412.A40") w x))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    alt := fun w (x, i) => False }

def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A41_2.P1"
    kind := .obligation
    subject := fun w (x, i, m, e) => (Baljeonsaeopja w x)
    cond := fun w (x, i, m, e) => ((Jaesaengeneojiseolbi w i) ∧ (Sanjinaeseolchi1 w i) ∧ (Seolchi w x i) ∧ (Jungganbokgumyeongryeong w m x))
    act := fun w (x, i, m, e) => (∃ e : Entity, ((Wanryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto35 : Entity, ((Jeonryeokgeorae1 w auto35) ∧ (Seonhaeng w e auto35))))) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A41_2.P2"
    kind := .permission
    subject := fun w (y, x, z) => (Sanrimcheongjangdeung w y)
    cond := fun w (y, x, z) => ((Baljeonsaeopja w x) ∧ ¬ (Jungganbokguwanryo1 w x) ∧ (Jeonryeokgeorae1 w x))
    act := fun w (y, x, z) => (Saeopjeongjiyocheong w y x z) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A43.P1"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, c, k) => (((Bokguuimumyeonjehwakjeong w k) ∨ (Bokgujungonggeomsawanryo w k) ∨ (Cheolgeosanjibokgumyeongryeongihaeng w k) ∨ (Mokjeoksaeopmigaesisomyeol w k)) ∧ (Yechibokgubi w c y) ∧ (Yechija w y c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A43.P2"
    kind := .obligation
    subject := fun w (x, c, k, d) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, c, k, d) => ((Yechibokgubi w c k) ∧ (Daehaengdaejiphaengbiyongchungdang w d c))
    act := fun w (x, c, k, d) => (∃ e : Entity, ((Gongje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, i) => (((Yongdobyeongyeong1 w i) ∧ ¬ (Yongdobyeongyeongseungin w i x)) ∨ ((Heogacheobun w i) ∧ (Sanjijeonyong1 w i)) ∨ (Heogachwiso w i x))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, m) => ¬ (Myeongryeongihaeng w y m)
    act := fun w (x, y, m) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, m) => ((Daejiphaeng1 w m) ∧ (Bokgubiyechi w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Chungdang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P1"
    kind := .permission
    subject := fun w (x, y, j, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, j, c) => ((Sanjijeonyongheogasincheongja w y) ∧ (Josa w j c) ∧ (Eopmusahang1 w c))
    act := fun w (x, y, j, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P1"
    kind := .permission
    subject := fun w (x, y, j, a) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, j, a) => ((Sanjijeonyongheogasincheongja w y) ∧ (Josa w j a))
    act := fun w (x, y, j, a) => (∃ e : Entity, ((Chulip w e) ∧ (∃ auto36 : Entity, ((Gwangyegongmuwon w auto36) ∧ Sym.Actor w e auto36)) ∧ (∃ auto37 : Entity, ((Saeopjang w auto37) ∧ Sym.Object w e auto37)) ∧ (∃ auto38 : Entity, ((Haedangsanji w auto38) ∧ Sym.Object w e auto38)))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, j, c) => (Sym.evaluative2 "전국적인 일제조사가 필요하다고 인정하는 경우" "" w x c)
    act := fun w (x, j, c) => (∃ e y : Entity, ((Daehaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanjijeonmungigwan w y) ∧ Sym.Content w e j))
    alt := fun w (x, j, c) => False }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P3"
    kind := .permission
    subject := fun w (x, j, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, j, c) => (Josa w j c)
    act := fun w (x, j, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A44_2.P4"
    kind := .obligation
    subject := fun w (z, x) => (Josaja w z)
    cond := fun w (z, x) => (Gwonhanjeungpyo w x)
    act := fun w (z, x) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (∃ auto39 : Entity, ((Gwangyein w auto39) ∧ Sym.Recipient w e auto39)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A45.P1"
    kind := .power
    subject := fun w (e, x, y) => (Sanrimcheongjang w x)
    cond := fun w (e, x, y) => (∃ b : Entity, ((Sanji w b) ∧ (Bokgueopmu w b x) ∧ (Bokguseolgyegamri w b x)))
    act := fun w (e, x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bokgujeonmungigwan w z))) }

def A45.N2 : NormB (Entity) :=
  { src := "L009412.A45.P2"
    kind := .constitutive
    subject := fun w x => (Bokgujeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => ((Sanrimjohapjunganghoe w x) ∨ (Daetongryeongryeongyogeonjeolcha w x) ∨ ((Beopin w x) ∧ ¬ (Sangbeopbeopin w x))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A45.P3"
    kind := .power
    subject := fun w (e, x, y) => (Sanrimcheongjang w x)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Bokgujeonmungigwan w z) ∧ (Eopmusuhaeng w z)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (e, x, y) => False
    alt := fun w (e, x, y) => False }

def A46.N1 : NormB (Entity) :=
  { src := "L009412.A46.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hanguksanjibojeonhyeophoe w y) ∧ (Hyeophoedum w y))) }

def A46.N2 : NormB (Entity) :=
  { src := "L009412.A46.P2"
    kind := .constitutive
    subject := fun w x => (Hanguksanjibojeonhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A46.P3"
    kind := .power
    subject := fun w (x, e) => (Hanguksanjibojeonhyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ True)) }

def A46.N4 : NormB (Entity) :=
  { src := "L009412.A46.P4"
    kind := .declaration
    subject := fun w x => (Hanguksanjibojeonhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyeongbi w c) ∧ (Hoebisaeopsuipchungdang w c x))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A46.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yesanbeomwijiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Gyeongbi w auto40) ∧ Sym.Object w e auto40)))) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009412.A46_2"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, k, e, c) => ((Wibanhaengwi w k y) ∧ (∃ e : Entity, (Singottoneungobal w e y)))
    act := fun w (x, y, k, e, c) => (Posanggeumjigeup w c y) }

def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A46_3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Toseokchaechwiheogabateunja w x) ∨ (Chaeseoksingoja w x) ∨ (Toseokmaeipmusangyangyeoja w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jijeonghada3 w e x y) ∧ (Hyeonjanggwanrieopmudamdangja w y))) }

def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A46_3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Toseokchaechwiheogabateunja w x) ∨ (Chaeseoksingoja w x) ∨ (Toseokmaeipmusangyangyeoja w x))
    cond := fun w (x, e, y) => (∃ y : Entity, ((Hyeonjanggwanrieopmudamdangja w y) ∧ (Jijeonghada w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singohada3 w e x y) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Sanrimcheongjangdeung w auto41) ∧ Sym.Recipient w e auto41)))) }

def A46_3.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A46_3.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Toseokchaechwiheogabateunja w x) ∨ (Chaeseoksingoja w x) ∨ (Toseokmaeipmusangyangyeoja w x))
    cond := fun w (x, y) => (Byeongyeonghada w x y)
    act := fun w (x, y) => True }

def A46_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A46_3.P2"
    kind := .prohibition
    subject := fun w (y, a, b) => (Hyeonjanggwanrieopmudamdangja w y)
    cond := fun w (y, a, b) => ((Toseokchaechwisaeopjang w a) ∧ (Toseokchaechwisaeopjang w b) ∧ (Gyeomhada w y a) ∧ (Gyeomhada w y b) ∧ (a ≠ b))
    act := fun w (y, a, b) => False
    exempt := fun w (y, a, b) => ((Dongilsaeopjayeonjeopheoga w a) ∧ (Daetongryeongryeongjeongham w a)) }

def A46_3.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A46_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hyeonjanggwanrieopmudamdangja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e z : Entity, ((Gyoyukbatda w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Daetongryeongryeonggigwan w z)))
    exempt := fun w (y, e) => (∃ s : Entity, ((Gyoyukmyeonje w s y) ∧ (Gyoyukmyeonjedaetongryeongryeongsayu w s))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A47.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, y) => ((Sanjijosa w i) ∧ (Josaja w y) ∧ Sym.Actor w i x ∧ (Pilyo w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulipheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A47.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, j) => ((Sanjijosa w i) ∧ (Pilyo w x i) ∧ (∃ b : Entity, ((OT.evaluative "부득이한 경우" "L009412.A47.P1" w b) ∧ (Jangaemul w j))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jangaemuljegeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A47.P2"
    kind := .obligation
    subject := fun w (x, i, t, d) => (Chulipyejeongja w x)
    cond := fun w (x, i, t, d) => ((Chulipyejeongja w x) ∧ (Chulipyejeongil w d t))
    act := fun w (x, i, t, d) => (∃ e c : Entity, ((Sajeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e t ∧ (Gihannae w e d)))
    exempt := fun w (x, i, t, d) => False }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A47.P3"
    kind := .prohibition
    subject := fun w (x, y, t) => (Saram w x)
    cond := fun w (x, y, t) => ((Chulip2 w x t) ∧ (∃ b : Entity, ((OT.evaluative "일출 전이나 일몰 후" "L009412.A47.P3" w b) ∧ (Dulreossaintoji w t) ∧ ¬ (Jeomyuseungnak w y t))))
    act := fun w (x, y, t) => False }

def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A47.P4"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Josaja w x)
    cond := fun w (x, i, y, c) => ((Sanjijosa w i) ∧ (Jeungpyo w c) ∧ Sym.Actor w c x)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A48.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Sonsilipeunja w i) ∧ (QHaengwi12 (.ref "L009412.A47") w a i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A48.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i, e) => ((Sonsilipeunja w i) ∧ (Sonsilbosang1 w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Hyeopui w e2 x i)) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A48.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Sanrimcheongjangdeung w x) ∨ (Sonsilipeunja w i))
    cond := fun w (x, i, k, e) => (¬ (∃ e2 : Entity, (Hyeopuiseongrip w e2)) ∨ (Hyeopuibulneung w i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gwanhaltojisuyongwiwonhoe w c) ∧ (Jaegyeolsincheong w e i) ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A49"
    kind := .obligation
    subject := fun w (x, k, a) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, k, a) => (∃ k : Entity, (((Sanjijeonyongheogachwiso w a k) ∨ (Chaeseokdanjijijeonghaeje2 w a k) ∨ (Toseokchaechwiheogachwiso2 w a k)) ∧ (Cheobunharyeoham w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A50"
    kind := .obligation
    subject := fun w (x, c) => (Susuryosunapdaesang w x)
    cond := fun w (x, c) => ((Susuryo1 w c) ∧ ¬ (Myeonjesayu1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Myeonjesayu1 w x) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A51.P1"
    kind := .declaration
    subject := fun w (x, y, c, e) => ((Cheobunbateum w x c) ∨ (Singoham w x c))
    cond := fun w (x, y, c, e) => ((Cheobunbateum w x c) ∨ (Singoham w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (Gwonriuimuseunggye4 w e y x c))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A51.P3"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (¬ (QHaedang (.ref "L009412.A51.P1") w x) ∨ (Heogachwisocheolhoe w c x))
    act := fun w (x, y, c) => (∀ y : Entity, (((Sanjisoyuja1 w y) ∨ (Jeongdanghangwonwonsayongsuik w x y) ∨ (Seunggyein w x y)) → (Hyoryeokiteum w c y))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A52.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Wiimganeung w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto42 : Entity, ((Daetongryeongryeongettareum w auto42) ∧ Sym.Content w e auto42)))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A52.P2"
    kind := .power
    subject := fun w (x, i, z) => (Sanrimcheongjang w x)
    cond := fun w (x, i, z) => ((Saeop w i) ∧ (Sanrimjohap w z) ∧ (Daehaengganeung w i z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (∃ auto43 : Entity, ((Daetongryeongryeongettareum w auto43) ∧ Sym.Content w e auto43)))) }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A52_3"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeongbu w x)
    cond := fun w (x, e, r) => ((Bojeonsanjihaengwijehan w r) ∧ (Haengwijehangijunsijeom w r) ∧ (Geomtojugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, e, r) => (∃ f : Entity, ((Jehanjochi w f r) ∧ Sym.Actor w f x ∧ Sym.Object w f r)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanji w i) ∧ (Sanjijeonyongsingomiihaeng w x i))
    act := fun w (x, i) => True }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanji w i) ∧ (Sanjiilsisayongsingomiihaeng w x i))
    act := fun w (x, i) => True }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Tadangseongjosaheowi w x i)
    act := fun w (x, i) => True }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanji w i) ∧ (Yongdobyeongyeong w x i))
    act := fun w (x, i) => True }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Tosachaechwisingomiihaeng w x i)
    act := fun w (x, i) => True }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Chaeseoksingomiihaeng w x i)
    act := fun w (x, i) => True }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jochimyeongryeongwiban w x i)
    act := fun w (x, i) => True }

def A55.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Pyegimulbokgu w x i)
    act := fun w (x, i) => True }

def A55.N9 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I9"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gamriwiban w x i)
    act := fun w (x, i) => True }

def A55.N10 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I10"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Cheolgeobokgumyeongryeongwiban w x i)
    act := fun w (x, i) => True }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A56"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, z) => (((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Wibanhaengwi1 w z) ∧ (Eopmugwanryeon w z y))
    act := fun w (x, y, z) => (Beolgeumhyeonggwa w y)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009412.A56" w z y) }

def A55.N1N10.Bojeon : SanctionB :=
  { src := "L009412.A55", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Bojeonsanjiwiban2 w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A55.N1N10.Bojeonoe : SanctionB :=
  { src := "L009412.A55", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sanjiwiban2 w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A14.P3 : Deeming :=
  { src := "L009412"
    who := fun w x => (Sanrimcheongjangdeung w x)
    scopeUids := ["L009412.A14.P3"] }

def A15.P4 : Deeming :=
  { src := "L009412"
    who := fun w x => (Singo w x)
    scopeUids := ["L009412.A15.P4"] }

def A16.P2 : Deeming :=
  { src := "L009412.A16.P2"
    who := fun w x => (Sanjijeonyongheogachwisoganju w x)
    scopeUids := ["L009412.A16.P2"] }

def A17.P4 : Deeming :=
  { src := "L009412.A17.P4"
    who := fun w x => (Singo w x)
    scopeUids := ["L009412.A17.P3"] }

def A40.P2 : Deeming :=
  { src := "L009412"
    who := fun w x => (Bokguseolgyeseo w x)
    scopeUids := ["L009412.A40.P1"] }

def A52_2.P1 : Deeming :=
  { src := "L009412.A52_2.P1"
    who := fun w x => (∀ x : Entity, (((Hyeophoeimjikwon w x) ∨ (Sanjijeonmungigwanimjikwon w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A52_2.P2 : Deeming :=
  { src := "L009412.A52_2.P2"
    who := fun w x => (∀ x : Entity, (((Sanjigwanriwiwon w x) ∧ (Bigongmuwonwiwon w x)) → (Beolchikjeokyong w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009412
