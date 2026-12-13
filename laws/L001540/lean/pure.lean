-- law: 신용정보의 이용 및 보호에 관한 법률 | 법령ID: 001540 | MST: 285955
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001540
open Lawlean Lawlean.Sym

opaque Gamyeongcheoriesayong : World → Entity → Prop
opaque Gamyeongcheorihangaeinsinyongjeongbo : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaebyeolbeopsajeonheoga3 : World → Entity → Entity → Entity → Prop
opaque Gaeinsaeopjasinyongpyeonggaeopyeongwi1 : World → Entity → Prop
opaque Gaeinsikbyeolbeonhojegong3 : World → Entity → Entity → Entity → Prop
opaque Gaeinsinyongpyeongga : World → Entity → Prop
opaque Gaeinsinyongpyeonggaeopmu1 : World → Entity → Prop
opaque Gaeinsinyongpyeonggahoesadeung : World → Entity → Prop
opaque Gaeinin : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaeinjeongbobohowiwonhoe : World → Entity → Prop
opaque Geojeol : World → Entity → Prop
opaque Gogaekjeongbogwanriin : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gouigwasileopeum : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongjeonsanmangchamyeoja : World → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanribohoinjijeong3 : World → Entity → Entity → Entity → Prop
opaque Gyoyuk : World → Entity → Entity → Prop
opaque Gudu : World → Entity → Prop
opaque Guduchugagoji1 : World → Entity → Prop
opaque Gumaeiyonggangyo1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Gyujeongje15jo : World → Entity → Prop
opaque Gyujeongje32jo : World → Entity → Prop
opaque Gyujeongje33jo : World → Entity → Prop
opaque Geumyunggeorae1 : World → Entity → Prop
opaque Geumyunggeoraeroinham : World → Entity → Entity → Prop
opaque Geumyungwiwonhoeinjeong : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gitayusasahang : World → Entity → Prop
opaque Datum : World → Entity → Entity → Prop
opaque Damdangchaekimja : World → Entity → Entity → Prop
opaque Daechaekmaryeon1 : World → Entity → Prop
opaque Daetongryeongryeongbulgapisayu : World → Entity → Prop
opaque Daetongryeongryeongeuro : World → Entity → Prop
opaque Daetongryeongryeongjeonghamsinyongjeongbohoesadeung : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguiyuhyo1 : World → Entity → Prop
opaque Donguijeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Donguicheolhoe1 : World → Entity → Prop
opaque Donguicheolhoeganeung : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mohyeongseolgye1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokmyeonghwakhwa1 : World → Entity → Prop
opaque Muryogyobu1 : World → Entity → Prop
opaque Muryoyeolram1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Banyeonghaengwi2 : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopinttoneungigwan : World → Entity → Prop
opaque Beopinjijeong1 : World → Entity → Prop
opaque Beopjeongsonhaebaesangcheonggu1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bohowiwonhoe : World → Entity → Prop
opaque Bohojochi : World → Entity → Entity → Prop
opaque Busueopmu1 : World → Entity → Prop
opaque Bunhal3 : World → Entity → Entity → Entity → Prop
opaque Biyongbudamjochi1 : World → Entity → Prop
opaque Sahualrim : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Sakjeyogu1 : World → Entity → Prop
opaque Sanggeoraejeongbobohogyujeong : World → Entity → Prop
opaque Seolmyeongyogu1 : World → Entity → Prop
opaque Sojaealanaem1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Sujipjegong : World → Entity → Entity → Prop
opaque Sujipjosa1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Sijeonggyeolgwabogo1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Sinyongjeongboeop : World → Entity → Prop
opaque Sinyongjeongboeopheogayogeon1ho : World → Entity → Prop
opaque SinyongjeongbojegongIyongja : World → Entity → Prop
opaque Sinyongjeongbojuche2 : World → Entity → Entity → Prop
opaque Sinyongjeongbojucheuipandanpilyojeongbo : World → Entity → Prop
opaque Sinyongjeongbojipjunggwanriwiwonhoe : World → Entity → Prop
opaque Sinyongjeongbojipjunggigwanheogasincheongja : World → Entity → Prop
opaque Sinyongjilseojeohaeuryeo1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yeonrakjungjicheonggu1 : World → Entity → Prop
opaque Yeolram : World → Entity → Entity → Prop
opaque Yeoesayu1 : World → Entity → Prop
opaque Yogeon1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogugeojeol1 : World → Entity → Prop
opaque Yoguja : World → Entity → Entity → Prop
opaque Yogujeuksiihaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibannuseol1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Uimuihaengjeolcha1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ingabateum3 : World → Entity → Entity → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jadonghwapyeonggadaesang1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeonmungaeinsinyongpyeonggaeop : World → Entity → Prop
opaque Jeonsong1 : World → Entity → Prop
opaque Jeonsongyogubateum : World → Entity → Entity → Prop
opaque Jeomgeomgyeolgwajechul3 : World → Entity → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojechul1 : World → Entity → Prop
opaque Jeongbojuchetongji1 : World → Entity → Prop
opaque Jeongbohwalyongdongui1 : World → Entity → Prop
opaque Jeongbohwalyongdonguibateum : World → Entity → Entity → Entity → Prop
opaque Jeongbohwalyongdonguiyocheong : World → Entity → Entity → Prop
opaque Jeongjeong : World → Entity → Prop
opaque Jeongjeong2 : World → Entity → Entity → Prop
opaque Jeongjeongcheonggu1 : World → Entity → Prop
opaque Jeongjijungdan : World → Entity → Prop
opaque Jeonghaneun : World → Entity → Prop
opaque Je3jajegong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegonggeobu1 : World → Entity → Prop
opaque Jegongbateum3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josaja : World → Entity → Prop
opaque Josajijeong1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jungdan1 : World → Entity → Prop
opaque Jungdan3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chaegwonchusimeopmu2 : World → Entity → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorigyeolgwa : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiyocheongganeung : World → Entity → Prop
opaque Tonghayeogyeolhap4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukjeong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeeop2 : World → Entity → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Hapbyeong3 : World → Entity → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogasahang1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyetaekjeongbo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSonhaebaesang : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque BaesangaeksanghanQ : Quantity.Value → World → Entity → Prop
opaque ChoejangQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sinyongjeongbogwanryeonsaneopyukseonggyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gaeinjeongbobohoteukbyeolgyujeongiteum : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogasincheongseojechul : World → Entity → Entity → Prop

opaque Jogeonbuheoga : World → Entity → Entity → Prop

opaque Sincheongjeolchawiim : World → Entity → Prop
def Sincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L001540.A4.P3", instrument := "대통령령", what := "허가신청의 방법" }

opaque Heogajeolchachongriryeongwiim : World → Entity → Prop
def Heogajeolchachongriryeongwiim.delegated : Delegated Unit :=
  { src := "L001540.A4.P5", instrument := "총리령", what := "허가신청서 작성 방법, 허가심사 절차 및 기준" }

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Chuljabeopin : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Sinyongbojeungjaedan : World → Entity → Prop

opaque Muyeokboheomgongsa : World → Entity → Prop

opaque Heogaeopjachuljabeopin : World → Entity → Prop

opaque Gaeinsaeopjasinyongpyeonggaheoga : World → Entity → Prop

opaque Gieopsinyongjohoeheoga : World → Entity → Prop

opaque Gieopsinyongdeunggeupgisulsinyonghanjeong : World → Entity → Prop

opaque Sangbeopjusikhoesa : World → Entity → Prop

opaque Gisulsinyongpyeonggabeopin : World → Entity → Prop
def Gisulsinyongpyeonggabeopin.delegated : Delegated Unit :=
  { src := "L001540.A5.P3.I4", instrument := "대통령령", what := "기술신용평가업무의 특성, 법인의 설립 목적 등을 고려한 법인의 범위" }

opaque Geumyunggigwandeungbeomwi : World → Entity → Prop
def Geumyunggigwandeungbeomwi.delegated : Delegated Unit :=
  { src := "L001540.A5.P1.I1", instrument := "대통령령", what := "100분의 50 이상 출자 주체가 되는 금융기관 등의 범위" }

opaque Jeonmungaeinsinyongpyeonggayeoe : World → Entity → Prop
def Jeonmungaeinsinyongpyeonggayeoe.delegated : Delegated Unit :=
  { src := "L001540.A5.P1", instrument := "대통령령", what := "제외되는 금융거래에 관한 개인신용정보의 범위" }

opaque Daejujugongsigieopjipdangyeyeol : World → Entity → Prop

opaque Sinyongpyeonggahoesagyeyeol : World → Entity → Prop

opaque Choedaejujusinyongpyeonggagyeyeol : World → Entity → Prop

opaque Eopmuheogageumji : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sinyongjeongboeopja : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Chungbuninryeoksiseol : World → Entity → Entity → Prop

opaque Jabongeumyogeon : World → Entity → Entity → Prop

opaque Gaeinsinyongpyeonggajabon : World → Entity → Prop

opaque Jeonmungaeinsinyongpyeonggajabon : World → Entity → Prop

opaque Sinyongjosachaegwonchusimjabon : World → Entity → Prop

opaque Imwonjeokgyeok : World → Entity → Entity → Prop

opaque Daejujujeokgyeok : World → Entity → Prop

opaque Jeonmunseong : World → Entity → Entity → Prop

opaque Saeopgyehoektadanggeonjeon : World → Entity → Prop

opaque Yeongeopjisokjung : World → Entity → Entity → Prop

opaque Sebuyogeonsahang : World → Entity → Prop
def Sebuyogeonsahang.delegated : Delegated Unit :=
  { src := "L001540.A6.P3", instrument := "대통령령", what := "제1항 허가의 세부요건에 관하여 필요한 사항" }

opaque Yogeongeumaek : World → Entity → Prop
def Yogeongeumaek.delegated : Delegated Unit :=
  { src := "L001540.A6.P2.I1.S1", instrument := "대통령령", what := "유사 신용정보제공ㆍ이용자의 범위 및 자본금 금액" }

opaque Sinyongjeongboeopheoga : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggosayu : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Pyeeopsingosuri : World → Entity → Prop

opaque Busueopmusingosuri : World → Entity → Prop

opaque Jehansijeongmyeongryeong : World → Entity → Prop

opaque Deiteojeonmungigwanjijeong : World → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Singodaesangsahang : World → Entity → Prop
def Singodaesangsahang.delegated : Delegated Unit :=
  { src := "L001540.A8.P1", instrument := "대통령령", what := "허가사항 중 변경 시 미리 신고해야 하는 사항의 범위" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001540.A8.P1", instrument := "대통령령", what := "변경 시 사후 보고로 갈음하는 경미한 사항의 범위" }

opaque Singosuri : World → Entity → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Saeopijeon : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Heogahyoryeoksangsil : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sinyongjeongbohoesadeungjiwi : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001540.A10.P4", instrument := "총리령", what := "신고의 방법" }

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Gyeomyeongeopmu : World → Entity → Prop

opaque Gaebyeolbeopingapilyo : World → Entity → Prop

opaque Gaebyeolbeopsajeonheoga : World → Entity → Entity → Prop

opaque Heogayeongeop : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Prop

opaque Singonaeyonghaedang : World → Entity → Entity → Prop

opaque Guchejeokmunseo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbusueopmu : World → Entity → Prop
def Daetongryeongryeongbusueopmu.delegated : Delegated Unit :=
  { src := "L001540.A11_2.P2", instrument := "대통령령", what := "신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는 업무" }

opaque Sangho : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가받은 자와 유사한 업무를 다른 법령에서 허용받은 경우 등 유사명칭 사용 금지의 예외" }

opaque Sangimimwon : World → Entity → Prop

opaque Yeongribeopin : World → Entity → Prop

opaque Sangmujongsa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가 취소 대신 시정명령에 그치는 사유" }

opaque Sujip : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Mokjeokmyeonghwakhwa : World → Entity → Entity → Prop

opaque Eopmubeomwi : World → Entity → Entity → Prop
def Eopmubeomwi.delegated : Delegated Unit :=
  { src := "L001540.A15.P1", instrument := "정관", what := "이 법 또는 정관으로 정한 업무 범위 (정관 위임)" }

opaque Gongsigonggaejeongbo : World → Entity → Prop

opaque Gongsimaechejeongbo : World → Entity → Prop

opaque Boningonggaejeongbo : World → Entity → Prop

opaque Junyongdonguibeomwi : World → Entity → Prop
def Junyongdonguibeomwi.delegated : Delegated Unit :=
  { src := "L001540.A15.P2.I2.S3", instrument := "대통령령", what := "동의가 객관적으로 인정되는 범위 (다목 한정)" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001540.A15.P2.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경우 (위임)" }

opaque Witak : World → Entity → Entity → Prop

opaque Sinyongjeongbocheori : World → Entity → Entity → Prop

opaque Sinyongjeongbojuchesikbyeoljeongbo : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jeongbojiphapmul : World → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Entity → Prop

opaque Deiteojeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Tonghayeogyeolhap : World → Entity → Entity → Entity → Prop

opaque Gyeolhapdoenjeongbojiphapmul : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Entity → Prop

opaque Gamyeongikmyeongcheorisangtae : World → Entity → Prop

opaque Gyeolhapjegongbogwanjeolcha : World → Entity → Prop
def Gyeolhapjegongbogwanjeolcha.delegated : Delegated Unit :=
  { src := "L001540.A17_2.P3", instrument := "대통령령", what := "정보집합물의 결합·제공·보관의 절차 및 방법" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Buliiksinyongjeongbo : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Jeonghwakchoesinyuji : World → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Sinyongjilseojeohaeeopeum : World → Entity → Prop
def Sinyongjilseojeohaeeopeum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용정보주체의 보호 및 건전한 신용질서를 저해할 우려가 없는 경우" }

opaque Guchejeokjongryudeung : World → Entity → Prop
def Guchejeokjongryudeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 신용정보의 구체적인 종류, 기록보존 및 활용기간 등" }

opaque Gyeyak : World → Entity → Prop

opaque Boandaechaeksurip : World → Entity → Entity → Prop

opaque Sinyongjeongbojeonsansiseutem : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Boangwanridaechaek : World → Entity → Prop

opaque Boandaechaek : World → Entity → Prop
def Boandaechaek.delegated : Delegated Unit :=
  { src := "L001540.A19.P1", instrument := "대통령령", what := "신용정보전산시스템 보안대책의 기술적·물리적·관리적 내용과 방법" }

opaque Boangwanrigyeyakgijun : World → Entity → Prop
def Boangwanrigyeyakgijun.delegated : Delegated Unit :=
  { src := "L001540.A19.P2", instrument := "금융위원회 고시", what := "보안관리 대책을 포함한 계약의 기준" }

opaque Sinyongjeongbogwanrichaekim : World → Entity → Prop

opaque Sinyongjeongbogwanrigijunjunsu : World → Entity → Prop

opaque Cheorigirok : World → Entity → Entity → Prop

opaque Girokbojongigan : World → Entity → Prop

opaque Gwanribohoin : World → Entity → Prop

opaque Gwanribohoinjijeong : World → Entity → Entity → Prop

opaque Imwongyeomjikbohoin : World → Entity → Prop

opaque Gaeinsinyongjeongbogwanrieopmu : World → Entity → Entity → Prop

opaque Gieopsinyongjeongbogwanrieopmu : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopeopmu : World → Entity → Entity → Prop

opaque Junsujeomgeom : World → Entity → Entity → Prop

opaque Gwanribohoeopmuwiim : World → Entity → Prop
def Gwanribohoeopmuwiim.delegated : Delegated Unit :=
  { src := "L001540.A20.P4.I1.S3", instrument := "대통령령", what := "신용정보의 관리 및 보호를 위한 추가 업무" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Prop

opaque Jeomgeomjeolchabangbeopwiim : World → Entity → Prop
def Jeomgeomjeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L001540.A20.P6", instrument := "대통령령", what := "관리 및 보호 실태 점검의 절차와 방법" }

opaque Jeomgeomgyeolgwajechul : World → Entity → Entity → Prop

opaque Jagyeokyogeonwiim : World → Entity → Prop
def Jagyeokyogeonwiim.delegated : Delegated Unit :=
  { src := "L001540.A20.P7", instrument := "대통령령", what := "관리보호인의 자격요건, 지정 및 제출 방법" }

opaque Gogaekjeongbogwanriinseonim : World → Entity → Prop

opaque Jijeongganju : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanrihaengwi : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gwanridaesang : World → Entity → Entity → Prop

opaque Sanggeoraegwangyejongryo : World → Entity → Entity → Prop

opaque Jeongbojuchetongji : World → Entity → Entity → Prop

opaque Bunribojon : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gamyeongbojongigan : World → Entity → Prop
def Gamyeongbojongigan.delegated : Delegated Unit :=
  { src := "L001540.A20_2.P2.I2_2", instrument := "대통령령", what := "가명정보 이용 시 보존하는 기간" }

opaque Bunrigwanribangbeop : World → Entity → Prop
def Bunrigwanribangbeop.delegated : Delegated Unit :=
  { src := "L001540.A20_2.P3", instrument := "대통령령", what := "분리하여 보존하는 개인신용정보의 관리 방법" }

opaque Bogwangijun : World → Entity → Prop
def Bogwangijun.delegated : Delegated Unit :=
  { src := "L001540.A20_2.P5", instrument := "대통령령", what := "개인신용정보의 종류, 관리기간, 삭제 방법·절차, 상거래관계 종료 기준" }

opaque Pyegi : World → Entity → Entity → Prop

opaque Boyujeongbo : World → Entity → Entity → Prop

opaque Pyeeopharyeoham : World → Entity → Entity → Prop

opaque Pyeeopgosibangsik : World → Entity → Entity → Prop
def Pyeeopgosibangsik.delegated : Delegated Unit :=
  { src := "L001540.A21", instrument := "금융위원회 고시", what := "보유정보 처분·폐기의 방식" }

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sinyongjosahoesa : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Miseongnyeonjachaeyongyeoe : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Pasanseongobokgwon : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Haeimmyeonjikhu : World → Entity → Entity → Prop

opaque Chwisohoesaimjikwon : World → Entity → Entity → Prop

opaque Haeimgwongotongbotoeim : World → Entity → Entity → Prop

opaque Daetongryeongryeongchwisoyogeon : World → Entity → Prop
def Daetongryeongryeongchwisoyogeon.delegated : Delegated Unit :=
  { src := "L001540.A22.P2.I7", instrument := "대통령령", what := "취소사유 발생에 직접 또는 상응하는 책임이 있는 사람의 범위" }

opaque Sinyongpyeonggahoesa : World → Entity → Prop

opaque Iyongbeomwibogo : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L001540.A22_2", instrument := "대통령령", what := "신용정보의 이용범위, 이용기간, 제공 대상자를 보고하는 방법" }

opaque Gaeinsinyongpyeonggaeopmu : World → Entity → Entity → Prop

opaque Gieopsinyongjohoehoesa : World → Entity → Prop

opaque Gieopsinyongdeunggeupjegongeopmu : World → Entity → Prop

opaque Gisulsinyongpyeonggaeopmu : World → Entity → Prop

opaque Saengseongeopmu : World → Entity → Prop

opaque Je1hang2hangjunyong : World → Entity → Prop

opaque Sinyongsangtae : World → Entity → Entity → Prop

opaque Sinyongpyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggajeongbo : World → Entity → Entity → Prop

opaque Buliikjeongbo : World → Entity → Entity → Prop

opaque Chabyeolhaengwi : World → Entity → Entity → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Mohyeongseolgye : World → Entity → Entity → Prop

opaque Banyeonghaengwi : World → Entity → Entity → Entity → Prop

opaque Sinyongjilseojeohaeuryeo : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001540.A22_4.P2.I3", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위의 구체적 내용" }

opaque Gyeyeolhoesagwangye : World → Entity → Entity → Prop

opaque Pyeongjeomsanghyang : World → Entity → Entity → Entity → Prop

opaque Bulgongjeonghaengwi : World → Entity → Entity → Prop
def Bulgongjeonghaengwi.delegated : Delegated Unit :=
  { src := "L001540.A22_4.P3", instrument := "대통령령", what := "계열회사로부터 상품 또는 서비스를 제공받는 개인의 개인신용평점을 높이는 등 불공정행위" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Gaeinsaeopjasinyongpyeonggahoesa : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hyetaekjeongbo : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Sanggeoraegwangye : World → Entity → Entity → Prop

opaque Gumaeiyonggangyo : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Jeohaeuryeohaengwi : World → Entity → Prop
def Jeohaeuryeohaengwi.delegated : Delegated Unit :=
  { src := "L001540.A22_5.P2.I2", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위" }

opaque Naebutongjegijun : World → Entity → Entity → Prop

opaque Jadonghwapyeongga : World → Entity → Prop

opaque Gaeinsaeopjasinyongpyeonggaeopyeongwi : World → Entity → Entity → Prop

opaque Naebutongjesahang : World → Entity → Prop
def Naebutongjesahang.delegated : Delegated Unit :=
  { src := "L001540.A22_5.P3.I5", instrument := "대통령령", what := "내부통제기준에 관하여 필요한 사항" }

opaque Jojikbunri : World → Entity → Prop

opaque Ihaesangchungbangji : World → Entity → Prop

opaque Bulgongjeonggeumji : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Gieopjeongbojohoeeopmuman : World → Entity → Prop

opaque Pyeonggajogeonchungjok : World → Entity → Entity → Prop

opaque Pyeonggabuliikjeongbo : World → Entity → Prop

opaque Pyeonggahyetaekjeongbo : World → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Entity → Prop
def Teuksugwangyeja.delegated : Delegated Unit :=
  { src := "L001540.A22_6.P2.I1", instrument := "대통령령", what := "기업신용조회회사와 일정 비율 이상 출자관계 등 특수한 관계에 있는 자의 범위" }

opaque Teuksugwangyejagwanryeondeunggeupsaengseong : World → Entity → Entity → Entity → Prop

opaque Saengseonggwajeonggangyo : World → Entity → Entity → Entity → Prop

opaque Sinyongjilseojeohaeuryeohaengwi : World → Entity → Entity → Prop
def Sinyongjilseojeohaeuryeohaengwi.delegated : Delegated Unit :=
  { src := "L001540.A22_6.P2.I3", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위의 구체적 내용" }

opaque Iyongjagwanrigyujeong : World → Entity → Entity → Prop

opaque Iyongjagwanrigyujeongbangbeop : World → Entity → Prop
def Iyongjagwanrigyujeongbangbeop.delegated : Delegated Unit :=
  { src := "L001540.A22_6.P4", instrument := "대통령령", what := "이용자관리규정을 정하는 바" }

opaque Gieopjeongbojohoeeopmusuhaeng : World → Entity → Prop

opaque Heowisasilalrim : World → Entity → Entity → Prop

opaque Josauiroegangyo : World → Entity → Entity → Prop

opaque Jaryojegongdapbyeongangyo : World → Entity → Entity → Prop

opaque Sasaenghwaljosa : World → Entity → Entity → Prop

opaque Sinyongjosajongsa : World → Entity → Entity → Prop

opaque Sinyongjeongbojosa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Imwongwangye : World → Entity → Entity → Prop

opaque Jeonsongyogugangyo : World → Entity → Prop

opaque Sinyongjilseojeohaehaengwi : World → Entity → Prop
def Sinyongjilseojeohaehaengwi.delegated : Delegated Unit :=
  { src := "L001540.A22_9.P1.I2", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위" }

opaque Naebugwanrigyujeong : World → Entity → Prop

opaque Ihaesangchung : World → Entity → Entity → Prop

opaque Jeopgeunmaechesudan : World → Entity → Prop

opaque Boninhwakinsudan : World → Entity → Prop
def Boninhwakinsudan.delegated : Delegated Unit :=
  { src := "L001540.A22_9.P3.I2", instrument := "대통령령", what := "본인임을 확인 받는 방법 (증표 제시, 전화, 인터넷 홈페이지 이용 등)" }

opaque Sinyongjeongbosujip : World → Entity → Entity → Prop

opaque Junggyegigwan : World → Entity → Prop
def Junggyegigwan.delegated : Delegated Unit :=
  { src := "L001540.A22_9.P5", instrument := "대통령령", what := "신용정보제공이용자등의 개인신용정보 전송을 중계하는 기관" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongsanjeonggijun : World → Entity → Prop
def Biyongsanjeonggijun.delegated : Delegated Unit :=
  { src := "L001540.A22_9.P7", instrument := "대통령령", what := "제6항 비용의 산정기준 및 제4항·제5항 전송의 절차·방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Yeolramryosusuryonapbu : World → Entity → Entity → Prop

opaque Gongmusangmokjeok : World → Entity → Entity → Prop

opaque Munseoyocheong : World → Entity → Entity → Prop

opaque Sinyongjeongbojegonggijun : World → Entity → Prop
def Sinyongjeongbojegonggijun.delegated : Delegated Unit :=
  { src := "L001540.A23.P2", instrument := "대통령령", what := "공공기관으로부터 정보를 제공하는 기준과 절차" }

opaque Jegongdaesangsinyongjeongbo : World → Entity → Prop
def Jegongdaesangsinyongjeongbo.delegated : Delegated Unit :=
  { src := "L001540.A23.P2", instrument := "대통령령", what := "판단에 필요한 신용정보로서 제공을 요청할 수 있는 정보" }

opaque Iyongjajijeong : World → Entity → Prop
def Iyongjajijeong.delegated : Delegated Unit :=
  { src := "L001540.A23.P3", instrument := "대통령령", what := "제3항에 따라 정보를 제공받는 신용정보의 이용자 범위" }

opaque Jumindeungrokjeonsanjaryojegong : World → Entity → Entity → Prop

opaque Yocheongheoyongja : World → Entity → Prop

opaque Heoyongsayu : World → Entity → Entity → Prop

opaque Jumindeungrokbeopwiim : World → Entity → Prop
def Jumindeungrokbeopwiim.delegated : Delegated Unit :=
  { src := "L001540.A24.P1", instrument := "대통령령", what := "신용정보제공ㆍ이용자의 범위" }

opaque Simsa : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jipjung : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gaebyeolsinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Yogeon : World → Entity → Entity → Prop

opaque Gonggongseongjungripseong : World → Entity → Entity → Prop
def Gonggongseongjungripseong.delegated : Delegated Unit :=
  { src := "L001540.A25.P3.I2", instrument := "대통령령", what := "신용정보 집중관리ㆍ활용에서 공공성과 중립성을 갖출 방법" }

opaque Siseolinryeok : World → Entity → Entity → Prop
def Siseolinryeok.delegated : Delegated Unit :=
  { src := "L001540.A25.P3.I3", instrument := "대통령령", what := "시설ㆍ설비 및 인력의 내용" }

opaque Heogachwisosahang : World → Entity → Prop
def Heogachwisosahang.delegated : Delegated Unit :=
  { src := "L001540.A25.P4", instrument := "대통령령", what := "허가 및 그 취소 등에 필요한 사항, 집중관리ㆍ활용되는 신용정보의 내용ㆍ범위, 교환 대상자" }

opaque Bangsik : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gongdongjeonsanmang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jipjunggwanrihwalyong : World → Entity → Entity → Prop

opaque Chaegwonjabyeondongjeongbo : World → Entity → Prop

opaque Josabunseok : World → Entity → Prop

opaque Gagongbunseokjegong : World → Entity → Prop

opaque Geomjeungwiwonhoeunyeong : World → Entity → Prop

opaque Junyongeopmu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Gyeongsanggyeongbibundam : World → Entity → Prop

opaque Jejaebugwasahang : World → Entity → Prop

opaque Bangjidaechaeksahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Guseongwonjagyeokyogeon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001540.A26_2.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gaeinsinyongpyeonggachegyegeomjeungwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Gichojeongbo : World → Entity → Prop

opaque Pyeonggamohyeong : World → Entity → Prop

opaque Yusasahang : World → Entity → Prop
def Yusasahang.delegated : Delegated Unit :=
  { src := "L001540.A26_3.P1.I3", instrument := "대통령령", what := "제1호 및 제2호와 유사한 것으로서 정하는 사항" }

opaque Guseong : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001540.A26_3.P5", instrument := "대통령령", what := "검증위원회 구성·운영, 심의결과 제출 방법·시기·절차" }

opaque Jeongbojiphapgyeolhapeopmu : World → Entity → Prop

opaque Jeokjeongseongpyeonggaeopmu : World → Entity → Prop

opaque Yusaeopmu : World → Entity → Prop
def Yusaeopmu.delegated : Delegated Unit :=
  { src := "L001540.A26_4.P2.I3", instrument := "대통령령", what := "제1호·제2호와 유사한 업무" }

opaque Jeokjeongseongpyeonggawiwonhoe : World → Entity → Prop

opaque Wiheomgwanrichegye : World → Entity → Prop
def Wiheomgwanrichegye.delegated : Delegated Unit :=
  { src := "L001540.A26_4.P4", instrument := "대통령령", what := "데이터전문기관이 마련하는 위험관리체계" }

opaque Dum : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyeomsuhaeng : World → Entity → Entity → Entity → Prop

opaque Chaegwonchusimeopmu : World → Entity → Prop

opaque Chaegwonchusimeopheoga : World → Entity → Prop

opaque Geumyungwiwonhoeheoga : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsisahang : World → Entity → Prop

opaque Sinyongjeongbohwalyongcheje : World → Entity → Prop

opaque Jegongbatneunja : World → Entity → Entity → Prop

opaque Gwonrihaengsabangbeop : World → Entity → Prop

opaque Banyeongbijung : World → Entity → Prop

opaque Gongsibyeongyeong : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jegonghada : World → Entity → Entity → Entity → Prop

opaque Donguisageon : World → Entity → Entity → Entity → Entity → Prop

opaque Donguibangsik : World → Entity → Entity → Prop

opaque Gijondonguibeomwijeonghwakseongyuji : World → Entity → Entity → Prop

opaque Pilsudonguisahang : World → Entity → Prop

opaque Seontaekdonguisahang : World → Entity → Prop

opaque Jegonggeobu : World → Entity → Entity → Entity → Prop

opaque Je3jajegongyeoe : World → Entity → Prop

opaque Jegongsasilalrim : World → Entity → Entity → Entity → Prop

opaque Sajeonalrim : World → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Sinwoniyongmokjeokhwakin : World → Entity → Entity → Entity → Prop

opaque Donguijeungmyeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sinyongpandanmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoedongui : World → Entity → Entity → Prop

opaque Jikjeopjegongmokjeokiyong : World → Entity → Entity → Prop

opaque Sangpumgwonyumokjeok : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop

opaque Sujipjosa : World → Entity → Entity → Prop

opaque Jilbyeongsanghaejeongbo : World → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Bangsikdongui : World → Entity → Entity → Prop

opaque Mokjeokhanjeongiyong : World → Entity → Entity → Prop
def Mokjeokhanjeongiyong.delegated : Delegated Unit :=
  { src := "L001540.A33.P2", instrument := "대통령령", what := "질병·상해 등 정보를 이용할 수 있는 목적의 범위" }

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gaeininsinyongjeongbojuche : World → Entity → Prop

opaque Sinyongjeongbojegongiyongjadeung : World → Entity → Prop

opaque Jeonsongyogu : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Boninyeobuhwakinbulga : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001540.A33_2.P2", instrument := "대통령령", what := "전송요구 대상 범위·요건·방법 등 세부 사항" }

opaque Gaeinsikbyeolpilyo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L001540.A34", instrument := "대통령령", what := "개인식별정보의 범위" }

opaque Sujipiyongjegong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Jeongbohwalyongdongui : World → Entity → Entity → Prop

opaque Swiunjeondal : World → Entity → Entity → Prop

opaque Gubunmyeonghwak : World → Entity → Entity → Prop

opaque Gaebyeolgubundongui : World → Entity → Entity → Prop

opaque Gojisaengryakbalchwe : World → Entity → Entity → Prop

opaque Jeonbuyocheong : World → Entity → Entity → Prop

opaque Jeonbuyocheongganeungalrim : World → Entity → Entity → Prop

opaque Saengryakbalchweyocheongbangbeopgojibangbeop : World → Entity → Prop
def Saengryakbalchweyocheongbangbeopgojibangbeop.delegated : Delegated Unit :=
  { src := "L001540.A34_2.P5", instrument := "대통령령", what := "제3항 생략·발췌, 요청 방법, 제4항 알림 방법" }

opaque Gamjeong : World → Entity → Prop

opaque Jeongbohwalyongdonguideunggeup : World → Entity → Prop

opaque Jeongbohwalyongdonguisahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001540.A34_3.P1", instrument := "대통령령", what := "정보활용 동의 사항 중 중요사항" }

opaque Alrim : World → Entity → Prop

opaque Donguiyocheong : World → Entity → Prop

opaque Geumyungwiwonhoepyeongga : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Sasaenghwalchimhaewiheom : World → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Iikhyetaek : World → Entity → Prop

opaque Chwisobyeongyeongsayu : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001540.A34_3.P4", instrument := "대통령령", what := "정보활용 동의등급의 부여·취소·변경의 방법·절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sinyongjeongbohoesadeung : World → Entity → Prop

opaque Gaeinsinyongjeongbo : World → Entity → Prop

opaque Sinyongjeongbojuche : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Johoeganeung : World → Entity → Entity → Prop

opaque Iyongjegongsahang : World → Entity → Entity → Prop

opaque Naebugyeongyeonggwanrimokjeok : World → Entity → Prop

opaque Banbokeopmuwitakjegong : World → Entity → Prop

opaque Daetongryeongryeongyeoegyeongu : World → Entity → Prop
def Daetongryeongryeongyeoegyeongu.delegated : Delegated Unit :=
  { src := "L001540.A35.P1", instrument := "대통령령", what := "제1항 단서의 예외 경우" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001540.A35.P1", instrument := "대통령령", what := "조회·통지 사항의 세부 범위" }

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjiyocheong : World → Entity → Entity → Prop

opaque Tongjiyocheongganeungalrim : World → Entity → Entity → Prop

opaque Sinyongwiheomgeumyunggeorae : World → Entity → Prop
def Sinyongwiheomgeumyunggeorae.delegated : Delegated Unit :=
  { src := "L001540.A35_2", instrument := "대통령령", what := "신용위험이 따르는 금융거래로서 대통령령으로 정하는 금융거래" }

opaque Gaeinsinyongpyeongjeombuliikganeung : World → Entity → Entity → Prop

opaque Yeonghyangsahang : World → Entity → Entity → Prop
def Yeonghyangsahang.delegated : Delegated Unit :=
  { src := "L001540.A35_2.I2", instrument := "대통령령", what := "금융거래로 신용정보주체에게 영향을 미칠 수 있는 사항으로서 대통령령으로 정하는 사항" }

opaque Seolmyeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Daetongryeongryeongjeonghamsinyongjeongbojegongiyongja : World → Entity → Prop
def Daetongryeongryeongjeonghamsinyongjeongbojegongiyongja.delegated : Delegated Unit :=
  { src := "L001540.A2.I7", instrument := "대통령령", what := "신용정보제공ㆍ이용자로 준하는 자의 범위" }

opaque Chaegwonjaja : World → Entity → Entity → Prop

opaque Chaemubulihaengjeongbo : World → Entity → Entity → Prop

opaque Deungrokyejeongil : World → Entity → Entity → Prop

opaque Buliikgojisahang : World → Entity → Entity → Prop

opaque Tongjisigibangbeop : World → Entity → Entity → Prop
def Tongjisigibangbeop.delegated : Delegated Unit :=
  { src := "L001540.A35_3.P2", instrument := "대통령령", what := "통지의 시기와 방법 등 필요한 사항" }

opaque Gogaekgeojeol : World → Entity → Entity → Prop

opaque Geungeojeongbo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gojisahang : World → Entity → Prop
def Gojisahang.delegated : Delegated Unit :=
  { src := "L001540.A36.P1", instrument := "대통령령", what := "거절·중지 근거 정보 등 고지 사항" }

opaque Iui : World → Entity → Entity → Prop

opaque Gojisuryeong : World → Entity → Entity → Prop

opaque Jeonghwakseonghwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Jadonghwapyeonggadaesang : World → Entity → Entity → Prop

opaque Jadonghwapyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jadonghwapyeonggagairueojim : World → Entity → Prop

opaque Jeongbojechul : World → Entity → Entity → Prop

opaque Sanchulyurijeongbo : World → Entity → Prop

opaque Jeongjeongsakjeyogu : World → Entity → Entity → Prop

opaque Jaesanchulyogu : World → Entity → Entity → Prop

opaque Gichojeongbobujeonghwakchoesinanim : World → Entity → Prop

opaque Yogugeojeol : World → Entity → Entity → Prop

opaque Geojeolsayu : World → Entity → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Sanggeoraegonran : World → Entity → Prop

opaque Yusasayu : World → Entity → Prop
def Yusasayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 제1호·제2호와 유사한 경우" }

opaque Jeolchabangbeopwiim : World → Prop
def Jeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "요구의 절차 및 방법, 거절의 통지 및 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gaeinsinyongpyeonggahoesa : World → Entity → Prop

opaque Donguicheolhoe : World → Entity → Entity → Prop

opaque Gaeinsinyongpyeonggaoemokjeok : World → Entity → Prop

opaque Donguiyuhyo : World → Entity → Entity → Prop

opaque Yeonrakjungjicheonggu : World → Entity → Entity → Prop

opaque Gwonyumokjeok : World → Entity → Prop

opaque Gwonrigoji : World → Entity → Entity → Prop

opaque Gojibangbeop : World → Entity → Entity → Prop

opaque Yogujeuksiihaeng : World → Entity → Entity → Prop

opaque Guduchugagoji : World → Entity → Entity → Prop

opaque Uimuihaengjeolcha : World → Entity → Entity → Prop

opaque Biyongbudamjochi : World → Entity → Entity → Prop

opaque Geumjeonbiyong : World → Entity → Prop

opaque Bangbeopjeolchawiim : World → Entity → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L001540.A37.P2", instrument := "대통령령", what := "연락 중지 청구의 방법" }

opaque Gojijeolchawiim : World → Entity → Prop
def Gojijeolchawiim.delegated : Delegated Unit :=
  { src := "L001540.A37.P3", instrument := "대통령령", what := "구두 고지 후 추가 사후 고지절차" }

opaque Ihaengjeolchawiim : World → Entity → Prop
def Ihaengjeolchawiim.delegated : Delegated Unit :=
  { src := "L001540.A37.P4", instrument := "대통령령", what := "제3항 의무 이행 절차" }

opaque Biyongjochiwiim : World → Entity → Prop
def Biyongjochiwiim.delegated : Delegated Unit :=
  { src := "L001540.A37.P5", instrument := "대통령령", what := "금전적 비용 부담 방지 조치" }

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Yeolramdaesang : World → Entity → Entity → Prop
def Yeolramdaesang.delegated : Delegated Unit :=
  { src := "L001540.A38.P1", instrument := "대통령령", what := "교부 또는 열람을 청구할 수 있는 신용정보의 범위" }

opaque Sasilgwadareum : World → Entity → Prop

opaque Jeongjeongcheonggu : World → Entity → Entity → Prop

opaque Sasilinjijosa : World → Entity → Entity → Prop

opaque Sasilhwakinbulga : World → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Josajijeong : World → Entity → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeonggyeolgwabogo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gaeinsinyongjeongbocheori : World → Entity → Entity → Prop

opaque Johoesasil : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Myeonguidoyongsayu : World → Entity → Prop
def Myeonguidoyongsayu.delegated : Delegated Unit :=
  { src := "L001540.A38_2.P2", instrument := "대통령령", what := "명의도용 가능성 등 조회에 따른 정보 제공 중지·통지 사유" }

opaque Jegongjungji : World → Entity → Entity → Prop

opaque Tongjibangbeopbiyongsahang : World → Entity → Prop
def Tongjibangbeopbiyongsahang.delegated : Delegated Unit :=
  { src := "L001540.A38_2.P3", instrument := "대통령령", what := "정보제공 중지 및 통지 방법, 통지에 따른 비용 부담 등" }

opaque Sanggeoraejongryo : World → Entity → Prop

opaque Sakjegigangyeonggwa : World → Entity → Entity → Prop
def Sakjegigangyeonggwa.delegated : Delegated Unit :=
  { src := "L001540.A38_3.P1", instrument := "대통령령", what := "상거래관계 종료 후 삭제 요구가 가능해지는 기간" }

opaque Gaeinsinyongjeongbojuchegwangye : World → Entity → Entity → Prop

opaque Sakjeyogu : World → Entity → Entity → Entity → Prop

opaque Yogusuryeong : World → Entity → Entity → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Entity → Prop

opaque Bunrigwanri : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Entity → Prop

opaque Tongjibangbeopgosi : World → Entity → Prop

opaque Gwanribangbeopjeongham : World → Entity → Entity → Prop
def Gwanribangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001540.A38_3.P3", instrument := "대통령령", what := "분리 등 관리 방법" }

opaque Muryogyobu : World → Entity → Entity → Prop

opaque Muryoyeolram : World → Entity → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Muryoyeolramdaesang : World → Entity → Entity → Prop

opaque Jeoepyeonggahoesa : World → Entity → Prop
def Jeoepyeonggahoesa.delegated : Delegated Unit :=
  { src := "L001540.A39", instrument := "대통령령", what := "개인신용평가회사 중 무료 열람 의무에서 제외되는 회사" }

opaque Yusasinyongjeongbo : World → Entity → Prop
def Yusasinyongjeongbo.delegated : Delegated Unit :=
  { src := "L001540.A39.I3", instrument := "대통령령", what := "제1호·제2호와 유사한 정보로서 무료 열람 대상이 되는 신용정보" }

opaque Gaeinsinyongpyeongjeom : World → Entity → Prop

opaque Gaeinjeongbosanchuliyong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaegwonchwideuk : World → Entity → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Entity → Prop

opaque Chaegwonbyeondongjeongbo : World → Entity → Prop

opaque Sinyongjeongbojegongiyongja : World → Entity → Prop

opaque Gaeinsinyongjeongbojuche : World → Entity → Prop

opaque Geumyunggeorae : World → Entity → Entity → Prop

opaque Jonghapsinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gyobuyeolram : World → Entity → Entity → Prop

opaque Bunribogwan : World → Entity → Entity → Prop

opaque Jipjunggwanrihwalyongjeongbo : World → Entity → Prop

opaque Biyonggyeoljeongwiim : World → Prop
def Biyonggyeoljeongwiim.delegated : Delegated Unit :=
  { src := "L001540.A39_2.P4", instrument := "대통령령", what := "채권자변동정보 제공·열람의 비용 등" }

opaque Gaeinsinyongjeongbonuseol : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001540.A39_4.P3", instrument := "대통령령", what := "누설 규모 기준" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001540.A39_4.P3", instrument := "대통령령", what := "신고 대상 기관" }

opaque Jiwon : World → Entity → Prop

opaque Sanggeoraegieopmitbeopin : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Tongjisigibangbeopjeolcha : World → Entity → Prop
def Tongjisigibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001540.A39_4.P7", instrument := "대통령령", what := "통지의 시기·방법·절차" }

opaque Teukjeonginsojaeyeonrakcheo : World → Entity → Prop

opaque Sojaealanaem : World → Entity → Entity → Prop

opaque Beopryulheoyong : World → Entity → Prop

opaque Chugajeongbo : World → Entity → Prop

opaque Bunribangbeop : World → Entity → Prop
def Bunribangbeop.delegated : Delegated Unit :=
  { src := "L001540.A40_2.P1", instrument := "대통령령", what := "추가정보를 분리하여 보관하거나 삭제하는 방법" }

opaque Je3jabulbeopjeopgeun : World → Entity → Prop

opaque Naebugwanrigyehoek : World → Entity → Prop

opaque Jeopsokgirok : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Ikmyeongcheorijeokjeong : World → Entity → Prop

opaque Simsainjeong : World → Entity → Prop

opaque Sinyongjeongbojuchesikbyeolbulga : World → Entity → Prop

opaque Teukjeonggaeinsikbyeol : World → Entity → Entity → Prop

opaque Yeongribujeongmokjeok : World → Entity → Prop

opaque Sikbyeolganeungdoem : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Cheorijungji : World → Entity → Entity → Prop

opaque Jochigirokbojon : World → Entity → Entity → Prop

opaque Gamyeongcheorijochi : World → Entity → Prop

opaque Ikmyeongcheorijochi : World → Entity → Prop

opaque Gamyeongcheori : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongjeoegyujeong : World → Entity → Prop

opaque Chaegwonchusimeop : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Tainsuhaeng : World → Entity → Entity → Prop

opaque Sinyongjeongbomyeongching : World → Entity → Prop

opaque Dareunbeopryeongheoyong : World → Entity → Prop

opaque Sinyongjohoeeop : World → Entity → Prop

opaque Sinyongpyeonggaeopgyeomyeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Sasaenghwaljeongbo : World → Entity → Prop

opaque Eopmusangchwideuk : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyonghaengwi : World → Entity → Entity → Prop

opaque Eopmumokjeok : World → Entity → Entity → Prop

opaque Sinyongjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Wibannuseol : World → Entity → Entity → Prop

opaque Wibannuseolinji : World → Entity → Entity → Prop

opaque Gaeinsinyongjeongbojegongbateum : World → Entity → Entity → Entity → Prop

opaque Beopryulheoyongjegong : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Sonhaebaesangchaekimbalsaeng : World → Entity → Entity → Prop

opaque Gouigwasileopeumjeungmyeong : World → Entity → Prop

opaque Jungdaegwasilwiban : World → Entity → Entity → Prop

opaque Gaeinsinyongjeongbosago : World → Entity → Entity → Prop

opaque Pihaeiphim : World → Entity → Entity → Prop

opaque Jungdaegwasileopeumjeungmyeong : World → Entity → Prop

opaque Baesangaekgoryeo : World → Entity → Entity → Prop

opaque Chaegwonchusimwiban : World → Entity → Entity → Prop

opaque Uiroeinsonhae : World → Entity → Entity → Prop

opaque Witaksutakyeondaebaesang : World → Entity → Entity → Prop

opaque Wiimjikchusiminwiban : World → Entity → Entity → Prop

opaque Seonimgwanrigwasileopeumjeungmyeong : World → Entity → Prop

opaque Yeondaebaesang : World → Entity → Entity → Prop

opaque Wiimjikchaegwonchusimin : World → Entity → Prop

opaque Sinyongjeongbojegongbateunja : World → Entity → Prop

opaque Sinyongjeongboiyongja : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sonhaeaek : World → Entity → Entity → Prop

opaque Beopjeongsonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Prop

opaque Junyongcheonggubyeongyeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sinyongjeongbohyeophoe : World → Entity → Prop

opaque Sinyongjeongbohoesa : World → Entity → Prop

opaque Boninsinyongjeongbogwanrihoesa : World → Entity → Prop

opaque Chaegwonchusimhoesa : World → Entity → Prop

opaque Sinyongjeongbosaneop : World → Entity → Prop

opaque Eopmujilseo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Geonjeoneopmujilseoyuji : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Minwoncheori : World → Entity → Prop

opaque Beopheoyongeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001540.A44.P3.I4", instrument := "대통령령", what := "그 밖의 업무" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001540.A44_2", instrument := "대통령령", what := "채무조정기구 지정 요건" }

opaque Chaemujojeongeopmu : World → Entity → Prop

opaque Chaegwonmaeip : World → Entity → Entity → Prop

opaque Chaegwonbojeonchusimsogak : World → Entity → Entity → Prop

opaque Jaesanjosa : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Gammyeondeungchaemujojeong : World → Entity → Entity → Prop

opaque Chaemujojeongbangbeop : World → Entity → Entity → Prop

opaque Beopinjijeong : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chaemujojeonggigu : World → Entity → Prop

opaque Jaryojegongyocheonggwonhan : World → Entity → Entity → Prop

opaque Jegongyocheongjaryo : World → Entity → Entity → Prop

opaque Gaeinsikbyeolbeonhojegong : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Sujipjegongbaeje : World → Entity → Entity → Prop

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L001540.A44_3.P2", instrument := "대통령령", what := "채무조정기구가 요청할 수 있는 자료·정보의 구체적 범위" }

opaque Jegonggigwanbeomwi : World → Entity → Prop
def Jegonggigwanbeomwi.delegated : Delegated Unit :=
  { src := "L001540.A44_3.P1", instrument := "대통령령", what := "제1항의 '그 밖에 대통령령으로 정하는 공공단체'의 범위" }

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yocheongbateunjaryo : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Dareunbeopryulgyujeongbaeje : World → Entity → Prop

opaque Chaemujojeonggigujegongsujip : World → Entity → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Entity → Prop

opaque Johoebangbeopannae : World → Entity → Entity → Prop

opaque Tongbogaleum : World → Entity → Entity → Prop

opaque Jegongja : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Dareunbeopryulmyeonje : World → Entity → Prop

opaque Sinyongjeongbojucheboho : World → Entity → Prop

opaque Geonjeonsinyongjilseo : World → Entity → Prop

opaque Myeongryeongdaesangsahang : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Cheorijungdan : World → Entity → Prop

opaque Gongsijochi : World → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Prop

opaque Gaeinsinyongjeongbochimhae : World → Entity → Prop

opaque Pandangeungeo : World → Entity → Entity → Prop

opaque Pihaeuryeo : World → Entity → Prop

opaque Chimhaejungji : World → Entity → Prop

opaque Cheoriilsijeongji : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sinyongjeongbogwanribohoin : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jeomsudeunggeup : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Hwalyonggeomsa : World → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Prop

opaque Toeimimjikwon : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Eopmubogoseo : World → Entity → Prop

opaque Bungimagam : World → Entity → Entity → Prop

opaque Bogoseoseosik : World → Entity → Entity → Prop

opaque Bogoseogimyeongnalin : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001540.A47.P3", instrument := "금융감독원장", what := "업무보고서 작성의 세부 사항과 그 밖에 필요한 사항" }

opaque Bogodaesanggigwan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Heogaingachwiso : World → Entity → Prop

opaque Wiimjikchaegwonchusimindeungrokchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Geumyungwigwonhan : World → Entity → Prop

opaque Wiimganeungja : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Prop

opaque Witaksageon : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Heogaeopieopyeongwi : World → Entity → Prop

opaque Bujeongheogainga : World → Entity → Prop

opaque Je17jo6wiban : World → Entity → Prop

opaque Jeongbojiphapmulgyeolhapwiban : World → Entity → Prop

opaque Jeonsanjeongbomugwonhaniyong : World → Entity → Prop

opaque Muheogajipjunggigwaneopmu : World → Entity → Prop

opaque Chaegwonchusimeopmuwitakwiban : World → Entity → Prop

opaque Gaeinsinyongjeongbobujeongjegongiyong : World → Entity → Prop

opaque Yeongribujeonggamyeongcheori : World → Entity → Prop

opaque Je42jo4wiban : World → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Prop

opaque Heowisasilalrimja : World → Entity → Prop

opaque Josauiroegangyoja : World → Entity → Prop

opaque Josajaryodapbyeongangyoja : World → Entity → Prop

opaque Sasaenghwaljosaja : World → Entity → Prop

opaque Mujagyeokgongdongjeonsanmangguchuk : World → Entity → Prop

opaque Sojaedeungalanaemwiban : World → Entity → Prop

opaque Jeongbowontamjeongmyeongchingsayong : World → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Prop

opaque Mojipeopmubulbeophwakinwiban : World → Entity → Prop

opaque Museungindaejujuchwideuk : World → Entity → Prop

opaque Seunginsincheongmiihaeng : World → Entity → Prop

opaque Cheobunmyeongryeongbulihaeng : World → Entity → Prop

opaque Je18jo2wiban : World → Entity → Prop

opaque Boyugirokwiban : World → Entity → Prop

opaque Wiimjikmideungrokchaegwonchusim : World → Entity → Prop

opaque Wiimjiktagigwanwiim : World → Entity → Prop

opaque Chusimgyujeongwibanja : World → Entity → Prop

opaque Eopmujeongjijungwiimjikchusim : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Juuigamdokihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Wibangwanryeon : World → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Prop

def Jeonmungaeinsinyongpyeonggaeopja : World → Entity → Prop :=
  fun w x => ((Gaeinsinyongpyeonggahoesa w x) ∧ (∃ b : Entity, ((Jeonmungaeinsinyongpyeonggaeop w b) ∧ Sym.Actor w b x)))

def Boninsinyongjeongbogwanrihoesaimwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Boninsinyongjeongbogwanrihoesa w b) ∧ (Imwongwangye w x b)))

def Gaeinsikbyeoljeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Gaeinsikbyeolpilyo w x) ∧ (Daetongryeongryeongjeongbo w x))

def Geumyungwiwonhoedeung : World → Entity → Prop :=
  fun w x => ((Geumyungwiwonhoe w x) ∨ (Daetongryeongryeonggigwan w x))

def Bohowiwonhoedeung : World → Entity → Prop :=
  fun w x => ((Bohowiwonhoe w x) ∨ (Daetongryeongryeonggigwan w x))

def Sojaedeung : World → Entity → Prop :=
  fun w x => (Teukjeonginsojaeyeonrakcheo w x)

def Gamyeongjeongbo : World → Entity → Prop :=
  fun w i => ((Gamyeongcheori w i) ∧ (Gaeinsinyongjeongbo w i))

def Sinyongjeongboeopgwanryeonja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Sinyongjeongbohoesadeung w y) ∨ (Sutakja w y)) ∧ (Imjikwon w x y)))

def Gaeinbimil : World → Entity → Prop :=
  fun w x => ((Sinyongjeongbo w x) ∨ (Sasaenghwaljeongbo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001540.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001540.A3.P1"
    kind := .permission
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (OT.evaluative "신용정보 제공능력의 향상과 신용정보의 원활한 이용에 필요하다고 인정하면" "L001540.A3.P1" w x)
    act := fun w x => (∃ p : Entity, ((Sinyongjeongbogwanryeonsaneopyukseonggyehoek w p) ∧ Sym.Object w x p)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A3.P2"
    kind := .permission
    subject := fun w (x, p, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, e, y) => ((Sinyongjeongbogwanryeonsaneopyukseonggyehoek w p) ∧ (OT.evaluative "원활하게 추진하기 위하여 필요하면" "L001540.A3.P2" w x))
    act := fun w (x, p, e, y) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e p)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A3.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, x) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)
    act := fun w (y, e, x) => (Yocheongettareum w y e)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L001540.A33_2.P8" w y) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001540.A3_2.P1"
    kind := .declaration
    subject := fun w x => (Sinyongjeongbo w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopjeokyong w x) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L001540.A3_2.P2"
    kind := .declaration
    subject := fun w x => (Gaeinjeongbo w x)
    cond := fun w x => ¬ (Gaeinjeongbobohoteukbyeolgyujeongiteum w x)
    act := fun w x => (Gaeinjeongbobohobeopjeokyong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Sinyongjeongboeop w b) ∧ Sym.Actor w y x ∧ Sym.Object w y b))
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P2"
    kind := .obligation
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (∃ y : Entity, (∃ b : Entity, ((Sinyongjeongboeop w b) ∧ Sym.Actor w y x ∧ Sym.Object w y b)))
    act := fun w (x, b) => (∃ e : Entity, (Heogabateum w x e)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Sincheongjeolchawiim w i)
    act := fun w (x, i) => (∃ e : Entity, (Heogasincheongseojechul w x e)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Heogabateum w y x)
    act := fun w (x, y) => (∃ e : Entity, (Jogeonbuheoga w x e)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001540.A5.P1"
    kind := .permission
    subject := fun w x => (Heogadaesang w x)
    cond := fun w x => ((Chuljabeopin w x) ∨ (Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w x) ∨ (Sinyongbojeungjaedan w x) ∨ (Muyeokboheomgongsa w x) ∨ (Heogaeopjachuljabeopin w x))
    act := fun w x => True
    exempt := fun w x => (Jeonmungaeinsinyongpyeonggayeoe w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L001540.A5.P2"
    kind := .permission
    subject := fun w x => (Gaeinsaeopjasinyongpyeonggaheoga w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N3 : NormB (Entity) :=
  { src := "L001540.A5.P3"
    kind := .permission
    subject := fun w x => (Gieopsinyongjohoeheoga w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Gieopsinyongdeunggeupgisulsinyonghanjeong w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L001540.A5.P4"
    kind := .prohibition
    subject := fun w x => ((Daejujugongsigieopjipdangyeyeol w x) ∨ (Sinyongpyeonggahoesagyeyeol w x) ∨ (Choedaejujusinyongpyeonggagyeyeol w x))
    cond := fun w x => True
    act := fun w x => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongjeongboeopja w x)
    cond := fun w (x, y) => (Heogasincheong w x y)
    act := fun w (x, y) => (∀ z : Entity, ((Yogeon1 w z) → (Yogeonchungjok w x z))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongjeongboeopja w x)
    cond := fun w (x, y) => (Heogasincheong w x y)
    act := fun w (x, y) => (Jabongeumyogeon w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, y) => (Yeongeopjisokjung w x y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Sinyongjeongboeopheogayogeon1ho w auto1) ∧ (Yogeonchungjok w x auto1))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A7"
    kind := .declaration
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Gonggosayu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A7"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Gonggosayu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (OT.evaluative "지체 없이" "L001540.A33_2.P3" w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, i, e) => ((Heogasahang1 w i) ∧ (Singodaesangsahang w i) ∧ (Byeongyeong3 w e x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singo3 w f x i) ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Recipient w f auto2)) ∧ (Sym.timely "미리" "L001540.A8.P1" w f e)))
    exempt := fun w (x, i, e) => (Gyeongmisahang w i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A8.P2"
    kind := .obligation
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => (((Singojeopsu w x f) ∧ (Boninsinyongjeongbogwanrihoesa w f)) ∨ (Sinyongjeongbohoesa w f) ∨ (Chaegwonchusimhoesa w f))
    act := fun w (x, f) => ((Singonaeyonggeomto w x f) ∧ ((Ibeopjeokhap w f) → (Singosuri w x f))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, y) => ((Saeop w y) ∧ (∃ e : Entity, ((Yangdo3 w e x y) ∨ (Bunhal3 w e x y) ∨ (Hapbyeong3 w e x y))))
    act := fun w (x, y) => (∃ f : Entity, ((Ingabateum3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, y) => ((∃ e : Entity, (Jungdan3 w e x y)) ∨ (∃ e : Entity, (Pyeeop2 w e x)))
    act := fun w (x, y) => (∃ f : Entity, ((Singo3 w f x y) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w f auto3)))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Singojeopsu3 w e x y) ∧ (Jeokhap w y)))
    act := fun w (x, y) => (∃ f : Entity, (Suri3 w f x y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Sinyongjeongbohoesa w b) ∧ (Bonin w b x)))
    cond := fun w (x, y) => ((Gyeomyeongeopmu w y) ∧ (OT.evaluative "신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는" "" w y) ∧ (Chongriryeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Singo3 w e x y) ∧ (Gyeomyeong w x y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A11.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Sinyongjeongbohoesa w b) ∧ (Bonin w b x)))
    cond := fun w (x, y) => ((Gyeomyeongeopmu w y) ∧ (Gaebyeolbeopingapilyo w y))
    act := fun w (x, y) => (∃ e : Entity, (Gaebyeolbeopsajeonheoga3 w e x y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A11.P8"
    kind := .obligation
    subject := fun w (e, y) => (∃ b : Entity, (Geumyungwiwonhoe w b))
    cond := fun w (e, y) => ((Singojeopsu1 w y) ∧ (Singo2 w e y) ∧ (Ibeopjeokhap w y))
    act := fun w (e, y) => (∃ e2 : Entity, (Suri w e2 y)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, y) => (Heogayeongeop w x y)
    act := fun w (x, y) => (Busueopmu w x y) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A11_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, y, e, a) => ((Busueopmu w x y) ∧ (Singo w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Singogihan w a e))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A11_2.P8"
    kind := .power
    subject := fun w (e, k, j) => (∃ b : Entity, (Geumyungwiwonhoe w b))
    cond := fun w (e, k, j) => ((Singonaeyonghaedang w k j) ∧ ((OT.evaluative "경영건전성을 해치는" "L001540.A11_2.P8" w j) ∨ ((OT.evaluative "필요한 경우" "L001540.A11_2.P8" w j) ∧ (Daetongryeongryeongbusueopmu w j))))
    act := fun w (e, k, j) => (((Jehanmyeongryeong w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ (∃ auto5 : Entity, ((Busueopmu1 w auto5) ∧ Sym.Object w e auto5))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A11_2.P9"
    kind := .obligation
    subject := fun w (e, d) => (∃ b : Entity, (Geumyungwiwonhoe w b))
    cond := fun w (e, d) => ((Jehanmyeongryeong w e) ∨ (Sijeongmyeongryeong1 w e))
    act := fun w (e, d) => (Guchejeokmunseo w d e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A12"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Heogabateunja w x) ∧ (Yusamyeongching1 w y))
    act := fun w (x, y) => (Myeongchingsayong w x y)
    exempt := fun w (x, y) => (Daetongryeongryeongyeoe w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A13"
    kind := .prohibition
    subject := fun w (x, y) => (Sangimimwon w x)
    cond := fun w (x, y) => (Sinyongjeongbohoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sangmujongsa w x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (∃ e g : Entity, ((Seungin w e g) ∧ (Geumyungwiwonhoe w g) ∧ Sym.Object w e x ∧ (Sym.Content w e y ∧ (Sangmujongsa w x y)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A14.P1"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Sinyongjeongbohoesa w y) ∨ (Boninsinyongjeongbogwanrihoesa w y) ∨ (Chaegwonchusimhoesa w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (∃ z : Entity, ((Daetongryeongryeongsayu w z) ∧ (Haedang w y z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A14.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Sinyongjeongbohoesa w y) ∨ (Boninsinyongjeongbogwanrihoesa w y) ∨ (Chaegwonchusimhoesa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => (Sinyongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Cheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c) => (∃ b : Entity, (Eopmubeomwi w b x))
    act := fun w (x, c) => (∃ e : Entity, ((Mokjeokmyeonghwakhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => ((Sinyongjeongbo w i) ∧ (∃ m : Entity, (Sym.evaluative2 "목적 달성에 필요한 최소한의 범위에서 합리적이고 공정한 수단" "L001540.A15.P1" w m x)))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Cheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A15.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, y) => ((Gaeinsinyongjeongbo w i) ∧ (Sujip w x i) ∧ (Sinyongjeongbojuche2 w y i) ∧ ¬ ((Gongsigonggaejeongbo w i) ∨ (Gongsimaechejeongbo w i) ∨ ((Boningonggaejeongbo w i) ∧ (Junyongdonguibeomwi w i)) ∨ (∃ r : Entity, (Daetongryeongryeongjeongham w r))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((Gongsigonggaejeongbo w i) ∨ (Gongsimaechejeongbo w i) ∨ ((Boningonggaejeongbo w i) ∧ (Junyongdonguibeomwi w i)) ∨ (∃ r : Entity, (Daetongryeongryeongjeongham w r))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => (Sinyongjeongbo w i)
    act := fun w (x, i) => (∃ y : Entity, ((Witak w x i) ∧ (Je3ja w y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => (Sinyongjeongbo w i)
    act := fun w (x, i) => (Witak w x i) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => ((Daetongryeongryeongwiim w x) ∧ (Sinyongjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A17.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, y) => ((Gaeinsinyongjeongbo w i) ∧ (Jegong3 w x y i) ∧ (Sinyongjeongbojuchesikbyeoljeongbo w i))
    act := fun w (x, i, y) => ((Bohojochi w x i) ∧ (Daetongryeongryeongwiim w x)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A17.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, y) => ((Sinyongjeongbo w i) ∧ (Jegong3 w x y i) ∧ (Sutakja w y))
    act := fun w (x, i, y) => ((Gyoyuk w x y) ∧ (Daetongryeongryeongwiim w x) ∧ (Banyeong w x i)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P6"
    kind := .declaration
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Gaeinsinyongjeongbo w i) ∧ (Iyong w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Je3ja w y) ∧ (Jegong3 w x y i))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P7"
    kind := .prohibition
    subject := fun w (x, j) => (Sutakja w x)
    cond := fun w (x, j) => (Witakbateuneopmu w j)
    act := fun w (x, j) => (∃ y : Entity, (Jaewitak w x y))
    exempt := fun w (x, j) => ((OT.evaluative "신용정보의 보호 및 안전한 처리를 저해하지 아니하는 범위" "L001540.A17.P7" w j) ∧ (Geumyungwiwonhoeinjeong w j)) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001540.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, j, e, b) => ((Sinyongjeongbohoesadeung w x) ∧ ¬ (Daetongryeongryeongyeoe w x))
    cond := fun w (x, i, j, e, b) => ((Boyu w x i) ∧ (Jeongbojiphapmul w i) ∧ (Je3ja w j) ∧ (Boyu w j i) ∧ (Jeongbojiphapmul w j) ∧ (∃ d : Entity, ((Gyeolhap w d i j) ∧ (d = e) ∧ (Deiteojeonmungigwan w b) ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ (Jijeong w auto6 b))))))
    act := fun w (x, i, j, e, b) => (Tonghayeogyeolhap4 w e i j b) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A17_2.P2"
    kind := .obligation
    subject := fun w (b, c, x, y) => (Deiteojeonmungigwan w b)
    cond := fun w (b, c, x, y) => (∃ e : Entity, (∃ x : Entity, ((Sinyongjeongbohoesadeung w x) ∧ (Gyeolhapdoenjeongbojiphapmul w c x) ∧ (∃ d : Entity, ((Gyeolhapdoenjeongbojiphapmul w c x) ∧ (∃ y : Entity, ((Je3ja w y) ∧ (Jeondal w e b c))) ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ (Jijeong w auto7 b))))))))
    act := fun w (b, c, x, y) => (∃ e : Entity, ((Jeondal w e b c) ∧ Sym.Actor w e b ∧ (Gamyeongikmyeongcheorisangtae w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A18.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c, e) => ((Sinyongjeongbo w c) ∧ (Jeonghwakchoesinyuji w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001540.A18.P2"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c, y, a, e) => ((Sinyongjeongbo w c) ∧ (Sinyongjeongbojuche w y) ∧ (Buliiksinyongjeongbo w c y) ∧ (Sayuhaeso w c a))
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (ChoejangQ (.bound .le (.period { years := 5 })) w a e)))
    exempt := fun w (x, c, y, a, e) => ((Yeoesayu w e c) ∨ (Sinyongjilseojeohaeeopeum w c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => (Sinyongjeongbojeonsansiseutem w i)
    act := fun w (x, i) => ((Boandaechaeksurip w x i) ∧ (OT.evaluative "제3자의 불법 접근·정보 변경·훼손·파괴 및 그 밖의 위험" "L001540.A19.P1" w i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A19.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, i) => ((Sinyongjeongbojegongiyongja w y) ∧ (Sinyongjeongbojegong w x y i))
    act := fun w (x, y, i) => (∃ c : Entity, ((Gyeyakchegyeol w x y c) ∧ (Boangwanridaechaek w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, k) => (Sinyongjeongbogwanrichaekim w x)
    act := fun w (x, k) => (Sinyongjeongbogwanrigijunjunsu w x) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P2"
    kind := .obligation
    subject := fun w (x, r) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, r) => (∃ k : Entity, ((Cheorigirok w r k) ∧ (Gaeinsinyongjeongbo w k)))
    act := fun w (x, r) => (Girokbojongigan w r) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Gwanribohoin w y) ∧ (Gwanribohoinjijeong3 w e x y))))
    exempt := fun w (x, y) => (∃ y : Entity, ((Imwongyeomjikbohoin w x) ∧ (Gwanribohoin w y))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P4.I1"
    kind := .power
    subject := fun w (x, y) => (Gwanribohoin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gaeinsinyongjeongbogwanrieopmu w x y) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P4.I2"
    kind := .power
    subject := fun w (x, y) => (Gwanribohoin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gieopsinyongjeongbogwanrieopmu w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P6"
    kind := .declaration
    subject := fun w (x, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y) => (Daetongryeongryeongjeonghamsinyongjeongbohoesadeung w x)
    act := fun w (x, y) => (Jeomgeom w x y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gwanribohoin w x)
    cond := fun w (x, c) => ((Jeomgeomgyeolgwa w c) ∧ (Daetongryeongryeongjeonghamsinyongjeongbohoesadeung w x))
    act := fun w (x, c) => (∃ e : Entity, (Jeomgeomgyeolgwajechul3 w e x c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, t) => ((Gaeinsinyongjeongbo w i) ∧ (Sanggeoraegwangyejongryo w t x))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gwanrihaengwi w x i) ∧ (Sym.evaluative2 "금융위원회가 정하여 고시하는 기한까지" "L001540.A20_2.P1" w e t))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A20_2.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, t) => ((Gaeinsinyongjeongbo w i) ∧ (Sanggeoraegwangyejongryo w t x) ∧ (Sinyongjeongbojuche2 w x i) ∧ ¬ ((OT.evaluative "이 법 또는 다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우" "L001540.A20_2.P2.I1" w i) ∨ (OT.evaluative "개인의 급박한 생명ㆍ신체ㆍ재산의 이익을 위하여 필요하다고 인정되는 경우" "L001540.A20_2.P2.I2" w i) ∨ (∃ p : Entity, ((Gamyeongjeongbo w p) ∧ (Gamyeongbojongigan w p) ∧ (Bojon w x i)))))
    act := fun w (x, i, t) => (∃ e : Entity, ((Sakje w e i) ∧ Sym.Actor w e x ∧ (ChoejangQ (.bound .le (.period { years := 5 })) w t e)))
    exempt := fun w (x, i, t) => ((OT.evaluative "이 법 또는 다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우" "L001540.A20_2.P2.I1" w i) ∨ (OT.evaluative "개인의 급박한 생명ㆍ신체ㆍ재산의 이익을 위하여 필요하다고 인정되는 경우" "L001540.A20_2.P2.I2" w i) ∨ (Yeoesayu1 w i)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, i) => ((Gaeinsinyongjeongbo w i) ∧ (Bojon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrihaengwi w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bunribojon w i x))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A20_2.P4"
    kind := .obligation
    subject := fun w (x, i, p) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, p) => ((Gaeinsinyongjeongbo w i) ∧ (Bunribojon w i x) ∧ (Hwalyong w x i))
    act := fun w (x, i, p) => (∃ e c : Entity, ((Jeongbojuchetongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Sinyongjeongbojuche2 w p i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A21"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sinyongjeongbohoesadeung w x) ∧ ¬ (Sinyongjeongbojegongiyongja w x))
    cond := fun w (x, e, c) => ((Pyeeopharyeoham w x e) ∧ (Boyujeongbo w x c))
    act := fun w (x, e, c) => ((Cheobun2 w e c) ∨ (Pyegi w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A22.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sinyongjosahoesa w x)
    cond := fun w (x, y) => ((Gyeolgyeoksayu w y) ∧ ¬ (Miseongnyeonjachaeyongyeoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sinyongpyeonggahoesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Iyongbeomwibogo w c x) ∧ (Bogobangbeop w e x))))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_3.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gaeinsinyongpyeonggahoesa w x) ∧ (Imjikwon w y x))
    cond := fun w (x, y, e) => ((Gaeinsinyongpyeonggaeopmu1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => ((Goryeo1 w e) ∧ (OT.evaluative "정확하고" "L001540.A22_3" w e) ∧ (OT.evaluative "공정한지 여부" "L001540.A22_3" w e)) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_3.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gaeinsinyongpyeonggahoesa w x) ∧ (Imjikwon w y x))
    cond := fun w (x, y, e) => ((Gaeinsinyongpyeonggaeopmu1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => ((Goryeo1 w e) ∧ (OT.evaluative "공개적으로 투명하게" "L001540.A22_3" w e)) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gieopsinyongjohoehoesa w x) ∧ (Imjikwon w y x))
    cond := fun w (x, y, e) => (((Gieopsinyongdeunggeupjegongeopmu w e) ∨ (Gisulsinyongpyeonggaeopmu w e)) ∧ (Saengseongeopmu w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => ((Sym.evaluative2 "독립적인 입장에서 공정하고 충실하게" "L001540.A22_3" w y e) ∧ (Suhaeng w e)) }

def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A22_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinsinyongpyeonggahoesa w x)
    cond := fun w (x, i) => (∃ c e y : Entity, ((Sinyongjeongbojuche2 w y i) ∧ (Pyeongga w x y) ∧ (Sinyongsangtae w c y) ∧ (Sinyongpyeongga w e x y)))
    act := fun w (x, i) => (∃ y z : Entity, (∃ e : Entity, ((Sinyongpyeongga w e x y) ∧ (Goryeo1 w e) ∧ (Pyeonggajeongbo w z y) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_4.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gaeinsinyongpyeonggahoesa w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gaeinsinyongpyeongga w e) ∧ Sym.Actor w e x ∧ (Chabyeolhaengwi w e y z) ∧ (OT.evaluative "합리적 이유 없이" "L001540.A22_4.P2.I1" w e)))
    act := fun w (x, e, y) => False }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_4.P2.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaeinsinyongpyeonggahoesa w x)
    cond := fun w (x, e, c) => ((Gaeinsinyongpyeongga w e) ∧ Sym.Actor w e x ∧ (Mohyeongseolgye1 w e) ∧ (Pyeonggahangmok w c e) ∧ (Banyeonghaengwi2 w e c) ∧ (OT.evaluative "합리적 이유 없이" "L001540.A22_4.P2.I1" w e))
    act := fun w (x, e, c) => False }

def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A22_4.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Gaeinsinyongpyeonggahoesa w x)
    cond := fun w (x, e) => ((Gaeinsinyongpyeongga w e) ∧ Sym.Actor w e x ∧ (Sinyongjilseojeohaeuryeo1 w e) ∧ (Daetongryeongryeonghaengwi w e x))
    act := fun w (x, e) => False }

def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_4.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeonmungaeinsinyongpyeonggaeopja w x)
    cond := fun w (x, y, e) => (∃ i z : Entity, ((Gaeinsinyongpyeonggahoesa w x) ∧ (Sinyongjeongbojuche2 w y i) ∧ (Jegongbateum3 w e y z) ∧ (Gyeyeolhoesagwangye w x z) ∧ (Bulgongjeonghaengwi w e x)))
    act := fun w (x, y, e) => False }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_5.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinsaeopjasinyongpyeonggahoesa w x)
    cond := fun w (x, i, e) => ((Pyeongga w e x) ∧ (Buliikjeongbo w i e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Goryeo w e2 i) ∧ Sym.Actor w e2 x ∧ (Hyetaekjeongbo1 w i))) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_5.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinsaeopjasinyongpyeonggahoesa w x)
    cond := fun w (x, y, e) => (Sanggeoraegwangye w y x)
    act := fun w (x, y, e) => (¬ (Chabyeol w e y) ∨ (OT.evaluative "합리적 이유 없이" "L001540.A22_5.P1.I2" w e)) }

def A22_5.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A22_5.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Gaeinsaeopjasinyongpyeonggahoesa w x)
    cond := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => ((Gumaeiyonggangyo1 w a) ∨ (Jeohaeuryeohaengwi w a)) }

def A22_5.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A22_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinsaeopjasinyongpyeonggahoesa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gaeinsaeopjasinyongpyeonggahoesa w x) ∧ (Imjikwon w y x)))
    act := fun w (x, i) => ((Naebutongjegijun w i x) ∧ (Jojikbunri w i) ∧ (Ihaesangchungbangji w i) ∧ (Bulgongjeonggeumji w i) ∧ (Pyeonggagijun w i) ∧ (Naebutongjesahang w i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Gaeinsinyongpyeonggahoesa w x) ∧ (Gaeinsaeopjasinyongpyeonggaeopyeongwi1 w x) ∧ (Jadonghwapyeongga w e))) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gieopsinyongjohoehoesa w x) ∧ ¬ (Gieopjeongbojohoeeopmuman w x))
    cond := fun w (x, y, c) => (Pyeonggajogeonchungjok w x y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Pyeonggabuliikjeongbo w c) ∧ (Goryeo w x c) ∧ (Pyeonggahyetaekjeongbo w c))) }

def A22_6.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A22_6.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gieopsinyongjohoehoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (¬ (∃ y : Entity, ((Teuksugwangyeja w x y) ∧ (Teuksugwangyejagwanryeondeunggeupsaengseong w e x y))) ∧ ¬ (Saengseonggwajeonggangyo w e x y) ∧ ¬ (Sinyongjilseojeohaeuryeohaengwi w e x))) }

def A22_6.N3 : NormB (Entity) :=
  { src := "L001540.A22_6.P3"
    kind := .obligation
    subject := fun w x => ((Gieopsinyongjohoehoesa w x) ∧ ¬ (Gieopjeongbojohoeeopmuman w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Naebutongjegijun w c x) ∧ (Naebutongjesahang w c))) }

def A22_6.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A22_6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gieopjeongbojohoeeopmusuhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Iyongjagwanrigyujeong w c x) ∧ (Iyongjagwanrigyujeongbangbeop w c))) }

def A22_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_7.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sinyongjosahoesa w x)
    cond := fun w (x, e, c) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Heowisasilalrim w e c) ∨ (Josauiroegangyo w e c) ∨ (Jaryojegongdapbyeongangyo w e c) ∨ (Sasaenghwaljosa w e c)) }

def A22_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001540.A22_7.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => (Sinyongjosahoesa w x)
    cond := fun w (x, y, i, e, c) => ((Sinyongjosajongsa w y x) ∧ (Sinyongjeongbojosa w e i) ∧ Sym.Actor w e y ∧ (Jeungpyo w c))
    act := fun w (x, y, i, e, c) => (∃ f : Entity, ((Haengwi w f) ∧ Sym.Actor w f y ∧ Sym.Content w f c)) }

def A22_8.N1 : NormB (Entity) :=
  { src := "L001540.A22_8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Boninsinyongjeongbogwanrihoesaimwon w x)
    act := fun w x => (Imwonjagyeok w x) }

def A22_9.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A22_9.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Boninsinyongjeongbogwanrihoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sinyongjilseojeohaehaengwi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_9.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A22_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boninsinyongjeongbogwanrihoesa w x)
    cond := fun w (x, e) => (∃ e2 b : Entity, ((Ihaesangchung w e2 b) ∧ Sym.Actor w e2 x))
    act := fun w (x, e) => (∃ m : Entity, ((Naebugwanrigyujeong w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A22_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_9.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, i, e) => ((Gaeinsinyongjeongbo w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Sinyongjeongbosujip w e i) }

def A22_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_9.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, i, e) => ((Gaeinsinyongjeongbo w i) ∧ (Jeonsongyogu w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeonsong w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Boninsinyongjeongbogwanrihoesa w auto8) ∧ Sym.Recipient w e2 auto8)))) }

def A22_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_9.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, i, e) => (Gaeinsinyongjeongbo w i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jeonsong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Junggyegigwan w c))) }

def A22_9.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A22_9.P6"
    kind := .permission
    subject := fun w (x, e) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Biyongbudam w e x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w (x, y, e) => ((Gonggonggigwan w y) ∧ (Yocheong w e x) ∧ Sym.Recipient w e y ∧ (Sinyongjeongbojucheuipandanpilyojeongbo w y))
    act := fun w (x, y, e) => ((Jegong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w (x, y, e) => ((Jegongbateum w x y) ∧ (Sinyongjeongbo w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w (x, i, e) => ((Jegongbateum w x i) ∧ (Gaeinsinyongjeongbo w i) ∧ (Jegong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Hwakin w e x) ∧ (Donguibateum w x i) ∧ ¬ (QHaedang (.ref "L001540.A32.P6") w x i))
    exempt := fun w (x, i, e) => (QHaedang (.ref "L001540.A32.P6") w x i) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w (x, i, y) => ((Jegongbateum w x i) ∧ (Gaeinsinyongjeongbo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Je3ja w y) ∧ Sym.Object w e i)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A23.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e) => (Yocheong w e x)
    act := fun w (x, e) => (Yeolramryosusuryonapbu w x e) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Sinyongjeongbohoesa w x)
    cond := fun w (x, y, e) => ((Gongmusangmokjeok w e x) ∧ (Munseoyocheong w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Yocheongheoyongja w x)
    cond := fun w (x, e) => (Heoyongsayu w e x)
    act := fun w (x, e) => (Jumindeungrokjeonsanjaryojegong w x e) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A24.P1"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jumindeungrokjeonsanjaryojegong w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001540.A24.P1" w e)))
    act := fun w (y, e) => (∃ f : Entity, (Ttareum w f y e)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongheoyongja w x)
    cond := fun w (x, e) => (Jumindeungrokjeonsanjaryojegong w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Simsa w c x) ∧ Sym.Object w c e)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Sinyongjeongbo w i) → ((Jipjung w x i) ∧ (Gwanri w x i)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Jipjunggwanrihwalyong w x y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Heoga2 w x b))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P2"
    kind := .obligation
    subject := fun w (x, g) => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w (x, g) => (Gubun w x g)
    act := fun w (x, g) => (Heoga2 w x g) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P3"
    kind := .obligation
    subject := fun w (x, r) => (∃ c : Entity, ((Sinyongjeongbojipjunggigwanheogasincheongja w c) ∧ Sym.Object w c x))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∀ r : Entity, ((Yogeon w x r) → (Gatchum w x r))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A25.P5"
    kind := .power
    subject := fun w (x, f, p) => (Sinyongjeongbojipjunggwanriwiwonhoe w x)
    cond := fun w (x, f, p) => ((Jonghapsinyongjeongbojipjunggigwan w f) ∧ (Jipjung w f p))
    act := fun w (x, f, p) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e p))
    exempt := fun w (x, f, p) => False }

def A25.N7 : NormB (Entity) :=
  { src := "L001540.A25.P6"
    kind := .power
    subject := fun w x => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Gongdongjeonsanmang w n) ∧ (Guchuk w x n))) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P6"
    kind := .obligation
    subject := fun w (y, n) => (∀ y : Entity, ((Gongdongjeonsanmangchamyeoja w y n) → True))
    cond := fun w (y, n) => (Gongdongjeonsanmang w n)
    act := fun w (y, n) => (Hyeopjo w y n) }

def A25.N9 : NormB (Entity) :=
  { src := "L001540.A25.P6"
    kind := .obligation
    subject := fun w x => (Sinyongjeongbojipjunggigwan w x)
    cond := fun w x => (∃ n : Entity, ((Gongdongjeonsanmang w n) ∧ (Guchuk w x n)))
    act := fun w x => (Jeongitongsinsaeopja w x) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A25_2.I1"
    kind := .power
    subject := fun w (x, e, i) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e, i) => (Sinyongjeongbo w i)
    act := fun w (x, e, i) => ((Jipjunggwanrihwalyong w e i) ∧ Sym.Actor w e x) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A25_2.I1_2"
    kind := .power
    subject := fun w (x, e, i) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Sinyongjeongbo w i) ∧ (Gonggonggigwan w y)))
    act := fun w (x, e, i) => ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A25_2.I1_3"
    kind := .power
    subject := fun w (x, e, i, y) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e, i, y) => ((Chaegwonjabyeondongjeongbo w i) ∧ (Sinyongjeongbojuche w y))
    act := fun w (x, e, i, y) => ((Gyobuyeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I2"
    kind := .power
    subject := fun w (x, e) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Josabunseok w e) ∧ Sym.Actor w e x) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I3"
    kind := .power
    subject := fun w (x, e) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gagongbunseokjegong w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongeopmu w e)) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I3_2"
    kind := .power
    subject := fun w (x, e) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Geomjeungwiwonhoeunyeong w e) ∧ Sym.Actor w e x) }

def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I6"
    kind := .power
    subject := fun w (x, e) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Junyongeopmu w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongeopmu w e)) }

def A26.N2 : NormB (Entity) :=
  { src := "L001540.A26.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gyeongsanggyeongbibundam w x) }

def A26.N4 : NormB (Entity) :=
  { src := "L001540.A26.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bangjidaechaeksahang w x) }

def A26.N5 : NormB (Entity) :=
  { src := "L001540.A26.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Pilyosahang w x) }

def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A26.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((Gyeoljeongsahang w c x) ∧ Sym.Actor w d x))
    act := fun w (x, e, c, y) => (∃ e c2 : Entity, ((Bogo4 w e x c2 y) ∧ (Geumyungwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2)) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L001540.A26_2.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w x n) ∧ (∃ auto9 : Entity, ((Su15 w auto9) ∧ (Inwon w n auto9))))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A26_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jonghapsinyongjeongbojipjunggigwan w z) ∧ (Jang w z y))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A26_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (Guseongwonjagyeokyogeon w y x) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gaeinsinyongpyeonggachegyegeomjeungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuisahang w c) ∧ (Gichojeongbo w c))
    act := fun w (x, e, c) => (Simui w e c) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P1.I2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gaeinsinyongpyeonggachegyegeomjeungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuisahang w c) ∧ (Pyeonggamohyeong w c))
    act := fun w (x, e, c) => (Simui w e c) }

def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P1.I3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gaeinsinyongpyeonggachegyegeomjeungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuisahang w c) ∧ (Yusasahang w c))
    act := fun w (x, e, c) => (Simui w e c) }

def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A26_3.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Wiwon w y x) ∧ (Guseong3 w e y x))) }

def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeinsinyongpyeonggachegyegeomjeungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuisahang w c) ∧ (Simui w e c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Bogo w e c b))) }

def A26_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeinsinyongpyeonggachegyegeomjeungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuisahang w c) ∧ (Simui w e c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Tongji w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A26_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuigyeolgwa w c) ∧ (Bogo w e c x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggae w f c) ∧ Sym.Actor w f x)) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Beopinttoneungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P2.I1"
    kind := .power
    subject := fun w (x, a) => (Deiteojeonmungigwan w x)
    cond := fun w (x, a) => (Jeongbojiphapgyeolhapeopmu w a)
    act := fun w (x, a) => (Suhaeng2 w x a) }

def A26_4.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P2.I2"
    kind := .power
    subject := fun w (x, a) => (Deiteojeonmungigwan w x)
    cond := fun w (x, a) => (Jeokjeongseongpyeonggaeopmu w a)
    act := fun w (x, a) => (Suhaeng2 w x a) }

def A26_4.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P2.I3"
    kind := .power
    subject := fun w (x, a) => (Deiteojeonmungigwan w x)
    cond := fun w (x, a) => (Yusaeopmu w a)
    act := fun w (x, a) => (Suhaeng2 w x a) }

def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Deiteojeonmungigwan w x)
    cond := fun w (x, y) => (∃ a : Entity, (((Jeongbojiphapgyeolhapeopmu w a) ∨ (Jeokjeongseongpyeonggaeopmu w a)) ∧ (Sym.evaluative2 "필요한 경우" "L001540.A11_2.P8" w x a)))
    act := fun w (x, y) => ((Dum w x y) ∧ (Jeokjeongseongpyeonggawiwonhoe w y)) }

def A26_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A26_4.P4"
    kind := .obligation
    subject := fun w (x, y, a, b) => (Deiteojeonmungigwan w x)
    cond := fun w (x, y, a, b) => ((∃ a b : Entity, ((Jeongbojiphapgyeolhapeopmu w a) ∧ (Jeokjeongseongpyeonggaeopmu w b) ∧ (Gyeomsuhaeng w x a b))) ∨ (∃ a b : Entity, (Gyeomsuhaeng w x a b)))
    act := fun w (x, y, a, b) => ((Maryeon w x y) ∧ (Wiheomgwanrichegye w y))
    alt := fun w (x, y, a, b) => False }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A27_2"
    kind := .prohibition
    subject := fun w (x, e, y, i) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, e, y, i) => ((Chaegwonchusimeopmu w i) ∧ ¬ (Chaegwonchusimhoesa w y))
    act := fun w (x, e, y, i) => (∃ e : Entity, (Witak4 w e x y i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sinyongpyeonggahoesa w x) ∨ (Sinyongjeongbojipjunggigwan w x) ∨ (Sinyongjeongbojegongiyongja w x))
    cond := fun w (x, e, c) => (Gongsisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L001540.A31.P1" w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sinyongpyeonggahoesa w x) ∨ (Sinyongjeongbojipjunggigwan w x) ∨ (Sinyongjeongbojegongiyongja w x))
    cond := fun w (x, e, c) => (Gongsibyeongyeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A32.P1"
    kind := .obligation
    subject := fun w (x, y, c, m) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, c, m) => ((Gaeinsinyongjeongbo w c) ∧ (Jegonghada w x y c))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Donguisageon w e x y c) ∧ (Donguibangsik w e m)))
    exempt := fun w (x, y, c, m) => (Gijondonguibeomwijeonghwakseongyuji w x c) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y, c) => ((Gaeinsinyongjeongbo w c) ∧ (Jegonghada w y x c))
    act := fun w (x, y, c) => (∃ e : Entity, (Donguisageon w e x y c))
    exempt := fun w (x, y, c) => (Gijondonguibeomwijeonghwakseongyuji w x c) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y, c, a) => ((Gaeinsinyongjeongbo w c) ∧ (Sym.evaluative2 "개인신용평점이 하락할 수 있는 때" "L001540.A32.P2" w a c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y, c) => ((Gaeinsinyongjeongbo w c) ∧ (Jegonghada w x y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c) => (Gaeinsinyongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c) => (Pilsudonguisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c, y) => (Seontaekdonguisahang w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P5"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y, c) => ((Seontaekdonguisahang w c) ∧ (∃ e : Entity, ((Jegonggeobu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P6"
    kind := .constitutive
    subject := fun w (x, y, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gaeinsinyongjeongbo w c) ∧ (Jegonghada w x y c) ∧ (Je3jajegongyeoe w e)))
    act := fun w (x, y, c) => True }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Je3jajegongyeoe w e))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongsasilalrim w e x y) ∧ (Sajeonalrim w e)))
    exempt := fun w (x, y, c) => (Daetongryeongryeongbulgapisayu w x)
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jegongsasilalrim w e x y) ∧ (Sahualrim w e))) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P8"
    kind := .obligation
    subject := fun w (x, c) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Je3jajegongyeoe w e) ∧ (Jegonghada w x y c)))
    act := fun w (x, c) => (∃ e : Entity, (Geumyungwiwonhoeseungin w e c)) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P9"
    kind := .obligation
    subject := fun w (x, c) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gaeinsinyongjeongbo w c) ∧ (Jegonghada w x y c)))
    act := fun w (x, c) => (∃ e : Entity, (Bunrigwanri w e c)) }

def A32.N13 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P10"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jegonghada w x y c))
    act := fun w (x, y) => (∃ e : Entity, (Sinwoniyongmokjeokhwakin w e x y)) }

def A32.N14 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P11"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Datum w e y))
    act := fun w (x, y) => (∃ e : Entity, (Donguijeungmyeong3 w e x y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e) => (Gaeinsinyongjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((∃ a : Entity, (Sinyongpandanmokjeok w e a)) ∨ (∃ b : Entity, (Mokjeokoedongui w e b)) ∨ (∃ c : Entity, (Jikjeopjegongmokjeokiyong w e c)) ∨ (QGyeongu (.ref "L001540.A32.P6") w x) ∨ (Junhaneungyeongu w x)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e) => (Jilbyeongsanghaejeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, (((Sinyongjeongbojuche w y) ∧ Sym.Object w y i) → (Bangsikdongui w e y))) ∧ ¬ (∃ e2 : Entity, ((Je3jajegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e) => (Jilbyeongsanghaejeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokhanjeongiyong w e i))) }

def A33_2.N1 : NormB (Entity) :=
  { src := "L001540.A33_2.P1"
    kind := .permission
    subject := fun w x => (Gaeininsinyongjeongbojuche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonsongyogu w e x) ∧ Sym.Actor w e x)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, i, e) => ((Gaeinsinyongjeongbo w i) ∧ (Jeonsongyogubateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지체 없이" "L001540.A33_2.P3" w e)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((QJeokyong (.ref "L001540.A32") w d) ∧ Sym.Actor w d x)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Gaeininsinyongjeongbojuche w x)
    cond := fun w (x, i) => (Gaeinsinyongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsongyogu w e x) ∧ Sym.Object w e i)) }

def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gaeininsinyongjeongbojuche w x)
    cond := fun w (x, e) => (Jeonsongyogu w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Teukjeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P6"
    kind := .permission
    subject := fun w (x, i) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, i) => ((Gaeinsinyongjeongbo w i) ∧ (Jeonsong w i x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P7"
    kind := .permission
    subject := fun w (x, e) => (Gaeininsinyongjeongbojuche w x)
    cond := fun w (x, e) => (Jeonsongyogu w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Cheolhoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A33_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33_2.P8"
    kind := .permission
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongjadeung w x)
    cond := fun w (x, i, e) => ((Jeonsongyogubateum w x i) ∧ (Boninyeobuhwakinbulga w x i))
    act := fun w (x, i, e) => (∃ f : Entity, (((Geojeol w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e) ∨ (∃ g : Entity, ((Jeongjijungdan w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e) => ((Gaeinsikbyeoljeongbo w i) ∧ (Sujipiyongjegong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Junyong2 w e r) ∧ (Gyujeongje15jo w r) ∧ (Gyujeongje32jo w r) ∧ (Gyujeongje33jo w r))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, k) => (Jeongbohwalyongdonguiyocheong w x i)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gojisahang w k) ∧ (∃ f : Entity, ((Jeongbohwalyongdongui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))))
    exempt := fun w (x, i, k) => (OT.evaluative "동의 방식이나 개인신용정보의 특성 등을 고려하여 대통령령으로 정하는 경우" "L001540.A34_2.P1" w i) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A34_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jeonghaneun w b) ∧ (SinyongjeongbojegongIyongja w x)))
    cond := fun w (x, i) => (∃ y : Entity, ((Gaeinsinyongjeongbojuche w y) ∧ (Jeongbohwalyongdonguibateum w x y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Swiunjeondal w e i) ∧ Sym.Actor w e x)) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A34_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jeonghaneun w b) ∧ (SinyongjeongbojegongIyongja w x)))
    cond := fun w (x, i) => (∃ y : Entity, ((Gaeinsinyongjeongbojuche w y) ∧ (Jeongbohwalyongdonguibateum w x y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gubunmyeonghwak w e i) ∧ Sym.Actor w e x)) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A34_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jeonghaneun w b) ∧ (SinyongjeongbojegongIyongja w x)))
    cond := fun w (x, i) => (∃ y : Entity, ((Gaeinsinyongjeongbojuche w y) ∧ (Jeongbohwalyongdonguibateum w x y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gaebyeolgubundongui w e i) ∧ Sym.Actor w e x)) }

def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jeonghaneun w b) ∧ (SinyongjeongbojegongIyongja w x)))
    cond := fun w (x, i, y) => ((Gojisahang w i) ∧ Sym.Recipient w y x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gojisaengryakbalchwe w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (Jeonbuyocheong w y i) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (SinyongjeongbojegongIyongja w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Gojisaengryakbalchwe w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeonbuyocheongganeungalrim w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, e) => ((Jeongbohwalyongdonguisahang w i) ∧ (Pyeongga1 w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A34_3.N2 : NormB (Entity) :=
  { src := "L001540.A34_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbohwalyongdonguisahang w x)
    act := fun w x => True }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => ((∃ auto10 : Entity, ((Sasaenghwalchimhaewiheom w auto10) ∧ (Goryeosahang w c auto10))) ∧ (∃ auto11 : Entity, ((Mingamjeongbo w auto11) ∧ (Goryeosahang w c auto11)))) }

def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ auto12 : Entity, ((Iikhyetaek w auto12) ∧ (Goryeosahang w c auto12))) }

def A34_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L001540.A34_2.P2.I1")) ∧ (Goryeosahang w c auto13))) }

def A34_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ auto14 : Entity, ((Gitayusasahang w auto14) ∧ (Goryeosahang w c auto14))) }

def A34_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sinyongjeongbojegongiyongja w y) ∧ (Buyeo w i) ∧ (Chwisobyeongyeongsayu w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A34_3.N8 : NormB (Entity) :=
  { src := "L001540.A34_3.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bangbeopjeolcha w x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e) => (((Gaeinsinyongjeongbo w i) ∧ (∃ e0 : Entity, ((Iyong w e0 i) ∧ Sym.Actor w e0 x))) ∨ ((∃ e0 : Entity, ((Jegong w e0 i) ∧ Sym.Actor w e0 x)) ∧ ¬ (Naebugyeongyeonggwanrimokjeok w e) ∧ ¬ (Banbokeopmuwitakjegong w e)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Sinyongjeongbojuche w y) → (∃ c : Entity, ((Iyongjegongsahang w c e) ∧ (Johoeganeung w c y)))))
    exempt := fun w (x, i, e) => ((Naebugyeongyeonggwanrimokjeok w e) ∨ (Banbokeopmuwitakjegong w e) ∨ (Daetongryeongryeongyeoegyeongu w e)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A35.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((Sinyongjeongbojuche w y) ∧ (Tongjiyocheong w y e) ∧ (∃ e0 : Entity, ((Iyong w e0 i) ∨ (Jegong w e0 i))) ∧ Sym.Actor w e0 x ∧ (Gaeinsinyongjeongbo w i)))
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e1 c : Entity, ((Tongji w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Iyongjegongsahang w c e0)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A35.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y) => (Sinyongjeongbojuche w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Tongjiyocheongganeungalrim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjiyocheongganeung w c))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35_2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, c, y) => ((Gaein w y) ∧ (Sinyongjeongbojuche w y) ∧ (Sinyongwiheomgeumyunggeorae w c) ∧ (Geumyunggeorae1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeinsinyongpyeongjeombuliikganeung w e y))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35_2.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, c, y) => ((Gaein w y) ∧ (Sinyongjeongbojuche w y) ∧ (Sinyongwiheomgeumyunggeorae w c) ∧ (Geumyunggeorae1 w c))
    act := fun w (x, c, y) => (∃ e s : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Yeonghyangsahang w s y) ∧ (Geumyunggeoraeroinham w s c))) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A35_3.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeongryeongjeonghamsinyongjeongbojegongiyongja w x)
    cond := fun w (x, i) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i))
    act := fun w (x, i) => (∀ y : Entity, ((Sinyongjeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chaegwonjaja w c i))))) }

def A35_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A35_3.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daetongryeongryeongjeonghamsinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, k, a) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i) ∧ (Chaemubulihaengjeongbo w i k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Sinyongjeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chaemubulihaengjeongbo w c k))))) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35_3.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Daetongryeongryeongjeonghamsinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, k) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Sinyongjeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Buliikgojisahang w c k))))) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A35_3.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeongryeongjeonghamsinyongjeongbojegongiyongja w x)
    cond := fun w (x, i) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i))
    act := fun w (x, i) => (∀ y : Entity, ((Sinyongjeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, i, e) => ((Gaeinsinyongjeongbo w i) ∧ (Geungeojeongbo w i e) ∧ (Gogaekgeojeol w e x))
    act := fun w (x, i, e) => (∀ y : Entity, (((Sinyongjeongbojuche w y) ∧ (Yogu w e y)) → (∃ f c : Entity, ((Gojisahang w c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36.P2"
    kind := .permission
    subject := fun w (y, e, c) => (Sinyongjeongbojuche w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Gojisuryeong w e y) ∧ (Iui w y c) ∧ (Sym.timely "고지를 받은 날부터 60일 이내" "L001540.A36.P2" w e0 e)))
    act := fun w (y, e, c) => (∃ z : Entity, (((Sinyongjeongbojipjunggigwan w z) ∨ (Gaeinsinyongpyeonggahoesa w z)) ∧ (Jeonghwakseonghwakinyocheong w e y z))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P1.I1"
    kind := .permission
    subject := fun w (x, k, e) => ((Gaeinin w x) ∧ (Sinyongjeongbojuche w x))
    cond := fun w (x, k, e) => (∃ b : Entity, ((Gaeinsinyongpyeonggahoesadeung w b) ∧ (Jadonghwapyeonggadaesang1 w k)))
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e : Entity, ((Seolmyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k))) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P1.I2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gaeinin w x) ∧ (Sinyongjeongbojuche w x))
    cond := fun w (x, c, e) => (Jadonghwapyeonggagairueojim w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolmyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jadonghwapyeonggagyeolgwa w e c))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P2.I1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gaeinin w x) ∧ (Sinyongjeongbojuche w x))
    cond := fun w (x, c, e) => (Sanchulyurijeongbo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeongbojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P2.I2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gaeinin w x) ∧ (Sinyongjeongbojuche w x))
    cond := fun w (x, c, e) => (Gichojeongbobujeonghwakchoesinanim w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Jeongjeongsakjeyogu w e c) ∨ (Jaesanchulyogu w e c)) ∧ Sym.Actor w e x)) }

def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P3"
    kind := .power
    subject := fun w (x, r, e) => (Gaeinsinyongpyeonggahoesadeung w x)
    cond := fun w (x, r, e) => ((Yogu1 w r) ∧ ((Beopryulteukbyeolgyujeong w r) ∨ (Sanggeoraegonran w r) ∨ (Yusasayu w r)))
    act := fun w (x, r, e) => (∃ e : Entity, ((Yogugeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gaeinsinyongjeongbojuche w x) ∧ (Sinyongjeongbojuche2 w x c))
    cond := fun w (x, c) => ((Donguiyuhyo1 w c) ∧ (Gaeinsinyongpyeonggaoemokjeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Donguicheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ¬ (Donguicheolhoeganeung w x c) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P2"
    kind := .permission
    subject := fun w (x, y) => (Gaeinsinyongjeongbojuche w x)
    cond := fun w (x, y) => ((Gwonyumokjeok w y) ∧ (Sinyongjeongbojegongiyongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonrakjungjicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A37.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, e0) => (∃ i : Entity, ((Sinyongjeongbojuche2 w y i) ∧ (Gaein w y) ∧ (Yogu1 w e0)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yogujeuksiihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, e0) => (∃ auto15 : Entity, ((Gudu w auto15) ∧ (Gojibangbeop w e0 auto15)))
    act := fun w (x, e0) => (∃ e : Entity, ((Guduchugagoji1 w e) ∧ Sym.Actor w e x)) }

def A37.N6 : NormB (Entity) :=
  { src := "L001540.A37.P4"
    kind := .obligation
    subject := fun w x => (Sinyongjeongbojegongiyongja w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Uimuihaengjeolcha1 w p) ∧ Sym.Actor w p x)) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P5"
    kind := .obligation
    subject := fun w (x, e0) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, e0) => (Yeonrakjungjicheonggu1 w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Biyongbudamjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => ¬ (Geumjeonbiyong w e0) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Sinyongjeongbojuche w x)
    cond := fun w (x, i) => ((Sinyongjeongbo w i) ∧ (Sinyongjeongbojuche2 w x i) ∧ (Sym.evaluative2 "금융위원회가 정하는 방식에 따른 본인임 확인" "L001540.A38_2.P1" w x x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P2"
    kind := .permission
    subject := fun w (x, c) => (Sinyongjeongbojuche w x)
    cond := fun w (x, c) => ((Yeolram w x c) ∧ (Sasilgwadareum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c, e) => ((Jeongjeongcheonggu w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유가 있다고 인정하면" "L001540.A38.P3" w e))
    act := fun w (x, c, e) => (∃ a : Entity, ((Jungdan1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w e a) ∧ (((Sasilinjijosa w x c) ∧ ((Sasilhwakinbulga w c) ∨ (Sasilgwadareum w c))) → (∃ d : Entity, ((Sakje1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c))) ∧ ((Sasilgwadareum w c) → (∃ f : Entity, ((Jeongjeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c, y) => ((Sakje w x c) ∨ ((Jeongjeong2 w x c) ∧ ((Jegongbateunja w y c) ∨ (Yoguja w y c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, y, c) => (Cheorigyeolgwa w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P5"
    kind := .permission
    subject := fun w (x, c) => (Sinyongjeongbojuche w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Cheorigyeolgwatongji w z x c) ∧ (Iuijegi w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ d : Entity, (Gaeinsinyongjeongbocheori w d c)) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P6"
    kind := .declaration
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ z : Entity, (Sijeongyocheong w z k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ z : Entity, (Josajijeong w z y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => (∃ d : Entity, (Gaeinsinyongjeongbocheori w d k)) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P7"
    kind := .obligation
    subject := fun w (y, x) => (Josaja w y)
    cond := fun w (y, x) => (∃ z : Entity, (Josajijeong w x y z))
    act := fun w (y, x) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A38.N10 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P8"
    kind := .obligation
    subject := fun w (x, k) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, k) => (∃ z : Entity, ((Sijeongmyeongryeong3 w z x k) ∧ (Sijeongjochi w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sijeonggyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((∃ auto16 : Entity, ((Geumyungwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)) ∨ (∃ auto17 : Entity, ((Bohowiwonhoe w auto17) ∧ Sym.Recipient w e auto17))))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sinyongjeongbojuche2 w x i)
    cond := fun w (x, i, e) => (Gaeinsinyongjeongbo w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Johoesasil w c i)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sinyongjeongbojuche2 w x i)
    cond := fun w (x, i, e) => ((Gaeinsinyongjeongbo w i) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Sym.evaluative2 "금융위원회가 정하는 방식에 따른 본인임 확인" "L001540.A38_2.P1" w x i) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Gaeinsinyongpyeonggahoesa w x)
    cond := fun w (x, i, a) => ((Johoe w a i) ∧ Sym.Actor w a x ∧ (Myeonguidoyongsayu w a))
    act := fun w (x, i, a) => True }

def A38_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gaeinsinyongpyeonggahoesa w x)
    cond := fun w (x, i, a, e) => ((Johoe w a i) ∧ Sym.Actor w a x ∧ (Myeonguidoyongsayu w a))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Jegongjungji w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e) ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f a ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a f))))) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sinyongjeongbojuche w y)
    cond := fun w (x, y, i) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i) ∧ (Gaeinsinyongjeongbojuchegwangye w y i) ∧ (Sanggeoraejongryo w i) ∧ (Sakjegigangyeonggwa w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sakjeyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (∃ r : Entity, (Danseohaedang w r i)) }

def A38_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, i, a) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i) ∧ (Gaeinsinyongjeongbojuchegwangye w y i) ∧ (Yogusuryeong w x i y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e))) }

def A38_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, i, a) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i) ∧ (Gaeinsinyongjeongbojuchegwangye w y i) ∧ (Yogusuryeong w x i y))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Tongjigyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e))) }

def A38_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, i) => (∃ r : Entity, ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i) ∧ (Gaeinsinyongjeongbojuchegwangye w y i) ∧ (Danseohaedang w r i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bunrigwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P3"
    kind := .obligation
    subject := fun w (x, y, i, r) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, y, i, r) => ((Sinyongjeongbojegongiyongja w x) ∧ (Gaeinsinyongjeongbo w i) ∧ (Gaeinsinyongjeongbojuchegwangye w y i) ∧ (Danseohaedang w r i))
    act := fun w (x, y, i, r) => (∃ e c : Entity, ((Tongjigyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A39"
    kind := .permission
    subject := fun w (x, t, c, e) => (Gaeinsinyongjeongbojuche w x)
    cond := fun w (x, t, c, e) => ((Gigan w t) ∧ (Yeolramgigan w t x) ∧ (Sinyongjeongbo w c) ∧ (Muryoyeolramdaesang w c x))
    act := fun w (x, t, c, e) => (∃ e : Entity, (((Muryogyobu1 w e) ∨ (Muryoyeolram1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, t, c, e) => (∃ y : Entity, ((Jeoepyeonggahoesa w y) ∧ Sym.Recipient w e y)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_2.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Sinyongjeongbojegongiyongja w x)
    cond := fun w (x, c, g) => (∃ y : Entity, ((Gaeinsinyongjeongbojuche w y) ∧ (Geumyunggeorae w g y) ∧ ((Chaegwonchwideuk w x c) ∨ (Chaegwonyangdo w x c))))
    act := fun w (x, c, g) => (∃ e : Entity, ((Jegongbateum w e c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jonghapsinyongjeongbojipjunggigwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A39_2.P2"
    kind := .permission
    subject := fun w (y, c) => (Gaeinsinyongjeongbojuche w y)
    cond := fun w (y, c) => ((Chaegwonbyeondongjeongbo w c) ∧ Sym.Object w c y ∧ (∃ auto19 : Entity, ((Jonghapsinyongjeongbojipjunggigwan w auto19) ∧ (Jegongbateum w auto19 c))) ∧ (∃ auto20 : Entity, ((Jonghapsinyongjeongbojipjunggigwan w auto20) ∧ (Boyu w auto20 c))))
    act := fun w (y, c) => (Gyobuyeolram w y c) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A39_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapsinyongjeongbojipjunggigwan w x)
    cond := fun w (x, c) => ((Chaegwonbyeondongjeongbo w c) ∧ (Jegongbateum w x c))
    act := fun w (x, c) => (Bunribogwan w x c) }

def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeinsinyongjeongbo w i) ∧ (Cheori w x i) ∧ (Gaeinsinyongjeongbonuseol w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Sinyongjeongbojuche2 w y i) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e))))) }

def A39_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, k) => ((Gaeinsinyongjeongbo w i) ∧ (Cheori w x i) ∧ (Gaeinsinyongjeongbonuseol w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Daechaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A39_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, k, e0) => (∃ i : Entity, ((Gaeinsinyongjeongbonuseol w k i) ∧ (Daetongryeongryeonggyumoisang w k) ∧ (Tongji1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Geumyungwiwonhoedeung w b) ∧ Sym.Recipient w e b ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w e0 e))))) }

def A39_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Sanggeoraegieopmitbeopin w x)
    cond := fun w (x, k, e0) => (∃ i : Entity, ((Gaeinsinyongjeongbonuseol w k i) ∧ (Tongji1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Bohowiwonhoedeung w b) ∧ Sym.Recipient w e b)))) }

def A39_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P5"
    kind := .obligation
    subject := fun w (x, e, b) => (Geumyungwiwonhoedeung w x)
    cond := fun w (x, e, b) => ((Singo w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ p : Entity, ((Gaeinjeongbobohowiwonhoe w p) ∧ Sym.Recipient w e2 p)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A40.P1.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Teukjeonginsojaeyeonrakcheo w y) ∧ (Sojaealanaem1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ ((Chaegwonchusimhoesa w x) ∧ (Chaegwonchusimeopmu2 w x e)) ∧ ¬ (Beopryulheoyong w e)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((∃ y : Entity, ((Teukjeonginsojaeyeonrakcheo w y) ∧ (Sojaealanaem1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ (((Chaegwonchusimhoesa w x) ∧ (Chaegwonchusimeopmu2 w x e)) ∨ (Beopryulheoyong w e))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A40.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, e) => ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, a) => ((Chugajeongbo w i) ∧ (Gamyeongcheoriesayong w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bunribogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Sakje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A40_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i) => ((Gamyeongcheorihangaeinsinyongjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Naebugwanrigyehoek w e) ∧ (Jeopsokgirok w e) ∧ (Boandaechaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Je3jabulbeopjeopgeun w e))) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, e) => (Gaeinsinyongjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Simsayocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Geumyungwiwonhoe w auto21) ∧ Sym.Recipient w e auto21)))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A40_2.P4"
    kind := .presumption
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Simsainjeong w x)
    act := fun w (x, i) => (Sinyongjeongbojuchesikbyeolbulga w i) }

def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A40_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Simsainjeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deiteojeonmungigwan w y))) }

def A40_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P6"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, y) => ((Gamyeongjeongbo w i) ∧ (Yeongribujeongmokjeok w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheori w e i) ∧ Sym.Actor w e x ∧ (Teukjeonggaeinsikbyeol w i y))) }

def A40_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P7"
    kind := .declaration
    subject := fun w (x, i, a) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, a) => ((Gamyeongjeongbo w i) ∧ (Sikbyeolganeungdoem w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hoesu w e i) ∧ (Cheorijungji w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L001540.A40_2.P7" w a e))) }

def A40_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P7"
    kind := .obligation
    subject := fun w (x, i, a) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, i, a) => (Sikbyeolganeungdoem w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sakje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001540.A40_2.P7" w a e))) }

def A40_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P8"
    kind := .obligation
    subject := fun w (x, c, a) => (Sinyongjeongbohoesadeung w x)
    cond := fun w (x, c, a) => ((Gaeinsinyongjeongbo w c) ∧ ((Gamyeongcheorijochi w c) ∨ (Ikmyeongcheorijochi w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jochigirokbojon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_3.N1 : NormB (Entity) :=
  { src := "L001540.A40_3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gamyeongjeongbo w i)
    act := fun w i => (∀ c : Entity, ((Jeokyongjeoegyujeong w c) → ¬ (Jeokyong w c i))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A41.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, y, z) => ((Chaegwonchusimeop w z) ∧ (Myeonguidaeyeo w x y))
    act := fun w (x, y, z) => (Tainsuhaeng w y z) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A41.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, y) => ¬ (Dareunbeopryeongheoyong w x)
    act := fun w (x, y) => ((Myeongchingsayong w x y) ∧ ¬ (Sinyongjeongbomyeongching w y))
    exempt := fun w (x, y) => ((Sinyongjohoeeop w x) ∨ (Sinyongpyeonggaeopgyeomyeong w x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sinyongjeongboeopgwanryeonja w x)
    cond := fun w (x, i, e) => ((Gaeinbimil w i) ∧ (Eopmusangchwideuk w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol w e i) ∨ (Iyonghaengwi w e i)) ∧ ¬ (Eopmumokjeok w e i))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P2"
    kind := .constitutive
    subject := fun w (x, e, i) => ((Sinyongjeongbohoesadeung w x) ∨ (Sinyongjeongboeopgwanryeonja w x))
    cond := fun w (x, e, i) => (Sinyongjeongbojegong w e x i)
    act := fun w (x, e, i) => ¬ ((Nuseol w e i) ∨ (Iyonghaengwi w e i)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Wibannuseol1 w y) ∧ (Chwideuk w x y)))
    cond := fun w (x, i, e) => ((Wibannuseol1 w i) ∧ (Wibannuseolinji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong w e i) ∨ (Iyonghaengwi w e i))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, (((Sinyongjeongbohoesadeung w y) ∨ (Sinyongjeongboeopgwanryeonja w y)) ∧ (Gaeinsinyongjeongbojegongbateum w x i y)))
    cond := fun w (x, i, e) => (Gaeinsinyongjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Recipient w e x))
    exempt := fun w (x, i, e) => (Beopryulheoyongjegong w e i) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43.P1"
    kind := .declaration
    subject := fun w (x, y, k) => ((Sinyongjeongbohoesadeung w x) ∧ (Sinyongjeongbojegongbateunja w x))
    cond := fun w (x, y, k) => (Sonhaebaesangchaekimbalsaeng w x y)
    act := fun w (x, y, k) => (∃ b : Entity, ((Sonhaebaesangchaekimbalsaeng w x y) ∧ (Sinyongjeongbojuche w y)))
    exempt := fun w (x, y, k) => (Gouigwasileopeumjeungmyeong w x) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Sinyongjeongboiyongja w x)
    cond := fun w (x, y, k) => (∃ i : Entity, ((Jungdaegwasilwiban w x k) ∧ (Gaeinsinyongjeongbosago w i k) ∧ (Pihaeiphim w k y)))
    act := fun w (x, y, k) => ((BaesangaeksanghanQ (.times (mkRat 5 1)) w k) ∧ (∃ m : Entity, ((Sinyongjeongbojuche w y) ∧ (Baesang w x y))))
    exempt := fun w (x, y, k) => (Jungdaegwasileopeumjeungmyeong w x) }

def A43.N11 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Chaegwonchusimhoesa w x) ∨ (Wiimjikchaegwonchusimin w x))
    cond := fun w (x, y) => (Chaegwonchusimwiban w x y)
    act := fun w (x, y) => (∃ b : Entity, (Sonhaebaesangchaekimbalsaeng w x y))
    exempt := fun w (x, y) => (Gouigwasileopeumjeungmyeong w x) }

def A43.N12 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sinyongjeongbohoesa w x)
    cond := fun w (x, y) => (Uiroeinsonhae w x y)
    act := fun w (x, y) => (∃ b : Entity, (Sonhaebaesangchaekimbalsaeng w x y)) }

def A43.N13 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P6"
    kind := .declaration
    subject := fun w (x, y) => (Witakja w x)
    cond := fun w (x, y) => (Witaksutakyeondaebaesang w x y)
    act := fun w (x, y) => (Yeondaebaesang w x y) }

def A43.N14 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P7"
    kind := .declaration
    subject := fun w (x, y) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, y) => (∃ k : Entity, (Wiimjikchusiminwiban w y k))
    act := fun w (x, y) => (Yeondaebaesang w x y)
    exempt := fun w (x, y) => (Seonimgwanrigwasileopeumjeungmyeong w x) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sinyongjeongbojuche w x)
    cond := fun w (x, y, c) => ((Sinyongjeongbohoesadeung w y) ∧ (∃ auto22 : Entity, ((Ibeop w auto22) ∧ (Wiban w y auto22))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Beopjeongsonhaebaesangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (QSonhaebaesang (.ref "L001540.A43") w c y) ∧ (Sonhaeaek w c x))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43_2.P1"
    kind := .prohibition
    subject := fun w (y, a, x) => (Sinyongjeongbohoesadeung w y)
    cond := fun w (y, a, x) => (∃ e : Entity, ((Beopjeongsonhaebaesangcheonggu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ auto23 : Entity, ((Gouigwasileopeum w auto23) ∧ (Ipjeung w y auto23)))))
    act := fun w (y, a, x) => (Myeonchaek w y) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A44.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sinyongjeongbohoesa w x) ∨ (Boninsinyongjeongbogwanrihoesa w x) ∨ (Chaegwonchusimhoesa w x))
    cond := fun w (x, i) => ((Sinyongjeongbosaneop w i) ∧ (Eopmujilseo w i))
    act := fun w (x, i) => (∃ s : Entity, ((Sinyongjeongbohyeophoe w s) ∧ (Seolrip w x s))) }

def A44.N2 : NormB (Entity) :=
  { src := "L001540.A44.P2"
    kind := .constitutive
    subject := fun w x => (Sinyongjeongbohyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A44.N3 : NormB (Entity) :=
  { src := "L001540.A44.P3.I1"
    kind := .declaration
    subject := fun w x => (Sinyongjeongbohyeophoe w x)
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Geonjeoneopmujilseoyuji w y) → (Eopmusuhaeng w x y))) }

def A44.N4 : NormB (Entity) :=
  { src := "L001540.A44.P3.I2"
    kind := .declaration
    subject := fun w x => (Sinyongjeongbohyeophoe w x)
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Josayeongu w y) → (Eopmusuhaeng w x y))) }

def A44.N5 : NormB (Entity) :=
  { src := "L001540.A44.P3.I3"
    kind := .declaration
    subject := fun w x => (Sinyongjeongbohyeophoe w x)
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Minwoncheori w y) → (Eopmusuhaeng w x y))) }

def A44.N6 : NormB (Entity) :=
  { src := "L001540.A44.P3.I3_2"
    kind := .declaration
    subject := fun w x => (Sinyongjeongbohyeophoe w x)
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Beopheoyongeopmu w y) → (Eopmusuhaeng w x y))) }

def A44.N7 : NormB (Entity) :=
  { src := "L001540.A44.P3.I4"
    kind := .declaration
    subject := fun w x => (Sinyongjeongbohyeophoe w x)
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Daetongryeongryeongeopmu w y) → (Eopmusuhaeng w x y))) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A44_2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Beopin w y) ∧ (Jijeongyogeonchungjok w y) ∧ (∃ f : Entity, (Chaemujojeongeopmu w f)))
    act := fun w (x, y) => (∃ e : Entity, ((Beopinjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Chaemujojeonggigu w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "최소한의 범위에서" "L001540.A44_3.P1" w x y) ∧ (Sym.evaluative2 "업무를 수행하기 위하여 필요한 경우" "L001540.A44_3.P1" w x y) ∧ (Jegongyocheongjaryo w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheonggwonhan w x e) ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_3.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Chaemujojeonggigu w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Jaryojegongyocheonggwonhan w x e) ∧ Sym.Recipient w e y))
    act := fun w (x, y, s) => (Gaeinsikbyeolbeonhojegong3 w x y s) }

def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_3.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (Chaemujojeonggigu w x)
    cond := fun w (x, y, i) => ((Jegongyocheongjaryo w i y) ∧ (Jegong3 w y x i))
    act := fun w (x, y, i) => (Sayongryomyeonje w y i) }

def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A44_3.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemujojeonggigu w x)
    cond := fun w (x, i) => (Sujipjegong w x i)
    act := fun w (x, i) => (Sujipjegongbaeje w x i) }

def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jongsaja w x)
    cond := fun w (x, c, e) => ((Yocheongbateunjaryo w c) ∧ (Jongsaja w x) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L001540.A44_4" w s)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaryojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001540.A44_4" w s)) }

def A44_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A44_5.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Chaemujojeonggigu w x)
    cond := fun w (x, e, i, y) => ((Chaemujojeonggigujegongsujip w e x i) ∧ (Jeongbojuche w y i))
    act := fun w (x, e, i, y) => (∃ e2 c : Entity, ((Tongjisasil w e2 x c) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A44_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A44_5.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Chaemujojeonggigu w x)
    cond := fun w (x, e, i, y) => ((Chaemujojeonggigujegongsujip w e x i) ∧ (Jeongbojuche w y i))
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((Johoebangbeopannae w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A44_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A44_5.P2"
    kind := .permission
    subject := fun w (x, e, i, y) => (Jegongja w x)
    cond := fun w (x, e, i, y) => ((Jegongja w x) ∧ (Jeongbojuche w y i))
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((Tongbogaleum w e2 x) ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, e, i, y) => (Dareunbeopryulmyeonje w x) }

def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Sinyongjeongbohoesadeung w y) ∧ ((Sinyongjeongbojucheboho w x) ∨ (Geonjeonsinyongjilseo w x)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojochimyeongryeong w c) ∧ ((Jaryojechul w c) ∨ (Cheorijungdan w c) ∨ (Sijeongjochi1 w c) ∨ (Gongsijochi w c)))) }

def A45_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_4.I1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, i, e) => ((Sanggeoraejeongbobohogyujeong w i) ∧ (Pandangeungeo w e x) ∧ (Pihaeuryeo w y))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Sijeongjochimyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Chimhaejungji w c))) }

def A45_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_4.I2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, i, e) => ((Sanggeoraejeongbobohogyujeong w i) ∧ (Pandangeungeo w e x) ∧ (Pihaeuryeo w y))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Sijeongjochimyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Cheoriilsijeongji w c))) }

def A45_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_4.I3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, i, e) => ((Sanggeoraejeongbobohogyujeong w i) ∧ (Pandangeungeo w e x) ∧ (Pihaeuryeo w y))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Sijeongjochimyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (OT.evaluative "필요한 조치" "L001540.A45_4.I3" w c))) }

def A45_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_5.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Sinyongjeongbohoesadeung w y) ∧ (Sinyongjeongbogwanribohoin w y) ∧ (Jeomgeomgyeolgwa w c) ∧ (Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A45_5.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, s) => ((Jeomgeomgyeolgwa w c) ∧ (Hwakin1 w c))
    act := fun w (x, c, s) => (∃ s : Entity, ((Jeomsudeunggeup w s) ∧ (Pyosi w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)) }

def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A45_5.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, y) => ((Jeomsudeunggeup w s) ∧ (Pyosi w s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyunggamdokwonjang w y) ∧ Sym.Object w e s ∧ (∃ z : Entity, ((Hwalyonggeomsa w z) ∧ (Mokjeok2 w e z))))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A46.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Tongboganeung w x y)
    cond := fun w (x, e, y, c) => ((Toeimimjikwon w y y) ∧ (Jochinaeyong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A46.P2"
    kind := .declaration
    subject := fun w (x, y) => (Tongbobateum w x x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A46.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tongbobateum w x x)
    cond := fun w (x, c) => (Jochinaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Yuji w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A47.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Bogodaesanggigwan w x)
    cond := fun w (x, i, k, a) => ((Eopmubogoseo w i) ∧ (Bungimagam w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bogoseoseosik w c i) ∧ (Bungimagam w e k) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto24 : Entity, ((Geumyunggamdokwonjang w auto24) ∧ Sym.Recipient w f auto24)))))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A47.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogodaesanggigwan w x)
    cond := fun w (x, i, e) => ((Eopmubogoseo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Bogoseogimyeongnalin w e2 i) ∧ Sym.Actor w e2 y ∧ ((Daepyoja w y x) ∨ (Damdangchaekimja w y x) ∨ (Daeriin w y x)))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A48"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ ((Heogaingachwiso w k) ∨ (Wiimjikchaegwonchusimindeungrokchwiso w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A49"
    kind := .permission
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => (Geumyungwigwonhan w c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, (((Wiimsageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimganeungja w y)) ∨ ((Witaksageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witakganeungja w y)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A51"
    kind := .declaration
    subject := fun w (e, x, y) => (Beopin w y)
    cond := fun w (e, x, y) => ((Wibanhaengwi w e) ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Eopmugwanryeon w e y) ∧ ¬ (Juuigamdokihaeng w y e))
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (Juuigamdokihaeng w y e) }

def A52.N69 : NormB (Entity × Entity) :=
  { src := "L001540.A52.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Bugwajingsu w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Sanggeoraegieopmitbeopin w z) ∧ (Wibangwanryeon w y) ∧ (Bohowiwonhoe w z))) }

def A52.N70 : NormB (Entity × Entity) :=
  { src := "L001540.A52.P7"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chaegwonchusimhoesa w x) ∧ (Hyeongsacheobeol w x) ∧ (Gwataeryo w y))
    act := fun w (x, y) => ¬ (Gwataeryobugwa w x) }

def A52.N71 : NormB (Entity × Entity) :=
  { src := "L001540.A52.P7"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gwataeryobugwa w x) ∧ (Hyeongsacheobeol w x) ∧ (Chaegwonchusimhoesa w x))
    act := fun w (x, y) => (Chwiso w y) }

def A50.P1 : SanctionB :=
  { src := "L001540.A50.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (QWiban (.ref "L001540.A42") w x))
    trigger := fun w x => (QWiban (.ref "L001540.A42") w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A50.P2.I1 : SanctionB :=
  { src := "L001540.A50.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Heogaeopieopyeongwi w x)
    trigger := fun w x => (Heogaeopieopyeongwi w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A50.P2.I2 : SanctionB :=
  { src := "L001540.A50.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongheogainga w x)
    trigger := fun w x => (Bujeongheogainga w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A50.P2.I4_2 : SanctionB :=
  { src := "L001540.A50.P2.I4_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongbojiphapmulgyeolhapwiban w x)
    trigger := fun w x => (Jeongbojiphapmulgyeolhapwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A50.P2.I5 : SanctionB :=
  { src := "L001540.A50.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonsanjeongbomugwonhaniyong w x)
    trigger := fun w x => (Jeonsanjeongbomugwonhaniyong w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A20.P8 : Deeming :=
  { src := "L001540"
    who := fun w x => (Gogaekjeongbogwanriin w x)
    scopeUids := ["L001540.A20.P3"] }

def A24.P3 : Deeming :=
  { src := "L001540.A24.P3"
    who := fun w x => (∃ c : Entity, (Simsa w c x))
    scopeUids := ["L001655.A30.P1"] }

end Lawlean.Sym.L001540
