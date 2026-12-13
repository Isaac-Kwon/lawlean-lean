-- law: 교통안전법 | 법령ID: 001755 | MST: 259265
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001755
open Lawlean Lawlean.Sym

opaque N15 : World → Entity → Prop
opaque N16 : World → Entity → Prop
opaque N19 : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Ganggu2 : World → Entity → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseongwongoihaengjiwon1 : World → Entity → Prop
opaque Gaeseondaechaek1 : World → Entity → Prop
opaque Gaeseonsahang1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaejeong : World → Entity → Entity → Prop
opaque Geomsagyehoek1 : World → Entity → Prop
opaque Geomsailtongji : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalgyeongchalseojang : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gyotongsudananjeonjeomgeom1 : World → Entity → Prop
opaque Gyotonganjeongwanryeon : World → Entity → Prop
opaque Gyotonganjeongwanryeonbeopryul : World → Entity → Prop
opaque Gyotonganjeonsichaek2 : World → Entity → Entity → Prop
opaque Gyotongchegyesiltaejosadaesang : World → Entity → Prop
opaque Gukminsaenghwal : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gwongodeung2 : World → Entity → Entity → Prop
opaque Gwongodeungbateunja : World → Entity → Entity → Prop
opaque Gwongosahangihaeng : World → Entity → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gigwan2 : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Beopryuljejeonggaejeongja : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwangwanrija : World → Entity → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Bulrihanjejae1 : World → Entity → Prop
opaque Saengmyeongsinchejaesanbohomokjeok : World → Entity → Prop
opaque Soyujattoneununjeonja : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Siheommuhyo1 : World → Entity → Prop
opaque Siheomjeongji1 : World → Entity → Prop
opaque Siltaejeomgeom : World → Entity → Prop
opaque Siltaejeomgeomyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Unjeonjadeung : World → Entity → Prop
opaque Unhaengjungjadongchauisoyujattoneununjeonja : World → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque Ibeopjeonghamba : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Ihaenggyehoekseojakseong1 : World → Entity → Prop
opaque Ihaenghwakinjeomgeom1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryoyocheongettareum : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongeulbateunja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangchak3 : World → Entity → Entity → Entity → Prop
opaque Jangchakdaesanggirok : World → Entity → Entity → Prop
opaque Jaewonjiwon1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jaejeonggeumyungjochi1 : World → Entity → Prop
opaque Jeohaeyoinjegeojochi1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeongbi : World → Entity → Prop
opaque Jeonghaejim : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josageobubanghaegipi1 : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jojak1 : World → Entity → Prop
opaque Jochinaeyongtongbo1 : World → Entity → Prop
opaque Jonghapjojeong : World → Entity → Prop
opaque Jumin1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jungdaesagotongbo3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyo1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyopyosi : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheheomgyoyukpoham1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chulipmunseo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tonghaengbangbeopjeongham1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QChulipgeomsaja : Quantity.Value → World → Entity → Prop
opaque JagyeokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gyotonganjeon : World → Entity → Prop

opaque Gyotonganjeonjeungjin : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gyotongsudanunhaengpilyo : World → Entity → Prop

opaque Gyotongchegye : World → Entity → Prop

opaque Gyotongsaeopja : World → Entity → Prop

opaque Unsonggwanryeonsaeopyeongwi : World → Entity → Prop

opaque Gyotongsiseolseolchigwanriunyeong : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gyotonggwanjang : World → Entity → Prop

opaque Haengjeonggigwanjijeong : World → Entity → Prop
def Haengjeonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L001755.A2.I5", instrument := "대통령령", what := "지정행정기관에 해당하는 행정기관" }

opaque Beopryeongsangjidogamdokgwonja : World → Entity → Prop

opaque Gyotongsudanunhaenggwanryeonsasangttoneunsongoe : World → Entity → Prop

opaque Gyotonghaengjeonggigwanuijeomgeomhwaldong : World → Entity → Prop

opaque Gyotonganjeonjindangigwanuijindanhwaldong : World → Entity → Prop

opaque Tonghaengro : World → Entity → Prop

opaque Doroanim : World → Entity → Prop

opaque Seolchijangso : World → Entity → Prop

opaque Danjinaedorojongryubeomwi : World → Entity → Prop
def Danjinaedorojongryubeomwi.delegated : Delegated Unit :=
  { src := "L001755.A2.I10", instrument := "대통령령", what := "단지내도로의 종류와 범위" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gyotonganjeonsahang : World → Entity → Prop

opaque Gyehoekjeongchaek : World → Entity → Entity → Prop

opaque Gyotongsiseolseolchigwanri : World → Entity → Entity → Prop

opaque Gyotonganjeonsiseol : World → Entity → Prop

opaque Gyotongsudanjejosaeopja : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Gujoseolbijangchianjeonseong : World → Entity → Prop

opaque Anjeonseonghyangsang : World → Entity → Entity → Prop

opaque Beopryeongjeonghaneunba : World → Entity → Prop
def Beopryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001755", instrument := "법령", what := "교통수단 제조사업자의 안전성 향상 노력의 구체적 방법·기준" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Anjeonhwakbonoryeok : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "교통수단운영자의 노력의 방법·범위" }

opaque Bohaengja : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Dorotonghaeng : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Yuksanggyotong : World → Entity → Prop

opaque Wiheompihae : World → Entity → Entity → Prop

opaque Wiheompihaenoryeok : World → Entity → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Gyotonganjeonsichaek : World → Entity → Prop

opaque Jaejeonggeumyungjochi : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Entity → Prop

opaque Gyotonganjeonjangchijangchakuimuhwa : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbiyongjiwongijun : World → Entity → Prop
def Daetongryeongryeongbiyongjiwongijun.delegated : Delegated Unit :=
  { src := "L001755.A9.P2", instrument := "대통령령", what := "비용 지원의 방법과 기준 (L002621 참조)" }

opaque Gukhoe : World → Entity → Prop

opaque Gyotongsagosanghwang : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Prop

opaque Bogoseopohamsahang : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Jejeongganeung : World → Entity → Prop

opaque Gyotonganjeonbeopmokjeok : World → Entity → Prop

opaque Gyotonganjeonjeongchaek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokgyotonganjeonsimui : World → Entity → Entity → Prop

opaque Sigungugyotonganjeonwiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001755.A13.P3", instrument := "대통령령", what := "시ㆍ군ㆍ구교통안전위원회의 구성 및 운영 등에 관하여 필요한 사항 (대통령령으로 정하는 바에 따름)" }

opaque Jibangjachidanchejorye : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gukgagyotonganjeongibongyehoek : World → Entity → Prop

opaque Gyehoekan : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 변경 시 경미한 사항" }

opaque Suripdeungpilyosahang : World → Entity → Prop
def Suripdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가교통안전기본계획의 수립 및 변경 등에 관한 필요 사항" }

opaque Gukga : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sidogyotonganjeongibongyehoek : World → Entity → Prop

opaque Sigungugyotonganjeongibongyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Sigungugyotonganjeonwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L001755.A17.P5", instrument := "국토교통부령", what := "경미한 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001755.A17.P7", instrument := "대통령령", what := "수립ㆍ변경ㆍ의견청취 절차 등 필요한 사항" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiyeokgyotonganjeongibongyehoek : World → Entity → Prop

opaque Jiyeokgyotonganjeonsihaenggyehoek : World → Entity → Prop

opaque Sidogyotonganjeonsihaenggyehoek : World → Entity → Prop

opaque Sigungugyotonganjeonsihaenggyehoek : World → Entity → Prop

opaque Sogwanjiyeokgibongyehoekjiphaeng : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Gukgagyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Gyehoeksuriphyeopryeokyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Gyotonganjeongwanrigyujeong : World → Entity → Prop

opaque Gwanhalgyotonghaengjeonggigwan : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Prop

opaque Jechulsigijeolchabangbeop : World → Entity → Prop
def Jechulsigijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001755.A21.P5", instrument := "대통령령", what := "교통안전관리규정의 제출시기, 수립 절차 및 방법 등" }

opaque Guktogyotongburyeongjunsubangbeop : World → Entity → Prop
def Guktogyotongburyeongjunsubangbeop.delegated : Delegated Unit :=
  { src := "L001755.A21.P3", instrument := "국토교통부령", what := "교통안전관리규정 준수 확인·평가 방법" }

opaque Gongyu : World → Entity → Prop

opaque Anjeonhangyotonghwangyeong : World → Entity → Prop

opaque Gyotongsiseoljeongbi : World → Entity → Entity → Prop

opaque Gyotonggyujegwanjehaprihwa : World → Entity → Entity → Prop

opaque Gongyusumyeonsayongjeokjeonghwa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jugeojihakgyojiyeoksangjeomga : World → Entity → Prop

opaque Bohaengjajajeongeoiyongjaboho : World → Entity → Entity → Prop

opaque Jisikbogeup : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Gyoyuksiseolseolchi : World → Entity → Entity → Prop

opaque Gyotonghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Seolchigijunbangbeop : World → Entity → Prop
def Seolchigijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 교육시설의 설치 기준·방법 등" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Jedohaprihwa : World → Entity → Prop

opaque Unhaengchegyegaeseon : World → Entity → Prop

opaque Geunmujogeonjeokjeonghwa : World → Entity → Prop

opaque Gyotonganjeonjeongbo : World → Entity → Prop

opaque Sujipjeonpa : World → Entity → Entity → Prop

opaque Gisanggwancheukmangjeongbi : World → Entity → Prop

opaque Gisulgijungaeseon : World → Entity → Entity → Prop

opaque Geomsajeonghwakseonghwakbo : World → Entity → Entity → Prop

opaque Gyotongsudananjeonseonghyangsangnoryeok : World → Entity → Prop

opaque Gyotongjilseo : World → Entity → Prop

opaque Gyotongjilseowibanja : World → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Gyotongjilseoyuji : World → Entity → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Wiheommulunsong : World → Entity → Entity → Prop

opaque Unsongsiseoljangbi : World → Entity → Prop

opaque Anjeonunsongsichaek : World → Entity → Prop

opaque Jebangijun : World → Entity → Prop
def Jebangijun.delegated : Delegated Unit :=
  { src := "L001755.A28", instrument := "법령(하위법령 포함)", what := "위험물 안전운송에 관한 제반기준의 내용" }

opaque Eunggeupjochichungsil : World → Entity → Prop

opaque Gujochungsil : World → Entity → Prop

opaque Haeyangsagojeongbosujipcheje : World → Entity → Prop

opaque Gujocheje : World → Entity → Prop

opaque Gwahakgisuljinheung : World → Entity → Prop

opaque Siheomyeongucheje : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Seonggwabogeup : World → Entity → Prop

opaque Gyotongsagowoningyumyeong : World → Entity → Prop

opaque Jonghapyeongujosa : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Gyotongsudanunyeongja : World → Entity → Prop

opaque Gyotongsudananjeonjeomgeom : World → Entity → Entity → Prop

opaque Gyotonganjeonjeohaeyoin : World → Entity → Entity → Prop

opaque Gaeseondaechaek : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Entity → Prop

opaque Jeunggeoinmyeoldeung : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyotongsudan : World → Entity → Prop
def Daetongryeongryeonggyotongsudan.delegated : Delegated Unit :=
  { src := "L001755.A33.P6", instrument := "대통령령", what := "대통령령으로 정하는 교통수단" }

opaque Daetongryeongryeonggijungyotongsago : World → Entity → Prop
def Daetongryeongryeonggijungyotongsago.delegated : Delegated Unit :=
  { src := "L001755.A33.P6", instrument := "대통령령", what := "대통령령으로 정하는 기준 이상의 교통사고" }

opaque Gyotongsagobalsaeng : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwatongbo : World → Entity → Entity → Prop

opaque Jochinaeyongtongbo : World → Entity → Entity → Prop

opaque Jeohaeyoinjegeojochi : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Saeopjangchulipgeomsagyehoek : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyotongchegyesiltaejosa : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Gaeseongwongoihaengjiwon : World → Entity → Entity → Prop

opaque Ihaenggyehoekseo : World → Entity → Prop

opaque Ihaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Ihaenghwakinjeomgeom : World → Entity → Entity → Prop

opaque Ihaenggyeolgwabogoseo : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001755.A33_2.P6", instrument := "국토교통부령", what := "특별실태조사의 구체적인 대상, 절차, 방법 등" }

opaque Daetongryeongryeongihaenggyeolgwa : World → Entity → Prop
def Daetongryeongryeongihaenggyeolgwa.delegated : Delegated Unit :=
  { src := "L001755.A33_2.P4", instrument := "대통령령", what := "이행결과보고서 제출 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gyotongsiseolanjeonjindanbogoseo : World → Entity → Prop

opaque Seungindeung : World → Entity → Entity → Prop

opaque Seolchiharyeoneun : World → Entity → Entity → Prop

opaque Sayonggaesi : World → Entity → Entity → Prop

opaque Gyotongsiseolanjeonjindanbatda : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyotongsiseolgijun : World → Entity → Prop
def Daetongryeongryeonggyotongsiseolgijun.delegated : Delegated Unit :=
  { src := "L001755.A34.P1", instrument := "대통령령", what := "일정 규모 이상의 교통시설 및 교통사고 기준" }

opaque Daetongryeongryeongjechulbangbeop : World → Entity → Prop
def Daetongryeongryeongjechulbangbeop.delegated : Delegated Unit :=
  { src := "L001755.A34.P2", instrument := "대통령령", what := "교통시설안전진단보고서 제출 방법 및 절차" }

opaque Gyotongsiseolanjeonjindandaesanggijun : World → Entity → Prop
def Gyotongsiseolanjeonjindandaesanggijun.delegated : Delegated Unit :=
  { src := "L001755.A34.P7", instrument := "대통령령", what := "교통시설안전진단의 대상·기준 및 시기 등" }

opaque Deungrokhan : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyotonganjeonususaeopjajijeong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Gyotonganjeonsujunhyangsang : World → Entity → Prop

opaque Gyotongsudananjeonjeomgeommyeonje : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jungdaegyotongsago : World → Entity → Prop
def Jungdaegyotongsago.delegated : Delegated Unit :=
  { src := "L001755.A35_2.P3.I2", instrument := "국토교통부령", what := "기준 이상의 교통사고" }

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001755.A35_2.P4", instrument := "국토교통부령", what := "지정의 대상, 기준, 유효기간, 절차, 방법 등" }

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Entity → Prop

opaque Gwongosahang : World → Entity → Prop

opaque Gyotongsiseolanjeonjindanbateunja : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Gyotongsiseolanjeonjindanjichim : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyejijeonghaengjeonggigwanjang : World → Entity → Prop

opaque Gyotonganjeonjindangigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyotongsiseolanjeonjindansilsi : World → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Gyotonganjeonjindangigwandeungrokjeung : World → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001755.A39.P2", instrument := "대통령령", what := "제1항에 따른 등록의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001755.A40.P1", instrument := "대통령령", what := "등록사항 중 변경 시 신고 대상이 되는 사항" }

opaque Singo : World → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001755.A40.P1", instrument := "국토교통부령", what := "신고 방식·절차" }

opaque Beopin : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongchingsangho : World → Entity → Prop

opaque Gyotongsiseolanjeonjindaneopmu : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Yeongeopjeongjiiryeok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Yeongeopjeongjijungeopmu : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Mujagyeoksuhaeng : World → Entity → Prop

opaque Busiljindan : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 행정처분의 세부기준과 그 밖에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Entity → Prop

opaque Uiroeja : World → Entity → Entity → Prop

opaque Jindangigwaneuroganju : World → Entity → Entity → Prop

opaque Silsigyeolgwa : World → Entity → Entity → Prop

opaque Gisulsujunhyangsang : World → Entity → Prop

opaque Busiljindanbangji : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Pyeonggadaesangbangbeop : World → Entity → Prop
def Pyeonggadaesangbangbeop.delegated : Delegated Unit :=
  { src := "L001755.A45.P3", instrument := "대통령령", what := "제1항에 따른 평가의 대상ㆍ방법 등에 관하여 필요한 사항" }

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Jindandaesangbiyong : World → Entity → Prop

opaque Jindansusija : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Seolchigwanriunyeong : World → Entity → Entity → Prop

opaque Gyotonganjeonhwakbotuja : World → Entity → Entity → Prop

opaque Tujabihwakbo : World → Entity → Entity → Prop

opaque Tujajichim : World → Entity → Prop

opaque Tujajichimjakseong : World → Entity → Entity → Prop

opaque Tujajichimgosi : World → Entity → Entity → Prop

opaque Tujahyogwajegojochi : World → Entity → Prop
def Tujahyogwajegojochi.delegated : Delegated Unit :=
  { src := "L001755.A48.P2", instrument := "대통령령", what := "투자 효과를 높이기 위한 투자우선순위 조정 등 사항과 방식" }

opaque Balsaeng : World → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Woningyumyeong : World → Entity → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop

opaque Gwongosuryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001755.A49.P4", instrument := "대통령령", what := "이행결과보고서 제출의 방식·절차" }

opaque Ihaengpilyoeopeumpandan : World → Entity → Entity → Prop

opaque Tongboiyu : World → Entity → Prop

opaque Gyotongsiseolgwanrihaengjeonggigwan : World → Entity → Prop

opaque Gyotongsiseolseolchigwanrijajidogamdokhaengjeonggigwan : World → Entity → Prop

opaque Sogwangyotongsiseol : World → Entity → Entity → Prop

opaque Gyotongsiseolgyeolhamwonin : World → Entity → Entity → Prop

opaque Gyotongsudananjeongijungwanjanggigwan : World → Entity → Prop

opaque Gyotongsudanjejakgyeolhamwonin : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Woninjosagyeolgwa : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Gyotongsagojosasebusahang : World → Entity → Prop
def Gyotongsagojosasebusahang.delegated : Delegated Unit :=
  { src := "L001755.A50.P4", instrument := "대통령령", what := "교통사고조사의 구체적인 대상ㆍ방법 등" }

opaque Gyotongsagogwanryeonjaryo : World → Entity → Prop

opaque Gyotongsagojosacheori : World → Entity → Entity → Prop

opaque Gyotonghaengjeonggigwandeung : World → Entity → Prop

opaque Jaryojosachwideukbunseok : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjaryochwigeupja : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop
def Bogwangwanri.delegated : Delegated Unit :=
  { src := "L001755.A51.P1", instrument := "대통령령", what := "교통사고관련자료등의 보관·관리 방법" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jedounyeong : World → Entity → Prop

opaque Gyotonganjeongwanrija : World → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseo : World → Entity → Prop

opaque Silhyeonghwakjeongja : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Siheomilbumyeonje : World → Entity → Entity → Prop

opaque Myeonjesayuja : World → Entity → Prop

opaque Siheomsilsideungsahang : World → Entity → Prop
def Siheomsilsideungsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교통안전관리자 자격의 종류 및 시험의 실시 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Eungsijehangigan : World → Entity → Entity → Prop

opaque Gyotongsiseolseolchigwanrija : World → Entity → Prop

opaque Gyotonganjeondamdangja : World → Entity → Prop

opaque Gyotonganjeongwanrijajagyeokchwideuk : World → Entity → Prop

opaque Daetongryeongryeongjagyeokboyu : World → Entity → Prop
def Daetongryeongryeongjagyeokboyu.delegated : Delegated Unit :=
  { src := "L001755.A54_2.P1.I2", instrument := "대통령령", what := "교통안전담당자 자격 요건" }

opaque Gyotonganjeongyoyukisu : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L001755.A54_2.P3", instrument := "대통령령", what := "교통안전담당자의 직무, 지정 방법, 교육에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Unhaenggirokjangchi : World → Entity → Prop

opaque Jangchak : World → Entity → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopja : World → Entity → Prop

opaque Hwamuljadongchaunsongsaeopja : World → Entity → Prop

opaque Eorinitonghakbeoseuunyeongja : World → Entity → Prop

opaque Sohyeonghwamulcharyang : World → Entity → Prop
def Sohyeonghwamulcharyang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운행기록장치 장착 면제 차량의 범위" }

opaque Gijunjeokhap : World → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운행기록장치 장착 기준" }

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운행기록 보관 기간" }

opaque Unhaenggirok : World → Entity → Prop

opaque Gyotonghaengjeonggigwan : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jeonggijechuldaesang : World → Entity → Prop
def Jeonggijechuldaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운행기록 주기적 제출 의무 대상" }

opaque Jojak : World → Entity → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Bulrihanjejae : World → Entity → Entity → Prop

opaque Jeomgeomjochi : World → Entity → Prop

opaque Charyangunjeonja : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Charoitalgyeonggojangchi : World → Entity → Prop

opaque Guktogyotongburyeongcharyang : World → Entity → Prop
def Guktogyotongburyeongcharyang.delegated : Delegated Unit :=
  { src := "L001755.A55_2", instrument := "국토교통부령", what := "제55조제1항제1호 또는 제2호에 따른 차량 중 국토교통부령으로 정하는 차량" }

opaque Guktogyotongburyeonggijunjeokhap : World → Entity → Entity → Prop
def Guktogyotongburyeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L001755.A55_2", instrument := "국토교통부령", what := "국토교통부령으로 정하는 기준에 적합함" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Unhaengjungjadongcha : World → Entity → Prop

opaque Gwangyegongmuwondeung : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Unhaenggirokjangchimijangchakwiban : World → Entity → Prop

opaque Charoitalgyeonggojangchimijangchakwiban : World → Entity → Prop

opaque Gyotonghaengjeonggigwanuijang : World → Entity → Prop

opaque Gyotonganjeoncheheomyeongugyoyuksiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyotongsudanunjeonja : World → Entity → Prop

opaque Anjeonuisikneungryeokhyangsang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001755.A56.P2", instrument := "대통령령", what := "교통안전체험에 관한 연구ㆍ교육시설의 설치ㆍ운영 등에 필요한 사항" }

opaque Gyoyuksilsisahang : World → Entity → Prop
def Gyoyuksilsisahang.delegated : Delegated Unit :=
  { src := "L001755.A56_2.P2", instrument := "국토교통부령", what := "교육실시에 필요한 사항" }

opaque Jungdaegyotongsagounjeonja : World → Entity → Prop

opaque Jungdaegyotongsagobalsaeng : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Cheheomgyoyukpoham : World → Entity → Entity → Prop

opaque Anjeonunjeonneungryeokhyangsang : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyotonghaengjeonggigwangongmuwon : World → Entity → Entity → Prop
def Guktogyotongburyeonggyotonghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L001755.A56_3.P1.I1", instrument := "국토교통부령", what := "교통행정기관의 범위를 정함" }

opaque Gyotongsiseolseolchigwanrijajikwon : World → Entity → Prop

opaque Unhaengjehandansokwon : World → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Entity → Prop

opaque Gyoyukmyeonje : World → Entity → Entity → Prop

opaque Gyoyukisuja : World → Entity → Entity → Prop

opaque Witakjeonmuninryeoksiseolgigwan : World → Entity → Prop
def Witakjeonmuninryeoksiseolgigwan.delegated : Delegated Unit :=
  { src := "L001755.A56_3.P3", instrument := "대통령령", what := "전문인력과 시설 기준" }

opaque Witak : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jijeonghaengjeonggigwanjang : World → Entity → Prop

opaque Jisu : World → Entity → Prop

opaque Gaebaljosajakseong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gyotongmunhwajisugongpyodoem : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gyotongsiseolgaeseonsaeop : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001755.A57.P3", instrument := "대통령령", what := "교통문화지수의 조사 항목 및 방법 등" }

opaque Gyotonganjeonsibeomdosi : World → Entity → Prop

opaque Jijeonggijunjeolchasahang : World → Entity → Prop
def Jijeonggijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L001755.A57_2.P3", instrument := "국토교통부령", what := "교통안전 시범도시의 지정 기준, 절차 및 그 밖의 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seolchigwanri : World → Entity → Prop

opaque Tonghaengbangbeop : World → Entity → Prop

opaque Tonghaengbangbeopjeongham : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Anjeonsiseolmul : World → Entity → Prop
def Anjeonsiseolmul.delegated : Delegated Unit :=
  { src := "L001755.A57_3.P3", instrument := "대통령령", what := "자동차 안전운전 및 보행자 안전을 위한 안전시설물의 종류" }

opaque Seolchigwanrianjeonsiseol : World → Entity → Entity → Prop

opaque Gyotonganjeonsiltaejeomgeom : World → Entity → Prop

opaque Siltaejeomgeomsilsi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeopsokgugan : World → Entity → Prop

opaque Siltaejeomgeombeomwipoham : World → Entity → Entity → Entity → Prop

opaque Siltaejeomgeomyocheong : World → Entity → Entity → Entity → Prop

opaque Ipjujadaepyohoeuiuigyeol : World → Entity → Entity → Prop

opaque Gongdongjutaekdanji : World → Entity → Prop

opaque Ipjumindongui : World → Entity → Entity → Prop

opaque Iljeongbiyulyogeon : World → Entity → Prop
def Iljeongbiyulyogeon.delegated : Delegated Unit :=
  { src := "L001755.A57_3.P5", instrument := "대통령령", what := "일정비율 이상 입주민 동의의 요건" }

opaque Jeomgeomgyehoektongji : World → Entity → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Jeomgeomgihanjeon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyogyobu : World → Entity → Entity → Entity → Prop

opaque Jeomgeomsuhaengja : World → Entity → Prop

opaque Sijeongjochigwongo : World → Entity → Entity → Entity → Prop

opaque Jeopsokgugangaeseon : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jungdaesago : World → Entity → Entity → Prop
def Jungdaesago.delegated : Delegated Unit :=
  { src := "L001755.A57_3.P9", instrument := "대통령령", what := "단지내도로 자동차 사고 중 중대한 사고의 범위" }

opaque Sagotongbo : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbogonggaejeoesayu : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gyotonganjeonjeonmungigwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001755.A59.P1", instrument := "대통령령", what := "위임·위탁의 방법과 바에 관한 사항" }

opaque Gyotonganjeonjindangigwandeungroksincheong : World → Entity → Prop

opaque Gyotonganjeongwanrijasiheomeungsi : World → Entity → Prop

opaque Gyotonganjeongwanrijajagyeokjeunggyobusincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Nat

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyujeong : World → Entity → Prop
def Guktogyotongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001755.A60", instrument := "국토교통부령", what := "수수료 납부 바에 관한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Gyotongsiseolanjeonjindaneopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokmipil : World → Entity → Prop

opaque Myeongchingsanghosayongheorak : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeongchingsanghosayong : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungeopmusuhaeng : World → Entity → Prop

opaque Jikmubimilnuseol : World → Entity → Entity → Entity → Prop

opaque Jikmubimilmokjeokoesayong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gyotonganjeonjindanbogoseo : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Gyotonganjeongwanrigyujeongjechul : World → Entity → Entity → Prop

opaque Myeongryeongjunsu : World → Entity → Entity → Prop

opaque Tonghaengbangbeopgesi : World → Entity → Entity → Prop

opaque Jungdaesagotongbo : World → Entity → Entity → Prop

opaque Gwataeryowiim : World → Entity → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L001755.A65.P3", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 (정하는 바에 따라)" }

def Gyotongsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Gyotongsudanunhaengpilyo w x))

def GyotongsiseolseolchiGwanrija : World → Entity → Prop :=
  fun w x => ((Gyotongsaeopja w x) ∧ (Gyotongsiseolseolchigwanriunyeong w x))

def Jijeonghaengjeonggigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∧ (Gyotonggwanjang w x))

def Gyotongsago : World → Entity → Prop :=
  fun w x => (Gyotongsudanunhaenggwanryeonsasangttoneunsongoe w x)

def Gyotongsiseolanjeonjindan : World → Entity → Prop :=
  fun w x => (Gyotonganjeonjindangigwanuijindanhwaldong w x)

def Danjinaedoro : World → Entity → Prop :=
  fun w x => ((Tonghaengro w x) ∧ (Doroanim w x) ∧ (Seolchijangso w x))

def Gyotongsiseolseolchigwanrijadeung : World → Entity → Prop :=
  fun w x => ((Gyotongsiseolseolchigwanrija w x) ∨ (Gyotongsudanunyeongja w x))

def Teukbyeolsiltaejosa : World → Entity → Entity → Prop :=
  fun w e c => (∃ z : Entity, ((Gyotongchegyesiltaejosa w z) ∧ Sym.Object w e z ∧ Sym.Content w e c))

def Gwongodeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gwongo2 w e x) ∨ (Jochi w e x)))

def Jungdaesayu : World → Entity → Prop :=
  fun w x => ((Bujeongdeungrok w x) ∨ (Gyeolgyeoksayuhaedang w x) ∨ (Myeonguidaeyeo w x) ∨ (Mujagyeoksuhaeng w x))

def Jagyeokgyeolgyeok : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Silhyeonghwakjeongja w x) ∨ (Jiphaengyuyejung w x) ∨ (JagyeokchwisohuQMigyeonggwa (.period { years := 2 }) w x))

def Jangchakuimuja : World → Entity → Prop :=
  fun w x => ((Yeogaekjadongchaunsongsaeopja w x) ∨ (Hwamuljadongchaunsongsaeopja w x) ∨ (Eorinitonghakbeoseuunyeongja w x))

def Jeonggigyoyukdaesang : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Guktogyotongburyeonggyotonghaengjeonggigwangongmuwon w x c) ∨ (Gyotongsiseolseolchigwanrijajikwon w x) ∨ (Unhaengjehandansokwon w x)))

def Gyotongmunhwajisu : World → Entity → Prop :=
  fun w x => (Jisu w x)

def Danjinaedoroseolchigwanrija : World → Entity → Prop :=
  fun w x => (Seolchigwanri w x)

def Danjinaegyotonganjeonsiseol : World → Entity → Prop :=
  fun w x => (Anjeonsiseolmul w x)

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gukmin w y) ∧ (Saengmyeongsinchejaesanbohomokjeok w c)))
    act := fun w (x, c) => (∃ c : Entity, ((Gyotonganjeonsichaek2 w c x) ∧ (Surip w x c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ c : Entity, (Gyotonganjeonsichaek2 w c x))
    act := fun w (x, c) => (Sihaeng w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ y z : Entity, ((Jumin w y x) ∧ (Gwanhalguyeok w x z) ∧ (Saengmyeongsinchejaesanbohomokjeok w c)))
    act := fun w (x, c) => (∃ c : Entity, ((Gyotonganjeonsichaek2 w c x) ∧ (Sym.evaluative2 "해당 지역의 실정에 맞게" "L001755.A3.P2" w c x) ∧ (Surip w x c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ c : Entity, (Gyotonganjeonsichaek2 w c x))
    act := fun w (x, c) => (Sihaeng w x c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ d : Entity, ((Gyehoekjeongchaek w c x) ∧ (Gyotonganjeonsichaek2 w d x) ∧ (Surip w x d)))
    act := fun w (x, c) => ((Sym.evaluative2 "배려하여야" "L001755.A3.P3" w x c) ∧ (∃ y : Entity, ((Gyotonganjeonsahang w y) ∧ Sym.Object w x y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A4"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongsiseolseolchigwanrija w x)
    cond := fun w (x, i) => ((Gyotongsiseol w i) ∧ (Gyotongsiseolseolchigwanri w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 조치를 강구" "L001755.A4" w c i))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A5"
    kind := .obligation
    subject := fun w (x, t, e) => (Gyotongsudanjejosaeopja w x)
    cond := fun w (x, t, e) => ((Gyotongsudan w t) ∧ (Jejo w x t) ∧ (Beopryeongjeonghaneunba w x))
    act := fun w (x, t, e) => (∃ e : Entity, ((Anjeonseonghyangsang w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sym.evaluative2 "노력하여야 한다" "L001755" w x e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A6"
    kind := .obligation
    subject := fun w (x, y) => ((Gyotongsudanunyeongja w x) ∧ (Unyeong w x y) ∧ (Gyotongsudan w y))
    cond := fun w (x, y) => (Beopryeongjeongham w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonhwakbonoryeok w x y) ∧ (Sym.evaluative2 "필요한 노력" "" w e y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A8"
    kind := .obligation
    subject := fun w (x, d, l) => (Bohaengja w x)
    cond := fun w (x, d, l) => ((Doro w d) ∧ (Dorotonghaeng w x d))
    act := fun w (x, d, l) => (∃ l : Entity, ((Beopryeong w l) ∧ (Junsu w x l))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A8"
    kind := .obligation
    subject := fun w (x, d, t) => (Bohaengja w x)
    cond := fun w (x, d, t) => ((Doro w d) ∧ (Dorotonghaeng w x d) ∧ (Yuksanggyotong w t))
    act := fun w (x, d, t) => (Wiheompihaenoryeok w x t) }

def A9.N1 : NormB (Entity) :=
  { src := "L001755.A9.P1"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ganggu w e x c) ∧ (Gyotonganjeonsichaek w c) ∧ (Jaejeonggeumyungjochi1 w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gyotonganjeonjangchijangchakuimuhwa w e0 x y) ∧ ((Yeogaekjadongchaunsongsaeopja w y) ∨ (Hwamuljadongchaunsongsaeopja w y) ∨ (Eorinitonghakbeoseuunyeongja w y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon3 w e x y) ∧ Sym.Content w e c ∧ (Daetongryeongryeongbiyongjiwongijun w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A10"
    kind := .obligation
    subject := fun w (x, b, e) => ((Gukga w x) ∧ (Jeongbu w x))
    cond := fun w (x, b, e) => (∃ c1 c2 d : Entity, ((Bogoseo w b) ∧ (Jeonggigukhoegaehoe w d) ∧ (Gyotongsagosanghwang w c1) ∧ (Chujinsanghwang w c2) ∧ (Bogoseopohamsahang w c1 b) ∧ (Bogoseopohamsahang w c2 b)))
    act := fun w (x, b, e) => (∃ d : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Ijeon w e d)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A11.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopryuljejeonggaejeongja w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (((Jejeong w e y) ∨ (Gaejeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyotonganjeongwanryeon w y)))
    act := fun w (x, e, y) => (∃ auto2 : Entity, ((Gyotonganjeonbeopmokjeok w auto2) ∧ (Buhap2 w y auto2))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyotonganjeongwanryeonbeopryul w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Gwanryeon w r y)))
    act := fun w (x, y) => (Ibeopjeonghamba w x)
    exempt := fun w (x, y) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Gwanryeon w r x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A12"
    kind := .power
    subject := fun w (x, d) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, d) => ((Gyotonganjeonjeongchaek w d) ∨ (Gibongyehoek w d))
    act := fun w (x, d) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A13.P1"
    kind := .power
    subject := fun w (x, c, e) => ((Jibanggyotongwiwonhoe w x) ∨ (Sigungugyotonganjeonwiwonhoe w x))
    cond := fun w (x, c, e) => (Jiyeokgyotonganjeonsimui w e c)
    act := fun w (x, c, e) => (Sym.Actor w e x ∧ Sym.Object w e c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A13.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sigungugyotonganjeonwiwonhoe w y)
    cond := fun w (x, y) => (Sigungugyotonganjeonwiwonhoewiwonjang w x y)
    act := fun w (x, y) => (Sijanggunsugucheongjang w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A14.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => (Sym.evaluative2 "안건의 심의를 위하여 필요하다고 인정하는 때" "L001755.A14.P1" w x a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Gwangyein w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A14.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gwangyein w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Recipient w r x ∧ (Yocheongbateum w x r) ∧ ¬ (OT.evaluative "특별한 사유" "L001755" w x)))
    act := fun w (x, r) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gukgagyotonganjeongibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (QDanwi (.period { years := 5 }) w p))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I6_2"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N14 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I12"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagyotonganjeongibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekhangmok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A15.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, m) => ((Jichim w m) ∧ (Jijeonghaengjeonggigwan w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 m)))) }

def A15.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P3"
    kind := .obligation
    subject := fun w (y, z, a) => (Jijeonghaengjeonggigwan w y)
    cond := fun w (y, z, a) => (∃ m : Entity, ((Jichim w m) ∧ (Tongbobateum w y m)))
    act := fun w (y, z, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e a ∧ (Gyehoekan w a) ∧ (Guktogyotongbujanggwan w z))) }

def A15.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P4"
    kind := .declaration
    subject := fun w (x, a, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, p) => (Gyehoekan w a)
    act := fun w (x, a, p) => (∃ e : Entity, ((Jonghapjojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ e2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Gukgagyotonganjeongibongyehoek w p) ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ (∃ auto3 : Entity, ((Gukgagyotongwiwonhoe w auto3) ∧ Sym.Actor w e3 auto3)) ∧ Sym.Object w e3 p ∧ (∃ e4 : Entity, ((Hwakjeong1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 p)))))))) }

def A15.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P5"
    kind := .declaration
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Gukgagyotonganjeongibongyehoek w p) ∧ (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ ((Jijeonghaengjeonggigwan w y) ∨ (Sidojisa w y)))) }

def A15.N19 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Gukgagyotonganjeongibongyehoek w p) ∧ (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A15.N20 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P6"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Gukgagyotonganjeongibongyehoek w p) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ b : Entity, ((N15 w b) ∧ (Junyong w b p) ∧ (∃ b2 : Entity, ((N16 w b2) ∧ (Junyong w b2 p) ∧ (∃ b3 : Entity, ((N19 w b3) ∧ (Junyong w b3 p)))))))
    exempt := fun w (x, p) => (Gyeongmisahang w p) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sidogyotonganjeongibongyehoek w y) ∧ (∃ auto4 : Entity, ((Gukgagyotonganjeongibongyehoek w auto4) ∧ (Gijun w e auto4))))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sigungugyotonganjeongibongyehoek w y) ∧ (∃ auto5 : Entity, ((Sidogyotonganjeongibongyehoek w auto5) ∧ (Gijun w e auto5))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A17.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Jakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jichim w y) ∧ (∃ f : Entity, ((Tongbo w f z) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y ∧ ((Sidojisa w z) ∨ (Sijanggunsugucheongjang w z)))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ (Sidogyotonganjeongibongyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Simui w d y) ∧ (∃ auto6 : Entity, ((Jibanggyotongwiwonhoe w auto6) ∧ (Gigwan2 w d auto6))))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ (Sigungugyotonganjeongibongyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Simui w d y) ∧ (∃ auto7 : Entity, ((Sigungugyotonganjeonwiwonhoe w auto7) ∧ (Gigwan2 w d auto7))))))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hwakjeong w e y) ∧ Sym.Actor w e x ∧ (Sidogyotonganjeongibongyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hwakjeong w e y) ∧ Sym.Actor w e x ∧ (Sigungugyotonganjeongibongyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A17.P6"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, (((Surip w e y) ∨ (Byeongyeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sidogyotonganjeongibongyehoek w y) ∨ (Sigungugyotonganjeongibongyehoek w y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeoncheongchwi w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Jumin1 w z) ∨ (Gwangyejeonmunga w z)) ∧ (∃ auto10 : Entity, ((Simui1 w auto10) ∧ (Jeon w e auto10)))))
    exempt := fun w (x, y, z) => (Gyeongmihansahang w y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => ((Jiyeokgyotonganjeongibongyehoek w c) ∧ (Sogwanjiyeokgibongyehoekjiphaeng w x) ∧ (Maenyeon w e))
    act := fun w (x, e, c) => (∃ e c : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidogyotonganjeonsihaenggyehoek w c)) ∨ (Sigungugyotonganjeonsihaenggyehoek w c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sidojisa w x)
    cond := fun w (x, e, c, a) => ((Sidogyotonganjeonsihaenggyehoek w c) ∧ (Sym.evaluative2 "수립한 때에는" "L001755.A18.P2" w a c) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e2 y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e c ∧ (Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, a) => ((Sigungugyotonganjeonsihaenggyehoek w c) ∧ (Sym.evaluative2 "수립한 때에는" "L001755.A18.P2" w a c) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e2 y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Object w e c ∧ (Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A19.P1"
    kind := .permission
    subject := fun w (x, p, q, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, q, e) => ((Sidogyehoek w p) ∧ (Gukgagyehoek w q) ∧ (Wibae w p q))
    act := fun w (x, p, q, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (Byeongyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A19.P2"
    kind := .permission
    subject := fun w (y, p, q, e) => (Sidojisa w y)
    cond := fun w (y, p, q, e) => ((Sigungugyehoek w p) ∧ (Sidogyehoek w q) ∧ (Wibae w p q))
    act := fun w (y, p, q, e) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Byeongyeong w e p) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A20.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Jijeonghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 때" "L001755" w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyehoeksuriphyeopryeokyocheong w c e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L001755" w e)
    act := fun w (x, e) => True }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyotongsiseolseolchigwanrijadeung w x)
    cond := fun w (x, y, c) => ((Gyotonganjeongwanrigyujeong w c) ∧ (Gyotonganjeonsahang w c) ∧ (Gwanhalgyotonghaengjeonggigwan w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A21.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gyotongsiseolseolchigwanrijadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => True }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyotongsiseolseolchigwanrijadeung w x)
    cond := fun w (x, c) => (Gyotonganjeongwanrigyujeong w c)
    act := fun w (x, c) => (Junsu w x c) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, c) => ((Gyotongsiseolseolchigwanrijadeung w y) ∧ (Gyotonganjeongwanrigyujeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Pyeongga w e c))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x c) ∧ (Gyotongsiseolseolchigwanrijadeung w y) ∧ (Gyotonganjeongwanrigyujeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Byeongyeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyotongsiseolseolchigwanrijadeung w x)
    cond := fun w (x, e, c) => ((Byeongyeongmyeongryeong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001755" w x))
    act := fun w (x, e, c) => (Ttareum w x e)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L001755" w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaek w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gyotongsiseoljeongbi w e c) ∨ (Gyotonggyujegwanjehaprihwa w e c) ∨ (Gongyusumyeonsayongjeokjeonghwa w e c)) ∧ (Anjeonhangyotonghwangyeong w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A22.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgadeung w x)
    cond := fun w (x, e, y) => ((Jugeojihakgyojiyeoksangjeomga w y) ∧ (∃ c : Entity, (Sichaek w c y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bohaengjajajeongeoiyongjaboho w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "특히" "L001755.A22.P2" w e y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gigwan w x) ∧ (Gukgadeung w x))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ c : Entity, ((Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ (Jisikbogeup w c k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sichaekganggu w e c) ∧ Sym.Actor w e x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Gyoyuksiseol w y))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyoyuksiseolseolchi w e c) ∧ Sym.Actor w e x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyotonghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gyoyuksiseolseolchi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui w e2 x) ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgadeung w x)
    cond := fun w (x, i) => (Unjeonjadeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukbatda w e i) ∧ (Gyoyuk1 w e) ∧ (Sym.evaluative2 "안전하게 운행할 수 있도록" "L001755.A24.P1" w e i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A24.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukgadeung w x)
    cond := fun w (x, s) => ((Jedohaprihwa w s) ∨ (Unhaengchegyegaeseon w s) ∨ (Geunmujogeonjeokjeonghwa w s))
    act := fun w (x, s) => (∃ c : Entity, ((Sichaekganggu w x c) ∧ (OT.evaluative "필요한 시책" "L001755.A24.P2" w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A25"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Gyotonganjeonjeongbo w i) ∧ (Gukgadeung w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sichaekganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisanggwancheukmangjeongbi w c) ∧ (Sym.timely "신속하게" "L001755.A25" w e i) ∧ (Sujipjeonpa w e i))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A26"
    kind := .obligation
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => (Gyotongsudan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Anjeonseonghyangsang w c k) ∨ (Gisulgijungaeseon w c k) ∨ (Geomsajeonghwakseonghwakbo w c k)) ∧ (OT.evaluative "필요한 시책 등" "L001755.A25" w c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A27"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gukgadeung w x)
    cond := fun w (x, e, c, y) => ((Gyotongjilseo w y) ∧ (Gyotongjilseowibanja w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek1 w c) ∧ (Gyotongjilseoyuji w c y) ∧ (Dansok w c y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A28"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Wiheommul w i) ∧ (Wiheommulunsong w e i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Anjeonunsongsichaek w s) ∧ (Ganggu2 w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A29.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukgadeung w x)
    cond := fun w (x, s) => (Eunggeupjochichungsil w s)
    act := fun w (x, s) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A29.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukgadeung w x)
    cond := fun w (x, s) => (Gujochungsil w s)
    act := fun w (x, s) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e d : Entity, ((Jeongbi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Siheomyeongucheje w d) ∧ (Gwahakgisuljinheung w d) ∧ (Chujin w e) ∧ Sym.Object w e c)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (Gyotongsagowoningyumyeong w c)
    act := fun w (x, c) => (∃ e s : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek1 w s) ∧ (OT.evaluative "필요한" "L001755.A31.P1" w s) ∧ (Jonghapyeongujosa w c))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A32"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gukgadeung w x)
    cond := fun w (x, e, c, y) => (∃ e c : Entity, ((Gyotonganjeonsichaek w c) ∧ (Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c, y) => (∃ b : Entity, ((Gukminsaenghwal w b) ∧ (Sym.evaluative2 "배려하여야" "L001755.A3.P3" w e b) ∧ ¬ (Sym.evaluative2 "국민생활을 부당하게 침해" "L001755.A32" w c b))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, k) => ((Gyotongsudan w k) ∧ True)
    act := fun w (x, k) => (∃ e : Entity, ((Gyotongsudananjeonjeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P2"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, k, i, a) => ((Gyotongsudananjeonjeomgeom w a k) ∧ Sym.Actor w a x ∧ (Gyotonganjeonjeohaeyoin w i a))
    act := fun w (x, k, i, a) => (∃ c : Entity, ((Gaeseondaechaek1 w c) ∧ (Surip w x c) ∧ (Sihaeng w x c))) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P2"
    kind := .permission
    subject := fun w (x, k, i, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, k, i, y) => (∃ a : Entity, ((Gyotongsudananjeonjeomgeom w a k) ∧ Sym.Actor w a x ∧ (Gyotonganjeonjeohaeyoin w i a) ∧ (Gyotongsudanunyeongja w y)))
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonsahang1 w c))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Gyotongsudanunyeongja w y) ∧ (Gyotongsudananjeonjeomgeom1 w k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 보고" "L001755.A33.P3" w c) ∧ (OT.evaluative "효율적으로" "L001755.A33.P3" w e))) }

def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P3"
    kind := .permission
    subject := fun w (x, y, d, j) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, d, j) => (∃ k : Entity, ((Gyotongsudanunyeongja w y) ∧ (Gwanryeonjaryo w d) ∧ (Gyotongsudananjeonjeomgeom1 w k)))
    act := fun w (x, y, d, j) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P4"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, a, c) => ((Saeopjangchulipgeomsagyehoek w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Gyotongsudanunyeongja w y))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyehoek1 w c) ∧ (∃ auto11 : Entity, ((QJeon (.period { days := 7 }) w auto11) ∧ (Gihan w e auto11)))))
    exempt := fun w (x, y, a, c) => (∃ e : Entity, ((Jeunggeoinmyeoldeung w x) ∧ (Geomsailtongji w e)))
    alt := fun w (x, y, a, c) => (∃ e : Entity, ((Geomsailtongji w e) ∧ (Jeunggeoinmyeoldeung w x))) }

def A33.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P5"
    kind := .obligation
    subject := fun w (x, y, v, d) => (QChulipgeomsaja (.ref "L001755.A33.P3") w x)
    cond := fun w (x, y, v, d) => ((Chulipgeomsa w x) ∧ True)
    act := fun w (x, y, v, d) => (∃ e : Entity, ((Jeungpyopyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Jeungpyo1 w v) ∧ (Gyobu w e d) ∧ (Chulipmunseo1 w d))) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((Daetongryeongryeonggyotongsudan w k) ∧ (Daetongryeongryeonggijungyotongsago w a) ∧ (Gyotongsagobalsaeng w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gyotongsudananjeonjeomgeom w e k) ∧ Sym.Actor w e x)) }

def A33.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P7"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, r, e) => (∃ k : Entity, ((Gyotonganjeonjeohaeyoin w i e) ∧ (Gyotongsudananjeonjeomgeom w e k)))
    act := fun w (x, i, r, e) => (∃ e2 c : Entity, ((Jeomgeomgyeolgwatongbo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Gyotonghaengjeonggigwan w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c)) }

def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33.P8"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jeomgeomgyeolgwatongbo w e c) ∧ (Gyotonganjeonjeohaeyoin w i c)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeohaeyoinjegeojochi1 w e2) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "필요한 조치" "L001755.A33.P8" w e2) ∧ (Sym.timely "지체 없이" "L001755.A33.P8" w e e2) ∧ (∃ e3 c : Entity, ((Jochinaeyongtongbo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Recipient w e3 auto13)) ∧ Sym.Content w e3 c)))) }

def A33.N11 : NormB (Unit) :=
  { src := "L001755.A33.P9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, i, e, c) => ((Gyotongchegyesiltaejosadaesang w i) ∧ (OT.evaluative "교통사고가 자주 발생하는 등 교통안전이 취약한" "L001755.A33_2.P1" w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Teukbyeolsiltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P2"
    kind := .permission
    subject := fun w (x, j, e, c) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, j, e, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001755.A33_2.P1" w x j) ∧ (Sym.evaluative2 "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x j))
    act := fun w (x, j, e, c) => (∃ e c : Entity, ((Gaeseongwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, j, e) => (∃ c : Entity, ((Gaeseongwongo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Gaeseongwongoihaengjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Gyotonghaengjeonggigwan w y)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, ((Gaeseongwongo w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ihaenggyehoekseojakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Ihaenggyehoekseojakseong1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ihaenghwakinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gyotonghaengjeonggigwan w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Ihaenggyehoekseojakseong1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, x, e) => (∃ e r : Entity, ((Ihaenggyeolgwabogoseo w r) ∧ Sym.Object w e r ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e r ∧ (Daetongryeongryeongihaenggyeolgwa w e))) }

def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P5"
    kind := .permission
    subject := fun w (x, j, e) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, j, e) => (∃ c : Entity, ((Gaeseongwongo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jaewonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A34.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyotongsiseolseolchigwanrija w x)
    cond := fun w (x, i, a) => ((Gyotongsiseol w i) ∧ (Seolchiharyeoneun w x i) ∧ (Daetongryeongryeonggyotongsiseolgijun w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Gyotongsiseolanjeonjindanbatda w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyotonganjeonjindangigwan w y) ∧ (Deungrokhan w y x))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P2"
    kind := .obligation
    subject := fun w (x, i, r, b) => (Gyotongsiseolseolchigwanrija w x)
    cond := fun w (x, i, r, b) => ((Gyotongsiseol w i) ∧ (Gyotongsiseolanjeonjindanbatda w x i) ∧ (Seungindeung w x i) ∧ (Gyotongsiseolanjeonjindanbogoseo w r))
    act := fun w (x, i, r, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r ∧ (Gyotonghaengjeonggigwan w b) ∧ (Daetongryeongryeongjechulbangbeop w e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A34.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongsiseolseolchigwanrija w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyotongsiseol w i) ∧ (Daetongryeongryeonggyotongsiseolgijun w i) ∧ (Sayonggaesi w e i)))
    act := fun w (x, i) => (∃ e y : Entity, ((Gyotongsiseolanjeonjindanbatda w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyotonganjeonjindangigwan w y))) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P4"
    kind := .obligation
    subject := fun w (x, i, r, b) => (Gyotongsiseolseolchigwanrija w x)
    cond := fun w (x, i, r, b) => (∃ e : Entity, ((Gyotongsiseol w i) ∧ (Gyotongsiseolanjeonjindanbatda w x i) ∧ (Sayonggaesi w e i) ∧ (Gyotongsiseolanjeonjindanbogoseo w r)))
    act := fun w (x, i, r, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r ∧ (Gyotonghaengjeonggigwan w b) ∧ (Daetongryeongryeongjechulbangbeop w e))) }

def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P5"
    kind := .power
    subject := fun w (x, i, a, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, i, a, y) => ((Daetongryeongryeonggyotongsiseolgijun w i) ∧ (Gyotongsago w a) ∧ (Gyotongsiseolseolchigwanrija w y) ∧ (Gyotongsiseol w i))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P6"
    kind := .obligation
    subject := fun w (x, i, r, b) => (Gyotongsiseolseolchigwanrija w x)
    cond := fun w (x, i, r, b) => ((Gyotongsiseol w i) ∧ (Gyotongsiseolanjeonjindanbatda w x i) ∧ (Gyotongsiseolanjeonjindanbogoseo w r))
    act := fun w (x, i, r, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r ∧ (Gyotonghaengjeonggigwan w b))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A35_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gyotongsudanunyeongja w y) ∧ (Gyotonganjeonsujunhyangsang w y))
    act := fun w (x, y) => (Gyotonganjeonususaeopjajijeong w x y) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A35_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y) => (Jijeongbateum w y x)
    act := fun w (x, y) => ((Jiwon w x y) ∧ ((Gyotongsudananjeonjeomgeommyeonje w x y) ∨ (Jungdaegyotongsago w y))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A35_2.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongbateum w y x) ∧ ((Bujeongjijeong w y) ∨ (Jungdaegyotongsago w y)))
    act := fun w (x, y, a) => (Jijeongchwiso w x y)
    exempt := fun w (x, y, a) => ¬ ((Bujeongjijeong w y) ∧ (Jijeongbateum w y x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P1"
    kind := .power
    subject := fun w (x, y, s) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, s) => ((Gyotongsiseolanjeonjindanbateunja w y) ∧ (Gyotongsiseolanjeonjindanbogoseo w s) ∧ (OT.evaluative "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Geomto w e s) ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, c) => ((Gyotongsiseolanjeonjindanbateunja w y) ∧ (OT.evaluative "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x) ∧ (Gwongosahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo3 w e x y) ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jochi w e x) ∧ Sym.Actor w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, c) => ((Gyotongsiseolanjeonjindanbateunja w y) ∧ (Gwongosahang w c) ∧ (Gwongosahangihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisuljiwon w e x y) ∧ Sym.Content w e c)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P3"
    kind := .power
    subject := fun w (x, y, e0) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, e0) => ((Gwongodeung2 w e0 x) ∧ (Gwongodeungbateunja w y e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A38.N1 : NormB (Entity) :=
  { src := "L001755.A38.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyotongsiseolanjeonjindanjichim w c) ∧ (Jakseong w x c) ∧ (Gosi w x c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A38.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gyotongsiseolanjeonjindanjichim w c) ∧ (Jakseong w x c))
    act := fun w (x, c, y) => (∃ y : Entity, ((Gwangyejijeonghaengjeonggigwanjang w y) ∧ (Hyeopui3 w x y c))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A38.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gyotonganjeonjindangigwan w x)
    cond := fun w (x, i, c) => ((Gyotongsiseolanjeonjindan w i) ∧ (Silsi w x i) ∧ (Gyotongsiseolanjeonjindanjichim w c))
    act := fun w (x, i, c) => (Ttareum w x c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongsiseolanjeonjindansilsi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A39.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Deungrokgigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e y))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyotonganjeonjindangigwandeungrokjeung w c))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A40.P1"
    kind := .obligation
    subject := fun w (x, c, e, s) => (Gyotonganjeonjindangigwan w x)
    cond := fun w (x, c, e, s) => ((Deungroksahang w c x) ∧ (Daetongryeongryeongsahang w c) ∧ (Byeongyeong1 w c))
    act := fun w (x, c, e, s) => (∃ s : Entity, ((Sidojisa w s) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Singosasil w e c))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A40.P2"
    kind := .obligation
    subject := fun w (x, e, a, s) => (Gyotonganjeonjindangigwan w x)
    cond := fun w (x, e, a, s) => ((Hyueop w x a) ∧ (Quantity.denotes w a (.bound .ge (.period { months := 6 }))))
    act := fun w (x, e, a, s) => (∃ s : Entity, ((Sidojisa w s) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A40.P2"
    kind := .obligation
    subject := fun w (s, x, e) => (Sidojisa w s)
    cond := fun w (s, x, e) => ((Pyeeopsingo w e) ∧ Sym.Actor w e x ∧ (Gyotonganjeonjindangigwan w x))
    act := fun w (s, x, e) => ((Malso w e) ∧ Sym.Object w e x ∧ (Deungrok w x)) }

def A41.N1 : NormB (Entity) :=
  { src := "L001755.A41"
    kind := .prohibition
    subject := fun w x => ((Gaein w x) ∨ (Beopin w x))
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Deungrokganeung w x)
    exempt := fun w x => False }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A42"
    kind := .prohibition
    subject := fun w (x, e1, e2, e3) => (Gyotonganjeonjindangigwan w x)
    cond := fun w (x, e1, e2, e3) => True
    act := fun w (x, e1, e2, e3) => (¬ (∃ e1 y : Entity, ((Myeongchingsayong w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 y ∧ (Myeongchingsangho w y))) ∧ ¬ (∃ e2 y : Entity, ((Yeongwi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gyotongsiseolanjeonjindaneopmu w y))) ∧ ¬ (∃ e3 y : Entity, ((Daeyeo w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 y ∧ (Deungrokjeung w y)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A43.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gyotonganjeonjindangigwan w i) ∧ ((Bujeongdeungrok w i) ∨ (Yeongeopjeongjiiryeok w i) ∨ (Gyeolgyeoksayuhaedang w i) ∨ (Myeonguidaeyeo w i) ∨ (Deungrokgijunmidal w i) ∨ (Yeongeopjeongjijungeopmu w i) ∨ (Mujagyeoksuhaeng w i) ∨ (Busiljindan w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A44.P1"
    kind := .permission
    subject := fun w (x, i, e, a) => (Gyotonganjeonjindangigwan w x)
    cond := fun w (x, i, e, a) => ((Cheobunbateum w x e) ∧ (Chaksu w x i a) ∧ (Gyotongsiseolanjeonjindaneopmu w i))
    act := fun w (x, i, e, a) => (Gyesok w x i) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A44.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Gyotonganjeonjindangigwan w x)
    cond := fun w (x, e, y, i) => ((Cheobunbateum w x e) ∧ (Uiroeja w y i))
    act := fun w (x, e, y, i) => (∃ a : Entity, (∃ e2 c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w c e ∧ (Sym.timely "지체 없이" "L001755.A33.P8" w a e2)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A45.P1"
    kind := .obligation
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (∃ k : Entity, ((Gyotongsiseolanjeonjindan w k) ∧ (Silsigyeolgwa w r k)))
    act := fun w (x, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A45.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((Gyotongsiseolseolchigwanrija w y) ∨ (Gyotonganjeonjindangigwan w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jaryo w d e))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A45.P2"
    kind := .obligation
    subject := fun w (y, d, e) => (Jaryojechulyocheongeulbateunja w y)
    cond := fun w (y, d, e) => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Jaryo w d e) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001755.A45.P2" w b))))
    act := fun w (y, d, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d))
    exempt := fun w (y, d, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001755.A45.P2" w b)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A46.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jindansusija w x y)
    cond := fun w (x, y, c) => ((Jindandaesangbiyong w c) ∧ (Biyongbudamja w x c))
    act := fun w (x, y, c) => (Biyongbudamja w x c) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A46.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sanjeonggijun w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A48.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gukgadeung w x)
    cond := fun w (x, c, i) => ((Seolchigwanriunyeong w x i) ∧ (Gyotongsiseol w i))
    act := fun w (x, c, i) => (∃ c : Entity, ((Gyotonganjeonhwakbotuja w c i) ∧ (Tujabihwakbo w x c) ∧ (Miri w x c))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A48.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tujahyogwajegojochi w e))
    act := fun w (x, c) => (∃ c : Entity, ((Tujajichim w c) ∧ (Tujajichimjakseong w x c) ∧ (Tujajichimgosi w x c))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A49.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Gyotonghaengjeonggigwan w x) ∨ (Wiwonhoe w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, k) => ((Gyotongsago w k) ∧ (Balsaeng w k) ∧ (Gwonhanboyu w x k))
    act := fun w (x, k) => True }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A49.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gyotonghaengjeonggigwan w x) ∨ (Wiwonhoe w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, k, a) => ((Gyotongsago w k) ∧ (Balsaeng w k) ∧ (Gwonhanboyu w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Woningyumyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "신속하게" "L001755.A25" w a e))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A49.P2"
    kind := .power
    subject := fun w (x, k, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, k, y) => ((Gyotongsago w k) ∧ (Woningyumyeong w x k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Gwongo w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaebalbangjidaechaek w c k))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A49.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Gwongo w e x y c))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jiwon3 w e2 x y)) }

def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A49.P3"
    kind := .obligation
    subject := fun w (y, e, x, a) => (Gwangyehaengjeonggigwanuijang w y)
    cond := fun w (y, e, x, a) => (Gwongosuryeong w y e)
    act := fun w (y, e, x, a) => (∃ c e2 e3 : Entity, ((Ihaenggyehoekseo w c) ∧ (Jakseong w e2 c) ∧ Sym.Actor w e2 y ∧ (Jechul4 w e3 y x c) ∧ Sym.Actor w e3 y ∧ (Quantity.span .le ({ days := 30 }) w a e3))) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001755.A49.P4"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwanuijang w y)
    cond := fun w (y, x) => (∃ c : Entity, (∃ e : Entity, ((Jechul4 w e y x c) ∧ (Ihaenggyehoekseo w c))))
    act := fun w (y, x) => (∃ c e4 : Entity, ((Ihaenggyeolgwabogoseo w c) ∧ (Jechul4 w e4 y x c) ∧ Sym.Actor w e4 y ∧ (Daetongryeongryeongettareum w c))) }

def A49.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A49.P5"
    kind := .obligation
    subject := fun w (y, x, e, a) => (Gwangyehaengjeonggigwanuijang w y)
    cond := fun w (y, x, e, a) => ((Gwongosuryeong w y e) ∧ (Ihaengpilyoeopeumpandan w y e))
    act := fun w (y, x, e, a) => (∃ c e5 : Entity, ((Tongboiyu w c) ∧ (Tongbo4 w e5 y x c) ∧ Sym.Actor w e5 y ∧ (Quantity.span .le ({ days := 30 }) w a e5)))
    alt := fun w (y, x, e, a) => True }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A50.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyotongsiseolgwanrihaengjeonggigwan w x)
    cond := fun w (x, k, a) => ((Jungdaegyotongsago w k) ∧ (Gyotongsago w k) ∧ (Sogwangyotongsiseol w x k) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyotongsiseolgyeolhamwonin w k k))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A50.P2"
    kind := .permission
    subject := fun w (x, k) => (Gyotongsudananjeongijungwanjanggigwan w x)
    cond := fun w (x, k) => ((Jungdaegyotongsago w k) ∧ (Gyotongsago w k))
    act := fun w (x, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyotongsudanjejakgyeolhamwonin w k k))) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A50.P3"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, c, y) => ((Woninjosagyeolgwa w c k) ∧ (Sogwangyotongsiseol w y k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A51.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyotonghaengjeonggigwandeung w x)
    cond := fun w (x, i, e) => ((Gyotongsagogwanryeonjaryo w i) ∧ (Gyotongsagojosacheori w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A51.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyebeopryeongjaryochwigeupja w x)
    cond := fun w (x, i, e) => ((Gyotongsagogwanryeonjaryo w i) ∧ (Jaryojosachwideukbunseok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A51.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gyotonghaengjeonggigwandeung w y)
    cond := fun w (x, y, i, e) => ((Gyotongsagogwanryeonjaryo w i) ∧ (Jechulyogu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Bogwangwanrija w x i))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, y, i, e) => (OT.evaluative "특별한 사유" "L001755" w x) }

def A53.N1 : NormB (Entity) :=
  { src := "L001755.A53.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jedounyeong w x) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A53.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jagyeokchwideukja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Siheomhapgyeok w x e)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Siheomhapgyeok w y e))
    act := fun w (x, y) => (∃ c : Entity, ((Jagyeokjeungmyeongseo w c) ∧ (Gyobu3 w x y c))) }

def A53.N4 : NormB (Entity) :=
  { src := "L001755.A53.P3"
    kind := .prohibition
    subject := fun w x => (Jagyeokgyeolgyeok w x)
    cond := fun w x => (Jagyeokgyeolgyeok w x)
    act := fun w x => ¬ (Gyotonganjeongwanrija w x)
    exempt := fun w x => False }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A53.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Myeonjesayuja w y)
    act := fun w (x, y) => (∃ e : Entity, (Siheomilbumyeonje w e y)) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A53_2.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Bujeongeungsi w p s) ∨ (Bujeonghaengwi w p s)))
    act := fun w (x, s) => (∃ e : Entity, ((Siheomjeongji w e s) ∨ ((Siheommuhyo w e s) ∧ Sym.Actor w e x))) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A53_2.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Saram w y)
    cond := fun w (y, e) => (∃ s : Entity, ((Siheomjeongji1 w s) ∨ ((Siheommuhyo1 w s) ∧ Sym.Recipient w e y)))
    act := fun w (y, e) => ¬ (∃ e2 : Entity, ((Eungsi w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto14 : Entity, ((Siheom w auto14) ∧ Sym.Object w e2 auto14)))) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A54_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyotongsiseolseolchigwanrija w x) ∨ (Gyotongsudanunyeongja w x))
    cond := fun w (x, y, e) => (∀ z : Entity, (((Gyotongsiseolseolchigwanrija w z) ∨ (Gyotongsudanunyeongja w z)) → True))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyotonganjeondamdangja w y) ∧ ((Gyotonganjeongwanrijajagyeokchwideuk w y) ∨ (Daetongryeongryeongjagyeokboyu w y)))) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A54_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyotongsiseolseolchigwanrija w x) ∨ (Gyotongsudanunyeongja w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ y : Entity, ((Gyotonganjeondamdangja w y) ∧ (Jijeong1 w e0) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyotonganjeongyoyukisu w y))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A55.P1"
    kind := .obligation
    subject := fun w (x, v) => (Jangchakuimuja w x)
    cond := fun w (x, v) => ((Charyang w v) ∧ (Unhaeng w x v) ∧ ¬ (Sohyeonghwamulcharyang w v))
    act := fun w (x, v) => (∃ d : Entity, ((Unhaenggirokjangchi w d) ∧ (Gijunjeokhap w d) ∧ (Jangchak3 w x v d)))
    exempt := fun w (x, v) => (Sohyeonghwamulcharyang w v) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Jangchakuimuja w x)
    cond := fun w (x, i, g) => ((Unhaenggirok w i) ∧ (Jangchakdaesanggirok w x i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogwangigan w g))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jangchakuimuja w x)
    cond := fun w (x, i, a) => ((Unhaenggirok w i) ∧ (Jangchakdaesanggirok w x i) ∧ (Jechulyocheong w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Jeonggijechuldaesang w x) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A55.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jangchakuimuja w x)
    cond := fun w (x, i) => ((Unhaenggirok w i) ∧ (Jangchakdaesanggirok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jojak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, i, y) => ((Unhaenggirok w i) ∧ (Jechuldoem w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunseokgyeolgwa w c) ∧ Sym.Recipient w e y ∧ (Charyangunjeonja w y))) }

def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, c) => ((Bunseokgyeolgwa w c) ∧ (Jangchakuimuja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bulrihanjejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, (Jeomgeomjochi w e)) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A55_2"
    kind := .obligation
    subject := fun w (x, i) => ((Yeogaekjadongchaunsongsaeopja w x) ∨ (Hwamuljadongchaunsongsaeopja w x))
    cond := fun w (x, i) => ((Guktogyotongburyeongcharyang w x) ∧ (Charoitalgyeonggojangchi w i))
    act := fun w (x, i) => ((Jangchak w x i) ∧ (Guktogyotongburyeonggijunjeokhap w i i)) }

def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55_3.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Gyotonghaengjeonggigwan w x))
    cond := fun w (x, y, e) => ((Unhaengjungjadongcha w y) ∧ ((Unhaenggirokjangchimijangchakwiban w y) ∨ (Charoitalgyeonggojangchimijangchakwiban w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A55_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unhaengjungjadongchauisoyujattoneununjeonja w x)
    cond := fun w (x, y, e) => ((Unhaengjungjadongcha w y) ∧ (Soyujattoneununjeonja w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josageobubanghaegipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유 없이" "L001755.A55_3.P2" w e) }

def A55_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55_3.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, c, y) => ((Gwangyegongmuwondeung w x) ∧ (Gwonhanjeungpyo w c) ∧ (Soji w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A56.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyotonghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyotonganjeoncheheomyeongugyoyuksiseol w y) ∧ (Anjeonuisikneungryeokhyangsang w y x))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungdaegyotongsagounjeonja w x)
    cond := fun w (x, k, c) => (Jungdaegyotongsagobalsaeng w x k)
    act := fun w (x, k, c) => (∃ c : Entity, (Gyoyukisu w x c)) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungdaegyotongsagounjeonja w x)
    cond := fun w (x, k, c) => ((Jungdaegyotongsagobalsaeng w x k) ∧ (Gyoyukisu w x c))
    act := fun w (x, k, c) => ((Cheheomgyoyukpoham1 w c) ∧ (Anjeonunjeonneungryeokhyangsang w c x)) }

def A56_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonggigyoyukdaesang w x)
    cond := fun w (x, e, c) => (Jeonggigyoyukdaesang w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonmungyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정기적으로" "L001755.A56_3.P1" w e))) }

def A56_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukisuja w x c)
    cond := fun w (x, e, c) => (Gyoyukisuja w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukmyeonje w e x) ∧ Sym.Object w e c)) }

def A56_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A56_3.P3"
    kind := .power
    subject := fun w (m, e, c, y) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, e, c, y) => (Witakjeonmuninryeoksiseolgigwan w y)
    act := fun w (m, e, c, y) => (∃ e c : Entity, ((Witak w e c) ∧ Sym.Actor w e m ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaebaljosajakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisu w c))) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A57.P2"
    kind := .permission
    subject := fun w (x, e, r, p) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, e, r, p) => (Gyotongmunhwajisugongpyodoem w r)
    act := fun w (x, e, r, p) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolgwa w r))) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyotonganjeonsibeomdosi w y))) }

def A57_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A57_2.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Jijeonghaengjeonggigwanjang w x)
    cond := fun w (x, y, e, c) => ((Gyotonganjeonsibeomdosi w y) ∧ (∃ f : Entity, ((Jijeong w f y) ∧ Sym.Actor w f x)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L001755.A57_2.P2" w e))) }

def A57_3.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Danjinaedoroseolchigwanrija w x)
    cond := fun w (x, y) => (Danjinaedoro w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Tonghaengbangbeopjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Tonghaengbangbeop w c))) }

def A57_3.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Danjinaedoroseolchigwanrija w x)
    cond := fun w (x, c) => ((Tonghaengbangbeop w c) ∧ (Jeonghaejim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gesi w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "쉽게 알아볼 수 있도록" "L001755.A57_3.P2" w e c))) }

def A57_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P3"
    kind := .obligation
    subject := fun w (x, y, t) => (Danjinaedoroseolchigwanrija w x)
    cond := fun w (x, y, t) => ((Danjinaedoro w y) ∧ (Anjeonsiseolmul w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Seolchigwanrianjeonsiseol w e t) ∧ Sym.Actor w e x)) }

def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => ((Danjinaedoro w y) ∧ (Gyotonganjeonsiltaejeomgeom w k))
    act := fun w (x, k, y) => (∃ e w' : Entity, ((Siltaejeomgeomsilsi w e k) ∧ Sym.Actor w e x ∧ (Gwangyegongmuwon w w') ∧ (Sudan w e w'))) }

def A57_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P4"
    kind := .permission
    subject := fun w (x, k, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, p) => ((Jeopsokgugan w p) ∧ (Gyotonganjeonsiltaejeomgeom w k))
    act := fun w (x, k, p) => (Siltaejeomgeombeomwipoham w x p k) }

def A57_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P5"
    kind := .permission
    subject := fun w (z, x, k) => (Danjinaedoroseolchigwanrija w z)
    cond := fun w (z, x, k) => (Gyotonganjeonsiltaejeomgeom w k)
    act := fun w (z, x, k) => (∃ e : Entity, (Siltaejeomgeomyocheong4 w e z x k)) }

def A57_3.N7 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P5"
    kind := .obligation
    subject := fun w (z, y) => (Danjinaedoroseolchigwanrija w z)
    cond := fun w (z, y) => (Gongdongjutaekdanji w y)
    act := fun w (z, y) => (∃ e : Entity, ((Ipjujadaepyohoeuiuigyeol w e z) ∨ (∃ p : Entity, (Ipjumindongui w p z)))) }

def A57_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => ((Taintoji w y) ∧ (Chulipjeomgeom w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jeomgeomgyehoektongji w e x k) ∧ (Jeomgeomgihanjeon w e k))) }

def A57_3.N9 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P6"
    kind := .obligation
    subject := fun w (x, p) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, p) => (Chulipjeomgeom w x p)
    act := fun w (x, p) => (∃ e c : Entity, ((Gwonhanjeungpyogyobu w e x c) ∧ (∃ d : Entity, (Chulipmunseo w d x)))) }

def A57_3.N10 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P7"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (Siltaejeomgeom w k)
    act := fun w (x, k) => (∃ e : Entity, (Uigyeoncheongchwi w e x)) }

def A57_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P7.I1"
    kind := .permission
    subject := fun w (x, z, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, c) => (Siltaejeomgeom w c)
    act := fun w (x, z, c) => (∃ e : Entity, (Sijeongjochigwongo w e x z)) }

def A57_3.N12 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P7.I2"
    kind := .permission
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jeopsokgugan w p)
    act := fun w (x, p) => ((Jeopsokgugangaeseon w x p) ∨ (∃ e : Entity, (Jeopsokgugangaeseon w e x))) }

def A57_3.N13 : NormB (Entity) :=
  { src := "L001755.A57_3.P8"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ganggu2 w e x) ∧ Sym.Content w e c ∧ (Sichaek1 w c))) }

def A57_3.N14 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P8"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Danjinaegyotonganjeonsiseol w y)
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A57_3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P9"
    kind := .obligation
    subject := fun w (x, k, y) => (Danjinaedoroseolchigwanrija w x)
    cond := fun w (x, k, y) => (Jungdaesago w k x)
    act := fun w (x, k, y) => (∃ e : Entity, (Jungdaesagotongbo3 w e x k)) }

def A57_3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P10"
    kind := .permission
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => (Jungdaesago w k y)
    act := fun w (x, k, y) => (∃ e : Entity, (Jaryoyocheong4 w e x y k)) }

def A57_3.N17 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P10"
    kind := .obligation
    subject := fun w (y, k) => (Gwanhalgyeongchalseojang w y)
    cond := fun w (y, k) => (∃ e x : Entity, ((Jaryoyocheong4 w e x y k) ∧ ¬ (OT.evaluative "정당한 사유가 있는 경우" "L001755.A57_3.P10" w k)))
    act := fun w (y, k) => (∃ e : Entity, (Jaryoyocheongettareum w e y k))
    exempt := fun w (y, k) => ((Jeongbogonggaejeoesayu w k) ∨ (OT.evaluative "정당한 사유가 있는 경우" "L001755.A57_3.P10" w k)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A58"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Eopmujongsaja w x)
    cond := fun w (x, c, e, y) => ((Jikmubimil w c x) ∧ ¬ (∃ b : Entity, (Teukbyeolgyujeongiteum w b)))
    act := fun w (x, c, e, y) => ¬ (∃ e y : Entity, (Nuseol w e x c y))
    exempt := fun w (x, c, e, y) => (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A59.P1"
    kind := .permission
    subject := fun w (x, y, w') => ((Guktogyotongbujanggwan w x) ∨ (Jijeonghaengjeonggigwanjang w x))
    cond := fun w (x, y, w') => (((Wiimganeung w w') ∧ (Ilbu w w') ∧ (Sosokgigwanjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Daetongryeongryeongjeongham w e))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A59.P2"
    kind := .permission
    subject := fun w (x, y, w', z) => (Sidojisa w x)
    cond := fun w (x, y, w', z) => (∃ e0 : Entity, ((Gwonhanwiim1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 w' ∧ (Ilbu w w') ∧ ((∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Actor w e0 auto15)) ∨ (∃ auto16 : Entity, ((Jijeonghaengjeonggigwanjang w auto16) ∧ Sym.Actor w e0 auto16)))))
    act := fun w (x, y, w', z) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Seungin1 w z) ∧ Sym.Object w z w' ∧ (Sijanggunsugucheongjang w y))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A59.P3"
    kind := .permission
    subject := fun w (x, y, w') => ((Guktogyotongbujanggwan w x) ∨ (Gyotonghaengjeonggigwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, w') => ((Ilbu w w') ∧ (Gyotonganjeonjeonmungigwan w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Daetongryeongryeongjeongham w e))) }

def A60.N1 : NormB (Entity) :=
  { src := "L001755.A60"
    kind := .obligation
    subject := fun w x => ((Gyotonganjeonjindangigwandeungroksincheong w x) ∨ (Gyotonganjeongwanrijasiheomeungsi w x) ∨ (Gyotonganjeongwanrijajagyeokjeunggyobusincheong w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susuryonapbu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A61"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Sidojisa w x)
    cond := fun w (x, a, c, e) => ((Cheobunyejeong w a c) ∧ Sym.Actor w a x ∧ ((Deungrokchwisocheobun w c) ∨ (Jagyeokchwisocheobun w c)))
    act := fun w (x, a, c, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A64"
    kind := .declaration
    subject := fun w (x, y, e) => (Sayonggwangye w x y)
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w y e)
    exempt := fun w (x, y, e) => (Sangdanghanjuuigamdok w y e) }

def A63 : SanctionB :=
  { src := "L001755.A63", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gyotongsiseolanjeonjindaneopmusuhaeng w x b) ∨ (Deungrokmipil w x) ∨ (Bujeongdeungrok w x) ∨ (Myeongchingsanghosayongheorak w x b) ∨ (Deungrokjeungdaeyeo w x b) ∨ (Myeongchingsanghosayong w x b) ∨ (Deungrokjeungdaeyeobateum w x b) ∨ (Yeongeopjeongjijungeopmusuhaeng w x) ∨ (Jikmubimilnuseol w x b b) ∨ (Jikmubimilmokjeokoesayong w x b)))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A64.P1 : SanctionB :=
  { src := "L001755.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Beopin w b) ∧ Sym.Object w b y)))
    trigger := fun w x => (∃ e y : Entity, ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A44.P2 : Deeming :=
  { src := "L001755.A44.P2"
    who := fun w x => (∀ x i : Entity, ((Gyesok w x i) → (Jindangigwaneuroganju w x i)))
    scopeUids := ["L001755.A44.P1"] }

def A62 : Deeming :=
  { src := "L001755.A62"
    who := fun w x => (Hyeongbeopgongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001755
