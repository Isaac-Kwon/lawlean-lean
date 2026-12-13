-- law: 교육시설 등의 안전 및 유지관리 등에 관한 법률 | 법령ID: 013614 | MST: 259603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013614
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gamdokgigwanjangttoneungyoyuksiseoljang : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomtoyocheong1 : World → Entity → Prop
opaque Gyeolgyeoksayuja : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeolgwapilyo : World → Entity → Prop
opaque Gyeolsanseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyoyuksiseolanjeoninjeungdaesang : World → Entity → Prop
opaque Gyoyuksiseolanjeoninjeungbatda1 : World → Entity → Prop
opaque Gyoyuksiseoljang1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyojikwon : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopjiphaeng1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeongihoekbusilbangji : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sonsilgeumbojeon1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryang9isang11inae : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simrijiwon1 : World → Entity → Prop
opaque Anjeonseongpyeonggasilsi1 : World → Entity → Prop
opaque Anjeonseongpyeonggasilsija : World → Entity → Prop
opaque Anjeonwonisajang : World → Entity → Prop
opaque Anjeonyujigwanrihwaldong : World → Entity → Entity → Entity → Prop
opaque Anjeonjeomgeom1 : World → Entity → Prop
opaque Anjeonjeomgeomgyeolgwajechul : World → Entity → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isajanganinisa : World → Entity → Prop
opaque Isajanganim : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Injeungchwisosayu1 : World → Entity → Prop
opaque Injeungchwisosayu2 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeonggwanettareum : World → Entity → Prop
opaque Jeoedaesang1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochigyeolgwatongbo1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochiyocheongbateunjang : World → Entity → Prop
opaque Jochiyocheongbateum : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Junbigeumjeokrip1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsuyeobu : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonchegye : World → Entity → Prop
opaque Jiwonposang1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichimjunsusilsi3 : World → Entity → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Chonghoe : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbonaeyong : World → Entity → Entity → Prop
opaque Tongboreulbateunja : World → Entity → Prop
opaque Pagyeon : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggasilsi : World → Entity → Prop
opaque Pyeonggajinhaengjung : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Haengwijagwangye : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop

opaque QGakhojoe : Quantity.Value → World → Entity → Prop
opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QTtoneunQWiban : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QTonggye : Quantity.Value → World → Entity → Prop
opaque SijakjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokjinsul : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Yujigwanri : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Dareunbeopryulseolchihakgyo : World → Entity → Prop

opaque Gyoyukgwanryeonsiseol : World → Entity → Prop
def Gyoyukgwanryeonsiseol.delegated : Delegated Unit :=
  { src := "L013614.A2.I1.S6", instrument := "대통령령", what := "교육관련 시설의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Sagoyebangnoryeok : World → Entity → Entity → Prop

opaque Jaewonmaryeonnoryeok : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gyoyuksiseolanjeonsahang : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Sogwangyoyuksiseol : World → Entity → Entity → Prop

opaque Gyoyuksiseolgwanrigyehoek : World → Entity → Entity → Prop

opaque Silhaengyeobu : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyoyuksiseoljeongchaekwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Wiwonjangpilyoinjeong : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책위원회 및 분과위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Chagwangeupgongmuwon : World → Entity → Prop
def Chagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Jeonmunhaksikgyeongheomja : World → Entity → Prop
def Jeonmunhaksikgyeongheomja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육시설 안전관리 전문 학식과 경험이 있는 사람의 범위" }

opaque Chucheongyoyukdanche : World → Entity → Prop
def Chucheongyoyukdanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추천하는 교육단체 및 전문기관의 범위" }

opaque Daehaksiseolbugyosuisang : World → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Prop

opaque Jonghapgwanrijiwongwanryeon : World → Entity → Prop

opaque Daeumgakhohaedangja : World → Entity → Prop

opaque Gyoyuksiseolgwanrisahang : World → Entity → Prop

opaque Choesohwangyeonggijun : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pohamgijun : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013614.A8.P3", instrument := "대통령령", what := "최소환경기준의 세부 내용 및 공고 절차·방법 등" }

opaque Pyeonggajeomgeom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jechuldaesang : World → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Prop

opaque Jiwonposang : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Gyoyuksiseoluijang : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gyoyuksiseoliyongja : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013614.A10.P5", instrument := "대통령령", what := "안전ㆍ유지관리기준의 내용, 점검·보고의 방법 및 절차 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sobangsiseol : World → Entity → Prop

opaque Sobangjadongchajinipro : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Sobangbonbujangseojang : World → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013614.A10_2.P4", instrument := "대통령령", what := "실태조사 및 조치의 대상·방법·절차·시기 등 필요한 사항" }

opaque Myeongryeongbateunja : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sobangsiseolseolchi : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Teuksuhakgyo : World → Entity → Prop

opaque Hakgyogisuksa : World → Entity → Prop

opaque Daehakgisuksa : World → Entity → Prop

opaque Gyoyukbujanggwanjijeong : World → Entity → Prop

opaque Naejinseolgyejunsu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque GamdokgigwanjangGyoyuksiseoljang : World → Entity → Prop

opaque Imsisiseol : World → Entity → Prop

opaque Hyeonjangjorip : World → Entity → Prop

opaque Gujoanjeon : World → Entity → Prop

opaque Pinanbanghwasobang : World → Entity → Prop

opaque Bogeon : World → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L013614.A10_4", instrument := "교육부령", what := "임시교실 안전성 확보의 방법과 절차" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyuksiseolanjeoninjeungbatda : World → Entity → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L013614.A11.P1", instrument := "대통령령", what := "교육시설안전인증 대상이 되는 규모 기준" }

opaque Gyoyuksiseolanjeoninjeung : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeunggijundeungpilyosahang : World → Entity → Prop
def Injeunggijundeungpilyosahang.delegated : Delegated Unit :=
  { src := "L013614.A11.P4", instrument := "대통령령", what := "인증의 기준, 주기, 등급, 유효기간, 인증절차 및 비용 등" }

opaque Anjeonjeomgeomdeungjichim : World → Entity → Prop

opaque Anjeonjeomgeomdeungjichimjakseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Gyoyuksiseoljang : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Jichimjunsu : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L013614.A13.P2", instrument := "교육부령", what := "보존 기간" }

opaque Gamdokgigwanjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Anjeonjindanjeonmungigwan : World → Entity → Prop

opaque Yujigwanrieopja : World → Entity → Prop

opaque Siseolmuljeomgeom : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013614.A13.P6", instrument := "대통령령", what := "안전점검의 실시 방법·시기·절차, 결과 제출 등에 필요한 사항" }

opaque Jeongmilanjeonjindan : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Siseolmuljeongmilanjeonjindanteukbyeolbeop : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindanbonbeop : World → Entity → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Jichimjunsusilsi : World → Entity → Entity → Prop

opaque Anjeonjeomgeomdeungsilsija : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jochiyocheongganeung : World → Entity → Entity → Prop

opaque Busilsuhaeng : World → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L013614.A16.P5", instrument := "대통령령", what := "제1항 평가의 대상·방법·절차 등 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeolgwattareunpilyo : World → Entity → Prop

opaque Gyeolhambosujochi : World → Entity → Entity → Prop

opaque Gamdokgigwanbogo : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Sayongjehangeumjidaepi : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jochigijunjeolcha : World → Entity → Prop
def Jochigijunjeolcha.delegated : Delegated Unit :=
  { src := "L013614.A17.P4", instrument := "대통령령", what := "안전점검등 결과에 따른 조치의 기준·절차 등 필요한 사항" }

opaque Anjeonjeomgeomdeungsilsi : World → Entity → Prop

opaque Anjeondeunggeup : World → Entity → Entity → Prop

opaque Anjeondeunggeupjijeong : World → Entity → Entity → Prop

opaque Siseolmulanjeondeunggeupgijun : World → Entity → Prop
def Siseolmulanjeondeunggeupgijun.delegated : Delegated Unit :=
  { src := "L013614.A18.P1", instrument := "법률", what := "시설물의 안전 및 유지관리에 관한 특별법 제16조에 따른 기준" }

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Anjeondeunggeupbyeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Anjeondeunggeupbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsasil : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Anjeonseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Anjeonseongpyeonggadaesangja : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L013614.A19.P1.I1", instrument := "대통령령", what := "일정 규모 이상의 교육시설 기준" }

opaque Gyoyuksiseoliyongjaeopeum : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Entity → Prop

opaque Anjeonyeonghyangbeomwi : World → Entity → Entity → Prop
def Anjeonyeonghyangbeomwi.delegated : Delegated Unit :=
  { src := "L013614.A19.P1.I3", instrument := "대통령령", what := "교육시설의 안전에 영향을 미치는 범위" }

opaque Anjeonseongbowanjochi : World → Entity → Prop
def Anjeonseongbowanjochi.delegated : Delegated Unit :=
  { src := "L013614.A19.P2", instrument := "대통령령", what := "안전성 보완 조치 등 대통령령으로 정하는 조치" }

opaque Jeonmungigwanwitak : World → Entity → Prop
def Jeonmungigwanwitak.delegated : Delegated Unit :=
  { src := "L013614.A19.P3", instrument := "대통령령", what := "타당성 검토를 맡길 전문기관" }

opaque Tadangseonggeomto : World → Entity → Prop

opaque Anjeonseongpyeonggasebusahang : World → Entity → Prop
def Anjeonseongpyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L013614.A19.P5", instrument := "대통령령", what := "안전성평가의 대상·방법·절차 등" }

opaque Anjeonseongpyeonggagyeolgwa : World → Entity → Prop

opaque Wiheomchorae : World → Entity → Entity → Prop

opaque Inheogagwonja : World → Entity → Prop

opaque Gamdokgigwanuijang : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gyoyuksiseoldanche : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Tonggyebeop : World → Prop

opaque Gyoyuksiseoltonghapjeongbomangguchukunyeong : World → Entity → Entity → Prop

opaque Gyoyuksiseolgwanrijeongbo : World → Entity → Prop

opaque Tonghapjeongbomangpohamsahang : World → Entity → Entity → Prop

opaque Tonghapjeongbomangjaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechuluimuihaeng : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013614.A23.P4", instrument := "대통령령", what := "통합정보망의 구축·운영 등에 필요한 사항" }

opaque Geubakuigyoyuksiseolsahang : World → Entity → Prop
def Geubakuigyoyuksiseolsahang.delegated : Delegated Unit :=
  { src := "L013614.A23.P1.I8", instrument := "대통령령", what := "교육시설에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque Sagobalsaeng : World → Entity → Prop

opaque Jungdaehangyeolham : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogojosanaeyongbeomwijeolcha : World → Prop
def Bogojosanaeyongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L013614.A24.P4", instrument := "대통령령", what := "교육시설안전사고의 보고 및 조사의 내용·범위·절차 등에 필요한 사항" }

opaque Joseong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeoninjeokseongjangbaldal : World → Entity → Entity → Prop

opaque Gyoyukgwajeongjijang : World → Entity → Entity → Prop

opaque Hwangyeongwisaengsikpumwisaengyujigwanri : World → Entity → Entity → Prop

opaque Sumoksaengtaehwangyeongyujigwanri : World → Entity → Entity → Prop

opaque Chojunggodeunghakgyo : World → Entity → Prop

opaque Sajeongihoek : World → Entity → Entity → Prop

opaque Sajeongihoekbusil : World → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Sajeongihoeksuhaengja : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Saryebalgulposang : World → Entity → Prop

opaque Anjeongwanrijosayeongu : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Pihaebokgusaeop : World → Entity → Prop

opaque Sagoyebangsaeop : World → Entity → Prop

opaque Jiwondaesanggigwan : World → Entity → Prop

opaque Gyoyuksiseolanjeonsago : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gwanhalgyoyuksiseol : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Hwangyeonggaeseon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Joryesuipgeum : World → Entity → Prop
def Joryesuipgeum.delegated : Delegated Unit :=
  { src := "L013614.A30.P2.I5", instrument := "시ㆍ도 조례", what := "기금 재원이 되는 그 밖의 수입금" }

opaque Jaewon : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gigeumseolchiunyongsahang : World → Entity → Prop
def Gigeumseolchiunyongsahang.delegated : Delegated Unit :=
  { src := "L013614.A30.P4", instrument := "조례", what := "기금의 설치ㆍ운용에 관하여 필요한 사항" }

opaque Sayong : World → Entity → Entity → Prop

opaque Gyoyuksiseolanjeonjeomgeomsaeop : World → Entity → Prop

opaque Gyoyukhwangyeonggaeseonsaeop : World → Entity → Prop

opaque Mingantujabangsikchujin : World → Entity → Prop

opaque Gongdongchujingaechuksaeop : World → Entity → Prop

opaque Gigeumgyeongbijichul : World → Entity → Prop

opaque Joryesaeop : World → Entity → Prop
def Joryesaeop.delegated : Delegated Unit :=
  { src := "L013614.A31.I6", instrument := "조례", what := "교육시설의 안전점검과 유지보수를 위하여 조례로 정한 사업" }

opaque Gigeumyetak : World → Entity → Entity → Entity → Prop

opaque Dareungigeumgwanrija : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Saeopesayong : World → Entity → Entity → Prop

opaque Gyoyuksiseolgaechuksaeop : World → Entity → Prop

opaque Gyoyukbujanggwanwitaksaeop : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyoyuksiseolanjeoninjeungeopmu : World → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Anjeonmunhwaeopmu : World → Entity → Prop

opaque Jeonmuninryeokyangseongeopmu : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop
def Gitaeopmu.delegated : Delegated Unit :=
  { src := "L013614.A33.P1.I5", instrument := "대통령령", what := "전문기관에 맡길 그 밖의 업무" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop
def Jijeongsahangwiban.delegated : Delegated Unit :=
  { src := "L013614.A33.P2.I3", instrument := "대통령령", what := "지정 전문기관이 위반하면 취소 사유가 되는 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013614.A33.P4", instrument := "대통령령", what := "전문기관 지정 기준·절차 및 그 밖의 필요 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Gyoyuksiseolgongjesaeop : World → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Pihaebosang : World → Entity → Entity → Prop

opaque Jeongsinjeokpihae : World → Entity → Entity → Prop

opaque Simrijiwon : World → Entity → Entity → Prop

opaque Jeongsinjeokpihaeja : World → Entity → Prop

opaque Gongjesaeopsilsi : World → Entity → Entity → Prop

opaque Boheomeopbeop : World → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Bosangjiwonbeomwijeongham : World → Prop
def Bosangjiwonbeomwijeongham.delegated : Delegated Unit :=
  { src := "L013614.A34.P3", instrument := "대통령령", what := "보상과 지원의 범위와 대상 등" }

opaque Suip : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Hoewonimwonjikwonsahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Chonghoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Uigyeolgeochida : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chonghoeguseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongganeung : World → Entity → Prop

opaque Immyeonuigyeol : World → Entity → Prop

opaque Yesangyeolsanuigyeol : World → Entity → Prop

opaque Saeopgyehoekuigyeol : World → Entity → Prop

opaque Jeonggwansahanguigyeol : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L013614.A39.P4", instrument := "정관", what := "총회 운영에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Toeim : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L013614.A40.P7", instrument := "정관", what := "임원추천위원회 구성·운영 등 필요 사항" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonggwanjejeonggaejeongpyeji : World → Entity → Prop

opaque Gyujeongjejeonggaejeongpyeji : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Imwonimmyeon : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Chonghoejeansahang : World → Entity → Prop

opaque Jeonggwanjeonghaneunsahang : World → Entity → Prop
def Jeonggwanjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L013614.A41.P2.I7", instrument := "정관", what := "이사회 의결 사항으로 정관이 정하는 사항" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Hoegyeyeondogyeolsansuniik : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Sonsilgeumbojeon : World → Entity → Entity → Prop

opaque Saeopjiphaeng : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgyoyuksiseolanjeonwonmyeongching : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jijeongjeonmungigwan : World → Entity → Prop

opaque Anjeonwon : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L013614.A49.P1", instrument := "대통령령", what := "위임할 권한의 일부 범위와 그 방식" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L013614.A49.P2", instrument := "대통령령", what := "위탁할 업무의 일부 범위와 그 방식" }

opaque Gamdokwitakdaesang : World → Entity → Entity → Prop
def Gamdokwitakdaesang.delegated : Delegated Unit :=
  { src := "L013614.A49.P3", instrument := "대통령령", what := "감독기관장 업무 중 위탁할 일부 범위와 그 방식" }

opaque Haedang : World → Entity → Entity → Prop

opaque Anjeonjeomgeomdeungjongsaja : World → Entity → Prop

opaque Tonghapjeongbomangjongsaja : World → Entity → Prop

opaque Anjeonwonimjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gongjungwiheombalsaeng : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sobanggyeolham : World → Entity → Prop

opaque Pasonyagi : World → Entity → Entity → Prop

opaque Jeomgeommisilsi : World → Entity → Prop

opaque Sarampihae : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Silhaenggyehoek : World → Entity → Prop :=
  fun w c => (∃ i : Entity, (Gyoyuksiseolgwanrigyehoek w c i))

def Anjeonyujigwanrigijun : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Object w e x))

def Imsigyosil : World → Entity → Prop :=
  fun w x => ((Imsisiseol w x) ∧ (Hyeonjangjorip w x))

def Jeomgeomganju : World → Entity → Entity → Prop :=
  fun w i k => (Siseolmuljeomgeom w k i)

def Sijeongmyeongryeongdaesang : World → Entity → Prop :=
  fun w x => ((Gyoyuksiseoluijang w x) ∧ ((QWiban (.ref "L013614.A10.P2") w x) ∨ (QWiban (.ref "L013614.A10_2.P3") w x) ∨ (QTtoneunQWiban (.ref "L013614.A13.P1") (.ref "L013614.A14.P1") w x) ∨ (QWiban (.ref "L013614.A17.P3") w x)))

def Anjeonwonanim : World → Entity → Prop :=
  fun w x => ¬ (Anjeonwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013614.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokjinsul w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((∃ auto1 : Entity, ((Jiwonchegye w auto1) ∧ (Guchuk w x auto1))) ∧ (∃ auto2 : Entity, ((Gyoyuksiseol w auto2) ∧ (Sichaekmaryeon w x auto2)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Sichaekhyeopjo w x s) ∧ (∃ auto3 : Entity, ((Gyoyuksiseol w auto3) ∧ (Sagoyebangnoryeok w x auto3))))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gyoyuksiseoluijang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto4 : Entity, ((Chaekmu w auto4) ∧ (Jaewonmaryeonnoryeok w x auto4))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Gyoyuksiseolanjeonsahang w y) ∧ ¬ (Jeoedaesang1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((Dareunbeopryul w auto5) ∧ (Useonjeokyong w e x auto5))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A6"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gyoyuksiseoljang1 w x)
    cond := fun w (x, i, c, a) => (∃ i : Entity, ((Sogwangyoyuksiseol w x i) ∧ (Maenyeon w a) ∧ (Sihaenggyehoek w c i)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A6"
    kind := .permission
    subject := fun w (y, c, e0) => (Gamdokgigwan w y)
    cond := fun w (y, c, e0) => (∃ i : Entity, ((Gyoyuksiseolgwanrigyehoek w c i) ∧ (Silhaenggyehoek w c)))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Silhaengyeobu w c e0))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuisahang w x c) ∧ (Gibongyehoeksuripsihaeng w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuisahang w x c) ∧ (Anjeonyujigwanrigijun w c) ∧ (QGwanryeon (.ref "L013614.A10") w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Wiwonjangpilyoinjeong w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simuisahang w x c) ∧ (Jonghapgwanrijiwongwanryeon w c))) }

def A7.N4 : NormB (Entity) :=
  { src := "L013614.A7.P2"
    kind := .declaration
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Su20 w auto6) ∧ (Wiwonsu w x auto6))) }

def A7.N5 : NormB (Entity) :=
  { src := "L013614.A7.P2"
    kind := .constitutive
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Gyoyukbujanggwan w y))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Daeumgakhohaedangja w y)
    act := fun w (x, y) => (∃ e : Entity, (Immyeongwichok w e x y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P3"
    kind := .permission
    subject := fun w (y, e) => (∃ auto7 : Entity, ((Jeongchaekwiwonhoe w auto7) ∧ (Wiwon w y auto7)))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Yeonim w e y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P4"
    kind := .power
    subject := fun w (x, e) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, e) => (Gyoyuksiseolgwanrisahang w x)
    act := fun w (x, e) => (∃ f : Entity, ((Bungwawiwonhoe w f x) ∧ (Dum w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 최소한의 생활환경조성" "L013614.A8.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Choesohwangyeonggijun w c) ∧ (Maryeon w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Choesohwangyeonggijun w c) ∧ (Maryeon w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo w f e) ∧ Sym.Actor w f x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Choesohwangyeonggijun w c) ∧ (Byeongyeong w e x)))
    act := fun w (x, e) => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Choesohwangyeonggijun w e) ∧ (Maryeon w e x)))
    act := fun w (x, c) => (∃ e : Entity, (Pohamgijun w c e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Gamdokgigwan w x)
    cond := fun w (x, i) => (Gwanhalgyoyuksiseol w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyeonggajeomgeom w i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A9.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gamdokgigwan w x)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuldaesang w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w b)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A9.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gamdokgigwan w x)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Sijeongbowanyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L013614.A20.P2" w c))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A9.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gamdokgigwan w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "우수한 기관" "L013614.A9.P3" w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jiwonposang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L013614.A20.P2" w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ e p : Entity, ((Jeongchaekwiwonhoe w p) ∧ (Simui w e x) ∧ (Gyoyuksiseol w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ s : Entity, ((Anjeonyujigwanrigijun w s) ∧ (Maryeon w e x))))
    act := fun w (x, k) => (∃ s : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ Sym.Recipient w e k ∧ ((Gamdokgigwan w k) ∨ (Gyoyuksiseoluijang w k))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, i, s) => ((Gyoyuksiseol w i) ∧ (Unyeong w x i) ∧ (Anjeonyujigwanrigijun w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P2"
    kind := .obligation
    subject := fun w (x, y, s) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, y, s) => ((Gyoyuksiseoliyongja w y) ∧ (Anjeonyujigwanrigijun w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Myeongryeong2 w e x))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A10.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, i) => (∃ q s : Entity, ((Gyoyuksiseol w i) ∧ (Anjeonyujigwanrigijun w s) ∧ (Junsuyeobu w q s)))
    act := fun w (x, i) => (∃ q : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P3"
    kind := .obligation
    subject := fun w (x, k, r) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, k, r) => (∃ e : Entity, ((Jeomgeom w e x) ∧ (Gyeolgwa w r e)))
    act := fun w (x, k, r) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ Sym.Recipient w e k ∧ (Gamdokgigwan w k))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P4"
    kind := .obligation
    subject := fun w (y, x, i) => (Gyoyuksiseoliyongja w y)
    cond := fun w (y, x, i) => (∃ a s : Entity, ((Gyoyuksiseoluijang w x) ∧ (Anjeonyujigwanrihwaldong w a x i) ∧ (Anjeonyujigwanrigijun w s)))
    act := fun w (y, x, i) => (∃ a : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sobangcheongjang w auto8) ∧ (Hyeopui w e auto8))) ∧ (∃ auto9 : Entity, ((Hyeonhwang w auto9) ∧ Sym.Object w e auto9)))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Hyeopjo1 w auto10) ∧ Sym.Object w e auto10)) ∧ (Gwangyegigwanjang w y))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w e0)))
    act := fun w (y, e) => (Ttareum w e y) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x ∧ (Gyeolgwapilyo w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Jochi w auto11) ∧ Sym.Object w e auto11)) ∧ ((Gamdokgigwanjang w y) ∨ (Gyoyuksiseoluijang w y)) ∧ (∃ auto12 : Entity, ((Sobangcheongjang w auto12) ∧ (Hyeopui w e auto12))))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P3"
    kind := .declaration
    subject := fun w (y, e) => (Myeongryeongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jochimyeongryeong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e y ∧ (∃ auto13 : Entity, ((Sobangbonbujangseojang w auto13) ∧ (Hyeopui w e auto13))))) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Myeongryeongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jochimyeongryeong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Gyoyukbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A10_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (GamdokgigwanjangGyoyuksiseoljang w x)
    cond := fun w (x, i) => ((Gyoyuksiseol w i) ∧ (Sinseol w i) ∧ ((Yuchiwon w i) ∨ (Hakgyogisuksa w i) ∨ (Teuksuhakgyo w i) ∨ (Daehakgisuksa w i) ∨ (Imsigyosil w i) ∨ (Gyoyukbujanggwanjijeong w i)))
    act := fun w (x, i) => (Sobangsiseolseolchi w x i) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A10_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (GamdokgigwanjangGyoyuksiseoljang w x)
    cond := fun w (x, i) => (Sobangsiseolseolchi w x i)
    act := fun w (x, i) => (Naejinseolgyejunsu w x i) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A10_3.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ g : Entity, ((Gukga w g) ∨ (Jibangjachidanche w g)))
    cond := fun w (x, i) => ((GamdokgigwanjangGyoyuksiseoljang w x) ∧ (Sobangsiseolseolchi w x i))
    act := fun w (x, i) => (∃ g : Entity, (Biyongjiwon w g i)) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10_4"
    kind := .obligation
    subject := fun w (x, e, c) => (Imsigyosil w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Anjeonseonghwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Gyoyukburyeong w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, i) => ((Gyoyuksiseol w i) ∧ (Haengwijagwangye w x i) ∧ (Gyumoisang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyuksiseolanjeoninjeungbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity) :=
  { src := "L013614.A11.P2"
    kind := .declaration
    subject := fun w i => (∃ z : Entity, (Gyoyukbujanggwan w z))
    cond := fun w i => ((Gyoyuksiseol w i) ∧ (Gyoyuksiseolanjeoninjeungdaesang w i))
    act := fun w i => (∃ z : Entity, (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A11.P2"
    kind := .obligation
    subject := fun w (z, i, r) => (Gyoyukbujanggwan w z)
    cond := fun w (z, i, r) => ((Gyoyuksiseol w i) ∧ (Pyeongga w r i) ∧ (OT.evaluative "인증기준을 충족하는 경우" "L013614.A11.P2" w i))
    act := fun w (z, i, r) => (∃ e : Entity, ((Gyoyuksiseolanjeoninjeung w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A11.P3"
    kind := .obligation
    subject := fun w (z, i) => (Gyoyukbujanggwan w z)
    cond := fun w (z, i) => (((Injeungchwisosayu1 w i) ∨ (Injeungchwisosayu2 w i)) ∧ (Gyoyuksiseolanjeoninjeung w i))
    act := fun w (z, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013614.A12.P1"
    kind := .obligation
    subject := fun w (x, c, y, z, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y, z, e) => ((Anjeonjeomgeomdeungjichim w c) ∧ (Anjeonjeomgeomdeungjichimjakseong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, z, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ ((Gamdokgigwanjang w y) ∨ (Gyoyuksiseoljang1 w y)) ∧ Sym.Recipient w e2 y)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A12.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Anjeonjeomgeomdeungjichim w c) ∧ (Anjeonjeomgeomdeungjichimjakseong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gamdokgigwanjang w y) ∧ Sym.Object w e2 c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyuksiseoljang w x i)
    cond := fun w (x, i, k) => ((Gyoyuksiseol w i) ∧ (Jichimjunsu w k) ∧ (Sym.evaluative2 "안전하게 유지관리하기 위하여" "L013614.A13.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyuksiseoljang w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Anjeonjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ y : Entity, ((Bogoseo w y) ∧ Sym.Content w y i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A13.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gamdokgigwanjang w x)
    cond := fun w (x, y, k) => ((Bogoseo w y) ∧ Sym.Content w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gyoyukbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A13.P4"
    kind := .power
    subject := fun w (x, i, k) => (Gyoyuksiseoljang w x i)
    cond := fun w (x, i, k) => (Sym.evaluative2 "직접 안전점검을 실시할 수 없는 경우" "L013614.A13.P4" w x i)
    act := fun w (x, i, k) => (∃ e : Entity, (((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto16 : Entity, ((Anjeonjindanjeonmungigwan w auto16) ∧ Sym.Recipient w e auto16))) ∨ (∃ auto17 : Entity, ((Yujigwanrieopja w auto17) ∧ Sym.Recipient w e auto17)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyuksiseoljang w x i)
    cond := fun w (x, i, k) => ((Anjeonjeomgeom w k i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A14.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gyoyuksiseoljang w x i)
    cond := fun w (x, i, k) => ((Jeongmilanjeonjindan w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => True }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A14.P2"
    kind := .obligation
    subject := fun w (x, i, k, d) => (Gyoyuksiseoljang w x i)
    cond := fun w (x, i, k, d) => ((Jeongmilanjeonjindan w k i) ∧ Sym.Actor w k x ∧ (Bogoseo w d) ∧ (Bogoseojakseong w d x))
    act := fun w (x, i, k, d) => ((Bojon w d x i) ∧ (Bojongigan w d i)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A14.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gamdokgigwanjang w x)
    cond := fun w (x, d) => (Bogoseo w d)
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gyoyukbujanggwan w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A15"
    kind := .obligation
    subject := fun w (x, e, g) => (Anjeonjeomgeomdeungsilsija w x)
    cond := fun w (x, e, g) => (Anjeonjeomgeomdeungjichim w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Seongsilsuhaeng w e x) ∧ (Jichimjunsusilsi3 w e x g))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamdokgigwan w x)
    cond := fun w (x, e) => ((Anjeonjeomgeomgyeolgwajechul w e x) ∧ (OT.evaluative "필요한 경우" "L013614.A16.P1" w x))
    act := fun w (x, e) => (Pyeonggaganeung w e x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Gamdokgigwan w x)
    cond := fun w (x, y) => (Pyeonggajinhaengjung w x)
    act := fun w (x, y) => (Jaryoyocheongganeung w x y)
    exempt := fun w (x, y) => False }

def A16.N3 : NormB (Entity) :=
  { src := "L013614.A16.P2"
    kind := .obligation
    subject := fun w y => (Jaryoyocheongbateunja w y)
    cond := fun w y => ((Jaryoyocheongbateum w y) ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w y))
    act := fun w y => (Jaryojechul1 w y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P3.I1"
    kind := .permission
    subject := fun w (x, y) => (Gamdokgigwan w x)
    cond := fun w (x, y) => ((Pyeonggasilsi w x) ∧ (Busilsuhaeng w y x))
    act := fun w (x, y) => (Jochiyocheongganeung w x y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P3.I2"
    kind := .permission
    subject := fun w (x, y) => (Gamdokgigwan w x)
    cond := fun w (x, y) => ((Pyeonggasilsi w x) ∧ (Busilsuhaeng w y x))
    act := fun w (x, y) => (Jochiyocheongganeung w x y) }

def A16.N6 : NormB (Entity) :=
  { src := "L013614.A16.P4"
    kind := .obligation
    subject := fun w z => (Jochiyocheongbateunjang w z)
    cond := fun w z => ((Jochiyocheongbateum w z) ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w z))
    act := fun w z => (∃ e : Entity, (Jochiihaeng w z e)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P4"
    kind := .obligation
    subject := fun w (z, x) => (Jochiyocheongbateunjang w z)
    cond := fun w (z, x) => (Jochiihaeng w z x)
    act := fun w (z, x) => (∃ e : Entity, ((Jochigyeolgwatongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A17.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, i, c) => ((Anjeonjeomgeomdeungsilsi w x) ∧ (Gyeolgwattareunpilyo w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeolhambosujochi w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "일정기한까지" "L013614.A17.P1" w e c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, k) => ((Anjeonjeomgeomdeungsilsi w x) ∧ (Gyeolgwattareunpilyo w x))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gamdokgigwanbogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, i) => ((Jungdaegyeolham w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013614.A17.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongjehangeumjidaepi w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Sym.timely "즉시" "L013614.A17.P2" w e e) ∧ (Gamdokgigwanbogo w e x))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, k) => (∃ e i : Entity, (Sayongjehangeumjidaepi w e i))
    act := fun w (x, k) => (∃ e y : Entity, (∃ e2 : Entity, ((Sym.timely "즉시" "L013614.A17.P2" w e e2) ∧ (Gamdokgigwanbogo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A17.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gamdokgigwanjang w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jungdaegyeolham w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013614.A17.P2" w i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P3"
    kind := .obligation
    subject := fun w (y, c) => (Myeongryeongbateunja w y)
    cond := fun w (y, c) => (∃ e : Entity, (Myeongryeong2 w e c))
    act := fun w (y, c) => (∃ e : Entity, (∃ e2 : Entity, ((Sym.timely "신속하게" "L013614.A17.P3" w e e2) ∧ (Myeongryeongihaeng w e2 c) ∧ Sym.Actor w e2 y))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P3"
    kind := .obligation
    subject := fun w (y, k) => (Myeongryeongbateunja w y)
    cond := fun w (y, k) => (∃ c e : Entity, (Myeongryeong2 w e c))
    act := fun w (y, k) => (∃ z : Entity, (∃ e2 : Entity, ((Gamdokgigwanbogo w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 k))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseoljang1 w x)
    cond := fun w (x, i) => ((Siseol w i) ∧ (Anjeonjeomgeomdeungsilsi w x))
    act := fun w (x, i) => (∃ c : Entity, ((Anjeondeunggeup w c i) ∧ (Anjeondeunggeupjijeong w x i) ∧ (Siseolmulanjeondeunggeupgijun w i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A18.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gamdokgigwanjang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Siseol w i) ∧ (Pyeonggagyeolgwa w e i) ∧ (Anjeondeunggeupbyeongyeongpilyoinjeong w x i)))
    act := fun w (x, i, c) => (Anjeondeunggeupbyeongyeong w x i)
    exempt := fun w (x, i, c) => False }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A18.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Gamdokgigwanjang w x)
    cond := fun w (x, i, c, y) => ((Anjeondeunggeupbyeongyeong w x i) ∧ (Gyoyuksiseoljang1 w y) ∧ Sym.Object w y i)
    act := fun w (x, i, c, y) => (∃ e c2 : Entity, ((Byeongyeongsasil w c2 i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Anjeonseongpyeonggadaesangja w x)
    cond := fun w (x, i, e) => ((Gyoyuksiseol w i) ∧ (Geonchuk w x i) ∧ ¬ (Gyoyuksiseoliyongjaeopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonseongpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P2"
    kind := .obligation
    subject := fun w (x, r, k) => (Anjeonseongpyeonggasilsija w x)
    cond := fun w (x, r, k) => ((Anjeonseongpyeonggasilsi w k x) ∧ (Pyeonggagyeolgwa1 w r))
    act := fun w (x, r, k) => (∃ e b : Entity, ((Bogo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e b ∧ ((Gamdokgigwanjang w b) ∨ (Gyoyuksiseoluijang w b)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P2"
    kind := .obligation
    subject := fun w (x, r, k) => (Anjeonseongpyeonggasilsija w x)
    cond := fun w (x, r, k) => ((Anjeonseongpyeonggasilsi w k x) ∧ (Pyeonggagyeolgwa1 w r))
    act := fun w (x, r, k) => (∃ e c : Entity, ((Anjeonseongbowanjochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P3"
    kind := .permission
    subject := fun w (x, r, e) => (Gamdokgigwanjangttoneungyoyuksiseoljang w x)
    cond := fun w (x, r, e) => ((OT.evaluative "필요한 경우" "L013614.A16.P1" w x) ∧ (Pyeonggagyeolgwa1 w r))
    act := fun w (x, r, e) => (∃ e y : Entity, ((Jeonmungigwanwitak w y) ∧ (Witak4 w e x r y))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A19.P4"
    kind := .obligation
    subject := fun w (x, r, k, b) => (Gamdokgigwanjangttoneungyoyuksiseoljang w x)
    cond := fun w (x, r, k, b) => ((Tadangseonggeomto w k) ∧ Sym.Actor w k x)
    act := fun w (x, r, k, b) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r ∧ (Anjeonseongpyeonggasilsija w b))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A19.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tongboreulbateunja w x)
    cond := fun w (x, e) => ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A23.P3" w x))
    act := fun w (x, e) => (∀ y : Entity, ((Tongbonaeyong w e y) → (Ttareum w x y)))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013614.A23.P3" w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A20.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Gamdokgigwanuijang w x) ∨ (Gyoyuksiseoluijang w x))
    cond := fun w (x, e, i) => ((Anjeonseongpyeonggagyeolgwa w i) ∧ (Wiheomchorae w e i) ∧ (Sym.evaluative2 "인정되는 경우" "L013614.A20.P1" w x e))
    act := fun w (x, e, i) => (∃ y : Entity, ((Inheogagwonja w y) ∧ (∃ e2 c : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "안전 확보 등에 필요한 조치" "L013614.A20.P1" w c i))))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A20.P2"
    kind := .obligation
    subject := fun w (y, e, k, a) => (Inheogagwonja w y)
    cond := fun w (y, e, k, a) => ((Yocheongbateum w y k) ∧ (Inji w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k)
    act := fun w (y, e, k, a) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L013614.A20.P2" w c k) ∧ (∃ e2 : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L013614.A20.P2" w a e2))))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A20.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Inheogagwonja w y)
    cond := fun w (y, e, k) => (Yocheongbateum w y k)
    act := fun w (y, e, k) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto18 : Entity, ((Gamdokgigwanuijang w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ (Jochigyeolgwa w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013614.A21"
    kind := .power
    subject := fun w (x, y, e, c, d) => (Gamdokgigwanuijang w x)
    cond := fun w (x, y, e, c, d) => (∃ b : Entity, ((Sijeongmyeongryeongdaesang w y) ∧ (OT.evaluative "일정한 기간" "L013614.A21" w d) ∧ (Gyoyuksiseoluijang w y)))
    act := fun w (x, y, e, c, d) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A22.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gyoyukbujanggwan w x)
    cond := fun w (x, t) => (Tonggye w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A22.P2"
    kind := .permission
    subject := fun w (x, y, t) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, t) => (QTonggye (.ref "L013614.A22.P1") w t)
    act := fun w (x, y, t) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e t ∧ ((Gonggonggigwanjang w y) ∨ (Gyoyuksiseoldanche w y)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A22.P3"
    kind := .permission
    subject := fun w (x, f, t) => (Gyoyukbujanggwan w x)
    cond := fun w (x, f, t) => ((QTonggye (.ref "L013614.A22.P1") w t) ∧ (Jeonmungigwan w f))
    act := fun w (x, f, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ e2 : Entity, ((Suhaeng1 w e2) ∧ Sym.Actor w e2 f ∧ Sym.Object w e2 t))))
    exempt := fun w (x, f, t) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Gyoyuksiseolgwanrijeongbo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Tonghapjeongbomangpohamsahang w c i) ∧ (Gyoyuksiseoltonghapjeongbomangguchukunyeong w x i))) }

def A23.N2 : NormB (Entity) :=
  { src := "L013614.A23.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Tonghapjeongbomangjaryo w i)
    act := fun w i => (Gonggae w i) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A23.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Gyoyuksiseoltonghapjeongbomangguchukunyeong w x c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A23.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, e) => (∃ x : Entity, ((Jaryojechulyocheong w x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A23.P3" w y)))
    act := fun w (y, c, e) => (Jaryojechuluimuihaeng w y c)
    exempt := fun w (y, c, e) => (OT.evaluative "특별한 사유" "L013614.A23.P3" w y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A24.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyoyuksiseoluijang w x)
    cond := fun w (x, e, i) => ((Sagobalsaeng w i) ∨ (Jungdaehangyeolham w i))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Bogo w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A24.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Gamdokgigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, (Bogobateum w e0 y))
    act := fun w (y, e, c) => (∃ e2 z : Entity, ((Alrim w e2 y) ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Gyoyukbujanggwan w z))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A24.P2"
    kind := .permission
    subject := fun w (y, k) => (Gamdokgigwanjang w y)
    cond := fun w (y, k) => (Sym.evaluative2 "재발 방지와 예방을 위하여 필요하다고 인정하는" "L013614.A24.P2" w y k)
    act := fun w (y, k) => (∃ e : Entity, ((Josa w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A24.P3"
    kind := .permission
    subject := fun w (y, e, z, c) => (Gamdokgigwanjang w y)
    cond := fun w (y, e, z, c) => (∃ e0 : Entity, (Josa w e0 y))
    act := fun w (y, e, z, c) => (∃ e0 : Entity, (∃ e2 : Entity, ((Yocheong w e2 y) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c ∧ (OT.evaluative "효율적으로" "L013614.A24.P3" w e0)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A24.P3"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateunja w z)
    cond := fun w (z, e) => (∃ e0 y : Entity, ((Yocheong w e0 y) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A23.P3" w z)))
    act := fun w (z, e) => (∃ e2 : Entity, (Ttareum w e2 z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A25"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseol w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyuksiseol w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeoninjeokseongjangbaldal w i x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseol w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyoyukgwajeongjijang w i x) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseol w i)
    cond := fun w (x, i) => (∃ s : Entity, ((Hakgyo w s) ∧ Sym.Object w i s))
    act := fun w (x, i) => (Hwangyeongwisaengsikpumwisaengyujigwanri w i x) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyuksiseol w i)
    cond := fun w (x, i) => (∃ s : Entity, ((Chojunggodeunghakgyo w s) ∧ Sym.Object w i s))
    act := fun w (x, i) => (Sumoksaengtaehwangyeongyujigwanri w i x) }

def A26_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A26_3.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gamdokgigwanjang w x)
    cond := fun w (x, k, y, e) => ((Sajeongihoekbusilbangji w x) ∧ (Sajeongihoeksuhaengja w y) ∧ (Sajeongihoek w k y))
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((Geomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y, e) => (∃ e : Entity, ((Jeokjeongseonggeomto w e k) ∧ Sym.Actor w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A27"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Gyoyukhongbo w p) ∨ (Saryebalgulposang w p) ∨ (Anjeongwanrijosayeongu w p)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A29"
    kind := .power
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Jiwondaesanggigwan w y) ∧ (Chujin w y i) ∧ ((Pihaebokgusaeop w i) ∨ (Sagoyebangsaeop w i)) ∧ (Saeop w i) ∧ (Gyoyuksiseolanjeonsago w i))
    act := fun w (x, y, i) => (∃ e b : Entity, ((Yesan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A30.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (Gwanhalgyoyuksiseol w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gigeum w auto19) ∧ Sym.Object w e auto19)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A30.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ r : Entity, ((Jaewon w r x) → ((Chulyeongeum w r) ∨ (Jeonipgeum w r) ∨ (Gibugeum w r) ∨ (Suikgeum w r) ∨ (Joryesuipgeum w r)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A30.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gyoyukgam w x)
    cond := fun w (x, c, a) => ((Chulyeongeum w c) ∧ (∃ auto20 : Entity, ((Gigeum w auto20) ∧ (Jaewon w c auto20))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ (Hoegyeyeondo w a))) }

def A31.N1 : NormB (Entity) :=
  { src := "L013614.A31"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Saeop w p)
    act := fun w p => (∃ g : Entity, ((Gigeum w g) ∧ (Sayong w g p) ∧ ((Gyoyuksiseolanjeonjeomgeomsaeop w p) ∨ (Gyoyukhwangyeonggaeseonsaeop w p) ∨ (Mingantujabangsikchujin w p) ∨ (Gongdongchujingaechuksaeop w p) ∨ (Gigeumgyeongbijichul w p) ∨ (Joryesaeop w p)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A32"
    kind := .permission
    subject := fun w (x, i, p) => (Dareungigeumgwanrija w x)
    cond := fun w (x, i, p) => ((Jageum w i) ∧ (Saeop w p) ∧ (Saeopesayong w p i) ∧ ((Mingantujabangsikchujin w p) ∨ (Gyoyukbujanggwanwitaksaeop w p)))
    act := fun w (x, i, p) => (∃ e : Entity, (Gigeumyetak w e x i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyuksiseolanjeoninjeungeopmu w y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonggyeeopmu w y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeonmunhwaeopmu w y))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeokyangseongeopmu w y))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gitaeopmu w y))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Jijeongsahangwiban w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A33.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonmungigwan w y) ∧ (Eopmu w i) ∧ (Suhaeng w y i))
    act := fun w (x, y, i) => (∃ e m : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e m ∧ (Biyong w m))) }

def A34.N1 : NormB (Entity) :=
  { src := "L013614.A34.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gongjesaeopsilsi w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A34.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyoyuksiseolanjeonsago w k) ∧ (Jeongsinjeokpihae w i k) ∧ ((Haksaeng w i) ∨ (Gyojikwon w i) ∨ (Gajok1 w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simrijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N4 : NormB (Entity) :=
  { src := "L013614.A34.P4"
    kind := .constitutive
    subject := fun w x => (Gyoyuksiseolgongjesaeop w x)
    cond := fun w x => True
    act := fun w x => ¬ (Boheomeopbeopjeokyong w x) }

def A37.N1 : NormB (Entity) :=
  { src := "L013614.A37"
    kind := .declaration
    subject := fun w x => (Anjeonwon w x)
    cond := fun w x => (Jaewon1 w x)
    act := fun w x => (∀ c : Entity, ((Suip w c x) → ((Hoebi w c) ∨ (Saeopsuipgeum w c) ∨ (Unyongsuik w c) ∨ (Gitasuipgeum w c)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Mokjeok w c) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Myeongching w c) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Judoensamusosojaeji w c) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Hoewonimwonjikwonsahang w c) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Saeopsahang w c) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Chonghoesahang w c) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Isahoesahang w c) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Jojiksahang w c) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Jasanhoegyesahang w c) }

def A38.N10 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c) }

def A38.N11 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Unyeongpilyosahang w c) }

def A38.N12 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => (∃ v : Entity, ((Jeonggwanbyeongyeong w v) ∧ Sym.Actor w v x ∧ (Uigyeolgeochida w v e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ingabatda w e2 x) ∧ (∃ auto21 : Entity, ((Gyoyukbujanggwan w auto21) ∧ Sym.Object w e2 auto21)))) }

def A39.N1 : NormB (Entity) :=
  { src := "L013614.A39.P1"
    kind := .constitutive
    subject := fun w x => (Anjeonwon w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ (Guseong w g x))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I1"
    kind := .power
    subject := fun w (x, g) => (Chonghoe w g)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Jeonggwanbyeongyeongganeung w g) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I2"
    kind := .power
    subject := fun w (x, g) => (Chonghoe w g)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Immyeonuigyeol w g) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I3"
    kind := .power
    subject := fun w (x, g) => (Chonghoe w g)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Yesangyeolsanuigyeol w g) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I4"
    kind := .power
    subject := fun w (x, g) => (Chonghoe w g)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Saeopgyehoekuigyeol w g) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I5"
    kind := .power
    subject := fun w (x, g) => (Chonghoe w g)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Jeonggwansahanguigyeol w g) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Isajang1 w x)
    cond := fun w (x, g) => (Jeonggwanettareum w x)
    act := fun w (x, g) => ((Sojip w x g) ∧ (Uijang w x g)) }

def A40.N1 : NormB (Entity) :=
  { src := "L013614.A40.P1"
    kind := .constitutive
    subject := fun w x => (Anjeonwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isa1 w y) ∧ (Duda w x y) ∧ (Suryang9isang11inae w y) ∧ (∃ z : Entity, ((Gamsa1 w z) ∧ (Duda w x z))))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Isa1 w x) ∧ (Isajanganim w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Isahoe1 w z) ∧ (Chucheonbatda w x z)))
    act := fun w (x, y) => (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Immyeong w m x))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Isajang1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Imwonchucheonwiwonhoe w c) ∧ (Chucheon w c x) ∧ (∃ b : Entity, (Uigyeol w b x))))
    act := fun w (x, y) => (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Immyeong w m x))) }

def A40.N4 : NormB (Entity) :=
  { src := "L013614.A40.P3"
    kind := .constitutive
    subject := fun w x => (Isajang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ (Imgi w x auto22))) }

def A40.N5 : NormB (Entity) :=
  { src := "L013614.A40.P3"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 2 })) ∧ (Imgi w x auto23)))
    exempt := fun w x => ((Isajanganinisa w x) ∧ (∃ auto24 : Entity, ((Imgi1 w auto24) ∧ (Jeonggwanwiimsahang w x auto24)))) }

def A40.N6 : NormB (Entity) :=
  { src := "L013614.A40.P4"
    kind := .declaration
    subject := fun w x => (Gyeolgyeoksayuja w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => False }

def A40.N7 : NormB (Entity) :=
  { src := "L013614.A40.P5"
    kind := .declaration
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Toeim w x) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L013614.A40.P6"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Imwon1 w m) ∧ ((OT.evaluative "신체 또는 정신상의 장애로 직무를 수행할 수 없다고 인정되는" "L013614.A40.P6.I1" w m) ∨ (OT.evaluative "직무수행에 현저한 지장이 있는" "L013614.A40.P6.I2" w m) ∨ (OT.evaluative "법령이나 정관을 위반하는 행위" "L013614.A40.P6.I2" w m))))
    act := fun w (x, i) => (∃ m : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol w b m) ∧ (Haeim w x m)))) }

def A40.N9 : NormB (Entity) :=
  { src := "L013614.A40.P7"
    kind := .declaration
    subject := fun w x => (Imwonchucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Guseongunyeong w auto25) ∧ (Jeonggwanwiimsahang w x auto25))) }

def A41.N1 : NormB (Entity) :=
  { src := "L013614.A41.P1"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Isajang1 w auto26) ∧ Sym.Object w e auto26)) ∧ (∃ auto27 : Entity, ((Isa1 w auto27) ∧ Sym.Content w e auto27)))) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L013614.A41.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Isahoe1 w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Jeonggwan1 w auto29) ∧ Sym.Content w e auto29)))) }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L013614.A41.P4"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Isahoe1 w auto30) ∧ Sym.Object w e auto30)) ∧ (Jinsul1 w e) ∧ (∃ auto31 : Entity, ((Uigyeon w auto31) ∧ Sym.Content w e auto31)))) }

def A42.N1 : NormB (Entity) :=
  { src := "L013614.A42.P1"
    kind := .constitutive
    subject := fun w x => (Anjeonwon w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Hoegyeyeondo w a) → (Hoegyeyeondo w a))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Anjeonwon w x)
    cond := fun w (x, y, e, c) => (∃ c : Entity, ((Uigyeolgeochim w c x) ∧ (Jechul3 w e x y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yesanpyeonseong w e x c) ∧ (Jechul3 w e x y) ∧ (Uigyeolgeochim w c x) ∧ (SijakjeonQ (.period { months := 1 }) w e y))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A42.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Anjeonwon w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeolsanseojakseong3 w e x c) ∧ (JongryohuQ (.bound .le (.period { months := 3 })) w e c) ∧ (Jechul3 w e x y) ∧ (Uigyeolgeochim w c x))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Anjeonwon w x)
    cond := fun w (x, i, e) => (Hoegyeyeondogyeolsansuniik w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A44.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Anjeonwon w x)
    cond := fun w (x, c, e) => (Jeokripgeum w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ((Sonsilgeumbojeon1 w e) ∨ (Saeopjiphaeng1 w e) ∨ (Junbigeumjeokrip1 w e)) }

def A46.N1 : NormB (Entity) :=
  { src := "L013614.A46"
    kind := .declaration
    subject := fun w x => (Anjeonwon w x)
    cond := fun w x => ¬ (∃ r : Entity, ((Ibeopjeongham w r) ∧ (Jeokyongdaesang w r x)))
    act := fun w x => (Junyongdaesang w x) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A47"
    kind := .prohibition
    subject := fun w (x, e, c) => (Anjeonwonanim w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangukgyoyuksiseolanjeonwonmyeongching w c))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A48"
    kind := .permission
    subject := fun w (x, y, e, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto32 : Entity, ((Anjeonwonisajang w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Recipient w e x ∧ Sym.Content w e k ∧ (Witakeopmu1 w k) ∧ (OT.evaluative "특별히 필요하다고 요청하는 경우" "L013614.A48" w e)))
    act := fun w (x, y, e, k) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (∃ auto33 : Entity, ((Anjeonwon w auto33) ∧ (Pagyeon w y auto33)))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A49.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w x c) ∧ (Wiimdaesang w x c) ∧ (Gyoyukgam w y))
    act := fun w (x, c, y) => (Wiimganeung w c y) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A49.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Eopmu2 w x c) ∧ (Witakdaesang w x c) ∧ ((Jijeongjeonmungigwan w y) ∨ (Anjeonwon w y)))
    act := fun w (x, c, y) => (Witakganeung w c y) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A49.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gamdokgigwanjang w x)
    cond := fun w (x, c, y) => ((Eopmu2 w x c) ∧ (Gamdokwitakdaesang w x c) ∧ ((Jijeongjeonmungigwan w y) ∨ (Anjeonwon w y)))
    act := fun w (x, c, y) => (Witakganeung w c y) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A50"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Anjeonjeomgeomdeungjongsaja w x) ∨ (Tonghapjeongbomangjongsaja w x) ∨ (Anjeonwonimjikwon w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A53"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, y) => ((Sayongin w a x) ∧ (Eopmugwanryeon w a x) ∧ (Wibanhaengwi w a))
    act := fun w (x, a, y) => (Beolgeumhyeongbugwa w x a)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L013614.A53" w x a) }

def A52.P1.I2 : SanctionB :=
  { src := "L013614.A52.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Jeomgeommisilsi w x))
    trigger := fun w x => (∃ k y : Entity, (∃ x : Entity, ((Sym.NormB.violatedBy A13.N1 w (x, y, k)) ∧ (Pasonyagi w x y) ∧ (Gongjungwiheombalsaeng w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A52.P2 : SanctionB :=
  { src := "L013614.A52.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ x : Entity, (Sarampihae w e x)))
    trigger := fun w x => (∃ e : Entity, (∃ x : Entity, ((Sarampihae w e x) ∧ (QGakhojoe (.ref "L013614.A52.P1") w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A13.P5 : Deeming :=
  { src := "L013614"
    who := fun w x => (Gyoyuksiseol w x)
    scopeUids := ["L000237.A11"] }

def A14.P4 : Deeming :=
  { src := "L013614"
    who := fun w x => (Gyoyuksiseol w x)
    scopeUids := ["L000237.A12"] }

def A26_3.P1.exempt : Deeming :=
  { src := "L013614"
    who := fun w x => (Sajeongihoeksuhaengja w x)
    scopeUids := ["L013614.A26_3.P1"] }

def A26_3.P2 : Deeming :=
  { src := "L013614"
    who := fun w x => (∃ e k : Entity, (Jeokjeongseonggeomto w e k))
    scopeUids := ["L011868.A23"] }

def A51 : Deeming :=
  { src := "L013614.A51"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013614
