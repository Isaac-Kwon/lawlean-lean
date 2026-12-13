-- law: 상공회의소법 | 법령ID: 001479 | MST: 280033
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001479
open Lawlean Lawlean.Sym

opaque Gaipsincheong1 : World → Entity → Prop
opaque Gaksanggonghoeuiso : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaeseonyogu1 : World → Entity → Prop
opaque Gaeseonyogudaesang1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Nameungigan1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehangbulga : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Myeongui1 : World → Entity → Prop
opaque Byeongyeongdeunggi1 : World → Entity → Prop
opaque Byeongyeongdeunggiham1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samugukgyujeongjunyong : World → Entity → Prop
opaque Sabongyobucheonggu1 : World → Entity → Prop
opaque Saeopchamyeo1 : World → Entity → Prop
opaque Sangimuigyeol1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonchul3 : World → Entity → Entity → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolripdeunggisahang1 : World → Entity → Prop
opaque Seolripwiwon1 : World → Entity → Prop
opaque Seolripwiwonjeongsu1 : World → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yesanbyeongyeong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yoguil1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Uigyeonjinsulgihoemibuyeojemyeong3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo3 : World → Entity → Entity → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Uiwonmitteukbyeoluiwondaepyo : World → Entity → Prop
opaque Uiwonchonghoesojip1 : World → Entity → Prop
opaque Uiwonchonghoeuigyeol1 : World → Entity → Prop
opaque Uiwonchonghoeimwonseonchul : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inga3 : World → Entity → Entity → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Imwonsu : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwaneurojeongham1 : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeongsuchoeso : World → Entity → Entity → Prop
opaque Jemyeongsayutongji3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jikmujeongji1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Taltoeuisa : World → Entity → Prop
opaque Taltoeuisaalrim1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hapbyeongdeunggi1 : World → Entity → Prop
opaque Hapbyeongseongrip1 : World → Entity → Prop
opaque Hapbyeongseongripsanggonghoeuiso : World → Entity → Prop
opaque Hapbyeongjeolchajinhaeng1 : World → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoegyegamsasilsi3 : World → Entity → Entity → Entity → Prop
opaque Hoebi1 : World → Entity → Prop
opaque Hoebigeumaek : World → Entity → Entity → Prop
opaque Hoewondaejangjakseonggwanryeon : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QSeongeo : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHoewon : Quantity.Value → World → Entity → Prop
opaque GaehoeilQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SuipgeumaekQ : Quantity.Value → World → Entity → Prop
opaque YoguilQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokjeongwonQDongui : Quantity.Value → World → Entity → Entity → Prop
opaque JeongwonQGyeolwon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jamungeonui : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jeongbosujipganhaeng : World → Entity → Prop

opaque Jidogyoyukjunggae : World → Entity → Prop

opaque Jeungmyeonggeomsagamjeong : World → Entity → Prop

opaque Gisulgeomjeong : World → Entity → Prop

opaque Gieophyeopjojojeong : World → Entity → Prop

opaque Sangsajungjaehyeopryeok : World → Entity → Prop

opaque Bokrijeungjin : World → Entity → Prop

opaque Bakramhoegaechoe : World → Entity → Prop

opaque Siseolunyeong : World → Entity → Prop

opaque Gyeongjeyunriangyang : World → Entity → Prop

opaque Gukjetongsangjinheung : World → Entity → Prop

opaque Jikeopneungryeokgyoyuk : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Daebyeon : World → Entity → Entity → Prop

opaque Sanggongeopgye : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Tonghapseolrip : World → Entity → Entity → Prop

opaque Haengjeongguyeok : World → Entity → Prop

opaque Gwangyeoksigun : World → Entity → Prop

opaque Jihoedugi : World → Entity → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sahangho : World → Entity → Entity → Prop

opaque Byeongyeongdaesang : World → Entity → Entity → Prop

opaque Byeongyeongharyeoneunttae : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongdeunggiham : World → Entity → Entity → Prop

opaque Byeongyeongdoennal : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Jeonggwanhaesansayubalsaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Prop

opaque Biyeongrisaeopja : World → Entity → Prop

opaque Yeongeopsosojae : World → Entity → Entity → Prop

opaque Samusosojae : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Daesanggijun : World → Entity → Prop
def Daesanggijun.delegated : Delegated Unit :=
  { src := "L001479.A10.P4", instrument := "대통령령", what := "제3항에 따른 회원의 대상기준 (매출세액 기준)" }

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Junhoewongaipganeung : World → Entity → Prop

opaque Saeopchamyeoganeung : World → Entity → Prop

opaque Siseoliyongganeung : World → Entity → Prop

opaque Junhoewonhoebiuimu : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Seongeogwonboyu : World → Entity → Entity → Prop

opaque Piseongeogwonboyu : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sanggonghoeuisounyeongchamyeo : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Entity → Prop

opaque Hoebigeumaekbeomwi : World → Entity → Entity → Prop
def Hoebigeumaekbeomwi.delegated : Delegated Unit :=
  { src := "L001479.A14.P2", instrument := "산업통상부장관 고시(정하는 금액)", what := "회비 금액의 범위" }

opaque Jeonggwanhoebigyujeong : World → Entity → Entity → Prop
def Jeonggwanhoebigyujeong.delegated : Delegated Unit :=
  { src := "L001479.A14.P2", instrument := "정관", what := "회비 납부 방법 및 시기" }

opaque Jungsogieophyeopdongjohapgaiphoewon : World → Entity → Prop

opaque Hoebigammyeon : World → Entity → Entity → Prop
def Hoebigammyeon.delegated : Delegated Unit :=
  { src := "L001479.A14.P3", instrument := "대통령령", what := "회비의 일부 감면 기준 및 방법" }

opaque Samang : World → Entity → Prop

opaque Taltoeuisaalrim : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jemyeongganeung : World → Entity → Entity → Prop

opaque Gwonrijehanganeung : World → Entity → Entity → Prop

opaque Hoewonteukbyeolhoewonhaedang : World → Entity → Entity → Prop

opaque Jemyeongsayutongji : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoemibuyeojemyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hoewondaejang : World → Entity → Prop

opaque Hoewondaejangjakseong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Maechuljaryo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Sanggongeopjabimil : World → Entity → Prop

opaque Bimilinji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Junhoewon : World → Entity → Prop

opaque Imsiuiwonchonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jeonggwansigi : World → Entity → Entity → Prop
def Jeonggwansigi.delegated : Delegated Unit :=
  { src := "L001479.A18.P3", instrument := "정관", what := "정기 의원총회를 여는 시기" }

opaque Hapbyeong : World → Entity → Prop

opaque Uiwonchonghoeuigyeol : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Hoebisahang : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Seongeosahang : World → Entity → Prop

opaque Imwonseonimsahang : World → Entity → Prop

opaque Haeimsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Jemyeongsahang : World → Entity → Prop

opaque Bunhalhapbyeongsahang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Uiwonjeongwon : World → Entity → Prop

opaque Teukbyeoluiwonjeongwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Teukbyeolhoewon : World → Entity → Prop

opaque Uiwon : World → Entity → Prop

opaque Teukbyeoluiwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jeongwongyeolwon : World → Entity → Entity → Prop

opaque Bogwolseongeosilsi : World → Entity → Entity → Prop

opaque Uiwonchonghoepilyoinjeong : World → Entity → Entity → Prop

opaque Seongeobangbeopjeolcha : World → Entity → Prop
def Seongeobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001479.A22.P3", instrument := "정관", what := "선거·보궐선거의 방법·절차 등에 관한 사항" }

opaque Jaejeokuiwondongui : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Haeimuigyeol : World → Entity → Entity → Prop

opaque Haeimsayutongji : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Daehangbulneung : World → Entity → Entity → Prop

opaque Uiwonimgi : World → Entity → Entity → Prop

opaque Bogwolimgi : World → Entity → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Eopmujiphaengchonggwal : World → Entity → Entity → Prop

opaque Uiwoneopmusuhaeng : World → Entity → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Prop

opaque Gateunsanggonghoeuisouiwon : World → Entity → Entity → Prop

opaque Dareunbeopinuiwondaepyoja : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Sangimuiwon : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Sanggeunbuhoejang : World → Entity → Prop

opaque Uiwonchonghoe : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Bogwolimwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Gwanhalguyeokcheongsojae : World → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Toeim : World → Entity → Prop

opaque Myeonjikdoem : World → Entity → Prop

opaque Beopinuiwondaepyoja : World → Entity → Entity → Prop

opaque Imwonjiktoeim : World → Entity → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saeopgyehoekyesansurip : World → Entity → Prop

opaque Samugukgyujeongjegaejeong : World → Entity → Prop

opaque Jageumchaip : World → Entity → Prop

opaque Uiwonchonghoewiimsahang : World → Entity → Prop

opaque Sangimuiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Samugukjojik : World → Entity → Prop
def Samugukjojik.delegated : Delegated Unit :=
  { src := "L001479.A32.P2", instrument := "정관", what := "사무국의 조직 및 직무와 그 밖에 필요한 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Hapbyeongharyeoda : World → Entity → Entity → Prop

opaque Seolripwiwon : World → Entity → Entity → Prop

opaque Seolripwiwonjeongsu : World → Entity → Entity → Prop

opaque Seongripjeolcha : World → Entity → Entity → Prop

opaque Imgijongryo : World → Entity → Entity → Prop

opaque Haengjeongguyeoktonghap : World → Entity → Prop

opaque Hapbyeongjeolchajinhaeng : World → Entity → Entity → Prop

opaque Hapbyeongdeunggi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hapbyeongseongrip : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Somyeolsanggonghoeuiso : World → Entity → Prop

opaque Deunggibugongbupyosi : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gongdongiik : World → Entity → Prop

opaque Uigyeongeonui : World → Entity → Prop

opaque Gyeongjaengryeokjinheung : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gongdongseolrip : World → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Sanggonghoeuiso : World → Entity → Prop

opaque Daehansanggonghoeuiso : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Teukbyeoluiwonseongeosahang : World → Entity → Prop

opaque Imwonseonchulsahang : World → Entity → Prop

opaque Hoeuisahang : World → Entity → Prop

opaque Samucheorisahang : World → Entity → Prop

opaque Hoebisusuryosahang : World → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Ingagigwan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seolripingayeonwolil : World → Entity → Prop

opaque Daepyojaseongmyeongjuso : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Entity → Prop

opaque Gwonrijehan : World → Entity → Prop

opaque Hoebinaeyaham : World → Entity → Prop

opaque Jeonghoewon : World → Entity → Prop

opaque Hoebigeumaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Hoebichongaek : World → Entity → Entity → Prop

opaque Jeonggwanbiyul : World → Entity → Entity → Prop
def Jeonggwanbiyul.delegated : Delegated Unit :=
  { src := "L001479.A38.P2", instrument := "정관", what := "100분의 10의 범위 내 정회원 회비 비율" }

opaque Teukbyeolhoewonhoebigeumaek : World → Entity → Entity → Prop
def Teukbyeolhoewonhoebigeumaek.delegated : Delegated Unit :=
  { src := "L001479.A38.P3", instrument := "정관", what := "특별회원 회비 금액" }

opaque Dunda : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongdaesang : World → Entity → Prop

opaque Gyeolsanseunginsahang : World → Entity → Prop

opaque Seongeoseonchulsahang : World → Entity → Prop

opaque Haeimdaesang : World → Entity → Prop

opaque Jemyeongdaesang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Uigyeolhada : World → Entity → Entity → Entity → Prop

opaque Seonchulbangbeop : World → Entity → Prop
def Seonchulbangbeop.delegated : Delegated Unit :=
  { src := "L001479.A42.P2", instrument := "정관", what := "특별의원 선출방법" }

opaque Teukbyeoluiwonsu : World → Entity → Prop
def Teukbyeoluiwonsu.delegated : Delegated Unit :=
  { src := "L001479.A42.P3", instrument := "정관", what := "특별의원의 수 (대의원 정원의 2분의 1 이하)" }

opaque Daeuiwonjeongwon : World → Entity → Prop

opaque Bogwoluiwon : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jiphaengcheori : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jijeongsunwi : World → Entity → Entity → Prop

opaque Hoemu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Sangimuiwonhoe : World → Entity → Prop

opaque Sangimuiwonhoedum : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheogyujeong : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Entity → Prop

opaque Sangimuigyeol : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Judoensamusobichi : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sabongyobucheonggu : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jeonggiuiwonchonghoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jikjeonhoegyeyeondosuip : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Hoegyegamsasilsi : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gaeseonyogudaesang : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jaejeokjeongwon : World → Entity → Prop

opaque Uiwonchonghoesojip : World → Entity → Entity → Prop

opaque Yoguil : World → Entity → Entity → Prop

opaque Jaesinimmiuigyeol : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Jaesinimgyeolui : World → Entity → Entity → Prop

opaque Junyonghaeimgyujeong : World → Entity → Prop
def Junyonghaeimgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제24조제2항 및 제3항 (의원 해임 절차 및 효력) 을 준용" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gamsamyeongryeong : World → Entity → Entity → Prop

opaque Eopmuhoegye : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001479.A50.P1", instrument := "대통령령", what := "지도·감독 및 보고·감사 명령의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Eopmuhoegyejaryo : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Eopmuhoegyesahang : World → Entity → Prop

opaque Sanggonghoeuisoseolrip : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginbangbeop : World → Entity → Prop
def Seunginbangbeop.delegated : Delegated Unit :=
  { src := "L001479.A52", instrument := "대통령령", what := "산업통상부장관 승인을 받는 방법과 절차" }

opaque Iyongja : World → Entity → Entity → Prop

opaque Jeonggwanjeonghaneunba : World → Entity → Entity → Prop
def Jeonggwanjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001479.A53", instrument := "정관", what := "사용료·수수료를 정관으로 정하는 바에 따른다" }

opaque Sayongryosusuryo : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Sanggonghoeuisosaeop : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop
def Ilbuwiim.delegated : Delegated Unit :=
  { src := "L001479.A55", instrument := "대통령령", what := "산업통상부장관 권한 일부를 시ㆍ도지사에게 위임하는 방법과 범위" }

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jeongchihwaldongdanche : World → Entity → Prop

opaque Gongjikseongeohaengwi : World → Entity → Entity → Prop

opaque Teukjeongjeongdangjiji : World → Entity → Entity → Prop

opaque Teukjeonghubodangseondomo : World → Entity → Entity → Prop

opaque Teukjeonghubonakseondomo : World → Entity → Entity → Prop

opaque Jeongchijeokjungriphaechim : World → Entity → Entity → Prop

def Sanggongeopja : World → Entity → Prop :=
  fun w x => (Yeongwi w x)

def Beopinuiwon : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ s : Entity, ((Seonchul1 w s) ∧ Sym.Object w s x)))

def Jeonghoewongwonrijehan : World → Entity → Prop :=
  fun w x => ((Jeonghoewon w x) ∧ (Gwonrijehan w x))

def Gaeseondaesangimwon : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Imwon1 w y) ∧ (Gaeseonyogudaesang w x y)))

def A1.N1 : NormB (Unit) :=
  { src := "L001479.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Mokjeokdalseong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001479.A2"
    kind := .constitutive
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001479.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Saeop w j) ∧ Sym.Actor w j x ∧ ((Jamungeonui w j) ∨ (Josayeongu w j) ∨ (Jiwongyehoek w j) ∨ (Jeongbosujipganhaeng w j) ∨ (Jidogyoyukjunggae w j) ∨ (Jeungmyeonggeomsagamjeong w j) ∨ (Gisulgeomjeong w j) ∨ (Gieophyeopjojojeong w j) ∨ (Sangsajungjaehyeopryeok w j) ∨ (Bokrijeungjin w j) ∨ (Bakramhoegaechoe w j) ∨ (Siseolunyeong w j) ∨ (Gyeongjeyunriangyang w j) ∨ (Gukjetongsangjinheung w j) ∨ (Jikeopneungryeokgyoyuk w j) ∨ (Witaksaeop w j) ∨ (Budaesaeop w j)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001479.A4"
    kind := .constitutive
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sanggongeopgye w y) ∧ (Daepyo w x y) ∧ (∃ z : Entity, ((Gwonik w z) ∧ (Daebyeon w x z) ∧ (∃ w' : Entity, ((Hoewon w w') ∧ (∃ f : Entity, ((Jegong w f w') ∧ (∃ auto1 : Entity, ((Baljeon w auto1) ∧ (Mokjeok w x auto1))))))))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (Haengjeongguyeok w y)
    act := fun w (x, y) => ((Gwanhalguyeok w x y) ∧ (Seolrip2 w x y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gwangyeoksigun w z) ∧ (Haengjeongguyeok w z) ∧ (Gwanhalguyeok w x z)))
    alt := fun w (x, y) => (∃ y : Entity, ((Haengjeongguyeok w y) ∧ (Tonghapseolrip w x y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => ((Jihoe w y) ∧ (Jihoedugi w x y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Sahangho w y auto2)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Sahangho w y auto3)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto4 : Entity, ((Su3 w auto4) ∧ (Sahangho w y auto4)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Su4 w auto5) ∧ (Sahangho w y auto5)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((Su5 w auto6) ∧ (Sahangho w y auto6)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto7 : Entity, ((Su6 w auto7) ∧ (Sahangho w y auto7)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto8 : Entity, ((Su7 w auto8) ∧ (Sahangho w y auto8)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((Su8 w auto9) ∧ (Sahangho w y auto9)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (∃ auto10 : Entity, ((Su9 w auto10) ∧ (Sahangho w y auto10)))
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sanggonghoeuiso w x)
    cond := fun w (x, e, y, c) => ((Byeongyeongdaesang w c y) ∧ (Byeongyeongharyeoneunttae w x c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Ingabatda w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Inga1 w e) ∧ Sym.Recipient w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A8.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sanggonghoeuiso w x)
    cond := fun w (x, p) => (Seolripdeunggisahang w p x)
    act := fun w (x, p) => (Seolripdoem w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A8.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, p, a) => ((Seolripdeunggisahang w p x) ∧ (Byeongyeongsahang w p x))
    act := fun w (x, p, a) => (∃ e : Entity, ((Byeongyeongdeunggiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Quantity.span .le ({ weeks := 3 }) w e a))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A9"
    kind := .declaration
    subject := fun w (x, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, e) => (Haesansayu w e x)
    act := fun w (x, e) => (Haesan w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanggongeopja w x)
    cond := fun w (x, y) => ((Yeongeopsosojae w x y) ∧ (Gwanhalguyeok w y y))
    act := fun w (x, y) => (Hoewon w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Biyeongrisaeopja w x)
    cond := fun w (x, y) => ((Samusosojae w x y) ∧ (Gwanhalguyeok w y y))
    act := fun w (x, y) => (Teukbyeolhoewon w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L001479.A10.P3"
    kind := .constitutive
    subject := fun w x => (Sanggongeopja w x)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 기준 이상에 해당하는" "L001479.A10.P3" w x)
    act := fun w x => (Hoewon w x) }

def A10.N4 : NormB (Entity) :=
  { src := "L001479.A10.P4"
    kind := .permission
    subject := fun w x => (Daesanggijun w x)
    cond := fun w x => ((OT.evaluative "물가상승률과 그 밖의 경제상황" "L001479.A10.P4" w x) ∧ (QJugi (.period { years := 3 }) w x))
    act := fun w x => (Jojeong w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => ((Gaipsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sanggonghoeuiso w auto11) ∧ Sym.Object w e auto11)))
    act := fun w (x, e) => (∃ g : Entity, ((Seungin w g x) ∧ (∃ auto12 : Entity, ((Sanggonghoeuiso w auto12) ∧ Sym.Actor w g auto12)) ∧ Sym.Object w g x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, y, e) => ((Hoewonjagyeok w y) ∧ (∃ e0 : Entity, ((Gaipsincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (OT.evaluative "정당한 사유" "L001479.A11.P2" w e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001479.A12.P1"
    kind := .permission
    subject := fun w x => ((Sanggongeopja w x) ∧ ¬ (Hoewon w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaip w e x) ∧ (Junhoewon w x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001479.A12.P2"
    kind := .obligation
    subject := fun w x => (Junhoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoebi w c x) ∧ (∃ auto13 : Entity, ((Jeonggwan1 w auto13) ∧ (Jeonggwanjeongham w c auto13))))) }

def A12.N3 : NormB (Entity) :=
  { src := "L001479.A12.P3"
    kind := .declaration
    subject := fun w x => (Junhoewon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto14 : Entity, ((Saeopchamyeo1 w auto14) ∧ (∃ auto15 : Entity, ((Jeonggwan1 w auto15) ∧ (Jeonggwanjeongham w auto14 auto15))))) ∧ (Saeopchamyeoganeung w x)) }

def A12.N4 : NormB (Entity) :=
  { src := "L001479.A12.P3"
    kind := .permission
    subject := fun w x => (Junhoewon w x)
    cond := fun w x => True
    act := fun w x => (Siseoliyongganeung w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A13.P1"
    kind := .right
    subject := fun w (x, c) => ((Hoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w (x, c) => (Jeonggwanjeongham1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopchamyeo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siseoliyong1 w c)))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Hoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w (x, i) => ((Jeonggwanjeongham1 w i) ∧ (QSeongeo (.ref "L001479.A22") w i))
    act := fun w (x, i) => ((Seongeogwonboyu w x i) ∧ (Piseongeogwonboyu w x i)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001479.A14.P1"
    kind := .obligation
    subject := fun w x => ((Hoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (Sanggonghoeuisounyeongchamyeo w a x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Hoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hoebi w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoebigeumaekbeomwi w c x) ∧ (Jeonggwanhoebigyujeong w c x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Sanggonghoeuiso w x)
    cond := fun w (x, i) => ((Jungsogieophyeopdongjohapgaiphoewon w x) ∧ (QHoewon (.ref "L001479.A10.P3") w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hoebigammyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Hoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w (x, e) => ¬ (QDaesang (.ref "L001479.A10.P3") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Taltoeuisaalrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Sanggonghoeuiso w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Taltoeuisa w auto17) ∧ Sym.Content w e auto17))))
    exempt := fun w (x, e) => (QDaesang (.ref "L001479.A10.P3") w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A15.P2"
    kind := .constitutive
    subject := fun w (x, e) => ((Hoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w (x, e) => ((Jagyeoksangsil w x) ∨ (Samang w x) ∨ (Haesan w x) ∨ (Pasan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Taltoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sanggonghoeuiso w auto18) ∧ Sym.Object w e auto18)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (Hoewonteukbyeolhoewonhaedang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jemyeongganeung w x y) ∨ (Gwonrijehanganeung w x y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, y, e) => (Jemyeongganeung w x y)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Jemyeongsayutongji3 w e1 x y) ∧ (Uigyeonjinsulgihoebuyeo3 w e2 x y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A16.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Uiwonchonghoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Uigyeonjinsulgihoemibuyeojemyeong3 w e0 x y))
    act := fun w (x, y, e) => (∃ e0 : Entity, (Daehangbulga w e0 y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanggonghoeuiso w x)
    cond := fun w (x, i) => (∀ y : Entity, (((Hoewon w y) ∨ (Junhoewon w y)) → True))
    act := fun w (x, i) => (∃ e : Entity, ((Hoewondaejangjakseong w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A17.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((Sym.evaluative2 "회원 대장을 작성하기 위하여 필요하다고 인정하면" "L001479.A17.P2" w x i) ∧ ((Hoewon w y) ∨ (Junhoewon w y))))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Maechuljaryo w c)))
    exempt := fun w (x, y, c, e) => (Yeongeopbimil w c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A17.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Hoewon w x) ∨ (Junhoewon w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e0 : Entity, ((Jaryoyocheong w e0 z x) ∧ Sym.Actor w e0 z)))
    act := fun w (x, y, e) => (∃ z : Entity, ¬ (∃ e : Entity, ((Geobu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001479.A11.P2" w e x))))
    exempt := fun w (x, y, e) => (∃ c : Entity, (Yeongeopbimil w c)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A17.P3"
    kind := .prohibition
    subject := fun w (x, c, k, a) => (Nugudeunji w x)
    cond := fun w (x, c, k, a) => ((Sanggongeopjabimil w c) ∧ (Bimilinji w a c) ∧ Sym.Actor w a x ∧ (Hoewondaejangjakseonggwanryeon w a))
    act := fun w (x, c, k, a) => (∃ y : Entity, (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    alt := fun w (x, c, k, a) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Sanggonghoeuiso w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Uiwonchonghoe w g) ∧ (Duda w x g)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P2"
    kind := .declaration
    subject := fun w (g, y) => (Uiwonchonghoe w g)
    cond := fun w (g, y) => True
    act := fun w (g, y) => (∀ y : Entity, ((Guseongwon w g y) → ((Uiwon w y) ∨ (Teukbyeoluiwon w y)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P3"
    kind := .declaration
    subject := fun w (g, t) => (Jeonggiuiwonchonghoe w g)
    cond := fun w (g, t) => (Uiwonchonghoe w g)
    act := fun w (g, t) => ((Jeonggwansigi w g t) ∧ (Quantity.denotes w g (.freq 1 { years := 1 }))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A18.P4"
    kind := .declaration
    subject := fun w (g, x, e) => (Imsiuiwonchonghoe w g)
    cond := fun w (g, x, e) => ((∃ r : Entity, ((Hoejang w r) ∧ (Pilyoinjeong w r g))) ∨ (JaejeokjeongwonQDongui (.ratio (mkRat 1 3)) w e g))
    act := fun w (g, x, e) => (∃ e : Entity, ((Sojip3 w e x g) ∧ (Hoejang w x))) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A18.P4"
    kind := .declaration
    subject := fun w (g, y, e, a) => (Uiwonchonghoe w g)
    cond := fun w (g, y, e, a) => ((Yogu3 w a y g) ∧ ¬ (∃ auto19 : Entity, ((Hoejang w auto19) ∧ (Sojip w auto19 g))) ∧ (OT.evaluative "정당한 사유" "L001479.A11.P2" w e) ∧ (YoguilQ (.bound .le (.period { days := 15 })) w a e))
    act := fun w (g, y, e, a) => (∃ e2 : Entity, ((Sojip3 w e2 y g) ∧ (Uiwonmitteukbyeoluiwondaepyo w y))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P5"
    kind := .constitutive
    subject := fun w (g, r) => (Uiwonchonghoe w g)
    cond := fun w (g, r) => True
    act := fun w (g, r) => (∃ r : Entity, ((Hoejang w r) ∧ (Uijang w r g)))
    exempt := fun w (g, r) => (∃ b : Entity, ((Buhoejang w b) ∧ (Jijeongsunwi w b r) ∧ (Jikmusuhaengbulneung w r) ∧ (Uijang w b g))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I1"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I2"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Hoebisahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I3"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Gyeolsanseungin w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I4"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Seongeosahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I5"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Imwonseonimsahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I6"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Haeimsahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I7"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Haesansahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I8"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Jemyeongsahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I9"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Bunhalhapbyeongsahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I10"
    kind := .obligation
    subject := fun w (x, a) => (Sanggonghoeuiso w x)
    cond := fun w (x, a) => (Jeonggwanjeonghamsahang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001479.A21.P1"
    kind := .declaration
    subject := fun w x => (Uiwonjeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonggwanjeongham w x c)) }

def A21.N2 : NormB (Entity) :=
  { src := "L001479.A21.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeoluiwonjeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonggwanjeongham w x c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Uiwon w x)
    cond := fun w (x, y) => (Hoewon w y)
    act := fun w (x, y) => (Seonchul w x y) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeoluiwon w x)
    cond := fun w (x, y) => (Teukbyeolhoewon w y)
    act := fun w (x, y) => (Seonchul w x y) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A22.P2"
    kind := .declaration
    subject := fun w (o, k) => True
    cond := fun w (o, k) => (JeongwonQGyeolwon (.bound .ge (.ratio (mkRat 1 5))) w o k)
    act := fun w (o, k) => (∃ e : Entity, (Bogwolseongeosilsi w e o))
    exempt := fun w (o, k) => (∃ a : Entity, ((JeongwonQGyeolwon (.bound .lt (.ratio (mkRat 1 5))) w o k) ∧ (Uiwonchonghoepilyoinjeong w a o))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Uiwon w x) ∨ (Teukbyeoluiwon w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jaejeokuiwondongui w c e) ∧ Sym.Actor w c x))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ b : Entity, ((Uiwonchonghoe w b) ∧ (Haeimyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001479.A24.P2"
    kind := .obligation
    subject := fun w (x, b, y, a, e) => (Uiwonchonghoe w b)
    cond := fun w (x, b, y, a, e) => ((Haeimuigyeol w e b) ∧ (GaehoeilQJeon (.period { days := 10 }) w a e))
    act := fun w (x, b, y, a, e) => (∃ s : Entity, ((Haeimsayutongji w s y) ∧ Sym.Actor w s b ∧ Sym.Recipient w s y ∧ (GaehoeilQJeon (.period { days := 10 }) w a s) ∧ (∃ f : Entity, ((Uigyeonjinsulgihoe w f y) ∧ Sym.Actor w f b ∧ Sym.Recipient w f y ∧ Sym.Content w f b)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A24.P3"
    kind := .prohibition
    subject := fun w (b, y, e) => (Uiwonchonghoe w b)
    cond := fun w (b, y, e) => ((Haeimuigyeol w e b) ∧ ¬ (∃ f : Entity, ((Uigyeonjinsulgihoe w f y) ∧ Sym.Actor w f b ∧ Sym.Recipient w f y)))
    act := fun w (b, y, e) => (Daehangbulneung w e y) }

def A25.N1 : NormB (Entity) :=
  { src := "L001479.A25.P1"
    kind := .constitutive
    subject := fun w x => ((Uiwon w x) ∨ (Teukbyeoluiwon w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gigan w e) ∧ (Uiwonimgi w x e) ∧ (Quantity.denotes w e (.period { years := 3 })))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A25.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Bogwoluiwon w x)
    cond := fun w (x, e) => (Jeonimjaimgijanyeo w e x)
    act := fun w (x, e) => (Bogwolimgi w x e) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopinuiwon w x)
    cond := fun w (x, i) => (Beopinuiwon w x)
    act := fun w (x, i) => (∃ e y : Entity, ((Daepyojaseonjeong w e y) ∧ Sym.Actor w e x ∧ (Imwon w x y) ∧ (Uiwoneopmusuhaeng w y x)))
    exempt := fun w (x, i) => False }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A26.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Daepyojagyeolgyeok w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Daepyojaseonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A26.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopinuiwon w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Beopinuiwon w x) ∧ (∃ e0 : Entity, ((Daepyojaseonjeong w e0 y) ∧ Sym.Actor w e0 x ∧ (Byeongyeong w e0 x)))))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sanggonghoeuiso w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001479.A26.P3" w a e))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001479.A27.P1"
    kind := .constitutive
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Imwon w a x) ∧ (Hoejang w a))) }

def A27.N2 : NormB (Entity) :=
  { src := "L001479.A27.P1"
    kind := .declaration
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Imwonsu w auto21) ∧ (Jeonggwaneurojeongham w x auto21))) }

def A27.N3 : NormB (Entity) :=
  { src := "L001479.A27.P2"
    kind := .permission
    subject := fun w x => ((Sanggonghoeuiso w x) ∧ (Gwanhalguyeokcheongsojae w x))
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Sanggeunbuhoejang w a) ∧ (Imwon w a x))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A27.P3"
    kind := .declaration
    subject := fun w (x, m) => (Imwon1 w x)
    cond := fun w (x, m) => (Uiwonchonghoe w m)
    act := fun w (x, m) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x ∧ (∃ r : Entity, ((Hoejang w r) ∧ (Uiwon w r) ∧ (Seonchul w e r)))))
    exempt := fun w (x, m) => (Sanggeunbuhoejang w x) }

def A27.N5 : NormB (Entity) :=
  { src := "L001479.A27.P4"
    kind := .constitutive
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ (Imgi w x auto22))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A27.P4"
    kind := .constitutive
    subject := fun w (x, y) => ((Bogwolimwon w x) ∧ (Jeonimja w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imgi w x y) ∧ (Nameungigan1 w y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Hoejang w y) ∧ (Yeonim w e y))) }

def A27.N7 : NormB (Entity) :=
  { src := "L001479.A27.P5"
    kind := .constitutive
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => ¬ (Sanggeunbuhoejang w x)
    act := fun w x => (Bisanggeun w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A28.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Imwon1 w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Myeonjikdoem w x) ∨ ((Beopinuiwondaepyoja w x y) ∧ ((Imwonjiktoeim w x y) ∨ (Daepyojabyeongyeong w y x)))))
    act := fun w (x, d) => (Toeim w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P1"
    kind := .power
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto23 : Entity, ((Sanggonghoeuiso w auto23) ∧ (Daepyo w x auto23))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P1"
    kind := .power
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongri w x e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Uisa w auto24) ∧ Sym.Object w e auto24)))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A29.P2"
    kind := .constitutive
    subject := fun w (x, y, b) => (Buhoejang w x)
    cond := fun w (x, y, b) => (∃ b : Entity, ((Jikmusuhaengbulneung w b) ∧ (Jijeongsunwi w x b)))
    act := fun w (x, y, b) => (∃ auto25 : Entity, ((Jikmu w auto25) ∧ (Daehaeng w x auto25))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P3"
    kind := .power
    subject := fun w (x, e) => (Sanggeunbuhoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((Hoejang w auto26) ∧ (Bojwa w x auto26))) ∧ (∃ auto27 : Entity, ((Hoemu w auto27) ∧ (Jiphaengcheori w x auto27))) ∧ Sym.Actor w e x)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Sanggeunbuhoejang w x)
    cond := fun w (x, b) => (∃ b : Entity, (Jikmusuhaengbulneung w b))
    act := fun w (x, b) => (∃ auto28 : Entity, ((Hoemu w auto28) ∧ (Daehaeng w x auto28))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto29 : Entity, ((Sanggonghoeuiso w auto29) ∧ (Gamsaeopmu w x auto29))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001479.A31.I1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Saeopgyehoekyesansurip w x)
    act := fun w x => (∃ e : Entity, (Sangimuiwonhoeuigyeol w e x)) }

def A31.N2 : NormB (Entity) :=
  { src := "L001479.A31.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Samugukgyujeongjegaejeong w x)
    act := fun w x => (∃ e : Entity, (Sangimuiwonhoeuigyeol w e x)) }

def A31.N3 : NormB (Entity) :=
  { src := "L001479.A31.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jageumchaip w x)
    act := fun w x => (∃ e : Entity, (Sangimuiwonhoeuigyeol w e x)) }

def A31.N4 : NormB (Entity) :=
  { src := "L001479.A31.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Uiwonchonghoewiimsahang w x)
    act := fun w x => (∃ e : Entity, (Sangimuiwonhoeuigyeol w e x)) }

def A31.N5 : NormB (Entity) :=
  { src := "L001479.A31.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jeonggwanjeonghamsahang w x)
    act := fun w x => (∃ e : Entity, (Sangimuiwonhoeuigyeol w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L001479.A32.P1"
    kind := .constitutive
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Samuguk w g) ∧ (Samucheori w g x))) }

def A32.N2 : NormB (Entity) :=
  { src := "L001479.A32.P2"
    kind := .declaration
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (Samugukjojik w x) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanggonghoeuiso w x)
    cond := fun w (x, i) => (Hapbyeongharyeoda w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Uiwonchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (Hapbyeongharyeoda w x y)
    act := fun w (x, y) => (∃ e z : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Seolripwiwon w x z))) }

def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sanggonghoeuiso w x)
    cond := fun w (x, c) => (Seolripwiwonjeongsu1 w c)
    act := fun w (x, c) => ((Seolripwiwonjeongsu w x c) ∧ (∃ auto30 : Entity, ((Su30 w auto30) ∧ (Jeongsuchoeso w c auto30)))) }

def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => (Hapbyeongharyeoda w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Hapui w z) ∧ Sym.Actor w z x)) }

def A32_3.N5 : NormB (Entity) :=
  { src := "L001479.A32_3.P4"
    kind := .declaration
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => (∃ y : Entity, (Hapbyeongharyeoda w y x))
    act := fun w x => ((∃ auto31 : Entity, ((QJeolcha (.ref "L001479.A6") w auto31) ∧ (Seongripjeolcha w x auto31))) ∧ (∃ auto32 : Entity, ((QJeolcha (.ref "L001479.A8") w auto32) ∧ (Seongripjeolcha w x auto32)))) }

def A32_3.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P5"
    kind := .constitutive
    subject := fun w (x, a) => (Seolripwiwon1 w x)
    cond := fun w (x, a) => (∃ e : Entity, (Uiwonchonghoeimwonseonchul w e))
    act := fun w (x, a) => (Imgijongryo w x a) }

def A32_3.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, e) => (Haengjeongguyeoktonghap w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hapbyeongjeolchajinhaeng1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L001479.A26.P3" w e f))) }

def A32_3.N9 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, e) => (Haengjeongguyeoktonghap w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hapbyeongdeunggi1 w f) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ years := 1 }) w e f))) }

def A32_3.N10 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P7"
    kind := .declaration
    subject := fun w (x, r) => (Sanggonghoeuiso w x)
    cond := fun w (x, r) => (Hapbyeongharyeoda w x r)
    act := fun w (x, r) => (Junyong w x r) }

def A32_4.N1 : NormB (Entity) :=
  { src := "L001479.A32_4.P1"
    kind := .declaration
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => (Hapbyeongseongrip1 w x)
    act := fun w x => (∃ e : Entity, (Hyoryeokbalsaeng w e x)) }

def A32_4.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A32_4.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Imwon1 w x)
    cond := fun w (x, a) => (∃ s : Entity, ((Sanggonghoeuiso w s) ∧ (Hapbyeongseongrip1 w s)))
    act := fun w (x, a) => (∃ a : Entity, ((Sym.evaluative2 "최초의 의원총회에서 임원이 선출되는 시점" "L001479.A32_4.P2" w a x) ∧ (Imgijongryo w a x))) }

def A32_4.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A32_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sanggonghoeuiso w x)
    cond := fun w (x, y) => ((Hapbyeongseongrip1 w x) ∧ (Somyeolsanggonghoeuiso w y))
    act := fun w (x, y) => (Gwonriuimuseunggye w x y) }

def A33.N1 : NormB (Entity) :=
  { src := "L001479.A33"
    kind := .constitutive
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto33 : Entity, ((Gyeongjaengryeokjinheung w auto33) ∧ (Mokjeok w x auto33))) ∧ (∃ auto34 : Entity, ((Gongdongiik w auto34) ∧ (Mokjeok w x auto34)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001479.A34.P1"
    kind := .constitutive
    subject := fun w x => (Sanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (Gongdongseolrip w x) }

def A34.N2 : NormB (Entity) :=
  { src := "L001479.A34.P2"
    kind := .declaration
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ y e : Entity, ((Sanggonghoeuiso w y) ∧ (Balgi w e y) ∧ Sym.Object w e x)) }

def A34.N3 : NormB (Entity) :=
  { src := "L001479.A34.P2"
    kind := .constitutive
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => (∃ e : Entity, ((Changripchonghoe w e) ∧ Sym.Object w e x))
    act := fun w x => (∃ e c : Entity, ((Jeonggwanjakseong w e x) ∧ Sym.Content w e c ∧ (∃ e2 y : Entity, ((Inga3 w e2 y x) ∧ (Saneoptongsangbujanggwan w y) ∧ (Seolrip w x))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongching w c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Samusosojaeji w c)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Teukbyeoluiwonseongeosahang w c)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Imwonseonchulsahang w c)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Hoeuisahang w c)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Samucheorisahang w c)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Hoebisusuryosahang w c)) }

def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A35.P2"
    kind := .obligation
    subject := fun w (x, e, c, m) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, e, c, m) => (∃ e c : Entity, ((Byeongyeongsahang w e c) ∧ Sym.Actor w e x ∧ ((Myeongching w c) ∨ (Samusosojaeji w c) ∨ (Imwonseonchulsahang w c) ∨ (Hoebisusuryosahang w c)) ∧ (∃ f : Entity, ((Ingagigwan w f) ∧ Sym.Recipient w e f))))
    act := fun w (x, e, c, m) => (∃ m : Entity, ((Ingagigwan w m) ∧ (Byeongyeonginga w e m) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A36.P1"
    kind := .declaration
    subject := fun w (b, l) => (Daehansanggonghoeuiso w b)
    cond := fun w (b, l) => (Judoensamuso w b l)
    act := fun w (b, l) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Object w e b ∧ Sym.Content w e l ∧ (Seolrip w b))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A36.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, c, a) => ((Seolripdeunggisahang1 w c) ∧ (Byeongyeong w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeongyeongdeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "변경된 날부터 3주 이내" "L001479.A36.P3" w a e))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jeonghoewon w x) ∨ (Teukbyeolhoewon w x))
    cond := fun w (x, i) => (Hoebinaeyaham w x)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Object w e i ∧ Sym.Actor w e x ∧ (Hoebi1 w i))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A38.P2"
    kind := .constitutive
    subject := fun w (x, c, r) => (Jeonghoewon w x)
    cond := fun w (x, c, r) => ((Hoebichongaek w c x) ∧ (Jeonggwanbiyul w r x))
    act := fun w (x, c, r) => (Hoebigeumaeksanjeong w c r x) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A38.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Teukbyeolhoewon w x)
    cond := fun w (x, m) => (Teukbyeolhoewonhoebigeumaek w m x)
    act := fun w (x, m) => (Hoebigeumaek w x m) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A40.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Uiwonchonghoe w g) ∧ (Dunda w e g) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity) :=
  { src := "L001479.A40.P2"
    kind := .declaration
    subject := fun w x => (Uiwonchonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) → ((Daeuiwon w y) ∨ (Teukbyeoluiwon w y)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I1"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeongdaesang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I2"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Hoebisahang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I3"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Gyeolsanseunginsahang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I4"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Seongeoseonchulsahang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I5"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Haeimdaesang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I6"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Haesansahang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I7"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Jemyeongdaesang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I8"
    kind := .obligation
    subject := fun w (x, e) => (Uiwonchonghoe w x)
    cond := fun w (x, e) => (Jungyosahang w e)
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolhada w e x e)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001479.A42.P1"
    kind := .constitutive
    subject := fun w x => (Gaksanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Daeuiwon w y) → (Hoejang w y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A42.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolhoewon w x)
    cond := fun w (x, y) => ((Teukbyeolhoewon w x) ∧ (Teukbyeoluiwon w y))
    act := fun w (x, y) => (∃ e : Entity, (Seonchul3 w e x y)) }

def A42.N5 : NormB (Entity) :=
  { src := "L001479.A42.P4"
    kind := .constitutive
    subject := fun w x => (Teukbyeoluiwon w x)
    cond := fun w x => ¬ (Bogwoluiwon w x)
    act := fun w x => ((GiganQ (.period { years := 3 }) w x) ∧ (Imgi1 w x))
    exempt := fun w x => (Bogwoluiwon w x) }

def A43.N1 : NormB (Entity) :=
  { src := "L001479.A43.P1"
    kind := .constitutive
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwon1 w p) ∧ (Hoejang w p) ∧ (Buhoejang w p) ∧ (Sangimuiwon w p) ∧ (Gamsa1 w p))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001479.A43.P1"
    kind := .declaration
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwaneurojeongham1 w x) }

def A43.N3 : NormB (Entity) :=
  { src := "L001479.A43.P2"
    kind := .constitutive
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Sanggeunbuhoejang w p)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A43.P3"
    kind := .declaration
    subject := fun w (x, p) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, p) => (Imwon1 w p)
    act := fun w (x, p) => ((Hoejang w p) → (∃ q : Entity, ((Daeuiwon w q) ∧ (Seonchul w q p))))
    exempt := fun w (x, p) => (Sanggeunbuhoejang w p) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A43.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Imwon1 w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gigan w p)
    exempt := fun w (x, p) => (Bogwolimwon w p) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A43.P5"
    kind := .constitutive
    subject := fun w (x, p) => (Imwon1 w p)
    cond := fun w (x, p) => ¬ (Sanggeunbuhoejang w p)
    act := fun w (x, p) => (Bisanggeun w p) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Daehansanggonghoeuiso w y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongri w x y) ∧ (Hoemu w y)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A44.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Buhoejang w x)
    cond := fun w (x, y, z) => ((∃ auto35 : Entity, ((Hoejang w auto35) ∧ (Jikmusuhaengbulneung w auto35))) ∧ (Jijeongsunwi w x y))
    act := fun w (x, y, z) => ((Daehaeng w x z) ∧ (Jikmu w z)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P3"
    kind := .power
    subject := fun w (x, y) => (Sanggeunbuhoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojwa w x y) ∧ (Jiphaengcheori w x y)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sanggeunbuhoejang w x)
    cond := fun w (x, y) => ((∃ auto36 : Entity, ((Hoejang w auto36) ∧ (Jikmusuhaengbulneung w auto36))) ∧ (∃ auto37 : Entity, ((Buhoejang w auto37) ∧ (Jikmusuhaengbulneung w auto37))))
    act := fun w (x, y) => ((Daehaeng w x y) ∧ (Hoemu w y)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsa w x y) }

def A45.N1 : NormB (Entity) :=
  { src := "L001479.A45.P1"
    kind := .constitutive
    subject := fun w x => (Daehansanggonghoeuiso w x)
    cond := fun w x => True
    act := fun w x => (Sangimuiwonhoedum w x) }

def A46.N1 : NormB (Entity) :=
  { src := "L001479.A46"
    kind := .constitutive
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (Samugukgyujeongjunyong w x) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A47"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, k, a, e) => (∃ k : Entity, (So w k))
    act := fun w (x, k, a, e) => (∃ a e : Entity, ((Sangimuigyeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.evaluative2 "1개월 전에" "L001479.A47" w a e))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A47"
    kind := .declaration
    subject := fun w (x, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yesanbyeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A48.N1 : NormB (Entity) :=
  { src := "L001479.A48.P1"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => True }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A48.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => (Gyeolsanbogoseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Judoensamusobichi w x))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A48.P2"
    kind := .permission
    subject := fun w (x, i) => (Hoewon w x)
    cond := fun w (x, i) => (Gyeolsanbogoseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Sabongyobucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => ((Gyeolsanbogoseo w i) ∧ (Uigyeonseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto38 : Entity, ((Jeonggiuiwonchonghoe w auto38) ∧ Sym.Recipient w e auto38)))) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A48_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sanggonghoeuiso w x) ∧ (SuipgeumaekQ (.bound .ge (.money 1000000000)) w x))
    cond := fun w (x, e) => ((Jikjeonhoegyeyeondosuip w x) ∧ (∃ f : Entity, ((Hoegyegamsa w f x) ∧ (Gamsain w e))))
    act := fun w (x, e) => (∃ e c : Entity, ((Hoegyegamsa w e x) ∧ Sym.Actor w e e)) }

def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A48_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsain w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Hoegyegamsasilsi3 w e0 x y) ∧ (Sanggonghoeuiso w y))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoegyegamsabogoseo w c)))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A49.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Imwon1 w y) ∧ (Wiban1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A49.P2"
    kind := .constitutive
    subject := fun w (y, a) => (Gaeseondaesangimwon w y)
    cond := fun w (y, a) => ((Gaeseonyogudaesang1 w y) ∧ (Yoguil1 w a))
    act := fun w (y, a) => (Jikmujeongji1 w y) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A49.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Hoejang w x)
    cond := fun w (x, a, e) => (Yoguil1 w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Uiwonchonghoesojip1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 15 }) w e a)))
    exempt := fun w (x, a, e) => False
    alt := fun w (x, a, e) => (∃ z : Entity, ((Uiwon w z) ∧ (∃ auto39 : Entity, ((Jaejeokjeongwon w auto39) ∧ (Dongui w z auto39))) ∧ Sym.Actor w e z)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A49.P4"
    kind := .constitutive
    subject := fun w (y, e) => (Gaeseondaesangimwon w y)
    cond := fun w (y, e) => (Jaesinimmiuigyeol w e y)
    act := fun w (y, e) => (Myeonjik w e y) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A50.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sanggonghoeuiso w x)
    cond := fun w (x, e) => (Daetongryeongryeongjeolcha w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Jidogamdok w e x) ∧ (∃ auto40 : Entity, ((Eopmuhoegye w auto40) ∧ Sym.Object w e auto40)))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A50.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, y, e) => ((Sanggonghoeuiso w y) ∧ (Daetongryeongryeongjeolcha w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Eopmuhoegye w auto41) ∧ Sym.Object w e auto41))) ∨ (∃ f : Entity, ((Gamsamyeongryeong w f y) ∧ Sym.Actor w f x)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A51.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Daehansanggonghoeuiso w x)
    cond := fun w (x, e, y, i) => True
    act := fun w (x, e, y, i) => (∃ e i y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saeopgyehoekyesan w i) ∧ (Saneoptongsangbujanggwan w y))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001479.A51.P2"
    kind := .permission
    subject := fun w (x, e, y, i, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, i, f) => (Daehansanggonghoeuiso w y)
    act := fun w (x, e, y, i, f) => (∃ e f : Entity, (((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Eopmuhoegyejaryo w f)) ∨ (∃ e : Entity, ((Geomsahaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmuhoegyesahang w y))))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A52"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, (Sanggonghoeuisoseolrip w b))
    cond := fun w (x, c) => (¬ (Sanggonghoeuisoseolrip w x) ∧ (Yusamyeongching w c))
    act := fun w (x, c) => (Myeongchingsayong w x c)
    exempt := fun w (x, c) => ((Seunginbateum w x c) ∧ (Seunginbangbeop w x)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A53"
    kind := .permission
    subject := fun w (x, y, k, c) => ((Sanggonghoeuiso w x) ∨ (Daehansanggonghoeuiso w x))
    cond := fun w (x, y, k, c) => ((Saeopsuhaeng w x k) ∧ (Iyongja w y x) ∧ (Jeonggwanjeonghaneunba w x y) ∧ (Sayongryosusuryo w c))
    act := fun w (x, y, k, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A54"
    kind := .permission
    subject := fun w (x, e, c, b) => (Jibangjachidanche w x)
    cond := fun w (x, e, c, b) => (∃ s : Entity, ((Sanggonghoeuisosaeop w s) ∧ Sym.Object w e s))
    act := fun w (x, e, c, b) => (∃ c b : Entity, ((Bojogeumjigeup1 w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001479.A54" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A55"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∧ (Gwonhan w y) ∧ Sym.Actor w y x)
    cond := fun w (x, y) => (∃ z : Entity, (Sidojisa w z))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y))) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A55_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sanggonghoeuiso w x) ∨ (Daehansanggonghoeuiso w x))
    cond := fun w (x, i) => (Saeopsuhaeng w x i)
    act := fun w (x, i) => (Jeongchijeokjungrip w i) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A55_2.P1"
    kind := .prohibition
    subject := fun w (x, g) => ((Sanggonghoeuiso w x) ∨ (Daehansanggonghoeuiso w x))
    cond := fun w (x, g) => (Jeongchihwaldongdanche w g)
    act := fun w (x, g) => ¬ (Guseongwon w x g) }

def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A55_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Sanggonghoeuiso w x) ∨ (Daehansanggonghoeuiso w x))
    cond := fun w (x, e) => (Gongjikseongeohaengwi w e x)
    act := fun w (x, e) => False }

def A32_4.P4 : Deeming :=
  { src := "L001479"
    who := fun w x => (∀ y : Entity, ((∃ auto42 : Entity, ((Myeongui1 w auto42) ∧ (Deunggibugongbupyosi w y auto42))) → (∃ auto43 : Entity, ((Hapbyeongseongripsanggonghoeuiso w auto43) ∧ (Myeongui w y auto43)))))
    scopeUids := ["L001479.A32_4.P4"] }

def A46.DEEM : Deeming :=
  { src := "L001479.A46"
    who := fun w x => (Samuguk w x)
    scopeUids := ["L001479.A32"] }

end Lawlean.Sym.L001479
