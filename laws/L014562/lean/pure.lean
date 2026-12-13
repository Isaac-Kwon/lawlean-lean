-- law: 해양이용영향평가법 | 법령ID: 014562 | MST: 284407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014562
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojitjakseong2 : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Geomtouigyeoncheongchwi1 : World → Entity → Prop
opaque Gyeyak2 : World → Entity → Entity → Prop
opaque Gyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Entity → Prop
opaque Gongsajungjimyeongryeong2 : World → Entity → Entity → Prop
opaque Gongsajungjimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gukjegiguhyeopjo1 : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Nujeokjeokyeonghyang1 : World → Entity → Prop
opaque Dareungyeyak : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daepyoisabakkumimmyeong : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeojit1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Myeonheodeung2 : World → Entity → Entity → Prop
opaque Myeonheodeungcheobun3 : World → Entity → Entity → Entity → Prop
opaque Myeonheodeungpilyo1 : World → Entity → Prop
opaque Myeongryeongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Banyeongdoenhyeopuiuigyeon1 : World → Entity → Prop
opaque Baljujaseungin1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeonghyeopui1 : World → Entity → Prop
opaque Byeongyeonghyeopui3 : World → Entity → Entity → Entity → Prop
opaque Bowanjojeongyocheong1 : World → Entity → Prop
opaque Budanggeumpumjegong1 : World → Entity → Prop
opaque Budanggeumpumjegong3 : World → Entity → Entity → Entity → Prop
opaque Saeopjasoyu : World → Entity → Entity → Prop
opaque Seunggyein : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuiyocheong1 : World → Entity → Prop
opaque Yeongujosa1 : World → Entity → Prop
opaque Yeonjangsayutongbo2 : World → Entity → Entity → Prop
opaque Yeonghyangjosaseojakseong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaegwangyejauigyeonbanyeong1 : World → Entity → Prop
opaque Insik : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jakseongdaehaengja : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaedaehaeng1 : World → Entity → Prop
opaque Jaehyeopuiyocheong1 : World → Entity → Prop
opaque Jeokjeongdaegajegong1 : World → Entity → Prop
opaque Jeonmungauigyeoncheongchwi1 : World → Entity → Prop
opaque Jeonmunseongjego : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Jochimyeongryeong2 : World → Entity → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juminuigyeoncheongchwi1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Cheobungigwanui : World → Entity → Entity → Prop
opaque Cheobungigwanuijang : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chugauigyeoncheongchwi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggaseogeomto : World → Entity → Prop
opaque Pyeonggaseobanryeo1 : World → Entity → Prop
opaque Pyeonggajunbiseojechul1 : World → Entity → Prop
opaque Pyeonggapilyosahangmaryeon1 : World → Entity → Prop
opaque Pyeonggahangmokdeunggyeoljeong1 : World → Entity → Prop
opaque Pyeonggahangmokdeunggonggae1 : World → Entity → Prop
opaque Pyeonggahangmokdeungtongbo1 : World → Entity → Prop
opaque Pihaebalsaeng1 : World → Entity → Prop
opaque Pilyoseong : World → Entity → Prop
opaque Haeyangiyongyeonghyangpyeonggadeungsuhaeng1 : World → Entity → Prop
opaque Haeyangiyongyeonghyangpyeonggaseodeungjakseong1 : World → Entity → Prop
opaque Haeyangiyonghyeopui1 : World → Entity → Prop
opaque Heowijakseongyogu1 : World → Entity → Prop
opaque Hyeonjijosauiroe1 : World → Entity → Prop
opaque Hyeopuidoensaeopgyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Hyeopuiuigyeontongbobateum3 : World → Entity → Entity → Entity → Prop

opaque QYocheong : Quantity.Value → World → Entity → Entity → Prop
opaque QYocheong11 : Quantity.Value → World → Entity → Prop
opaque QI : Quantity.Value → World → Entity → Prop
opaque QTongbosuryeong : Quantity.Value → World → Entity → Entity → Prop

opaque Sajeonyecheukpyeongga : World → Entity → Entity → Prop

opaque Gwanrigamdoksahang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungyoseong : World → Entity → Prop

opaque Gyunhyeongjohwa : World → Entity → Prop

opaque Jamjaeyeonghyang : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Chamyeogihoe : World → Entity → Prop

opaque Jichimgijun : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Haeyangiyongyeonghyangpyeongga : World → Entity → Prop

opaque Haeyangiyonggaebalsaeop : World → Entity → Prop

opaque Haeyanghwangyeong : World → Entity → Prop

opaque Haeyangsaengtaegyehweson : World → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Gwahakjeokgeungeogiban : World → Entity → Prop

opaque Nujeokyeonghyanggoryeo : World → Entity → Entity → Prop

opaque Nujeokjeokyeonghyang : World → Entity → Entity → Prop

opaque Bojeonbangan : World → Entity → Prop

opaque Sajeonyebangjeokmaryeon : World → Entity → Entity → Prop

opaque Silhaengganeung : World → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Gyeolgwatumyeonggonggae : World → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwaihaeng : World → Entity → Entity → Prop

opaque Jeokyonghaeyeok : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Haeyangiyongyeonghyangpyeonggadeungsuhaeng : World → Entity → Entity → Prop

opaque Yeonghaemitnaesu : World → Entity → Prop

opaque Baetajeokgyeongjesuyeokmitdaeryukbung : World → Entity → Prop

opaque Haeyanghwangyeongbojeonpilyosuyeok : World → Entity → Prop
def Haeyanghwangyeongbojeonpilyosuyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양환경보전을 위하여 해양이용영향평가등이 필요한 수역의 지정" }

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pyeonggabunya : World → Entity → Entity → Prop

opaque Jeokjeongseongpyeongga : World → Entity → Prop

opaque Hwangyeongseongpyeongga : World → Entity → Prop

opaque Pyeonggagoryeosahang : World → Entity → Entity → Prop

opaque Haeyangiyongsaeop : World → Entity → Prop

opaque Sebupyeonggahangmok : World → Entity → Entity → Prop
def Sebupyeonggahangmok.delegated : Delegated Unit :=
  { src := "L014562.A6.P4", instrument := "해양수산부령", what := "분야별 세부 평가항목과 평가방법" }

opaque Gongyusumyeongwanryeongwonrija : World → Entity → Entity → Prop

opaque Teukseong : World → Entity → Entity → Prop

opaque Haeyanghwangyeongbojeonmokpyo : World → Entity → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Prop

opaque Haeyanghwangyeonggijun : World → Entity → Prop

opaque Haeyangsaengtaedo : World → Entity → Prop

opaque Baechulcheorigijun : World → Entity → Prop

opaque Chongryanggyuje : World → Entity → Prop

opaque Dareunbeopryulbojeongijun : World → Entity → Prop

opaque Seoljeong : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Haeyanggonggangwanrigyehoekbuhap : World → Entity → Entity → Prop

opaque Haeyangiyonggaebalsaeopharyeoneun : World → Entity → Entity → Prop

opaque Haeyanggongganteukseongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Haeyangiyongyeonghyangpyeonggadeunggeomto : World → Entity → Entity → Prop

opaque Myeonheodeungpilyo : World → Entity → Entity → Prop

opaque Myeonheodeungcheobun : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongheogadeung : World → Entity → Entity → Prop

opaque Tonghapganeung : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Dareunbeopmyeonheoganju : World → Entity → Entity → Prop

opaque Eunggeupjochisaeop : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Haeyanghwangyeongbojeonhaesanggyotonganjeonsaeop : World → Entity → Prop
def Haeyanghwangyeongbojeonhaesanggyotonganjeonsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양환경의 보전 및 해상교통의 안전을 위한 행위로서 대통령령으로 정하는 사업" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의대상사업의 구체적인 종류 및 범위 등" }

opaque Haeyeokhanjeong : World → Entity → Prop
def Haeyeokhanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 해역에서의 어업 및 양식업 면허" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haeyangiyonghyeopuiseo : World → Entity → Prop

opaque Myeonheodeungsaeop : World → Entity → Prop

opaque Myeonheodeungsincheong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheobungigwanjang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jakseongnaeyongbangbeopjechuljeolchasahang : World → Entity → Prop
def Jakseongnaeyongbangbeopjechuljeolchasahang.delegated : Delegated Unit :=
  { src := "L014562.A10.P2", instrument := "해양수산부령", what := "협의서의 작성 내용·방법 및 제출 절차 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeonheodeung : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Hyeopuiseo : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gongyusumyeongwanricheongdeung : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Haeyangiyonghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의서 제출 방법" }

opaque Hyeopuidaesangyeobugeomto : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L014562.A12.P2", instrument := "대통령령", what := "해양이용영향평가분야의 전문성을 갖춘 기관으로서 해양이용영향검토기관으로 정하는 기관" }

opaque Geomtogyeolgwahaedang : World → Entity → Entity → Prop

opaque Bowanjojeongyocheonghoetsu : World → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Hyeopuidaesanganim : World → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Prop

opaque Geomtobangbeopdeungwiim : World → Entity → Prop
def Geomtobangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L014562.A12.P6", instrument := "해양수산부령", what := "협의서 검토 내용·방법, 보완·조정, 반려 등에 필요한 사항" }

opaque HaeyangiyongGaebalsaeop : World → Entity → Prop

opaque Cheobundeungroksaeop : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop
def Jeoedaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경영향평가 대상사업 중 해양이용영향평가에서 제외되는 사업" }

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Pyeonggajunbiseo : World → Entity → Prop

opaque Pyeonggajunbiseojakseong : World → Entity → Entity → Prop

opaque Pyeonggajunbiseojechul : World → Entity → Entity → Prop

opaque Pyeonggahangmokdeunggyeoljeong : World → Entity → Entity → Prop

opaque Pyeonggahangmokdeungtongbo : World → Entity → Entity → Prop

opaque Pyeonggahangmokdeunggonggae : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuijeolchabangbeop : World → Entity → Prop
def Simuijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014562.A14.P3", instrument := "대통령령", what := "제3항 심의의 절차와 방법" }

opaque Pyeonggahangmokdeunggyeoljeongsahang : World → Entity → Prop
def Pyeonggahangmokdeunggyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L014562.A14.P5", instrument := "대통령령", what := "제1항 및 제3항 평가항목등 결정에 필요한 사항" }

opaque Pyeonggajunbiseojakseongbangbeop : World → Entity → Prop
def Pyeonggajunbiseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L014562.A14.P5", instrument := "해양수산부령", what := "제2항 평가준비서 작성방법 등에 필요한 사항" }

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L014562.A14.P4", instrument := "해양수산부령", what := "제3항 결정 평가항목등의 공개 방법" }

opaque Pyeonggahangmokdeung : World → Entity → Prop

opaque Pyeonggaseochoan : World → Entity → Prop

opaque Pyeonggaseochoanjakseong : World → Entity → Entity → Prop

opaque Pyeonggahangmokbanyeong : World → Entity → Entity → Prop

opaque Uigyeonjechuldaesanggigwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
def Gwangyehaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L014562.A15.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 관계 행정기관의 장" }

opaque Pyeonggaseojakseongbangbeop : World → Entity → Prop
def Pyeonggaseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L014562.A15.P3", instrument := "해양수산부령", what := "평가서 초안의 작성방법 및 제출방식 등에 필요한 사항" }

opaque Haeyangiyongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Ihaegwangyejauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Cheobungigwan : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Pyeonggaseojakseong : World → Entity → Entity → Prop

opaque Pyeonggaseojechul : World → Entity → Entity → Prop

opaque Pyeonggaseonaeyongbangbeop : World → Entity → Prop
def Pyeonggaseonaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014562.A18.P2", instrument := "해양수산부령", what := "평가서의 내용, 작성 및 제출 방법 등에 필요한 사항" }

opaque Pyeonggadaesangsaeop : World → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Hyeopuiyocheongsigi : World → Entity → Prop
def Hyeopuiyocheongsigi.delegated : Delegated Unit :=
  { src := "L014562.A19.P3", instrument := "대통령령", what := "협의 요청 시기 및 처분기관의 장의 의견 제출 등에 필요한 사항" }

opaque Haeyangiyongyeonghyangpyeonggageomto : World → Entity → Prop

opaque Ihaegwangyejauigyeonbanyeong : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Pyeonggaseotadangseong : World → Entity → Prop

opaque Geomtouigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chugauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeonjijosauiroe : World → Entity → Entity → Prop

opaque Bowanjojeongyocheong : World → Entity → Entity → Prop

opaque Pyeonggaseobanryeo : World → Entity → Entity → Prop

opaque Pyeonggaseogeomtobangbeop : World → Entity → Prop
def Pyeonggaseogeomtobangbeop.delegated : Delegated Unit :=
  { src := "L014562.A20.P6", instrument := "해양수산부령", what := "평가서 검토 내용 및 방법, 보완·조정·반려 등에 필요한 사항" }

opaque Jeonmunseonggigwan : World → Entity → Prop
def Jeonmunseonggigwan.delegated : Delegated Unit :=
  { src := "L014562.A20.P2", instrument := "대통령령", what := "해양이용영향평가분야 전문성을 갖춘 기관" }

opaque Gigannaetongbo : World → Entity → Prop
def Gigannaetongbo.delegated : Delegated Unit :=
  { src := "L014562.A21.P1", instrument := "대통령령", what := "협의 요청을 받은 날부터 협의의견을 통보하는 기간" }

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongbo : World → Entity → Entity → Entity → Prop

opaque Yeonjangtongbobateum : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Prop

opaque Saeopgyehoekjeoe : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Hyeopuiuigyeontongbobateum : World → Entity → Entity → Prop

opaque Banyeongjochi : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Myeonheodeunghagijeon : World → Entity → Entity → Prop

opaque Banyeongyeobuhwakin : World → Entity → Entity → Entity → Prop

opaque Banyeongdoem : World → Entity → Entity → Prop

opaque Banyeongyogu : World → Entity → Entity → Entity → Prop

opaque Banyeonggyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheobunmyeonheodeung : World → Entity → Entity → Prop

opaque Chwisoyocheong : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiuigyeontongbo : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jaehyeopuisayu : World → Entity → Entity → Prop

opaque Gigannaemisihaeng : World → Entity → Prop
def Gigannaemisihaeng.delegated : Delegated Unit :=
  { src := "L014562.A24.P1.I1", instrument := "대통령령", what := "협의의견 통보일부터 사업 시행 기간" }

opaque Cheobungigwanhyeopui : World → Entity → Entity → Prop

opaque Gyumojeungga : World → Entity → Entity → Prop

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "L014562.A24.P1.I2", instrument := "대통령령", what := "대상사업 면적·길이 등의 규모 기준" }

opaque Saeopyeogeonbyeonhwasayu : World → Entity → Entity → Prop
def Saeopyeogeonbyeonhwasayu.delegated : Delegated Unit :=
  { src := "L014562.A24.P1.I3", instrument := "대통령령", what := "협의의견에 따른 시행이 맞지 아니하게 하는 사업여건 변화 사유" }

opaque Hyeopuiuigyeonttareunsihaengbujeokhap : World → Entity → Entity → Prop

opaque Byeongyeonghyeopui : World → Entity → Entity → Prop

opaque Haeyanghwangyeongbojeonbangan : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Banganbanyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeongsahang : World → Entity → Prop
def Gyeongmihanbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L014562.A24.P4", instrument := "대통령령", what := "해양환경보전방안 검토 면제 수준의 경미한 변경사항" }

opaque Geomtobateum : World → Entity → Entity → Prop

opaque Uigyeoncheongchwisayu : World → Entity → Prop
def Uigyeoncheongchwisayu.delegated : Delegated Unit :=
  { src := "L014562.A24.P5", instrument := "대통령령", what := "해양환경보전방안 검토 시 해양수산부장관 의견을 들어야 하는 사유" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Entity → Prop

opaque Daesangsaeop : World → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Entity → Prop

opaque Jeolchajongryo : World → Entity → Entity → Prop

opaque Myeonheodeungbuyeo : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibangongsa : World → Entity → Entity → Prop

opaque Myeongryeongyocheong : World → Entity → Entity → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L014562.A25.P1.I2", instrument := "해양수산부령", what := "공사 시작 준비 또는 다른 법령상 의무 이행을 위한 경미한 사항" }

opaque Myeonheodeunggwanryeonhaengwi : World → Entity → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Entity → Prop

opaque Samwolisang : World → Entity → Prop

opaque Saeopjinhaengsanghwang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjagwangye : World → Entity → Entity → Prop

opaque Saeopgyehoeksihaeng : World → Entity → Entity → Prop

opaque Banyeongdoenhyeopuiuigyeon : World → Entity → Entity → Prop

opaque Hyeopuiuigyeonihaeng : World → Entity → Entity → Prop

opaque Damdangja : World → Entity → Entity → Prop

opaque Damdangjajijeong : World → Entity → Entity → Prop

opaque Gwanridaejanggirok : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L014562.A27.P3", instrument := "해양수산부령", what := "담당자 지정, 관리대장 작성 등 필요 사항 (제27조제2항·제3항)" }

opaque Myeongryeong : World → Entity → Prop

opaque Hyeopuiuigyeon : World → Entity → Prop

opaque Ihaenganeum : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Jungdaebujeongyeonghyang : World → Entity → Prop

opaque Yebangjochi : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Hyeopuiuigyeonihaenggwanripilyo : World → Entity → Prop

opaque Myeongryeongwanryo : World → Entity → Prop

opaque Tongbonaeyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeyangiyongyeonghyangpyeonggaseodeung : World → Entity → Prop

opaque Pyeonggadaehaengja : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Byeoldogyeyak : World → Entity → Entity → Prop

opaque Jungdaeyeonghyangsaeop : World → Entity → Prop
def Jungdaeyeonghyangsaeop.delegated : Delegated Unit :=
  { src := "L014562.A31.P3", instrument := "대통령령", what := "해양환경에 미치는 영향이 중대한 사업 등" }

opaque Yeonghyangjosaseojakseong : World → Entity → Entity → Prop

opaque Saeopsuhaengneungryeokpyeongga : World → Entity → Prop

opaque Saeopsuhaengneungryeokpyeonggagigwan : World → Entity → Prop
def Saeopsuhaengneungryeokpyeonggagigwan.delegated : Delegated Unit :=
  { src := "L014562.A31.P4", instrument := "대통령령", what := "국가기관, 지방자치단체, 공공기관 중 공기업ㆍ준정부기관, 지방공기업, 그 밖에 대통령령으로 정하는 기관 및 단체" }

opaque Saeopsuhaengneungryeokpyeonggagijun : World → Entity → Prop
def Saeopsuhaengneungryeokpyeonggagijun.delegated : Delegated Unit :=
  { src := "L014562.A31.P5", instrument := "해양수산부령", what := "사업수행능력 평가의 대상ㆍ기준ㆍ절차 등" }

opaque Pyeonggadaehaengjaseonjeongyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsaeop : World → Entity → Prop
def Daetongryeongryeongwiimsaeop.delegated : Delegated Unit :=
  { src := "L014562.A32.P1", instrument := "대통령령", what := "해양환경에 미치는 영향이 중대한 사업의 범위" }

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L014562.A32.P1", instrument := "대통령령", what := "해양환경분야 전문성을 갖춘 기관의 범위" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Pyeonggaseojakseongbiyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Pyeonggadaehaengjaseonjeongsahang : World → Entity → Prop
def Pyeonggadaehaengjaseonjeongsahang.delegated : Delegated Unit :=
  { src := "L014562.A32.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 평가대행자 선정 요청에 필요한 사항" }

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gisulinryeoksiseoljangbi : World → Entity → Entity → Prop
def Gisulinryeoksiseoljangbi.delegated : Delegated Unit :=
  { src := "L014562.A33.P1", instrument := "부령", what := "해양수산부령으로 정하는 기술인력과 시설ㆍ장비" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L014562.A33.P2", instrument := "부령", what := "해양수산부령으로 정하는 중요한 사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L014562.A33.P3", instrument := "부령", what := "등록ㆍ변경등록 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Haeyangiyongyeonghyangpyeonggaseodeungjakseong : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Geojitbusiljakseong : World → Entity → Entity → Prop

opaque Jeongbojiwonsiseutemdeungrok : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeokjeongdaegajegong : World → Entity → Entity → Prop

opaque Heowijakseongyogu : World → Entity → Entity → Prop

opaque Budanggeumpumjegong : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Jaedaehaeng : World → Entity → Entity → Prop

opaque Baljujaseungin : World → Entity → Entity → Prop

opaque Pyeonggaseodeung : World → Entity → Prop

opaque Pandangijunjeongham : World → Entity → Entity → Prop
def Pandangijunjeongham.delegated : Delegated Unit :=
  { src := "L014562.A35.P3", instrument := "해양수산부령", what := "거짓 또는 부실 작성의 구체적인 판단기준" }

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongettareum : World → Entity → Entity → Prop
def Haeyangsusanburyeongettareum.delegated : Delegated Unit :=
  { src := "L014562.A37", instrument := "해양수산부령", what := "폐업·휴업 신고의 방법에 관한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Deungrokgeojit : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Misijaksiljeokeopeum : World → Entity → Prop

opaque Banbokeopmujeongjiwiban : World → Entity → Prop

opaque Jeongjijungdaehaeng : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L014562.A38.P2", instrument := "해양수산부령", what := "제1항에 따른 행정처분의 세부기준(위반행위 유형과 정도 등 고려)" }

opaque Gyesokganeung : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Daehaengeopmugyeyak : World → Entity → Prop

opaque Eopmuwanryo : World → Entity → Entity → Prop

opaque Sayudeungrokchwiso : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongbeopin : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Jeolchagyesokjinhaeng : World → Entity → Entity → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Yangsuhapbyeongsijeom : World → Entity → Entity → Prop

opaque Biyongsanjeonggijun : World → Entity → Prop

opaque Jeonghagi : World → Entity → Entity → Prop

opaque Gosihagi : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyehoekhwaldong : World → Entity → Prop

opaque Jamjaeyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Pyeonggapilyosahangmaryeon : World → Entity → Entity → Prop

opaque Gukjehyeopyakguknaeihaeng : World → Entity → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Entity → Prop

opaque Gukjegiguhyeopjo : World → Entity → Entity → Prop

opaque Gisuljeongbogyohwan : World → Entity → Entity → Prop

opaque Haeyangbeopgukjehyeopyak : World → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Pyeonggagijungaebal : World → Entity → Entity → Prop

opaque Pyeonggagibeopgaebal : World → Entity → Entity → Prop

opaque Haeyeoksiltaejosa : World → Entity → Entity → Prop

opaque Saeopjosapyeongga : World → Entity → Entity → Prop

opaque Hyogwabunseok : World → Entity → Entity → Prop

opaque Hyoyulunyeongsahang : World → Entity → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Entity → Prop

opaque Yeongujosapilyosahang : World → Entity → Prop
def Yeongujosapilyosahang.delegated : Delegated Unit :=
  { src := "L014562.A44.P4", instrument := "해양수산부령", what := "제1항에 따른 연구·조사에 필요한 사항" }

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbobogeup : World → Entity → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L014562.A45.P4", instrument := "대통령령", what := "정보지원시스템 구축·운영에 필요한 사항" }

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gwangyejeonmungigwanimjikwon : World → Entity → Prop

opaque Haeyangpyeonggajikmuchwideuk : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Doyong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Pyeonggadaehaengjadeungrokchwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Cheobunhagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L014562.A50.P1", instrument := "대통령령", what := "권한 위임의 방법·바에 따른 기준" }

opaque Witakganeung : World → Entity → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L014562.A50.P2", instrument := "대통령령", what := "업무 위탁의 방법·바에 따른 기준" }

opaque Witakbateulgigwanjang : World → Entity → Prop

opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Cheoribiyong : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeyangiyongyeonghyanggeomtogigwanimjikwon : World → Entity → Prop

opaque Pyeonggadaehaengjaseonjeonggigwanimjikwon : World → Entity → Prop

opaque Witakeopmusuhaengja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Saeopjungjimyeongryeong : World → Entity → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Haeyanghwangyeongyeonghyangjosasilsi : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Daehaengjakseong : World → Entity → Entity → Prop

opaque Bokjejakseong : World → Entity → Entity → Prop

opaque Busiljakseongyogu : World → Entity → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haeyanghwangyeongyebangjochi : World → Entity → Entity → Prop

opaque Yebangjochiihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Byeongyeonghyeopuijeolcha : World → Entity → Entity → Prop

opaque Byeongyeonghyeopuigeochim : World → Entity → Entity → Prop

opaque Saeopgongsa : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongbojeonbanganmitongbo : World → Entity → Entity → Prop

opaque Haeyanghwangyeongyeonghyangjosailbumisilsi : World → Entity → Entity → Prop

opaque Pilyojochitongbomiihaeng : World → Entity → Entity → Prop

opaque Gyeyakbunrimichegyeol : World → Entity → Entity → Prop

opaque Jakseongdaehaenggeumjiwiban : World → Entity → Entity → Entity → Prop

opaque Busiljakseong : World → Entity → Entity → Prop

opaque Jeongbojiwonsiseutemmideungrok : World → Entity → Entity → Prop

opaque Chakgongjungongjaegaemitongbo : World → Entity → Entity → Prop

opaque Hyeopuiihaenggwanrimisilsi : World → Entity → Entity → Prop

opaque Yeonghyangjosagyeolgwamitongbo : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmisilsi : World → Entity → Entity → Prop

opaque Seunggyesingomiihaeng : World → Entity → Entity → Prop

opaque Daehaengsiljeokmibogo : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobeopjeongjeolcha : World → Entity → Prop
def Gwataeryobeopjeongjeolcha.delegated : Delegated Unit :=
  { src := "L014562.A54.P5", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Haeyangiyongyeonghyangpyeonggadeung : World → Entity → Prop :=
  fun w x => ((Haeyangiyongyeonghyangpyeongga w x) ∨ (Haeyangiyonghyeopui1 w x))

def Hyeopuidaesangsaeop : World → Entity → Prop :=
  fun w x => (Myeonheodeungsaeop w x)

def Je12joje4hangjunyong : World → Entity → Entity → Prop :=
  fun w x y => True

def Je12joje5hangjunyong : World → Entity → Entity → Prop :=
  fun w x y => True

def Saeopgigannaemisihaeng : World → Entity → Entity → Prop :=
  fun w x i => (∃ a : Entity, ((Hyeopuiuigyeontongbo w x i) ∧ (Gigannaemisihaeng w i)))

def Hyueopgigansanghan : World → Entity → Prop :=
  fun w g => (∃ b : Entity, ((QI (.period { years := 2 }) w b) ∧ (Chogwa w g b)))

def Beolchikjeokyonggongmuwonuije : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Haeyangiyongyeonghyanggeomtogigwanimjikwon w x) ∨ (Pyeonggadaehaengjaseonjeonggigwanimjikwon w x) ∨ (Witakeopmusuhaengja w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014562.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangiyongsaeop w x)
    act := fun w x => (∃ e : Entity, ((Sajeonyecheukpyeongga w e x) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x) ∨ (Gukmin w x))
    cond := fun w (x, i) => (Jungyoseong w i)
    act := fun w (x, i) => (Insik w x i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x))
    cond := fun w (x, i) => (Jamjaeyeonghyang w i)
    act := fun w (x, i) => True }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x))
    cond := fun w (x, i) => ((Jamjaeyeonghyang w i) ∧ (Bangan w i))
    act := fun w (x, i) => ((Maryeon w x i) ∧ (Sihaeng w x i)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x))
    cond := fun w (x, i) => (Haeyangiyongyeonghyangpyeonggadeung w i)
    act := fun w (x, i) => ((Gonggae w x i) ∧ (Maryeon w x i)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x))
    cond := fun w (x, i) => ((Haeyangiyongyeonghyangpyeonggadeung w i) ∧ (OT.evaluative "원활하게 추진될 수 있도록" "L014562.A3.P3" w i))
    act := fun w (x, i) => (Noryeok w x i) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "객관성, 과학성 및 예측가능성 등을 높이기 위하여" "L014562.A3.P4" w i)
    act := fun w (x, i) => (Maryeon w x i) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Jeonmuninryeokyangseong w i)
    act := fun w (x, i) => (Noryeok w x i) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gukjehyeopyak w i)
    act := fun w (x, i) => ((Noryeok w x i) ∧ (Gukjehyeopryeok w i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014562.A4"
    kind := .obligation
    subject := fun w x => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gibonwonchikjunsu w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gwahakjeokgeungeogiban w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ (Nujeokjeokyeonghyang1 w i))
    act := fun w (x, i) => ((Nujeokyeonghyanggoryeo w x i) ∧ (OT.evaluative "합리적으로" "L014562.A4.I2" w i)) }

def A4.N4 : NormB (Entity) :=
  { src := "L014562.A4.I3"
    kind := .obligation
    subject := fun w x => (Haeyanghwangyeongbojeonbangan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Sajeonyebangjeokmaryeon w y x)) }

def A4.N5 : NormB (Entity) :=
  { src := "L014562.A4.I3"
    kind := .obligation
    subject := fun w x => (Haeyanghwangyeongbojeonbangan w x)
    cond := fun w x => True
    act := fun w x => (Silhaengganeung w x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I4"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w (x, y) => (Ihaegwangyeja w y)
    act := fun w (x, y) => (Uigyeonbanyeongnoryeok w x y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I4"
    kind := .obligation
    subject := fun w (x, r) => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Gyeolgwatumyeonggonggae w x r) }

def A4.N8 : NormB (Entity) :=
  { src := "L014562.A4.I5"
    kind := .obligation
    subject := fun w x => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w x => True
    act := fun w x => (Jeolchajunsu w x x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I5"
    kind := .obligation
    subject := fun w (x, r) => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ((Hyeopuigyeolgwaihaeng w x r) ∧ (OT.evaluative "성실히" "L014562.A4.I5" w r)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014562.A5"
    kind := .declaration
    subject := fun w h => True
    cond := fun w h => (Jeokyonghaeyeok w h)
    act := fun w h => (∃ e : Entity, ((Haeyangiyongyeonghyangpyeonggadeungsuhaeng1 w e) ∧ Sym.Object w e h)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangiyongyeonghyangpyeonggadeung w x)
    cond := fun w (x, i, k) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggabunya w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hwangyeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Hwangyeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Hwangyeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Hwangyeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Hwangyeongseongpyeongga w x)
    cond := fun w (x, i, c) => ((Haeyangiyongsaeop w i) ∧ (Pyeonggagoryeosahang w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A7"
    kind := .obligation
    subject := fun w (x, s, k, e, c) => (Saeopja w x)
    cond := fun w (x, s, k, e, c) => ((HaeyangiyongGaebalsaeop w s) ∧ (Teukseong w x s) ∧ (Pyeonggahangmok w k) ∧ (Goryeo w x s))
    act := fun w (x, s, k, e, c) => (∃ e c : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Haeyanghwangyeongbojeonmokpyo w c k) ∧ (Jesi w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Haeyangiyonggaebalsaeopharyeoneun w x i) ∧ (Saeopgyehoek w i))
    act := fun w (x, i) => (Haeyanggonggangwanrigyehoekbuhap w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Saeopgyehoek w i) ∧ (Haeyanggongganteukseongpyeonggagyeolgwa w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haeyangiyongyeonghyangpyeonggadeunggeomto w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Cheobungigwanjang w x)
    cond := fun w (x, i, k, e) => ((Hyeopuidaesangsaeop w i) ∧ (Myeonheodeungpilyo w i k) ∧ (Cheobungigwanjang w x) ∧ (Myeonheodeungcheobun3 w e x i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Haeyangiyonghyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A9.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, j) => (∃ k : Entity, ((Tonghapganeung w i j) ∧ (Gongyusumyeonjeomyongheogadeung w i k) ∧ (Gongyusumyeonjeomyongheogadeung w j k)))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Haeyangiyonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A9.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Cheobungigwanjang w x)
    cond := fun w (x, i, k, e) => ((Hyeopuidaesangsaeop w i) ∧ (Dareunbeopmyeonheoganju w k i) ∧ (Cheobungigwanjang w x))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Haeyangiyonghyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, c) => (Saeopja w x)
    cond := fun w (x, i, k, a, c) => ((Hyeopuidaesangsaeop w i) ∧ (Myeonheodeungsincheong w k i) ∧ Sym.Actor w k x ∧ (Jakseong w a c) ∧ (Haeyangiyonghyeopuiseo w c) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheobungigwanjang w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheobungigwan w x)
    cond := fun w (x, i, e) => ((Hyeopuidaesangsaeop w i) ∧ (Myeonheodeung w i) ∧ (Saeopja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopuiyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Cheobungigwan w x)
    cond := fun w (x, e) => (QYocheong (.ref "L014562.A11.P1") w e x)
    act := fun w (x, e) => (∃ o : Entity, ((Uigyeon w o) ∧ (Cheombu w e o) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Gongyusumyeongwanricheongdeung w x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheobungigwan w x)
    cond := fun w (x, i, e) => ((Hyeopuidaesangsaeop w i) ∧ (Hwangyeongyeonghyangpyeonggadaesangsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeyangiyonghyeopui w e i) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((QYocheong11 (.ref "L014562.A11.P1") w auto4) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e auto4))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Hyeopuiyocheongbateum w e x)
    act := fun w (x, e) => (∃ c : Entity, (Hyeopuidaesangyeobugeomto w c x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Hyeopuidaesangyeobugeomto w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Jeonmungauigyeoncheongchwi w e y)))
    exempt := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "해양환경에 미치는 영향이 경미한 사업으로서 대통령령으로 정하는" "L014562.A27.P2" w s) ∧ Sym.Object w e s)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Hyeopuidaesangyeobugeomto w e x)
    act := fun w (x, e) => (∃ y : Entity, (Jaryojechulyocheong w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Hyeopuidaesangyeobugeomto w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Jeonmungauigyeoncheongchwi w e y) ∨ (Hyeonjijosauiroe w e y))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A12.P4"
    kind := .power
    subject := fun w (x, e, r, c) => (Gigwan w x)
    cond := fun w (x, e, r, c) => (Geomtogyeolgwahaedang w r c)
    act := fun w (x, e, r, c) => (∃ y : Entity, (Bowanjojeongyocheong w e y)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P4"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Bowanjojeongyocheong w e x)
    act := fun w (x, e) => (Bowanjojeongyocheonghoetsu w x) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheobungigwan w x)
    cond := fun w (x, e) => (Bowanjojeongyocheong w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014562.A25.P4" w x) }

def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A12.P5"
    kind := .power
    subject := fun w (x, e, r, c) => (Gigwan w x)
    cond := fun w (x, e, r, c) => ((Geomtogyeolgwahaedang w r c) ∧ ((Hyeopuidaesanganim w c) ∨ (Jungyosahangnurak w c) ∨ (OT.evaluative "협의를 진행할 수 없다고 판단하는 경우" "L014562.A12.P5" w c) ∨ (Geojitjakseong w c)))
    act := fun w (x, e, r, c) => (∃ y : Entity, (Banryeo w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Pyeonggadaesangsaeop w i) ∧ (Myeonheodeungpilyo1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ a f : Entity, ((Cheobungigwanjang w a) ∧ (Myeonheodeung2 w f i) ∧ (Sajeon w e f) ∧ (Silsi w e x) ∧ (Haeyangiyongyeonghyangpyeongga w e)))
    exempt := fun w (x, i, e) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ (Jeoedaesang w i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A14.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Saeopja w x)
    cond := fun w (x, d, e) => ((Simuiyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ d : Entity, ((Pyeonggajunbiseo w d) ∧ (Pyeonggajunbiseojakseong w e d) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Pyeonggajunbiseojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Cheobungigwanjang w auto6) ∧ Sym.Recipient w e2 auto6)))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A14.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Simuiyocheong1 w i) ∧ Sym.Recipient w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeonggahangmokdeunggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Pyeonggahangmokdeung w auto7) ∧ Sym.Object w e auto7)) ∧ (Simuijeolchabangbeop w e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Pyeonggahangmokdeunggyeoljeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggahangmokdeungtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saeopja w auto8) ∧ Sym.Recipient w e auto8)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Pyeonggahangmokdeunggyeoljeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggahangmokdeunggonggae1 w e) ∧ Sym.Actor w e x ∧ (Gonggaebangbeop w e))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Pyeonggahangmokdeunggyeoljeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Juminuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jumin w auto9) ∧ Sym.Object w e auto9)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (Pyeonggahangmokdeunggyeoljeong w e c)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Pyeonggaseochoanjakseong w e2 c2) ∧ Sym.Actor w e2 x ∧ (Pyeonggahangmokbanyeong w e2 c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A15.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Saeopja w x)
    cond := fun w (x, c, y, e) => ((Pyeonggaseochoan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((Uigyeonjechuldaesanggigwan w y) → (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Uigyeoncheongchwi w e2 c))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A18.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Ihaegwangyejauigyeoncheongchwi w c x) ∧ (Haeyangiyongyeonghyangpyeonggaseo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeonggaseojakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A18.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Haeyangiyongyeonghyangpyeonggaseo w i) ∧ (Pyeonggaseojakseong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Pyeonggaseojechul w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Cheobungigwan w y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A19.P1"
    kind := .declaration
    subject := fun w (x, e) => (Cheobungigwanjang w x)
    cond := fun w (x, e) => ((Pyeonggadaesangsaeop w e) ∧ (Myeonheodeung w e))
    act := fun w (x, e) => (∃ p : Entity, ((Haeyangsusanbujanggwan w p) ∧ (Jechul w e p) ∧ Sym.Object w e p)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheobungigwanjang w x)
    cond := fun w (x, e) => ((Pyeonggadaesangsaeop w e) ∧ (Myeonheodeung w e))
    act := fun w (x, e) => (∃ p : Entity, ((Haeyangsusanbujanggwan w p) ∧ (Yocheong2 w e p))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Cheobungigwanjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Haeyangsusanbujanggwan w p) ∧ (Yocheong2 w e p)))
    act := fun w (x, e) => (∃ o : Entity, ((Uigyeon w o) ∧ (Cheombu w e o)))
    exempt := fun w (x, e) => (¬ (Gongyusumyeongwanricheongdeung w x) ∨ (∃ o : Entity, ((Gongyusumyeongwanricheongdeung w o) ∧ (Cheombu w e o)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Hyeopuiyocheongbateum w x e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Ihaegwangyejauigyeonbanyeong1 w c) ∧ (Pyeonggaseotadangseong w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Pyeonggaseogeomto w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geomtouigyeoncheongchwi1 w e) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, g) => ((Pyeonggaseogeomto w x) ∧ (Pilyoseong w x) ∧ (Jeonmunseonggigwan w g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Chugauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Pyeonggaseogeomto w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => ((Pyeonggaseogeomto w x) ∧ (Pilyoseong w x))
    act := fun w (x, e, z) => ((∃ e : Entity, ((Jeonmungauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) ∨ (∃ f : Entity, ((Hyeonjijosauiroe1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z))) }

def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A20.P4"
    kind := .permission
    subject := fun w (x, e, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, p) => (Pyeonggaseogeomto w x)
    act := fun w (x, e, y, p) => ((∃ e : Entity, ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) ∨ (∃ f : Entity, ((Pyeonggaseobanryeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Hyeopuiyocheongbateum w x i) ∧ (Hyeopui w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopuiuigyeontongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigannaetongbo w e)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "부득이한 사정이 있을 때" "L014562.A21.P1" w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Yeonjangsayutongbo2 w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Cheobungigwanui w b x) ∧ (Jang w x)))
    cond := fun w (x, e) => (Yeonjangtongbobateum w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Saeopja w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e e2))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Cheobungigwanui w b x) ∧ (Jang w x)))
    cond := fun w (x, e) => (∃ auto11 : Entity, ((Saeopja w auto11) ∧ (Myeonheodeungbuyeo w x auto11)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo2 w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e e2))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Saeopja w x) ∨ (Cheobungigwanjang w x))
    cond := fun w (x, e, i) => ((Hyeopuiuigyeon w i) ∧ (Tongbobateum w x i) ∧ (Iui w x))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A22.P1"
    kind := .obligation
    subject := fun w (x, e, i, z) => (Saeopja w x)
    cond := fun w (x, e, i, z) => ((Iui w x) ∧ (Hyeopuiuigyeon w i) ∧ (Tongbobateum w x i))
    act := fun w (x, e, i, z) => (∃ e z : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (Cheobungigwanjang w z) ∧ (Gyeongyu w e z))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A22.P2"
    kind := .declaration
    subject := fun w (y, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Iuisincheongjeopsu w e0 y))
    act := fun w (y, e) => ((Tadangseonggeomto w e) ∧ Sym.Actor w e y) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, (Iuisincheongjeopsu w e0 y))
    act := fun w (y, e, x) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ((Saeopja w x) ∨ (Cheobungigwanjang w x)))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Iui w x) ∧ (Myeonheodeung w e))
    act := fun w (x, e, i) => (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto13 : Entity, ((Myeonheodeung w auto13) ∧ Sym.Object w e0 auto13)))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Cheobungigwanjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (QTongbosuryeong (.ref "L014562.A22.P2") w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Myeonheodeung w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (∃ e : Entity, ((Saeopgyehoekjeoe w e y) ∧ (∃ auto14 : Entity, ((Iuisincheong w auto14) ∧ Sym.Object w e auto14)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Saeopja w x) ∨ (Cheobungigwanuijang w x))
    cond := fun w (x, c, a) => ((Hyeopuiuigyeon w c) ∧ (Hyeopuiuigyeontongbobateum3 w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, (Banyeongjochi w e x c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A23.P2"
    kind := .obligation
    subject := fun w (x, c, i, a) => (Cheobungigwanuijang w x)
    cond := fun w (x, c, i, a) => (∃ e : Entity, ((Myeonheodeung w i) ∧ (Myeonheodeunghagijeon w e a)))
    act := fun w (x, c, i, a) => (∃ e : Entity, (Banyeongyeobuhwakin w e x c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Cheobungigwanuijang w x)
    cond := fun w (x, c, p) => ((Hyeopuiuigyeon w c) ∧ ¬ (Banyeongdoem w c p))
    act := fun w (x, c, p) => (∃ e : Entity, (Banyeongyogu w e x c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Cheobungigwanuijang w x)
    cond := fun w (x, i, c) => (Myeonheodeung w i)
    act := fun w (x, i, c) => (∃ e : Entity, (Banyeonggyeolgwatongbo w e x c)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Hyeopuiuigyeon w c) ∧ ¬ (Banyeongdoem w c p)))
    act := fun w (x, c) => (∃ e : Entity, (Banyeongyocheong w e x c)) }

def A23.N6 : NormB (Entity) :=
  { src := "L014562.A23.P4"
    kind := .obligation
    subject := fun w x => (Cheobungigwanuijang w x)
    cond := fun w x => (OT.evaluative "특별한 사유가 없으면" "L014562.A23.P4" w x)
    act := fun w x => True }

def A23.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A23.P5"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Cheobungigwanuijang w x)
    cond := fun w (x, y, i, a) => (Gongsasihaeng w a y)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e x y) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w a e)))
    exempt := fun w (x, y, i, a) => ¬ (Gongsasihaeng w a y) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (Cheobunmyeonheodeung w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwisoyocheong w e x i) ∨ (Myeongryeongyocheong w e x y))) }

def A23.N9 : NormB (Entity) :=
  { src := "L014562.A23.P6"
    kind := .obligation
    subject := fun w x => (Cheobungigwanuijang w x)
    cond := fun w x => (OT.evaluative "특별한 사유가 없으면" "L014562.A23.P4" w x)
    act := fun w x => True }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Hyeopuiuigyeontongbo w x i) ∧ (Saeopgyehoekbyeongyeong w x i) ∧ ((Saeopgigannaemisihaeng w x i) ∨ (Gyumojeungga w x i) ∨ (Hyeopuiuigyeonttareunsihaengbujeokhap w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaehyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((OT.evaluative "주변 여건의 변화가 경미한 경우" "L014562.A24.P1.I1" w i) ∧ (Cheobungigwanhyeopui w x i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Hyeopuidoensaeopgyehoekbyeongyeong w x i) ∧ ¬ (∃ k : Entity, (Jaehyeopuisayu w k i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P3"
    kind := .declaration
    subject := fun w (x, i, b) => (Saeopja w x)
    cond := fun w (x, i, b) => (∃ e0 : Entity, (Byeongyeonghyeopui3 w e0 x i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Haeyanghwangyeongbojeonbangan w b) ∧ (Banganmaryeon w x i) ∧ (Banganbanyeong w x b))) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A24.P3"
    kind := .obligation
    subject := fun w (x, i, b, y, e, c) => (Saeopja w x)
    cond := fun w (x, i, b, y, e, c) => ((Banganmaryeon w x i) ∧ (Haeyanghwangyeongbojeonbangan w b))
    act := fun w (x, i, b, y, e, c) => (∃ e c : Entity, ((Tongbo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, (((Cheobungigwanjang w y) ∨ (Haeyangsusanbujanggwan w y)) → Sym.Recipient w e y)))) }

def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A24.P4"
    kind := .obligation
    subject := fun w (x, i, b, e) => (Saeopja w x)
    cond := fun w (x, i, b, e) => ((Haeyanghwangyeongbojeonbangan w b) ∧ (Banganmaryeon w x i))
    act := fun w (x, i, b, e) => (∃ e : Entity, ((Geomtobateum w e b) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Cheobungigwanjang w auto16) ∧ Sym.Recipient w e auto16))))
    exempt := fun w (x, i, b, e) => (Gyeongmihanbyeongyeongsahang w b) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P5"
    kind := .obligation
    subject := fun w (x, b, e) => (Cheobungigwanjang w x)
    cond := fun w (x, b, e) => ((Haeyanghwangyeongbojeonbangan w b) ∧ (Geomto w x b) ∧ (Uigyeoncheongchwisayu w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A25.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Saeopja w x)
    cond := fun w (x, k, a) => ((Daesangsaeop w k) ∧ (Hyeopuijeolcha w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => ¬ (∃ e c : Entity, ((Gongsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => ((Myeonheodeunggwanryeonhaengwi w x k) ∨ (∃ e c : Entity, ((Gyeongmihaengwi w e c) ∧ Sym.Actor w e x))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A25.P2"
    kind := .prohibition
    subject := fun w (x, k, a) => (Cheobungigwan w x)
    cond := fun w (x, k, a) => ((Daesangsaeop w k) ∧ (Hyeopuijeolcha w a k))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Myeonheodeungbuyeo w e x) ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A25.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Cheobungigwan w x)
    cond := fun w (x, y, k, e) => ((Saeopja w y) ∧ (Wibangongsa w y k))
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((Gongsajungjimyeongryeong4 w e1 x y k) ∧ (∃ e2 d : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 d ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e1 e2))))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A25.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeopja w y) ∧ (Wibangongsa w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (Myeongryeongyocheong4 w e x y k)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A25.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheobungigwan w x)
    cond := fun w (x, e) => (∃ k y : Entity, (∃ e0 : Entity, ((∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ (Myeongryeongyocheong4 w e0 auto19 y k))) ∧ ¬ (OT.evaluative "특별한 사유" "L014562.A25.P4" w e0))))
    act := fun w (x, e) => (∃ k y : Entity, (∃ e1 c : Entity, (Gongsajungjimyeongryeong4 w e1 x y k))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A26"
    kind := .obligation
    subject := fun w (x, k, e, c, d) => (Saeopja w x)
    cond := fun w (x, k, e, c, d) => ((Saeop w k) ∧ (Saeopjagwangye w x k) ∧ ((Chakgong w e k) ∨ (Jungong w e k) ∨ ((Gongsajungji w e k) ∧ (Jungjigigan w e d) ∧ (Samwolisang w d)) ∨ ((Jaegae w e k) ∧ (Gongsajungji w e k) ∧ (Jungjigigan w e d) ∧ (Samwolisang w d))))
    act := fun w (x, k, e, c, d) => (∃ y : Entity, ((Cheobungigwanjang w y) ∧ Sym.Recipient w e y ∧ (Tongbo2 w e c) ∧ (Saeopjinhaengsanghwang w c) ∧ Sym.Content w e c ∧ (Haeyangsusanburyeong w e) ∧ (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Saeopgyehoeksihaeng w x c) ∧ (∃ e : Entity, ((Banyeongdoenhyeopuiuigyeon1 w e) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (Hyeopuiuigyeonihaeng w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A27.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Hyeopuiuigyeonihaeng w x c)
    act := fun w (x, c) => (∃ y : Entity, (Damdangjajijeong w x y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A27.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Saeopja w x)
    cond := fun w (x, c, y) => ((Damdangjajijeong w x y) ∧ (Hyeopuiuigyeonihaeng w x c))
    act := fun w (x, c, y) => (∃ auto20 : Entity, ((Haeyangsusanburyeong w auto20) ∧ (Gwanridaejanggirok w x c auto20)))
    exempt := fun w (x, c, y) => (OT.evaluative "해양환경에 미치는 영향이 경미한 사업으로서 대통령령으로 정하는" "L014562.A27.P2" w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A30.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheobungigwanjang w x)
    cond := fun w (x, y, c) => ((Saeopja w y) ∧ (Hyeopuiuigyeon w c) ∧ (Ihaenganeum w c y))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jochi w z))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A30.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Cheobungigwanjang w x)
    cond := fun w (x, y, k, a) => ((Saeopja w y) ∧ (Jochimyeongryeong w k) ∧ (Ihaenganeum w k y) ∧ (Saeopgyesok w a y) ∧ (Jungdaebujeongyeonghyang w a))
    act := fun w (x, y, k, a) => (∃ e z : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Yebangjochi w z))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A30.P3"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Pihaebalsaeng1 w z) ∨ (Hyeopuiuigyeonihaenggwanripilyo w z))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z ∧ (Cheobungigwanjang w w'))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A30.P3"
    kind := .obligation
    subject := fun w (x, e) => (Cheobungigwanjang w x)
    cond := fun w (x, e) => ((Yocheong w e) ∧ ¬ (Teukbyeolsayueopeum w e))
    act := fun w (x, e) => (Ttareuda w x e)
    exempt := fun w (x, e) => (Teukbyeolsayueopeum w e) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A30.P4"
    kind := .obligation
    subject := fun w (x, z, e) => (Cheobungigwanjang w x)
    cond := fun w (x, z, e) => (Myeongryeongwanryo w z)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f z ∧ (Haeyangsusanbujanggwan w y) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w z f)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A31.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Haeyangiyongyeonghyangpyeonggaseodeung w i) ∧ (Jakseong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ (Pyeonggadaehaengja w k))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Haeyangiyongyeonghyangpyeonggaseodeung w i) ∧ (Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((Gyeyakchegyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (∀ d : Entity, ((Dareungyeyak w d) → (Byeoldogyeyak w c d)))))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A31.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Jungdaeyeonghyangsaeop w i) ∧ (Yeonghyangjosaseojakseong1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ ¬ (Jakseongdaehaengja w k x i))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A31.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Saeopja w x)
    cond := fun w (x, e, k) => ((Saeopsuhaengneungryeokpyeonggagigwan w x) ∧ (Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Pyeonggadaehaengja w k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Saeopsuhaengneungryeokpyeongga w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A32.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => (((Hyeopuidaesangsaeop w i) ∨ (Pyeonggadaesangsaeop w i)) ∧ (Daetongryeongryeongwiimsaeop w i) ∧ (OT.evaluative "해양환경에 미치는 영향이 중대한" "L014562.A32.P1" w i) ∧ (Saeopja w x) ∧ (Saeopjasoyu w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyeonggadaehaengjaseonjeongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "해양환경분야의 전문성을 갖춘 기관" "L014562.A32.P1" w y)))
    exempt := fun w (x, i, y) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A32.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((Pyeonggadaehaengjaseonjeongyocheong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Biyongbudam w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggaseojakseongbiyong w c))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A32.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "해양환경분야의 전문성을 갖춘 기관" "L014562.A32.P1" w y) ∧ (Eopmusuhaengbiyong w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yesanbeomwinae w c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A33.P1"
    kind := .obligation
    subject := fun w (x, a) => (Saeopyeongwi w a x)
    cond := fun w (x, a) => (Gisulinryeoksiseoljangbi w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A33.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Deungrok w e0 x)
    cond := fun w (x, e0) => (∃ c : Entity, ((Jungyosahang w x c) ∧ (Deungroksahangbyeongyeong w e0 x)))
    act := fun w (x, e0) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saeopja w x)
    cond := fun w (x, e, k) => ((Pyeonggaseodeung w k) ∧ (Haeyangiyongyeonghyangpyeonggaseodeungjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (Bokje w e k) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saeopja w x)
    cond := fun w (x, e, k) => ((Pyeonggaseodeung w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (Geojitbusiljakseong w e k) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I3"
    kind := .obligation
    subject := fun w (x, e, k) => (Saeopja w x)
    cond := fun w (x, e, k) => ((Pyeonggaseodeung w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (Jeongbojiwonsiseutemdeungrok w e k) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Pyeonggadaehaengja w y) ∧ (∃ d : Entity, ((Daehaengeopmu w d) ∧ Sym.Object w d y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Pyeonggadaehaengja w y) ∧ (Gyeyak2 w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeokjeongdaegajegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I6"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (Pyeonggadaehaengja w y)
    act := fun w (x, e, y) => ((Heowijakseongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Pyeonggadaehaengja w y) ∧ (∃ d : Entity, (Daehaengeopmu w d)))
    act := fun w (x, e, y) => ((Budanggeumpumjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I1"
    kind := .prohibition
    subject := fun w (y, e, k) => (Pyeonggadaehaengja w y)
    cond := fun w (y, e, k) => ((Pyeonggaseodeung w k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)
    act := fun w (y, e, k) => (Bokje w e k) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I2"
    kind := .prohibition
    subject := fun w (y, e, k) => (Pyeonggadaehaengja w y)
    cond := fun w (y, e, k) => ((Pyeonggaseodeung w k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)
    act := fun w (y, e, k) => (Geojitbusiljakseong w e k) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I3"
    kind := .obligation
    subject := fun w (y, e, k) => (Pyeonggadaehaengja w y)
    cond := fun w (y, e, k) => ((Pyeonggaseodeung w k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)
    act := fun w (y, e, k) => (Jeongbojiwonsiseutemdeungrok w e k) }

def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I4"
    kind := .prohibition
    subject := fun w (y, e, z) => (Pyeonggadaehaengja w y)
    cond := fun w (y, e, z) => True
    act := fun w (y, e, z) => (∃ c : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A35.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I5"
    kind := .prohibition
    subject := fun w (y, e, d, z) => (Pyeonggadaehaengja w y)
    cond := fun w (y, e, d, z) => (∃ d : Entity, ((Daehaengeopmu w d) ∧ Sym.Object w e d))
    act := fun w (y, e, d, z) => ((Jaedaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e d)
    exempt := fun w (y, e, d, z) => (Baljujaseungin1 w e) }

def A35.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I6"
    kind := .prohibition
    subject := fun w (y, e, x) => (Pyeonggadaehaengja w y)
    cond := fun w (y, e, x) => (∃ d : Entity, (Daehaengeopmu w d))
    act := fun w (y, e, x) => ((Budanggeumpumjegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A37"
    kind := .obligation
    subject := fun w (x, e, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, e, y) => ((Pyeeop w x) ∨ (Hyueop w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ (Haeyangsusanburyeongettareum w e x))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A37"
    kind := .prohibition
    subject := fun w (x, g) => (Pyeonggadaehaengja w x)
    cond := fun w (x, g) => ((Hyueop w x) ∧ (Hyueopgigan w g x))
    act := fun w (x, g) => ¬ (Hyueopgigansanghan w g) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Pyeonggadaehaengja w y) ∧ ((Deungrokgeojit1 w y) ∨ (Yogeonmidal w y) ∨ (Byeongyeongdeungrokmiihaeng w y) ∨ (Gyeolgyeoksayu w y) ∨ (Misijaksiljeokeopeum w y) ∨ (Banbokeopmujeongjiwiban w y) ∨ (∃ e : Entity, ((Jeongjijungdaehaeng w e y) ∨ (Junsusahangwiban w y)))))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (∃ i : Entity, (Eopmujeongjimyeongryeong w x y i)))
    exempt := fun w (x, y) => (∃ d : Entity, ((Gyeolgyeoksayu w y) ∧ (Daepyoisabakkumimmyeong w y d))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A39.P1"
    kind := .permission
    subject := fun w (x, k) => (Pyeonggadaehaengja w x)
    cond := fun w (x, k) => ((Cheobunbateum w x) ∧ (Cheobunjeonchegyeol w k x))
    act := fun w (x, k) => (Gyesokganeung w x) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A39.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Gyesokganeung w x)
    cond := fun w (x, c) => ((Daehaengeopmugyeyak w c) ∧ ¬ (Cheobunjeonchegyeol w c x))
    act := fun w (x, c) => (Chegyeol w x c) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A39.P4"
    kind := .power
    subject := fun w (y, x, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, k) => ((Cheobunbateum w x) ∧ (Sayudeungrokchwiso w k x) ∧ (OT.evaluative "적정한 대행업무를 할 수 없다고 인정하는" "L014562.A39.P4" w x))
    act := fun w (y, x, k) => (Jehan w y k) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A40"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y, c, e) => ((Yeongeopyangdo w e x) ∨ (Hapbyeongbeopin w x))
    act := fun w (x, y, c, e) => ((Cheobunhyogwaseunggye w e c y) ∧ (Yangsuin w y) ∧ (Cheobungigangyeonggwa w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A40"
    kind := .power
    subject := fun w (x, y, c) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y, c) => ((Jeolchajinhaengjung w c x) ∧ (Yangsuin w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jeolchagyesokjinhaeng w e c y))
    exempt := fun w (x, y, c) => (∃ e : Entity, ((Yangsuhapbyeongsijeom w e y) ∧ (Cheobunwibansasilinji w c y))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A42"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e1, e2) => (Biyongsanjeonggijun w c)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Jeonghagi w e1 x) ∧ (Gosihagi w e2 x) ∧ Sym.Object w e1 c ∧ Sym.Object w e2 c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A43.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Gyehoekhwaldong w e) ∧ (Haeyangbeopgukjehyeopyak w e))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggapilyosahangmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A43.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L014562.A43.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A43.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjegiguhyeopjo1 w e) ∧ Sym.Actor w e x ∧ (Gisuljeongbogyohwan w e e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A44.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Haeyangiyongyeonghyangpyeonggadeung w y) ∧ (Jeonmunseongjego w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongujosa w e y) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A44.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Yeongujosa1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A44.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (Teukbyeolsayueopeum w e))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (Teukbyeolsayueopeum w e) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A44.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Yeongujosa1 w i) ∧ (Jaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongryojingsu w e y i) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A45.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbosujip w e x) ∧ Sym.Object w e c ∧ (∃ auto22 : Entity, ((Jeonmunseongjego w auto22) ∧ (Mokjeok w e auto22))))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A45.P2"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Siseutemguchukunyeong w e x) ∧ Sym.Object w e s)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A45.P3"
    kind := .power
    subject := fun w (x, w', y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', y) => (Eopmu w w')
    act := fun w (x, w', y) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e w' ∧ Sym.Recipient w e y ∧ (Gigwan w y))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A48"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Pyeonggadaehaengja w x) ∨ (Gwangyejeonmunga w x) ∨ (Gwangyejeonmungigwanimjikwon w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Haeyangpyeonggajikmuchwideuk w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (((Saram w y) ∧ Sym.Recipient w e y ∧ (Nuseol w e)) ∨ ((Doyong w e) ∧ Sym.Object w e i))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A49"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => ((Cheobundaesang w a) ∧ (Cheobunhagi w x a) ∧ ((Pyeonggadaehaengjadeungrokchwiso w a) ∨ (Jeonmuninryeokyangseonggigwanjijeongchwiso w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A50.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwangwonhan w x)
    cond := fun w (x, y) => ((Wiimganeung w x y) ∧ (Sosokgigwanjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A50.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwaneopmu w x)
    cond := fun w (x, y) => ((Witakganeung w x y) ∧ (Witakbateulgigwanjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A50.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => ((Witakeopmu w e) ∧ (Cheoribiyong w e) ∧ (Yesanbeomwinae w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Saeopjungjimyeongryeong w e x) ∨ (Wonsangbokgumyeongryeong w e x))
    act := fun w (x, e, c) => ¬ (Myeongryeongbulihaeng w x e) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Gongsajungjimyeongryeong2 w e x) ∨ (Wonsangbokgumyeongryeong w e x))
    act := fun w (x, e) => ¬ (Myeongryeongbulihaeng w x e) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Gongsajungjimyeongryeong2 w e x) ∨ (Wonsangbokgumyeongryeong w e x))
    act := fun w (x, e) => ¬ (Myeongryeongbulihaeng w x e) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Haeyanghwangyeongyeonghyangjosasilsi w x i) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => ¬ (Deungrokbateum w x i)
    act := fun w (x, i) => ¬ (Daehaengjakseong w x i) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Deungrokbateum w x i) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Bokjejakseong w x i) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Geojitjakseong2 w x i) }

def A52.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P2.I6"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saeopja w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ¬ (Busiljakseongyogu w x y i)
    exempt := fun w (x, y, i) => (∃ j : Entity, ((Hwangyeongyeonghyangpyeonggadaesang w j) ∧ Sym.Object w j i)) }

def A52.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P2.I7"
    kind := .prohibition
    subject := fun w (x, y, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ¬ (Budanggeumpumjegong3 w x y i) }

def A52.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P2.I8"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saeopja w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ¬ (Budanggeumpumjegong3 w x y i) }

def A52.N12 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I9"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => ((Deungrokchwiso1 w x) ∨ (Eopmujeongji w x))
    act := fun w (x, i) => ¬ (Gyeyakchegyeol2 w x i) }

def A52.N13 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Gongsasihaeng w x i) }

def A52.N14 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ¬ (OT.evaluative "정당한 사유" "L014562.A52.P3.I2" w x)
    act := fun w (x, i) => ¬ (Jaryojechulgeobu w x i) }

def A52.N15 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ¬ (OT.evaluative "정당한 사유" "L014562.A52.P3.I2" w x)
    act := fun w (x, i) => ¬ (Jaryojechul w x i) }

def A52.N16 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Myeonguidaeyeo w x y) }

def A52.N17 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonggadaehaengja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Jaedaehaeng w x y)
    alt := fun w (x, y) => (∃ z : Entity, ((Baljuja w z) ∧ (Seungin w z x))) }

def A52.N18 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I6"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Bimilnuseoldoyong w x i) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A53"
    kind := .declaration
    subject := fun w (e, x, y, z) => (Sym.Actor w e x ∧ ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x)))
    cond := fun w (e, x, y, z) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y, z) => True
    exempt := fun w (e, x, y, z) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014562.A53" w y) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Haeyanghwangyeongyebangjochi w c x)
    act := fun w (x, c) => (Yebangjochiihaeng w x c) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Haeyanghwangyeongyebangjochi w c x)
    act := fun w (x, c) => (Yebangjochiihaeng w x c) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Jochimyeongryeong2 w c x)
    act := fun w (x, c) => (Jochimyeongryeongihaeng w x c) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Jochimyeongryeong2 w c x)
    act := fun w (x, c) => (Jochimyeongryeongihaeng w x c) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Haeyanghwangyeongyebangjochi w c x)
    act := fun w (x, c) => (Yebangjochiihaeng w x c) }

def A54.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Saeopgongsa w x i) ∧ ¬ (Byeongyeonghyeopuigeochim w x i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Hyeopuidaesangsaeop w i) ∧ (Hwangyeongyeonghyangpyeonggadaesang w i)) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Saeopgyehoekbyeongyeongbojeonbanganmitongbo w x i)
    act := fun w (x, i) => False }

def A54.N8 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Haeyanghwangyeongyeonghyangjosailbumisilsi w x i)
    act := fun w (x, i) => False }

def A54.N9 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Pilyojochitongbomiihaeng w x i)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Hyeopuidaesangsaeop w i) ∧ (Hwangyeongyeonghyangpyeonggadaesang w i)) }

def A54.N10 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Gyeyakbunrimichegyeol w x i)
    act := fun w (x, i) => False }

def A54.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A54.P3.I5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (Jakseongdaehaenggeumjiwiban w e x y)
    act := fun w (x, y, e) => False }

def A54.N12 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => (Busiljakseong w x i)
    act := fun w (x, i) => False }

def A54.N13 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => (Jeongbojiwonsiseutemmideungrok w x i)
    act := fun w (x, i) => False }

def A54.N14 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Chakgongjungongjaegaemitongbo w x i)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Hyeopuidaesangsaeop w i) ∧ (Hwangyeongyeonghyangpyeonggadaesang w i)) }

def A54.N15 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Hyeopuiihaenggwanrimisilsi w x i)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Hyeopuidaesangsaeop w i) ∧ (Hwangyeongyeonghyangpyeonggadaesang w i)) }

def A54.N16 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Yeonghyangjosagyeolgwamitongbo w x i)
    act := fun w (x, i) => False }

def A54.N17 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => (Byeongyeongdeungrokmisilsi w x i)
    act := fun w (x, i) => False }

def A54.N18 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I5"
    kind := .obligation
    subject := fun w (x, i) => (Seunggyein w x)
    cond := fun w (x, i) => (Seunggyesingomiihaeng w x i)
    act := fun w (x, i) => False }

def A54.N19 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I6"
    kind := .obligation
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => (Daehaengsiljeokmibogo w x i)
    act := fun w (x, i) => False }

def A54.N20 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P5"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => ((Gwataeryobugwajingsu w x c) ∧ (Gwataeryobeopjeongjeolcha w c)) }

def A53.P1 : SanctionB :=
  { src := "L014562.A53", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ y : Entity, (∃ x e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014562.A53" w y))))
    capOk := fun w x m => True
    violates := [] }

def A24.P6 : Deeming :=
  { src := "L014562"
    who := fun w x => (∃ y : Entity, (Hyeopuiuigyeon w y))
    scopeUids := ["L014562.A24.P6"] }

def A39.P2 : Deeming :=
  { src := "L014562"
    who := fun w x => (Gyesokganeung w x)
    scopeUids := ["L014562.A39.P2"] }

def A51 : Deeming :=
  { src := "L014562"
    who := fun w x => (∀ x : Entity, ((Beolchikjeokyonggongmuwonuije w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014562
