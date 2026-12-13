-- law: 국가연구개발혁신법 | 법령ID: 013774 | MST: 289563
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013774
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaeseongwongobateum : World → Entity → Prop
opaque Geomtoyocheong : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwahwakjeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongsijeom : World → Entity → Prop
opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gouiyumu : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaedaesang2 : World → Entity → Entity → Prop
opaque Gongdonghwalyongyocheong1 : World → Entity → Prop
opaque Gongmo : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwanigosi : World → Entity → Prop
opaque Gwangye : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijochi : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongonaeyong : World → Entity → Prop
opaque Gwongobateungigwan : World → Entity → Prop
opaque Gigwanbudambi : World → Entity → Prop
opaque Gisulryojingsu1 : World → Entity → Prop
opaque Giyeo : World → Entity → Entity → Prop
opaque Gijigeupyeongugaebalbi : World → Entity → Prop
opaque Gitak1 : World → Entity → Prop
opaque Gihoek1 : World → Entity → Prop
opaque Nopeunboanpilyo : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Dangye : World → Entity → Prop
opaque Dangyepyeongga1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Daehaengganeung : World → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mokjeokseonggyeokgoryeo : World → Entity → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beopryeongdeungjejeonggaejeongpyeji3 : World → Entity → Entity → Entity → Prop
opaque Beopryeongegeungeo : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boangwajebunryu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayonggijun1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Seonjeong3 : World → Entity → Entity → Entity → Prop
opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop
opaque Sonhaebaesangcheonggu : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suhaengdangye : World → Entity → Prop
opaque Suhaengsincheong : World → Entity → Entity → Prop
opaque Suhaengjongryo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaekmokjeok1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsiheorak1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongugaebalgwajesuhaeng1 : World → Entity → Prop
opaque Yeongugaebalgigan1 : World → Entity → Prop
opaque Yeongugaebalgigwanjang : World → Entity → Prop
opaque Yeongugaebalmokpyo1 : World → Entity → Prop
opaque Yeongugaebalseonggwasoyuyeonguja : World → Entity → Prop
opaque Yeongugaebaljiwon : World → Entity → Prop
opaque Yeongujiwoninryeok : World → Entity → Prop
opaque Yeongujiwonchegyeguchukunyeong : World → Entity → Prop
opaque Yesanttoneungigeumjiwon : World → Entity → Prop
opaque Yesangsonsil : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wiwonhoegeomtogyeolgwa : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakgwanri1 : World → Entity → Prop
opaque Yuhyeongchamyeobijung : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Iui2 : World → Entity → Entity → Prop
opaque Ihaenggonran : World → Entity → Prop
opaque Ihaengsiltae : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaegeomtosilsi : World → Entity → Entity → Prop
opaque Jaegeomtoyocheong1 : World → Entity → Prop
opaque Jaegeomtoyocheongbateum : World → Entity → Entity → Prop
opaque Jaegeomtohuimang : World → Entity → Prop
opaque Jaesimuiyocheong1 : World → Entity → Prop
opaque Jeonmungigwanjijeong1 : World → Entity → Prop
opaque Jeonmungigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbunapbu1 : World → Entity → Prop
opaque Jeongbujiwonbi : World → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Jeongsangyeolgwa : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jejaedaesangjasosokgigwanjang : World → Entity → Prop
opaque Jejaebugageumdaesang : World → Entity → Prop
opaque Jejaecheobundaesang : World → Entity → Entity → Prop
opaque Jejaecheobunyejeong : World → Entity → Prop
opaque Jejaecheobunjuche : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochimyeongryeong : World → Entity → Prop
opaque Jeuksijeongsangihan1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Chamgo : World → Entity → Entity → Prop
opaque Chamyeojehan1 : World → Entity → Prop
opaque Chamyeojehandaesang1 : World → Entity → Prop
opaque Chamyeojiwon1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Choejongpyeongga1 : World → Entity → Prop
opaque Chugagwanripilyo : World → Entity → Prop
opaque Chugajiwon3 : World → Entity → Entity → Entity → Prop
opaque Chujeokjosa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbogihan1 : World → Entity → Prop
opaque Tongjisuryeong : World → Entity → Entity → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Pyeonggadangeomtowanryo : World → Entity → Prop
opaque Pyeonggadanguseong1 : World → Entity → Prop
opaque Pyeonggadaesang : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoinjeong1 : World → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haeyak1 : World → Entity → Prop
opaque Hyeopyakbyeongyeong1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop

opaque QButeoQSahang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeonmungigwan : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque IuisincheongsurihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque TongbobateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwaje : World → Entity → Prop

opaque Chujindaesang : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukgajibangseolchiunyeongyeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jibangjachidanchechulyeonyeonguwon : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L013774.A2.I3.S8", instrument := "대통령령", what := "연구개발기관·단체로 보는 기관·단체의 범위" }

opaque Jijeongdoem : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Pasaeng : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Yeongugaebalgwanryeon : World → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Prop

opaque Gwanryeonhaengwi : World → Entity → Prop

opaque Geumaek : World → Entity → Nat

opaque Daega : World → Entity → Entity → Prop

opaque Suikilbu : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwansaeop : World → Entity → Prop

opaque Gukjehyeopjeongnapbusaeop : World → Entity → Prop

opaque Gukbangboansaeop : World → Entity → Prop

opaque Jeongchaekyeongusaeop : World → Entity → Prop

opaque Jeonmungigwandaehaengbiyongsaeop : World → Entity → Prop

opaque Inmunsahoehaksulsaeop : World → Entity → Prop

opaque Daehakjiwonsaeop : World → Entity → Prop

opaque Jikjeopseolripgibonsaeopyeoe : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmokjeok : World → Entity → Entity → Prop

opaque Yeongugaebaljeongbo : World → Entity → Prop

opaque Yeokryangganghwa : World → Entity → Prop

opaque Yeongujiwonchoeseon : World → Entity → Entity → Prop

opaque Eopmubudambaeryeo : World → Entity → Entity → Prop

opaque Seonggwagwonrihwakjeongboho : World → Entity → Entity → Prop

opaque Seonggwahwalyong : World → Entity → Entity → Prop

opaque Yeongujabosang : World → Entity → Entity → Prop

opaque Chaekimyeokhaljochi : World → Entity → Entity → Prop

opaque IBeopmokjeok : World → Entity → Prop

opaque Gukgayeongugaebalhwaldongsuhaeng : World → Entity → Entity → Prop

opaque Changuibalhwi : World → Entity → Entity → Prop

opaque Yeonghyanggoryeo : World → Entity → Entity → Prop

opaque Yeonguyunrijunsu : World → Entity → Entity → Prop

opaque Jinsiltumyeongsuhaeng : World → Entity → Entity → Prop

opaque Jeonnyeombaeryeo : World → Entity → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Yeongugaebalhwaldong : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Beopryeongdeung : World → Entity → Prop

opaque Beopryeongdeungjejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Sahangyego : World → Entity → Entity → Prop

opaque Yegosahang : World → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Suyojosagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Banyeongjeoebunya : World → Entity → Prop
def Banyeongjeoebunya.delegated : Delegated Unit :=
  { src := "L013774.A9.P2", instrument := "대통령령", what := "수요조사 결과를 반영하지 아니할 수 있는 분야" }

opaque Haedangbunya : World → Entity → Entity → Prop

opaque Sajeongihoekgwajebalgul : World → Entity → Entity → Prop

opaque Gongmoseonjeong : World → Entity → Entity → Entity → Prop

opaque Gongmooeseonjeong : World → Entity → Entity → Entity → Prop

opaque Gongmooesayu : World → Entity → Prop

opaque Haedangsayu : World → Entity → Entity → Entity → Entity → Prop

opaque Yegojeolcha : World → Prop
def Yegojeolcha.delegated : Delegated Unit :=
  { src := "L013774.A9.P5", instrument := "대통령령", what := "추진계획 등의 예고 절차, 수요조사, 사전 기획의 세부 내용, 공모 및 선정 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chamyeojehandaesang : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L013774.A10.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 평가 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Hyeopyaksahang : World → Entity → Entity → Prop

opaque Yeongugaebalgigan : World → Entity → Entity → Prop

opaque Hyeopyakbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013774.A11.P3", instrument := "대통령령", what := "협약 내용 중 경미한 사항" }

opaque Haeyak : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Jeongsanjochi : World → Entity → Entity → Prop

opaque Hyeopyakjeolcha : World → Entity → Prop
def Hyeopyakjeolcha.delegated : Delegated Unit :=
  { src := "L013774.A11.P5", instrument := "대통령령", what := "협약 체결·변경·해약의 절차 및 조치의 내용" }

opaque Hyeopyakdangsaja : World → Entity → Entity → Prop

opaque Dangyepyeongga : World → Entity → Entity → Prop

opaque Choejongpyeongga : World → Entity → Entity → Prop

opaque Bowanbyeongyeongjungdan : World → Entity → Entity → Prop

opaque Gamaekjeungaek : World → Entity → Entity → Prop

opaque Yeonchabogo : World → Entity → Entity → Prop

opaque Dangyebogo : World → Entity → Entity → Prop

opaque Choejongbogo : World → Entity → Entity → Prop

opaque Seonggwahwalyongbogo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Giganjehan : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Suhaengjung : World → Entity → Entity → Prop

opaque Haedangyeondosuhaeng : World → Entity → Entity → Prop

opaque Dangyesuhaeng : World → Entity → Entity → Prop

opaque Jeonchesuhaeng : World → Entity → Entity → Prop

opaque Hwalyongbogo : World → Entity → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Dangyebogoseo : World → Entity → Prop

opaque Choejongbogoseo : World → Entity → Prop

opaque Seonggwahwalyongbogoseo : World → Entity → Prop

opaque Bogottoneunjaryo : World → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Yeongugaebaldangye : World → Entity → Prop

opaque Jechuldoengeot : World → Entity → Prop

opaque Gwajejungdanyogeon : World → Entity → Prop
def Gwajejungdanyogeon.delegated : Delegated Unit :=
  { src := "L013774.A12.P8", instrument := "대통령령", what := "연구개발과제의 중단 요건, 보고서의 세부내용 및 제출 절차" }

opaque Dangyepyeonggadaesangsahang : World → Entity → Prop
def Dangyepyeonggadaesangsahang.delegated : Delegated Unit :=
  { src := "L013774.A12.P2", instrument := "대통령령", what := "단계평가·최종평가 대상이 되는 사항" }

opaque Pyeonggamyeonjesayu : World → Entity → Prop
def Pyeonggamyeonjesayu.delegated : Delegated Unit :=
  { src := "L013774.A12.P2", instrument := "대통령령", what := "단계평가 또는 최종평가를 실시하지 아니할 수 있는 경우" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongugaebalbi : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Jikjeopbi : World → Entity → Prop

opaque Ganjeopbi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Sayonggijun : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Jikjeopbibujok : World → Entity → Entity → Prop

opaque Gakdangyejongryo : World → Entity → Prop

opaque Sayongnaeyeok : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Prop
def Sayongyongdo.delegated : Delegated Unit :=
  { src := "L013774.A13.P3", instrument := "대통령령", what := "연구개발비 사용용도" }

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L013774.A13.P9", instrument := "대통령령", what := "사용내역 보고, 정산·회수의 세부기준과 절차" }

opaque Teukbyeolsayugijun : World → Entity → Prop
def Teukbyeolsayugijun.delegated : Delegated Unit :=
  { src := "L013774.A13.P6", instrument := "대통령령", what := "간접비 조정 거부의 특별한 사유" }

opaque Guseongbiyong : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Gongmooeseonjeonggwaje : World → Entity → Prop

opaque Pyeonggadanguseongmyeonje : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuigeochimpilyoeopeum : World → Entity → Prop

opaque Pyeonggagyeolgwatongbo : World → Entity → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwatongboja : World → Entity → Prop
def Pyeonggagyeolgwatongboja.delegated : Delegated Unit :=
  { src := "L013774.A14.P5", instrument := "대통령령", what := "평가 결과 통보 대상자" }

opaque Pyeonggagyeolgwatongbobateunja : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejauigyeoncheongchwijochi : World → Entity → Entity → Entity → Prop

opaque Iuisincheonggyeolgwatongji : World → Entity → Entity → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Pyeonggadanguseonggijun : World → Entity → Prop
def Pyeonggadanguseonggijun.delegated : Delegated Unit :=
  { src := "L013774.A14.P8", instrument := "대통령령", what := "평가단의 구성 기준" }

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L013774.A14.P8", instrument := "대통령령", what := "이의신청 절차" }

opaque Simuiwiwonhoeguseongunyeong : World → Entity → Prop
def Simuiwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L013774.A14.P8", instrument := "대통령령", what := "심의위원회의 구성·운영" }

opaque Uimu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Teukbyeolpyeongga : World → Entity → Prop

opaque Yeongugaebalmokpyo : World → Entity → Entity → Prop

opaque Yeonguchaekimja : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Yeongugaebalbijiphaeng : World → Entity → Entity → Entity → Prop

opaque Gyeolgwahwakjeong : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Chamyeojehanhwakjeong : World → Entity → Prop

opaque Hwangyeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyesokbulpilyo : World → Entity → Prop

opaque Yocheonginjeong : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Suhaengbulga : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013774.A15.P1.I6", instrument := "대통령령", what := "연구개발과제의 변경 및 중단이 필요한 경우" }

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Yeonguhwangyeongbyeongyeong : World → Entity → Prop

opaque Mokpyojogidalseong : World → Entity → Prop

opaque Gyesokpilyoeopeum : World → Entity → Prop

opaque Suhaengbulneung : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L013774.A15.P3", instrument := "대통령령", what := "제1항·제2항에 따른 변경 및 중단 절차" }

opaque Yeongugaebalseonggwaseunggye : World → Entity → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Gukgasoyugongji : World → Entity → Entity → Prop

opaque Gukgaanbopilyo : World → Entity → Prop

opaque Gongikhwalyongpilyo : World → Entity → Prop

opaque Gukoesojae : World → Entity → Prop

opaque Soyubujeokhap : World → Entity → Prop

opaque Gukgasoyuseonggwa : World → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Gwanrigijunjeolcha : World → Entity → Prop
def Gwanrigijunjeolcha.delegated : Delegated Unit :=
  { src := "L013774.A16.P5", instrument := "대통령령", what := "연구개발기관 소유 성과의 관리 기준 및 절차" }

opaque Soyusebugijun : World → Entity → Prop
def Soyusebugijun.delegated : Delegated Unit :=
  { src := "L013774.A16.P5", instrument := "대통령령", what := "연구개발성과 소유에 관한 세부기준" }

opaque Jangso : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Boangwajebunryu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyobubatda : World → Entity → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gongdonghwalyongyocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chujeokjosa : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwachujeokjosasechik : World → Entity → Prop
def Yeongugaebalseonggwachujeokjosasechik.delegated : Delegated Unit :=
  { src := "L013774.A17.P7", instrument := "대통령령", what := "제1항 조치, 제3항 기탁, 제5항 지원, 제6항 추적조사의 세부내용과 절차" }

opaque Jaesangwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeongugaebalseonggwasoyugigwan : World → Entity → Prop

opaque Silsigwonja : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Silsiheorak : World → Entity → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Jeongbunapbugisulryo : World → Entity → Prop

opaque Jeongbunapbu : World → Entity → Entity → Prop

opaque Jikjeopsilsi : World → Entity → Entity → Prop

opaque Hoesadeung : World → Entity → Prop

opaque Yeongugaebalbijiwon : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gonggaehwalyongpilyoinjeong : World → Entity → Prop

opaque Silsimokjeokbujae : World → Entity → Prop

opaque Choejongsayongjajeongbujijache : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gammyeonpilyodaetongryeongryeong : World → Entity → Prop
def Gammyeonpilyodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013774.A18.P3.I4", instrument := "대통령령", what := "징수액 감면이 필요한 기타 경우 (L013774.A18.P3.I4)" }

opaque Bosanggeum : World → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Gisulijeonsaeophwajijaegwon : World → Entity → Prop

opaque Sayongyongdodaetongryeongryeong : World → Entity → Prop
def Sayongyongdodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013774.A18.P5.I4", instrument := "대통령령", what := "기술료 사용의 기타 용도 (L013774.A18.P5.I4)" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Teukbyeolsayubujae : World → Entity → Prop

opaque Sebugijundaetongryeongryeong : World → Entity → Prop
def Sebugijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013774.A18.P7", instrument := "대통령령", what := "납부 기준·감면 기준·기술료 사용 세부기준 (L013774.A18.P7)" }

opaque Jingsuaek : World → Entity → Prop

opaque Sayonggigwan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeongbocheorigijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jeonghaejinyocheongjeolcha : World → Entity → Prop
def Jeonghaejinyocheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 요청 절차" }

opaque Jeongbojuchedonguieopichwideukganeungjeongbo : World → Entity → Prop
def Jeongbojuchedonguieopichwideukganeungjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보주체 동의 없이 취득할 수 있는 정보·자료" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeongugaebaljeongboyogugijun : World → Entity → Prop
def Yeongugaebaljeongboyogugijun.delegated : Delegated Unit :=
  { src := "L013774.A20.P4", instrument := "대통령령", what := "통합정보시스템 운영 기준, 연구개발정보 요구의 기준 및 절차" }

opaque Oegukin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Boanjichim : World → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Boangwaje : World → Entity → Prop

opaque Mingamgwaje : World → Entity → Prop

opaque Boangwanrijochi : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Boanchaekimja : World → Entity → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Boangyoyuk : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Teukbyeolhansajeong : World → Entity → Prop
def Teukbyeolhansajeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소유권 이전을 인정하는 특별한 사정" }

opaque Soyugwonijeonjeolcha : World → Entity → Prop
def Soyugwonijeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별한 사정에 따른 소유권 이전 절차" }

opaque Boangwanrigitajochi : World → Entity → Prop
def Boangwanrigitajochi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 보안관리 조치" }

opaque Yeongugaebalgigwanjijeong : World → Entity → Prop
def Yeongugaebalgigwanjijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보안대책 마련·시행 의무를 지는 연구개발기관" }

opaque Boangwajebunryugijun : World → Entity → Prop
def Boangwajebunryugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보안과제·민감과제의 분류 기준 및 실태 점검·조치 등에 관한 사항" }

opaque Boansiltaejeomgeom : World → Entity → Entity → Prop

opaque Jochigihan : World → Entity → Entity → Prop

opaque Boanjochimyeongryeong : World → Entity → Entity → Prop

opaque Hapdongsuhaeng : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jochimyeongryeongpilyopandan : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보안과제·민감과제 분류 기준 및 점검·조치 등에 관하여 필요한 사항" }

opaque Oegukjeopchok : World → Entity → Entity → Prop

opaque Oegukjiwonjeongbo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Sogwansaeop : World → Entity → Prop

opaque Jijeongganeunggigwan : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Daehaengeopmupyeongga : World → Entity → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Chugajiwon : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jijeonghaejedaesangjeoe : World → Entity → Prop

opaque Jijeongtongbo : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwangigwangijun : World → Entity → Prop
def Jeonmungigwangigwangijun.delegated : Delegated Unit :=
  { src := "L013774.A22.P2.I1", instrument := "대통령령", what := "국가연구개발사업의 기획·관리·평가 등을 지원하는 기관의 범위" }

opaque Biyeongribeopingijun : World → Entity → Prop
def Biyeongribeopingijun.delegated : Delegated Unit :=
  { src := "L013774.A22.P2.I3", instrument := "대통령령", what := "비영리법인 중 전문기관 지정 기준에 부합하는 기관의 기준" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongujiwonsichaek : World → Entity → Prop

opaque Yeongujiwonchegyegubi : World → Entity → Entity → Prop

opaque Yeongujiwonchegye : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yeongujiwoninryeokhwakbo : World → Entity → Entity → Prop

opaque Yeongujiwonjojikgubi : World → Entity → Entity → Prop

opaque Yeongugaebalgigwandaetongryeongryeong : World → Entity → Prop
def Yeongugaebalgigwandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013774.A24.P2", instrument := "대통령령", what := "연구지원 체계를 갖추어야 하는 대학 등 연구개발기관의 범위" }

opaque Yeongujiwongijun : World → Entity → Prop

opaque Gijunsahangpoham : World → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Junsugwongo : World → Entity → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Yeongujiwonchegyepyeongga : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Yeongujiwongijunjunsujeongdo : World → Entity → Prop

opaque Yeongujamanjokdo : World → Entity → Prop

opaque Ganjeopbisiltae : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ganjeopbigyesanggijun : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggajeolchabangbeopgijun : World → Entity → Prop
def Pyeonggajeolchabangbeopgijun.delegated : Delegated Unit :=
  { src := "L013774.A25.P4", instrument := "대통령령", what := "연구지원체계평가의 절차 및 방법, 결과의 통보·공개 절차, 결과 반영 기준" }

opaque Gyoyukhunryeongwajeong : World → Entity → Prop

opaque Gihoek : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chamyeojiwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gwajeongpohamsahang : World → Entity → Prop
def Gwajeongpohamsahang.delegated : Delegated Unit :=
  { src := "L013774.A26.P3", instrument := "대통령령", what := "제1항 교육·훈련 과정에 포함되어야 하는 사항" }

opaque Beopryul : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukgayeongugaebalhaengjeongjedo : World → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Minwon : World → Entity → Prop

opaque Ipbeopchwijigoryeo : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Gukgayeongugaebalhaengjeongjedounyeong : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Ihaegwangyeinjeonmunga : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L013774.A28.P4", instrument := "대통령령", what := "제3항에 따른 지원에 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Gaeseonuigyeon : World → Entity → Prop

opaque Gaeseonan : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jaegeomtoyocheong : World → Entity → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Gwongojeolchabangbeopjaegeomtohwakinjeomgeomjeolcha : World → Entity → Prop
def Gwongojeolchabangbeopjaegeomtohwakinjeomgeomjeolcha.delegated : Delegated Unit :=
  { src := "L013774.A30.P5", instrument := "대통령령", what := "권고 방법 및 절차, 재검토 절차, 확인·점검 절차" }

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jejaesayu : World → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Prop

opaque Jejaebugageumbugwa : World → Entity → Entity → Prop

opaque Jejaecheobun : World → Entity → Entity → Prop

opaque Yeongubihwansu : World → Entity → Entity → Prop

opaque Jejaesayujungdaeseong : World → Entity → Prop

opaque Wibanhoetsu : World → Entity → Prop

opaque Jejaegihangyeonggwa : World → Entity → Entity → Prop

opaque Jejaegijunwiim : World → Prop
def Jejaegijunwiim.delegated : Delegated Unit :=
  { src := "L013774.A32.P6", instrument := "대통령령", what := "제재사유별 참여제한의 기준, 제재부가금의 부과기준, 연구개발비 환수의 기준 및 범위" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jejaedaesangja : World → Entity → Prop

opaque Pyeonggadan : World → Entity → Prop

opaque Pyeonggadanguseong : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Jaegeomtouigyeon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jaegeomto : World → Entity → Prop

opaque Jejaecheobungyeoljeong : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Haengjeongsimpangyeryu : World → Entity → Prop

opaque Samangpyeeop : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop
def Guseongunyeong.delegated : Delegated Unit :=
  { src := "L013774.A33.P8", instrument := "대통령령", what := "평가단과 위원회의 구성ㆍ운영, 검토 절차, 등록 및 공개의 내용" }

opaque Dokchok : World → Entity → Entity → Prop

opaque Hwansugeumnapbugihan : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Chamyeojehancheobun : World → Entity → Prop

opaque Yeongubihwansucheobunbugwacheobun : World → Entity → Prop

opaque Jejaebugageum : World → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Dongsisuhaengganeung : World → Entity → Entity → Prop

opaque Suhaenggwajeonggirok : World → Entity → Entity → Prop

opaque Gaebalseonggwagirok : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동시 수행 과제 수 및 기록·관리 등 필요 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sosokyeonguja : World → Entity → Entity → Prop

opaque Yeongugaebalgwajesuhaeng : World → Entity → Entity → Prop

opaque Jeongbujiwonyuhyeongjasan : World → Entity → Entity → Prop

opaque Yeongugaebalroinhansonhae : World → Entity → Entity → Prop

opaque Junggwasil : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongsocheongjang : World → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Josasusagaesi : World → Entity → Entity → Prop

opaque Josasusajongryo : World → Entity → Entity → Prop

opaque Gukgayeongugaebalhwaldonggwanryeonsageon : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L013774.A38.P1", instrument := "대통령령", what := "업무 일부를 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Suhaenggyeongbi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongugaebalpyeonggawiwon : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Jejaecheobunwiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Bimilchwigeupja : World → Entity → Prop

def Jeonmungigwan : World → Entity → Prop :=
  fun w x => ((Gigwandanche w x) ∧ (Jijeongdoem w x) ∧ (Daehaeng w x))

def Yeongujiwon : World → Entity → Entity → Prop :=
  fun w e y => ((Jiwonhaengwi w e) ∧ Sym.Actor w e y)

def Gukgayeongugaebalhwaldong : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Gwanryeonhaengwi w x))

def Gukgayeongugaebalsaeop : World → Entity → Prop :=
  fun w i => (∃ b : Entity, ((Gigwan w b) ∧ (Beopryeongegeungeo w i b) ∧ (Yeongugaebaljiwon w i) ∧ (Yesanttoneungigeumjiwon w i)))

def Seonjeongpyeongga : World → Entity → Prop :=
  fun w e => (∃ c : Entity, (Pyeongga w e c))

def Sutakgigwan : World → Entity → Prop :=
  fun w y => (∃ e x : Entity, (Witak3 w e x y))

def Hyeongbeopgongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => ((Yeongugaebalpyeonggawiwon w x) ∨ (Jeonmungigwanimjikwon w x) ∨ (Jejaecheobunwiwon w x) ∨ (Witakeopmujongsaja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013774.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013774.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Junganghaengjeonggigwansaeop w x) ∨ (Gukjehyeopjeongnapbusaeop w x) ∨ (Gukbangboansaeop w x) ∨ (Jeongchaekyeongusaeop w x) ∨ (Jeonmungigwandaehaengbiyongsaeop w x) ∨ (Inmunsahoehaksulsaeop w x) ∨ (Daehakjiwonsaeop w x))
    act := fun w x => (∀ r : Entity, (Jeokyongjeoe w x r)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013774.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgayeongugaebalsaeop w x) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useon w auto1 x)))))
    exempt := fun w x => (Jikjeopseolripgibonsaeopyeoe w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekmokjeok1 w c)
    act := fun w (x, c) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Object w s c ∧ (Maryeon w x s) ∧ (Chujin w x s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I1"
    kind := .obligation
    subject := fun w (x, t) => (Yeongugaebalgigwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Yeokryangganghwa w t) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A6.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongugaebalgigwan w x)
    cond := fun w (x, y, c) => ((Yeonguja w y) ∧ (Sosok w y x))
    act := fun w (x, y, c) => (Yeongujiwonchoeseon w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I3"
    kind := .obligation
    subject := fun w (x, y) => (Yeongugaebalgigwan w x)
    cond := fun w (x, y) => ((Yeonguja w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Eopmubudambaeryeo w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugaebalgigwan w x)
    cond := fun w (x, c) => ((Yeongugaebalseonggwa w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Seonggwagwonrihwakjeongboho w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugaebalgigwan w x)
    cond := fun w (x, c) => ((Yeongugaebalseonggwa w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Seonggwahwalyong w x c) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A6.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongugaebalgigwan w x)
    cond := fun w (x, y, c) => ((Yeonguja w y) ∧ (Sosok w y x) ∧ (Giyeo w y c))
    act := fun w (x, y, c) => (Yeongujabosang w x y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I7"
    kind := .obligation
    subject := fun w (x, y) => (Yeongugaebalgigwan w x)
    cond := fun w (x, y) => ((Yeonguja w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Chaekimyeokhaljochi w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguja w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Sym.evaluative2 "성실한 연구개발과제 수행" "" w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguja w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Gukgayeongugaebalhwaldongsuhaeng w x y))
    act := fun w (x, y) => ((Changuibalhwi w x y) ∧ (Yeonghyanggoryeo w x y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguja w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Yeonguyunrijunsu w x y) ∧ (Jinsiltumyeongsuhaeng w x y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Yeonguchaekimja w x)
    cond := fun w (x, y, z) => ((Chamyeo w y z) ∧ (Yeonguja w y) ∧ (Yeongugaebalhwaldong w z))
    act := fun w (x, y, z) => (Jeonnyeombaeryeo w x y z) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A8.P1"
    kind := .power
    subject := fun w (x, m) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, m) => (Samu w m)
    act := fun w (x, m) => (Chonggwal w x m) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A8.P1"
    kind := .power
    subject := fun w (x, b, m) => ((Junganghaengjeonggigwanjang w x) ∧ (Gigwan w b) ∧ Sym.Actor w x b)
    cond := fun w (x, b, m) => ((Samu w m) ∧ (Sogwan w m b))
    act := fun w (x, b, m) => (Gwanjang w x m) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Beopryeongdeung w c) ∧ (∃ e0 : Entity, (Beopryeongdeungjejeonggaejeongpyeji3 w e0 x c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Chujingyehoeksurip w x p) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P1"
    kind := .obligation
    subject := fun w (x, s) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sahangyego w e s) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P2"
    kind := .declaration
    subject := fun w (x, r) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Suyojosa w x r) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P2"
    kind := .obligation
    subject := fun w (x, r) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, r) => (Suyojosa w x r)
    act := fun w (x, r) => (Suyojosagyeolgwabanyeong w x r)
    exempt := fun w (x, r) => (∃ f : Entity, ((Banyeongjeoebunya w f) ∧ (Haedangbunya w r f))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P3"
    kind := .permission
    subject := fun w (x, p) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, p) => (Pilyoinjeong1 w x)
    act := fun w (x, p) => (Sajeongihoekgwajebalgul w x p) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A9.P4"
    kind := .obligation
    subject := fun w (x, p, g) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, p, g) => True
    act := fun w (x, p, g) => (Gongmoseonjeong w x p g)
    exempt := fun w (x, p, g) => (∃ j : Entity, ((Gongmooesayu w j) ∧ (Haedangsayu w j x p g)))
    alt := fun w (x, p, g) => (Gongmooeseonjeong w x p g) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Sincheong w e) ∧ (Suhaengsincheong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Geomto w e2 c) ∧ Sym.Actor w e2 x ∧ (Sahang w c) ∧ Sym.Object w e2 y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A10.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, e) => (Yeongugaebalgwaje w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Seonjeongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyeongga w e c)))
    exempt := fun w (x, k, e) => (∃ c : Entity, ((QButeoQSahang (.ref "L013774.A10.P2.I3") (.ref "L013774.A10.P2.I5") w c) ∧ (Mokjeokseonggyeokgoryeo w x c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013774.A11.P1"
    kind := .obligation
    subject := fun w (x, k, y, c, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, y, c, a) => ((Yeongugaebalgwaje w k) ∧ (Yeongugaebalgigwan w y) ∧ (Seonjeong3 w a k y) ∧ Sym.Actor w a x)
    act := fun w (x, k, y, c, a) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebalgigan w c k) ∧ (Hyeopyaksahang w c k))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A11.P1"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Yeongugaebalgigan w c k) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A11.P2"
    kind := .permission
    subject := fun w (x, c, k, d) => (∃ b : Entity, (Hyeopyakdangsaja w x b))
    cond := fun w (x, c, k, d) => ((Yeongugaebalgwaje w k) ∧ (Sym.evaluative2 "중요한 사항" "L013774.A11.P2" w d k))
    act := fun w (x, c, k, d) => (∃ e : Entity, ((Hyeopyakbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, k, d) => False }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A11.P4"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, k, e) => ((Yeongugaebalgwaje w k) ∧ (Jungdan w k))
    act := fun w (x, c, k, e) => (∃ f : Entity, (∃ e Wa Jochi_2 : Entity, ((Haeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongsanjochi w f k) ∧ Sym.Actor w f x))) }

def A12.N1 : NormB (Entity) :=
  { src := "L013774.A12.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Yeongugaebalgwaje w k)
    act := fun w k => (Giganjehan w k) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P1"
    kind := .permission
    subject := fun w (x, k) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k) => ((Yeongugaebalgwaje w k) ∧ (Suhaengjung w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gubun w e k) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P2"
    kind := .obligation
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Yeongugaebalgwaje w k) ∧ (Gwanri w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Dangyepyeongga w e k) ∧ Sym.Actor w e x ∧ (Choejongpyeongga w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (Pyeonggamyeonjesayu w k) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P3"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Dangyepyeongga w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ f : Entity, ((Bowanbyeongyeongjungdan w f k) ∧ Sym.Actor w f x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P3"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Dangyepyeongga w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ f : Entity, ((Gamaekjeungaek w f k) ∧ Sym.Actor w f x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P4"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Choejongpyeongga w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ f : Entity, ((Chugajiwon w f k) ∧ Sym.Actor w f x)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k, a) => ((Yeongugaebalgwaje w k) ∧ (Suhaengjung w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Junganghaengjeonggigwanjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e a ∧ (Yeonchabogoseo w a) ∧ (Haedangyeondosuhaeng w a k))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeonguchaekimja w x)
    cond := fun w (x, k, a) => ((Yeongugaebalgwaje w k) ∧ (Suhaengjung w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Junganghaengjeonggigwanjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e a ∧ (Yeonchabogoseo w a) ∧ (Haedangyeondosuhaeng w a k))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k, a) => ((Yeongugaebalgwaje w k) ∧ (∃ auto4 : Entity, ((Dangye w auto4) ∧ (Jongryo w k auto4))) ∧ (Yeongugaebaldangye w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Junganghaengjeonggigwanjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e a ∧ (Dangyebogoseo w a) ∧ (Dangyesuhaeng w a k))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P7"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k, a) => ((Yeongugaebalgwaje w k) ∧ (∃ auto6 : Entity, ((Gigan w auto6) ∧ (Jongryo w k auto6))) ∧ (Yeongugaebalgigan1 w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Junganghaengjeonggigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e a ∧ (Choejongbogoseo w a) ∧ (Jeonchesuhaeng w a k))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013774.A13.P1"
    kind := .declaration
    subject := fun w c => (Yeongugaebalbi w c)
    cond := fun w c => True
    act := fun w c => ((Sanjeong w c) ∧ (∃ auto8 : Entity, ((Jeongbujiwonbi w auto8) ∧ (Poham w c auto8))) ∧ (∃ auto9 : Entity, ((Gigwanbudambi w auto9) ∧ (Poham w c auto9)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A13.P2"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Yeongugaebalgwaje w k) ∧ (Sogwan w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N3 : NormB (Entity) :=
  { src := "L013774.A13.P3"
    kind := .declaration
    subject := fun w c => (Yeongugaebalbi w c)
    cond := fun w c => True
    act := fun w c => (Guseong w c) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeongugaebalgigwan w x)
    cond := fun w (x, c, e) => ((Sayonggijun1 w c) ∧ (Yeongugaebalbi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayong1 w e) ∧ Sym.Actor w e x)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeongugaebalgigwan w x)
    cond := fun w (x, c, e) => ((Tonghapjeongbosiseutem w c) ∧ (Yeongugaebalbi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanri1 w e) ∧ Sym.Actor w e x)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P6"
    kind := .permission
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Jikjeopbibujok w c k) ∧ (Yeongugaebalgigwan w y) ∧ Sym.Actor w y k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P6"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, (¬ (Teukbyeolsayu w c) ∧ (Jikjeopbibujok w k c) ∧ (Yocheong2 w y k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeongugaebalgigwan w x)
    cond := fun w (x, c, e) => (Sayongnaeyeok w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y)))) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P8"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => ((Gakdangyejongryo w k) ∧ (Yeongugaebalgwaje w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeuksijeongsangihan1 w e))) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L013774.A13.P8"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Jeongsangyeolgwa w k) ∧ (Jeongsan1 w k)))
    act := fun w (x, e) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Pyeonggasilsi w e0 k) ∧ Sym.Actor w e0 x ∧ ((Seonjeongpyeongga w k) ∨ (Dangyepyeongga1 w k) ∨ (Choejongpyeongga1 w k) ∨ (Teukbyeolpyeongga w k))))
    act := fun w (x, k) => (∃ e y : Entity, ((Pyeonggadanguseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeonggadan w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonggadan w x)
    cond := fun w (x, y) => (Pyeonggadan w x)
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwon w y x) → (Jeonmunga w y)))
    exempt := fun w (x, y) => (∃ y : Entity, ((Gyeolgyeokja w y) ∧ (Guseongwon w y x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P3"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => ((Gongmooeseonjeonggwaje w k) ∨ (Boangwaje w k))
    act := fun w (x, k) => (Pyeonggadanguseongmyeonje w k)
    alt := fun w (x, k) => True }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P4"
    kind := .declaration
    subject := fun w (x, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => (Pyeonggagyeolgwa w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Guseongwon w c e) ∧ (Simuiwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => (∃ d : Entity, ((Simuiwiwonhoe w d) ∧ (Pyeonggagyeolgwa w c) ∧ (Simui w d c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeolgwahwakjeong2 w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, c) => (Simuigeochimpilyoeopeum w x) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gyeolgwahwakjeong2 w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeonggagyeolgwatongbo w e x y c) ∧ (Pyeonggagyeolgwatongboja w y))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P6"
    kind := .permission
    subject := fun w (x, c, a) => (Pyeonggagyeolgwatongbobateunja w x)
    cond := fun w (x, c, a) => (∃ e : Entity, (∃ a0 y : Entity, ((Pyeonggagyeolgwatongbo w a0 y x c) ∧ (TongbobateunnalbuteoQ (.bound .le (.period { days := 10 })) w a0 e))))
    act := fun w (x, c, a) => (∃ e : Entity, (Iuisincheong w e x c)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P7"
    kind := .obligation
    subject := fun w (x, c, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, a) => (∃ e : Entity, (∃ a0 w' : Entity, ((Iuisincheong w a0 w' c) ∧ (IuisincheongsurihuQ (.bound .le (.period { days := 30 })) w a0 e))))
    act := fun w (x, c, a) => (∃ e : Entity, (Gwangyejauigyeoncheongchwijochi w e x c)) }

def A14.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A14.P7"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c, a) => (∃ a0 : Entity, (Gwangyejauigyeoncheongchwijochi w a0 x c))
    act := fun w (x, y, c, a) => (∃ a0 : Entity, (∃ e : Entity, ((Iuisincheonggyeolgwatongji w e x y c) ∧ (Sym.timely "즉시" "L013774.A14.P7" w a0 e) ∧ (Iuisincheongin w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A15.P1"
    kind := .permission
    subject := fun w (x, p, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, k) => ((Yeongugaebalgwaje w p) ∧ (Sayu w k) ∧ (Sayubalsaeng w x k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto10 : Entity, ((Yeongugaebalmokpyo1 w auto10) ∧ Sym.Content w e auto10)) ∧ (Jungdan w e) ∧ Sym.Object w e p)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A15.P1"
    kind := .prohibition
    subject := fun w (y, p, c) => ((Yeongugaebalgigwan w y) ∧ (∃ auto11 : Entity, ((Teukbyeolpyeongga w auto11) ∧ (Tongbobateum w y auto11))))
    cond := fun w (y, p, c) => ((Yeongugaebalgwaje w p) ∧ (Pyeonggadaesang w p) ∧ ¬ (Gyeolgwahwakjeong w p))
    act := fun w (y, p, c) => (∃ e : Entity, (Yeongugaebalbijiphaeng w e y p)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A15.P2"
    kind := .permission
    subject := fun w (y, p) => ((Yeongugaebalgigwan w y) ∨ (Yeonguchaekimja w y))
    cond := fun w (y, p) => (∃ e : Entity, ((Yeongugaebalgwaje w p) ∧ ((Hwangyeongbyeongyeong w e p) ∨ (Mokpyojogidalseong w p) ∨ (Gyesokpilyoeopeum w p) ∨ (Suhaengbulneung w p))))
    act := fun w (y, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ auto12 : Entity, ((Yeongugaebalmokpyo1 w auto12) ∧ Sym.Content w e auto12)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A16.P1"
    kind := .constitutive
    subject := fun w (x, c, y) => (Yeongugaebalgigwan w x)
    cond := fun w (x, c, y) => ((Yeongugaebalseonggwa w c) ∧ (Yeonguja w y) ∧ (Yeongugaebalgwajesuhaeng1 w x))
    act := fun w (x, c, y) => ((Yeongugaebalseonggwaseunggye w x c) ∧ (Soyu w x c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Yeonguja w x)
    cond := fun w (x, c) => ((Yeongugaebalseonggwa w c) ∧ (Yuhyeongchamyeobijung w c x) ∧ ¬ (∃ z : Entity, ((Yeongugaebalgigwan w z) ∧ (Soyu w z c))))
    act := fun w (x, c) => ((Soyu w x c) ∨ (Gongdongsoyu w x c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A16.P3"
    kind := .permission
    subject := fun w (x, c, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, i) => ((Yeongugaebalseonggwa w c) ∧ (Gongmo w i) ∧ ((Gukgaanbopilyo w c) ∨ (Gongikhwalyongpilyo w c) ∨ (Gukoesojae w c) ∨ (Soyubujeokhap w c)) ∧ (Gukgasoyugongji w i c))
    act := fun w (x, c, i) => (Soyu w x c) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A16.P4"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gukgasoyuseonggwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Witakgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Witakgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yeongugaebalseonggwa w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A17.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Yeongugaebalgigwan w x) ∨ (Yeonguja w x))
    cond := fun w (x, k, e) => ((Yeongugaebalgwaje w k) ∧ (Suhaengjongryo w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggaedaesang2 w c k)))
    exempt := fun w (x, k, e) => ((Boangwajebunryu1 w k) ∨ (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Object w a k))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A17.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Yeongugaebalgigwan w x) ∨ (Yeonguja w x))
    cond := fun w (x, c, e) => ((Yeongugaebalseonggwa w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A17.P4"
    kind := .obligation
    subject := fun w (x, r, e) => ((Yeongugaebalseonggwasoyugigwan w x) ∨ (Yeonguja w x))
    cond := fun w (x, r, e) => (Gongdonghwalyongyocheong1 w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A17.P5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A17.P6"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujeokjosa1 w e) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, y, c) => ((Silsigwonja w y) ∧ (Yeongugaebalseonggwa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Silsigwonja w y) ∧ (Yeongugaebalseonggwa w c) ∧ (Silsiheorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisulryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P2"
    kind := .obligation
    subject := fun w (x, c, d) => ((Hoesadeung w x) ∧ (Yeongugaebalseonggwasoyugigwan w x))
    cond := fun w (x, c, d) => (∃ e : Entity, ((Yeongugaebalseonggwa w c) ∧ (Jikjeopsilsi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, d) => (∃ e d : Entity, ((Jeongbunapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Junganghaengjeonggigwanjang w d) ∧ (Yeongugaebalbijiwon w d c) ∧ Sym.Content w e c))
    exempt := fun w (x, c, d) => False }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A18.P3"
    kind := .permission
    subject := fun w (x, c) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, c) => ((Gisulryo w c) ∧ (Jingsuaek w c) ∧ ((Gonggaehwalyongpilyoinjeong w c) ∨ (Silsimokjeokbujae w c) ∨ ((Choejongsayongjajeongbujijache w c) ∧ (Pilyoinjeong1 w c)) ∨ (Gammyeonpilyodaetongryeongryeong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A18.P4"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jeongbunapbugisulryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P5"
    kind := .obligation
    subject := fun w (x, c, d) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, c, d) => ((Gisulryo w c) ∧ (Jingsuaek w c) ∧ (Sayonggigwan w x))
    act := fun w (x, c, d) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ ((Bosanggeum w d) ∨ (Jaetuja w d) ∨ (Gisulijeonsaeophwajijaegwon w d) ∨ (Sayongyongdodaetongryeongryeong w d)))) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, c) => ((Yeongugaebalseonggwasoyugigwan w y) ∧ (Gisulryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (Teukbyeolsayubujae w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Jeongbocheorigijun w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, c) => ((Yeongugaebaljeongbo w i) ∧ (Jeongbocheorigijun w c))
    act := fun w (x, i, c) => ((Cheori w x i) ∧ (Ttareuda w x c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A19.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, z) => ((Gwangyegigwanjang w y) ∧ (Jeongbojuchedonguieopichwideukganeungjeongbo w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Yocheong4 w e x y z)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A19.P3"
    kind := .obligation
    subject := fun w (y, z, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, z, x) => (∃ e : Entity, ((Yocheong4 w e x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L013774.A20.P3" w e)))
    act := fun w (y, z, x) => (∃ e : Entity, (Ttareuda w y e)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A20.P1"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (Tonghapjeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Unyeong w e s))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A20.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, s) => ((Tonghapjeongbosiseutem w s) ∧ (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ Sym.Object w b y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Iyong2 w e s) ∧ Sym.Actor w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A20.P2"
    kind := .obligation
    subject := fun w (y, s) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, s) => (Tonghapjeongbosiseutem w s)
    act := fun w (y, s) => (∃ e : Entity, ((Hyeopjo w e s) ∧ Sym.Actor w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A20.P3"
    kind := .permission
    subject := fun w (x, r, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, r, i) => ((Yeongugaebalgigwan w r) ∧ (Yeongugaebaljeongbo w i))
    act := fun w (x, r, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e i)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A20.P3"
    kind := .obligation
    subject := fun w (r, e) => (Yeongugaebalgigwan w r)
    cond := fun w (r, e) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 r))
    act := fun w (r, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f r ∧ Sym.Object w f e0)))
    exempt := fun w (r, e) => (OT.evaluative "특별한 사유" "L013774.A20.P3" w r) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Boanjichim w c) ∧ Sym.Content w c k)) }

def A21.N2 : NormB (Entity) :=
  { src := "L013774.A21.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P2"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (Boanjichim w k)
    act := fun w (x, k) => (∃ c : Entity, ((Boanjichim w c) ∧ Sym.Content w c k)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Junganghaengjeonggigwanjang w x) ∧ (Yeongugaebalgigwanjijeong w x))
    cond := fun w (x, k) => (Boanjichim w k)
    act := fun w (x, k) => (∃ c : Entity, ((Boandaechaek w c) ∧ Sym.Content w c k)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P4"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Yeongugaebalgwaje w k) ∧ (Yesangsonsil w k) ∧ (Nopeunboanpilyo w k))
    act := fun w (x, k) => (Boangwaje w k) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P5"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Yeongugaebalgwaje w k) ∧ ¬ (Boangwaje w k) ∧ (Chugagwanripilyo w k))
    act := fun w (x, k) => (Mingamgwaje w k) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P6"
    kind := .constitutive
    subject := fun w (x, p) => ((Yeongugaebalseonggwasoyugigwan w x) ∨ (Yeongugaebalseonggwasoyuyeonguja w x))
    cond := fun w (x, p) => (Boangwaje w p)
    act := fun w (x, p) => ¬ (∃ c : Entity, (Soyugwonijeon w c p)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P7"
    kind := .obligation
    subject := fun w (x, p) => (Yeongugaebalseonggwasoyugigwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Teukbyeolhansajeong w p) ∧ (Soyugwonijeon w c p)))
    act := fun w (x, p) => (∃ e : Entity, ((Sajeonseungin w e p) ∧ Sym.Actor w e x)) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A21.P8.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k, c) => (((Boangwaje w k) ∨ (Mingamgwaje w k)) ∧ (Yeongugaebalgwaje w k))
    act := fun w (x, k, c) => (∃ c : Entity, (Boangwanrijochi w c k)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I2"
    kind := .obligation
    subject := fun w (x, k) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k) => ((Boangwaje w k) ∨ (Mingamgwaje w k))
    act := fun w (x, k) => (∃ e : Entity, ((Boanchaekimja w e k) ∧ Sym.Actor w e x)) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I3"
    kind := .obligation
    subject := fun w (x, k) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k) => ((Boangwaje w k) ∨ (Mingamgwaje w k))
    act := fun w (x, k) => (∃ e : Entity, ((Boangyoyuk w e k) ∧ Sym.Actor w e x)) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I4"
    kind := .obligation
    subject := fun w (x, k) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k) => ((Boangwaje w k) ∨ (Mingamgwaje w k))
    act := fun w (x, k) => (∃ c : Entity, ((Oegukjeopchok w c k) ∧ (Gwahakgisuljeongbotongsinbujanggwanigosi w c))) }

def A21.N13 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I5"
    kind := .obligation
    subject := fun w (x, k) => (Yeongugaebalgigwan w x)
    cond := fun w (x, k) => ((Boangwaje w k) ∨ (Mingamgwaje w k))
    act := fun w (x, k) => (∃ c : Entity, ((Oegukjiwonjeongbo w c k) ∧ (Gwanrijochi w c))) }

def A21.N14 : NormB (Entity) :=
  { src := "L013774.A21.P9"
    kind := .declaration
    subject := fun w x => (Junganghaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Boansiltaejeomgeom w c x)) }

def A21.N15 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P9"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Boansiltaejeomgeom w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jochigihan w e x) ∧ (Boanjochimyeongryeong w c x)))) }

def A21.N16 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P10"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ¬ (Jochimyeongryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hapdongsuhaeng w e x) ∨ (Witak w e x)))
    exempt := fun w (x, c) => (∃ e y : Entity, ((Jochimyeongryeongpilyopandan w y) ∧ (Uigyeonjechul w e y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P1"
    kind := .power
    subject := fun w (x, f, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, f, y) => ((Sogwansaeop w y) ∧ (Sym.evaluative2 "효율적인 추진을 위하여" "L013774.A22.P1" w x y) ∧ (∃ z : Entity, ((Eopmu w z) ∧ (Daehaengganeung w f z))))
    act := fun w (x, f, y) => (∃ e : Entity, ((Jeonmungigwanjijeong3 w e x f) ∧ (Daehaengeopmu w f y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P3"
    kind := .power
    subject := fun w (x, f, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, f, e) => ((Jeonmungigwanjijeong1 w f) ∧ (∃ y : Entity, (Daehaengeopmu w f y)))
    act := fun w (x, f, e) => (∃ e : Entity, (Chulyeonbojo w e x f)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P4"
    kind := .obligation
    subject := fun w (x, f, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, f, e) => (∃ y : Entity, ((Daehaengeopmu w f y) ∧ (Jijeong w y)))
    act := fun w (x, f, e) => (∃ e : Entity, (Jihwigamdok w e x f)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P5"
    kind := .power
    subject := fun w (x, f, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, f, e) => (Jeonmungigwanjijeong1 w f)
    act := fun w (x, f, e) => (∃ e : Entity, (Daehaengeopmupyeongga w e x f)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P5"
    kind := .power
    subject := fun w (x, f, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, f, e) => (Pyeonggagyeolgwa2 w e f)
    act := fun w (x, f, e) => ((∃ e1 : Entity, (Jijeonghaeje3 w e1 x f)) ∨ (∃ e2 : Entity, (Chugajiwon3 w e2 x f)) ∨ (∃ e3 : Entity, (Pilyojochi3 w e3 x f)))
    exempt := fun w (x, f, e) => ((QJeonmungigwan (.ref "L013774.A22.P2.I1") w f) ∧ (Jijeonghaejedaesangjeoe w f)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P6"
    kind := .obligation
    subject := fun w (x, f, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((Jeonmungigwanjijeong3 w e0 x f) ∨ (Jijeonghaeje3 w e0 x f)))
    act := fun w (x, f, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeongtongbo w e x y) ∧ (Gwagijeongtongbujanggwan w y)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Yeongujiwonsichaek w c) ∧ (∃ f : Entity, ((Chujin w f c) ∧ Sym.Actor w f x)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Yeongugaebalgigwandaetongryeongryeong w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => (Yeongugaebalgigwandaetongryeongryeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yeongujiwonchegyegubi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongujiwonchegye w c) ∧ (Yogeonchungjok w c x))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A24.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Yeongujiwongijun w c) ∧ (∃ e : Entity, ((Gijunjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijunsahangpoham w c c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Junsugwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A25.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, p) => ((Yeongugaebalgigwan w y) ∧ (Yeongujiwonchegyeguchukunyeong w p) ∧ Sym.Object w p y)
    act := fun w (x, y, p) => (∃ e c : Entity, ((Pyeonggasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yeongujiwonchegyepyeongga w c))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A25.P2"
    kind := .obligation
    subject := fun w (x, e1, c, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e1, c, z) => (∃ e1 : Entity, ((Pyeonggasilsi w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, c, z) => (∃ e c2 : Entity, ((Tongbo w e c2) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c2 ∧ (Pyeonggagyeolgwa w c2) ∧ (Junganghaengjeonggigwanjang w z) ∧ (Gwangye w z) ∧ (Gonggae w e c2))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A25.P3"
    kind := .obligation
    subject := fun w (x, e1, c, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e1, c, b) => (∃ e1 : Entity, ((Pyeonggasilsi w e1 c) ∧ Sym.Actor w e1 x ∧ (Ganjeopbigyesanggijun w b)))
    act := fun w (x, e1, c, b) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Pyeonggagyeolgwa w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (((Gihoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyoyukhunryeongwajeong w k)) ∨ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyoyukhunryeongwajeong w k))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A26.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Yeongugaebalgigwan w x)
    cond := fun w (x, y, k) => ((Sosok w x y) ∧ ((Yeonguja w y) ∨ (Yeongujiwoninryeok w y)) ∧ (Gyoyukhunryeongwajeong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chamyeojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gukgayeongugaebalhaengjeongjedo w c)
    act := fun w (x, c) => (Unyeong w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A27.P2"
    kind := .obligation
    subject := fun w (x, m) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, m) => (∃ c : Entity, ((Sogwan w c x) ∧ (Minwon w m) ∧ (Minwoncheori w x m)))
    act := fun w (x, m) => (Ipbeopchwijigoryeo w x m) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A27.P3"
    kind := .permission
    subject := fun w (x, b) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Simuiyocheong w x b) ∨ (Uigyeonyocheong w x b)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgayeongugaebalhaengjeongjedounyeong w x) ∧ (Gigwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Uigyeonsuryeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Ihaegwangyeinjeonmunga w i) ∧ Sym.Recipient w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A28.P2"
    kind := .permission
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jean w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gaeseon w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A28.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L013774.A28.P3" w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A29.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, k) => ((Simuigeochim w c k) ∧ (Gibonjichim w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Junganghaengjeonggigwanjang w z) → (∃ f : Entity, (Sym.Recipient w f z ∧ (Tongbo1 w f)))))))
    alt := fun w (x, c, k) => False }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Gaeseonuigyeon w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A29.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, k) => ((Simuigeochim w c k) ∧ (Gaeseonan w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Junganghaengjeonggigwanjang w z) → (∃ f : Entity, (Sym.Recipient w f z ∧ (Tongbo1 w f))))))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A29.P4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gaeseonan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A30.P1"
    kind := .permission
    subject := fun w (x, y, m) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, m) => ((Pilyoinjeong1 w x) ∧ (Unyeong w y m) ∧ (Gukgagwahakgisuljamunhoeuisimui w x))
    act := fun w (x, y, m) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A30.N2 : NormB (Entity) :=
  { src := "L013774.A30.P2"
    kind := .declaration
    subject := fun w y => (Gwongobateungigwan w y)
    cond := fun w y => (Gaeseongwongobateum w y)
    act := fun w y => True }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwongobateungigwan w y)
    cond := fun w (y, e) => (Gaeseongwongobateum w y)
    act := fun w (y, e) => (∃ e c b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gyeolgwa w c) ∧ (Sogwanjunganghaengjeonggigwanjang w b))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P3"
    kind := .permission
    subject := fun w (y, b) => (Gwongobateungigwan w y)
    cond := fun w (y, b) => ((Gaeseongwongobateum w y) ∧ (Ihaenggonran w y))
    act := fun w (y, b) => (∃ e : Entity, ((Jaegeomtoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ (∃ auto14 : Entity, ((Gwongonaeyong w auto14) ∧ Sym.Object w e auto14)))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P3"
    kind := .permission
    subject := fun w (b, y) => (Sogwanjunganghaengjeonggigwanjang w b)
    cond := fun w (b, y) => ((Jaegeomtoyocheongbateum w b y) ∧ (Jaesimuiyocheong1 w b))
    act := fun w (b, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Gyeolgwa w auto15) ∧ Sym.Object w e auto15)))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P4"
    kind := .permission
    subject := fun w (b, y) => (Sogwanjunganghaengjeonggigwanjang w b)
    cond := fun w (b, y) => (Gaeseongwongobateum w y)
    act := fun w (b, y) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Ihaengsiltae w auto16) ∧ Sym.Object w e auto16)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c) => ((Jejaesayu w c) ∧ (Haedang w c y) ∧ ((Chamyeojehandaesang1 w y) ∨ (Jejaebugageumdaesang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chamyeojehan w e y) ∨ (Jejaebugageumbugwa w e y)))
    exempt := fun w (x, y, c) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c) => (∃ e1 e2 : Entity, ((Chamyeojehan w e1 y) ∧ (Jejaebugageumbugwa w e2 y) ∧ (Jejaecheobundaesang w e1 c) ∧ (Jejaecheobundaesang w e2 c)))
    act := fun w (x, y, c) => True }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jejaecheobun w e c) ∧ (Jejaesayu w c) ∧ (Gijigeupyeongugaebalbi w i) ∧ (Gwanryeon w i c)))
    act := fun w (x, i, c) => (∃ e : Entity, (Yeongubihwansu w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Jejaecheobun w e c) ∨ (Yeongubihwansu w e c)))
    act := fun w (x, c, e) => ((∃ auto17 : Entity, ((Jejaesayujungdaeseong w auto17) ∧ (Goryeo w x auto17))) ∧ (∃ auto18 : Entity, ((Gouiyumu w auto18) ∧ (Goryeo w x auto18))) ∧ (∃ auto19 : Entity, ((Wibanhoetsu w auto19) ∧ (Goryeo w x auto19))) ∧ (∃ auto20 : Entity, ((Suhaengdangye w auto20) ∧ (Goryeo w x auto20)))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jejaecheobunjuche w x)
    cond := fun w (x, c, e) => (Jejaegihangyeonggwa w e c)
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, (Jejaecheobun w e2 c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jejaecheobunyejeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Pyeonggadanguseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jejaedaesangja w y) ∧ (Geomto w e2 y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Pyeonggadangeomtowanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∀ y : Entity, (((Jejaedaesangja w y) ∨ (Jejaedaesangjasosokgigwanjang w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) → (∃ t c : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jejaedaesangja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tongji w c) ∧ Sym.Recipient w c x ∧ (Iui2 w x c) ∧ (Tongjisuryeong w x c d) ∧ (Quantity.span .le ({ days := 20 }) w c e)))
    act := fun w (x, e, c) => (∃ e2 r : Entity, ((Jaegeomtouigyeon w r) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (∃ auto21 : Entity, ((Sogwanjunganghaengjeonggigwanjang w auto21) ∧ Sym.Recipient w e2 auto21)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, r) => ((Jaegeomtouigyeon w r) ∧ (Suryeong w x r) ∧ ¬ (Jaegeomtohuimang w r))
    act := fun w (x, e, r) => (∃ e2 b : Entity, ((Wiwonhoe w b) ∧ (Geomtoyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 r ∧ (Guseongunyeong w e2)))
    exempt := fun w (x, e, r) => ((Jaegeomtohuimang w r) ∧ (Jaegeomtosilsi w x r)) }

def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A33.P5"
    kind := .obligation
    subject := fun w (x, e, r, c) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, r, c) => ((Jaegeomtouigyeon w r) ∧ (Suryeong w x r) ∧ (Wiwonhoegeomtogyeolgwa w e) ∧ (Chamgo w x e))
    act := fun w (x, e, r, c) => (∃ d : Entity, ((Jejaecheobungyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Sym.timely "지체 없이" "L013774.A33.P6" w r d) ∧ (Quantity.span .le ({ days := 30 }) w r d))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Jejaecheobungyeoljeong w d) ∧ Sym.Actor w d x ∧ (Gyeoljeongsijeom w e)))
    act := fun w (x, e, y) => (∃ d : Entity, (∀ y : Entity, (((Jejaedaesangja w y) ∨ (Jejaedaesangjasosokgigwanjang w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) → (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Object w t d ∧ (Sym.timely "지체 없이" "L013774.A33.P6" w e t)))))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013774.A33.P7"
    kind := .declaration
    subject := fun w (x, d) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => ((Jejaecheobungyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto22 : Entity, ((Tonghapjeongbosiseutem w auto22) ∧ (Jangso2 w e auto22))))) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P7"
    kind := .obligation
    subject := fun w (x, d, f) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, d, f) => ((Jejaecheobungyeoljeong w d) ∧ Sym.Actor w d x ∧ (Gonggaedaesang w f) ∧ Sym.Object w d f)
    act := fun w (x, d, f) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto23 : Entity, ((Tonghapjeongbosiseutem w auto23) ∧ (Jangso2 w e auto23)))))
    exempt := fun w (x, d, f) => ((Haengjeongsimpangyeryu w d) ∨ (Samangpyeeop w d) ∨ (OT.evaluative "대통령령으로 정하는 사유" "L013774.A33.P7" w d)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A34.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chamyeojehancheobun w y) ∧ (Cheobundaesang w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Chamyeojehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.timely "지체 없이" "L013774.A33.P6" w y e)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Hwansugeum w y) ∨ (Jejaebugageum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Dokchok1 w e) ∧ (Minap w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chenapcheobunjingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A35.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Yeongugaebalgwaje w k) ∧ (∃ y : Entity, (((Yeonguja w y) ∨ (Yeongugaebalgigwan w y)) ∧ (OT.evaluative "성실한 연구개발과제 수행" "" w y))))
    act := fun w (x, k) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A35.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Yeonguja w x) ∨ (Yeongugaebalgigwan w x))
    cond := fun w (x, k, c) => ((Yeongugaebalgwaje w k) ∧ (Chamyeo w x k) ∧ (OT.evaluative "연구분야의 특성에 따라" "" w k))
    act := fun w (x, k, c) => (∃ e : Entity, (((Suhaenggwajeonggirok w c k) ∨ (Gaebalseonggwagirok w c k)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanri w e c))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013774.A36"
    kind := .prohibition
    subject := fun w (x, z, k, d, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Yeongugaebalgigwanjang w x))
    cond := fun w (x, z, k, d, y) => ((Yeonguja w y) ∧ (Sosokyeonguja w x y) ∧ (Yeongugaebalgwajesuhaeng w y k) ∧ (Yeongugaebalroinhansonhae w d k) ∧ (Jeongbujiwonyuhyeongjasan w z d))
    act := fun w (x, z, k, d, y) => (∃ e : Entity, ((Sonhaebaesangcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    exempt := fun w (x, z, k, d, y) => ((Goui w y d) ∨ (Junggwasil w y d)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013774.A37"
    kind := .obligation
    subject := fun w (x, y, k, a, e) => ((Gongsocheongjang w x) ∨ (Susagigwanjang w x))
    cond := fun w (x, y, k, a, e) => ((Imjikwon w y) ∧ (Gukgayeongugaebalhwaldonggwanryeonsageon w k) ∧ (Josasusagaesi w a k) ∧ Sym.Actor w a x)
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Tongbogihan1 w e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A38.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Witakganeungeopmu w y) ∧ (Witakdaesanggigwan w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A38.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Witak4 w e x w' y) ∧ (Suhaenggyeongbi w z w') ∧ (Sutakgigwan w y)))
    act := fun w (x, y, z, e) => (∃ f : Entity, (Gyeongbijiwon4 w f x y z)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A40"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (QHaedang (.ref "L013774.A39") w x)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((Bimil w c) ∧ Sym.Actor w k x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y))
    alt := fun w (x, e, c, y) => False }

def A41 : SanctionB :=
  { src := "L013774.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bimilchwigeupja w x) → True))
    trigger := fun w x => (∃ e c : Entity, (((Nuseol2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Mokjeokoeiyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 20000000)) w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A11.P3 : Deeming :=
  { src := "L013774"
    who := fun w x => (∃ b : Entity, (Hyeopyakdangsaja w x b))
    scopeUids := ["L013774.A11.P2"] }

def A39 : Deeming :=
  { src := "L013774"
    who := fun w x => (Hyeongbeopgongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013774
